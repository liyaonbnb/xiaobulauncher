package com.deepalhome.launcher;

import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.graphics.SurfaceTexture;
import android.os.Binder;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;

import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/** Embeds the ARCFOX factory Kotei map into the launcher's existing map card. */
public final class KoteiMapSurfaceBridge {
    private static final String TAG = "KoteiMapBridge";
    private static final String KOTEI_PACKAGE = "com.baic.icc.bmap";
    private static final String KOTEI_MAIN_ACTIVITY = "com.kotei.map.view.MainActivity";
    private static final String WIDGET_ACTION = "com.kotei.map.widget";
    private static final String CONTROL_DESCRIPTOR =
            "protocol.kotei.map.widget.IWidgetMapControl";
    private static final String CALLBACK_DESCRIPTOR =
            "protocol.kotei.map.widget.IMapCallback";

    private static final int TRANSACTION_ADD_SURFACE = 1;
    private static final int TRANSACTION_SURFACE_CHANGED = 2;
    private static final int TRANSACTION_REMOVE_SURFACE = 3;
    private static final int TRANSACTION_REGISTER_CALLBACK = 4;
    private static final int TRANSACTION_UNREGISTER_CALLBACK = 5;
    private static final int TRANSACTION_RENDER_RESUME = 6;
    private static final int TRANSACTION_RENDER_PAUSE = 7;
    private static final int TRANSACTION_SET_MAP_SHOW_MODE = 8;
    private static final long RETRY_DELAY_MS = 2000L;
    private static final long FLOATING_LONG_PRESS_TIMEOUT_MS = 300L;

    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final MapCallback CALLBACK = new MapCallback();
    private static final Runnable RETRY = new Runnable() {
        @Override public void run() {
            HostState host = currentHost();
            if (host != null && host.enabled && host.attached && remote == null) {
                bind(host);
            }
        }
    };

    private static WeakReference<HostState> hostRef = new WeakReference<>(null);
    // A high-priority MapAppWindow can temporarily replace the desktop's
    // FloatingMapWidgetView. Keep that lower-priority host alive so it can be
    // restored when the app window is dismissed.
    private static HostState fallbackHost;
    private static Context appContext;
    private static IBinder remote;
    private static boolean binding;
    private static boolean bound;
    private static boolean selectedKotei;
    private static volatile String lastShowingPackage;

    private KoteiMapSurfaceBridge() {}

    /** Called from MapController before the legacy floating-map broadcast path. */
    public static boolean handleSelectedPackage(String packageName) {
        final boolean enabled = KOTEI_PACKAGE.equals(packageName);
        final boolean changed = selectedKotei != enabled;
        selectedKotei = enabled;
        if (!changed) {
            HostState host = currentHost();
            if (host == null || host.enabled == enabled) return enabled;
        }
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState host = currentHost();
                if (host == null) return;
                if (enabled) {
                    if (changed || !host.enabled) enable(host);
                } else if (changed || host.enabled) {
                    disable(host, false);
                }
            }
        });
        return enabled;
    }

    public static void attach(final ViewGroup hostView) {
        if (hostView == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState old = currentHost();
                if (old != null && old.host != hostView) {
                    int oldPriority = hostPriority(old.host);
                    int newPriority = hostPriority(hostView);
                    if (old.attached && oldPriority > newPriority) {
                        HostState candidate = fallbackHost != null
                                && fallbackHost.host == hostView
                                ? fallbackHost : new HostState(hostView);
                        candidate.attached = true;
                        candidate.visible = hostView.isShown()
                                && hostView.getWindowVisibility() == View.VISIBLE;
                        fallbackHost = candidate;
                        Log.i(TAG, "ignore lower-priority host="
                                + hostView.getClass().getName() + " active="
                                + old.host.getClass().getName()
                                + " retainedAsFallback=" + System.identityHashCode(hostView));
                        return;
                    }
                    if (old.attached && newPriority > oldPriority) {
                        fallbackHost = old;
                        Log.i(TAG, "retain fallback host="
                                + old.host.getClass().getName()
                                + " for higher-priority host="
                                + hostView.getClass().getName());
                    }
                    disable(old, true);
                }

                HostState host = old != null && old.host == hostView
                        ? old : new HostState(hostView);
                host.attached = true;
                host.visible = hostView.isShown()
                        && hostView.getWindowVisibility() == View.VISIBLE;
                hostRef = new WeakReference<>(host);
                appContext = hostView.getContext().getApplicationContext();

                String selected = readSelectedPackage();
                if (selected != null) selectedKotei = KOTEI_PACKAGE.equals(selected);
                Log.i(TAG, "attach host=" + System.identityHashCode(hostView)
                        + " selected=" + selected + " visible=" + host.visible);
                if (selectedKotei) enable(host); else disable(host, false);
            }
        });
    }

    public static void detach(final ViewGroup hostView) {
        if (hostView == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState host = currentHost();
                if (host == null || host.host != hostView) {
                    // A lower-priority host can receive its detach callback
                    // while a MapAppWindow is active. It is only a retained
                    // fallback, so mark it stale without disturbing the
                    // current high-priority connection.
                    HostState fallback = fallbackHost;
                    if (fallback != null && fallback.host == hostView) {
                        fallback.attached = false;
                        fallbackHost = null;
                        Log.i(TAG, "detach retained fallback host="
                                + System.identityHashCode(hostView));
                    }
                    return;
                }
                Log.i(TAG, "detach host=" + System.identityHashCode(hostView));
                host.attached = false;
                disable(host, true);
                hostRef = new WeakReference<>(null);
                restoreFallbackHost();
            }
        });
    }

    public static void setVisible(final ViewGroup hostView, final boolean visible) {
        if (hostView == null) return;
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState host = currentHost();
                if (host == null || host.host != hostView) return;
                boolean refreshSurface = visible && host.resumeNeedsSurfaceRefresh;
                host.visible = visible;
                Log.i(TAG, "visibility host=" + System.identityHashCode(hostView)
                        + " visible=" + visible + " enabled=" + host.enabled
                        + " refreshSurface=" + refreshSurface);
                if (!host.enabled) return;
                if (visible) {
                    host.resumeNeedsSurfaceRefresh = false;
                    if (host.textureView != null) host.textureView.setVisibility(View.VISIBLE);
                    bind(host);
                    // Kotei can retain the Surface object while dropping its native-window
                    // rendering target after the host is obscured. Re-submit the same Surface
                    // once on visibility recovery so the widget does not stay on its last frame.
                    addOrResizeSurface(host, refreshSurface);
                    setRenderResumed(host, true);
                } else {
                    host.resumeNeedsSurfaceRefresh = true;
                    setRenderResumed(host, false);
                }
            }
        });
    }

    private static void enable(HostState host) {
        if (!host.attached) return;
        boolean firstEnable = !host.enabled;
        host.enabled = true;
        Log.i(TAG, "enable host=" + System.identityHashCode(host.host)
                + " first=" + firstEnable + " rendered=" + host.rendered);
        ensureTexture(host);
        if (firstEnable) {
            host.rendered = false;
            showFallback(host);
        } else if (host.rendered) {
            showRendered(host);
        }
        bind(host);
        addOrResizeSurface(host, false);
        setRenderResumed(host, host.visible);
    }

    private static void disable(HostState host, boolean releaseView) {
        Log.i(TAG, "disable host=" + System.identityHashCode(host.host)
                + " release=" + releaseView + " surfaceAdded=" + host.surfaceAdded);
        host.enabled = false;
        host.rendered = false;
        MAIN.removeCallbacks(RETRY);
        boolean hadSurface = host.surfaceAdded;
        setRenderResumed(host, false);
        unregisterCallback();
        if (hadSurface) callNoArg(TRANSACTION_REMOVE_SURFACE);
        unbind();
        releaseSurface(host);
        showFallback(host);
        if (releaseView && host.textureView != null) {
            ViewGroup parent = (ViewGroup) host.textureView.getParent();
            if (parent != null) parent.removeView(host.textureView);
            host.textureView = null;
            removeFromParent(host.touchOverlay);
            host.touchOverlay = null;
        } else if (host.textureView != null) {
            host.textureView.setVisibility(View.GONE);
            if (host.touchOverlay != null) host.touchOverlay.setVisibility(View.GONE);
        }
    }

    private static void ensureTexture(final HostState host) {
        if (host.textureView != null) {
            host.textureView.setVisibility(View.VISIBLE);
            ensureTouchOverlay(host);
            return;
        }
        View placeholder = findViewByEntryName(host.host, "placeholderContainer");
        host.container = placeholder instanceof ViewGroup ? (ViewGroup) placeholder : host.host;

        View button = findViewByEntryName(host.host, "startMapBtn");
        host.startButton = button instanceof ImageView ? (ImageView) button : null;

        TextureView texture = new TextureView(host.host.getContext());
        texture.setOpaque(true);
        texture.setAlpha(0f);
        texture.setClickable(false);
        texture.setFocusable(false);
        texture.setFocusableInTouchMode(false);
        texture.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);
        texture.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() {
            @Override public void onSurfaceTextureAvailable(
                    SurfaceTexture surfaceTexture, int width, int height) {
                if (!host.enabled) return;
                releaseSurface(host);
                host.surface = new Surface(surfaceTexture);
                host.rendered = false;
                showFallback(host);
                addOrResizeSurface(host, false);
            }

            @Override public void onSurfaceTextureSizeChanged(
                    SurfaceTexture surfaceTexture, int width, int height) {
                if (!host.enabled) return;
                // A real size change goes through the dimension-checked resize
                // path; forcing a same-size resubmit here would only recreate
                // the service renderer for no benefit.
                addOrResizeSurface(host, false);
            }

            @Override public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                Log.i(TAG, "SurfaceTexture destroyed enabled=" + host.enabled
                        + " added=" + host.surfaceAdded);
                if (host.enabled && host.surfaceAdded) {
                    callNoArg(TRANSACTION_REMOVE_SURFACE);
                }
                releaseSurface(host);
                host.rendered = false;
                host.surfaceAdded = false;
                return true;
            }

            @Override public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {}
        });
        texture.addOnLayoutChangeListener(new View.OnLayoutChangeListener() {
            @Override public void onLayoutChange(
                    View view,
                    int left,
                    int top,
                    int right,
                    int bottom,
                    int oldLeft,
                    int oldTop,
                    int oldRight,
                    int oldBottom) {
                if (!host.enabled || right <= left || bottom <= top) return;
                addOrResizeSurface(host, false);
            }
        });
        host.textureView = texture;
        host.container.addView(texture, 0,
                new ViewGroup.LayoutParams(
                        ViewGroup.LayoutParams.MATCH_PARENT,
                        ViewGroup.LayoutParams.MATCH_PARENT));
        ensureTouchOverlay(host);
        requestSurfaceRefresh(host);
    }

    private static void requestSurfaceRefresh(final HostState host) {
        final TextureView texture = host.textureView;
        if (texture == null || !host.enabled || !host.attached) return;
        texture.requestLayout();
        texture.post(new Runnable() {
            @Override public void run() {
                if (currentHost() != host || !host.enabled || !host.attached) return;
                // Ensure the surface is submitted once layout settles. Do not
                // force a resubmit: if the add already succeeded with the same
                // size, forcing would flash one extra renderer recreate.
                addOrResizeSurface(host, false);
                if (host.visible) setRenderResumed(host, true);
            }
        });
    }

    private static void ensureTouchOverlay(final HostState host) {
        if (host.touchOverlay != null) return;
        View overlay = new View(host.host.getContext());
        overlay.setClickable(true);
        overlay.setFocusable(false);
        overlay.setImportantForAccessibility(View.IMPORTANT_FOR_ACCESSIBILITY_NO);
        overlay.setVisibility(View.GONE);
        overlay.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View view) {
                launchKoteiApp(host);
            }
        });
        overlay.setOnTouchListener(new MapTouchListener(host));
        host.touchOverlay = overlay;
        host.container.addView(overlay,
                new ViewGroup.LayoutParams(
                        ViewGroup.LayoutParams.MATCH_PARENT,
                        ViewGroup.LayoutParams.MATCH_PARENT));
    }

    private static void bind(HostState host) {
        if (!host.enabled || !host.attached || appContext == null || bound || binding) return;
        binding = true;
        try {
            Intent intent = new Intent(WIDGET_ACTION).setPackage(KOTEI_PACKAGE);
            bound = appContext.bindService(intent, CONNECTION, Context.BIND_AUTO_CREATE);
            binding = false;
            if (!bound) {
                Log.w(TAG, "Kotei widget service rejected bind");
                scheduleRetry(host);
            }
        } catch (Throwable error) {
            binding = false;
            bound = false;
            Log.w(TAG, "Kotei widget bind failed", error);
            showFallback(host);
            scheduleRetry(host);
        }
    }

    private static final ServiceConnection CONNECTION = new ServiceConnection() {
        @Override public void onServiceConnected(ComponentName name, IBinder service) {
            binding = false;
            bound = true;
            remote = service;
            try {
                service.linkToDeath(DEATH_RECIPIENT, 0);
            } catch (Throwable ignored) {}
            registerCallback();
            HostState host = currentHost();
            if (host == null || !host.enabled || !host.attached) return;
            host.renderStateKnown = false;
            addOrResizeSurface(host, false);
            setRenderResumed(host, host.visible);
        }

        @Override public void onServiceDisconnected(ComponentName name) {
            resetRemote(true);
        }

        @Override public void onBindingDied(ComponentName name) {
            resetRemote(true);
        }

        @Override public void onNullBinding(ComponentName name) {
            resetRemote(true);
        }
    };

    private static final IBinder.DeathRecipient DEATH_RECIPIENT = new IBinder.DeathRecipient() {
        @Override public void binderDied() {
            runOnMain(new Runnable() {
                @Override public void run() {
                    resetRemote(true);
                }
            });
        }
    };

    private static void resetRemote(boolean retry) {
        Context context = appContext;
        if (retry && context != null && bound) {
            try {
                context.unbindService(CONNECTION);
            } catch (Throwable ignored) {}
        }
        remote = null;
        binding = false;
        bound = false;
        HostState host = currentHost();
        if (host != null) {
            host.renderStateKnown = false;
            host.surfaceAdded = false;
            host.rendered = false;
            showFallback(host);
            if (retry) scheduleRetry(host);
        }
    }

    private static void unbind() {
        Context context = appContext;
        if (context != null && bound) {
            try {
                context.unbindService(CONNECTION);
            } catch (Throwable error) {
                Log.w(TAG, "Kotei widget unbind failed", error);
            }
        }
        remote = null;
        binding = false;
        bound = false;
    }

    private static void addOrResizeSurface(HostState host, boolean forceResize) {
        if (!host.enabled || remote == null || host.textureView == null) return;
        Surface surface = host.surface;
        if (surface == null && host.textureView.isAvailable()) {
            SurfaceTexture texture = host.textureView.getSurfaceTexture();
            if (texture != null) {
                surface = new Surface(texture);
                host.surface = surface;
            }
        }
        if (surface == null || !surface.isValid()) return;

        int width = host.textureView.getWidth();
        int height = host.textureView.getHeight();
        if (width <= 0) width = host.container == null ? 0 : host.container.getWidth();
        if (height <= 0) height = host.container == null ? 0 : host.container.getHeight();
        if (width <= 0 || height <= 0) return;

        boolean rendererRecreated = false;
        if (!host.surfaceAdded) {
            callBoolean(TRANSACTION_SET_MAP_SHOW_MODE, false);
            if (transactSurface(TRANSACTION_ADD_SURFACE, surface, width, height)) {
                host.surfaceAdded = true;
                host.lastWidth = width;
                host.lastHeight = height;
                rendererRecreated = true;
                Log.i(TAG, "Surface added " + width + "x" + height);
            }
        } else if (width != host.lastWidth || height != host.lastHeight) {
            // The factory service compares the unmarshalled Surface object by
            // identity. Re-sending an unchanged Surface through the resize
            // transaction makes it destroy and recreate the renderer, whose
            // callbacks can trigger another layout pass and an endless white
            // Surface loop. Resume requests are handled separately; resize is
            // only valid when the actual buffer dimensions changed.
            if (transactSurface(TRANSACTION_SURFACE_CHANGED, surface, width, height)) {
                host.lastWidth = width;
                host.lastHeight = height;
                rendererRecreated = true;
                Log.i(TAG, "Surface resized " + width + "x" + height);
            }
        } else if (forceResize) {
            // One-shot visibility-recovery resubmit. Kotei keeps the Surface
            // object but can drop its native-window rendering target while the
            // host is obscured, and a renderResume alone cannot repaint it.
            // Bounded: only setVisible() arms this after an obscure cycle, so
            // layout callbacks cannot turn it into a destroy/recreate loop.
            if (transactSurface(TRANSACTION_SURFACE_CHANGED, surface, width, height)) {
                rendererRecreated = true;
                Log.i(TAG, "Surface resubmitted " + width + "x" + height);
            }
        }
        if (rendererRecreated) {
            // Every surface transaction unmarshals a new Surface object on the
            // service side, so Kotei destroys and recreates its renderer each
            // time. A fresh renderer does not inherit the cached resume state;
            // invalidate the cache and resume immediately when visible so the
            // recreated renderer never stays paused on a white surface.
            host.renderStateKnown = false;
            if (host.visible) setRenderResumed(host, true);
        }
    }

    private static boolean transactSurface(
            int transaction, Surface surface, int width, int height) {
        IBinder service = remote;
        if (service == null) return false;
        Parcel data = Parcel.obtain();
        Parcel reply = Parcel.obtain();
        try {
            data.writeInterfaceToken(CONTROL_DESCRIPTOR);
            data.writeInt(1);
            surface.writeToParcel(data, 0);
            data.writeInt(width);
            data.writeInt(height);
            Context context = appContext;
            data.writeString(context == null ? "com.xiaobu" : context.getPackageName());
            data.writeInt(0); // false: normal route map, not eagle-eye overview.
            if (!service.transact(transaction, data, reply, 0)) return false;
            reply.readException();
            return true;
        } catch (Throwable error) {
            Log.w(TAG, "Kotei surface transaction " + transaction + " failed", error);
            resetRemote(true);
            return false;
        } finally {
            reply.recycle();
            data.recycle();
        }
    }

    private static void registerCallback() {
        transactBinder(TRANSACTION_REGISTER_CALLBACK, CALLBACK);
    }

    private static void unregisterCallback() {
        transactBinder(TRANSACTION_UNREGISTER_CALLBACK, CALLBACK);
    }

    private static void transactBinder(int transaction, IBinder binder) {
        IBinder service = remote;
        if (service == null) return;
        Parcel data = Parcel.obtain();
        Parcel reply = Parcel.obtain();
        try {
            data.writeInterfaceToken(CONTROL_DESCRIPTOR);
            data.writeStrongBinder(binder);
            if (service.transact(transaction, data, reply, 0)) reply.readException();
        } catch (Throwable error) {
            Log.w(TAG, "Kotei callback transaction " + transaction + " failed", error);
        } finally {
            reply.recycle();
            data.recycle();
        }
    }

    private static void setRenderResumed(HostState host, boolean resumed) {
        if (host == null || remote == null) return;
        if (host.renderStateKnown && host.renderResumed == resumed) return;
        int transaction = resumed
                ? TRANSACTION_RENDER_RESUME : TRANSACTION_RENDER_PAUSE;
        if (callNoArg(transaction)) {
            host.renderStateKnown = true;
            host.renderResumed = resumed;
        }
    }

    private static boolean callNoArg(int transaction) {
        IBinder service = remote;
        if (service == null) return false;
        Parcel data = Parcel.obtain();
        Parcel reply = Parcel.obtain();
        try {
            data.writeInterfaceToken(CONTROL_DESCRIPTOR);
            if (!service.transact(transaction, data, reply, 0)) return false;
            reply.readException();
            return true;
        } catch (Throwable error) {
            Log.w(TAG, "Kotei transaction " + transaction + " failed", error);
            resetRemote(true);
            return false;
        } finally {
            reply.recycle();
            data.recycle();
        }
    }

    private static void callBoolean(int transaction, boolean value) {
        IBinder service = remote;
        if (service == null) return;
        Parcel data = Parcel.obtain();
        Parcel reply = Parcel.obtain();
        try {
            data.writeInterfaceToken(CONTROL_DESCRIPTOR);
            data.writeInt(value ? 1 : 0);
            if (service.transact(transaction, data, reply, 0)) reply.readException();
        } catch (Throwable error) {
            Log.w(TAG, "Kotei boolean transaction " + transaction + " failed", error);
            resetRemote(true);
        } finally {
            reply.recycle();
            data.recycle();
        }
    }

    private static void onMapRendered() {
        runOnMain(new Runnable() {
            @Override public void run() {
                HostState host = currentHost();
                if (host == null || !host.enabled) return;
                host.rendered = true;
                showRendered(host);
                Log.i(TAG, "Map render callback received");
            }
        });
    }

    private static boolean isCurrentSurfaceShowing() {
        HostState host = currentHost();
        Context context = appContext;
        return host != null
                && host.enabled
                && host.surfaceAdded
                && context != null
                && context.getPackageName().equals(lastShowingPackage);
    }

    private static void showRendered(HostState host) {
        if (host.textureView != null) {
            host.textureView.setVisibility(View.VISIBLE);
            host.textureView.setAlpha(1f);
            host.textureView.bringToFront();
        }
        if (host.startButton != null) host.startButton.setVisibility(View.GONE);
        if (host.touchOverlay != null) {
            host.touchOverlay.setVisibility(View.VISIBLE);
            host.touchOverlay.bringToFront();
        }
    }

    private static void showFallback(HostState host) {
        if (host.textureView != null) host.textureView.setAlpha(0f);
        if (host.touchOverlay != null) host.touchOverlay.setVisibility(View.GONE);
        if (host.startButton != null) {
            host.startButton.setVisibility(View.VISIBLE);
            host.startButton.bringToFront();
        }
    }

    private static void launchKoteiApp(HostState host) {
        Context context = host.host.getContext();
        Intent intent = new Intent(Intent.ACTION_MAIN)
                .addCategory(Intent.CATEGORY_LAUNCHER)
                .setComponent(new ComponentName(KOTEI_PACKAGE, KOTEI_MAIN_ACTIVITY))
                .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK
                        | Intent.FLAG_ACTIVITY_RESET_TASK_IF_NEEDED);
        try {
            ActivityOptions options = ActivityOptions.makeBasic();
            if (host.host.getDisplay() != null) {
                options.setLaunchDisplayId(host.host.getDisplay().getDisplayId());
            }
            context.startActivity(intent, options.toBundle());
            Log.i(TAG, "Opened Kotei map from rendered card");
        } catch (Throwable explicitError) {
            try {
                Intent fallback = context.getPackageManager()
                        .getLaunchIntentForPackage(KOTEI_PACKAGE);
                if (fallback == null) throw explicitError;
                fallback.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                context.startActivity(fallback);
                Log.i(TAG, "Opened Kotei map with package launch intent");
            } catch (Throwable fallbackError) {
                Log.w(TAG, "Unable to open Kotei map", fallbackError);
            }
        }
    }

    private static View findViewByEntryName(View view, String entryName) {
        if (view == null) return null;
        int id = view.getId();
        if (id != View.NO_ID) {
            try {
                if (entryName.equals(view.getResources().getResourceEntryName(id))) return view;
            } catch (Throwable ignored) {}
        }
        if (view instanceof ViewGroup) {
            ViewGroup group = (ViewGroup) view;
            for (int index = 0; index < group.getChildCount(); index++) {
                View match = findViewByEntryName(group.getChildAt(index), entryName);
                if (match != null) return match;
            }
        }
        return null;
    }

    private static void releaseSurface(HostState host) {
        Surface surface = host.surface;
        host.surface = null;
        host.surfaceAdded = false;
        if (surface != null) {
            try {
                surface.release();
            } catch (Throwable ignored) {}
        }
    }

    private static void removeFromParent(View view) {
        if (view == null) return;
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) ((ViewGroup) parent).removeView(view);
    }

    private static void scheduleRetry(HostState host) {
        if (!host.enabled || !host.attached) return;
        MAIN.removeCallbacks(RETRY);
        MAIN.postDelayed(RETRY, RETRY_DELAY_MS);
    }

    private static String readSelectedPackage() {
        try {
            Class<?> managerClass = Class.forName(
                    "com.deepalhome.launcher.config.ConfigManager");
            Field instanceField = managerClass.getDeclaredField("INSTANCE");
            instanceField.setAccessible(true);
            Object manager = instanceField.get(null);
            Method getUserConfig = managerClass.getMethod("getUserConfig");
            Object config = getUserConfig.invoke(manager);
            Method getSelected = config.getClass().getMethod(
                    "getSelectedMapAppPackageName");
            Object value = getSelected.invoke(config);
            return value instanceof String ? (String) value : null;
        } catch (Throwable error) {
            Log.d(TAG, "Selected map package reflection unavailable", error);
            return null;
        }
    }

    private static HostState currentHost() {
        return hostRef.get();
    }

    /** Promote a retained lower-priority host after the active host detaches. */
    private static void restoreFallbackHost() {
        HostState fallback = fallbackHost;
        fallbackHost = null;
        if (fallback == null || !fallback.attached
                || !fallback.host.isAttachedToWindow()) return;
        if (!selectedKotei) {
            disable(fallback, false);
            return;
        }

        fallback.visible = fallback.host.isShown()
                && fallback.host.getWindowVisibility() == View.VISIBLE;
        hostRef = new WeakReference<>(fallback);
        appContext = fallback.host.getContext().getApplicationContext();
        Log.i(TAG, "restore fallback host=" + System.identityHashCode(fallback.host)
                + " visible=" + fallback.visible);
        enable(fallback);
    }

    private static int hostPriority(ViewGroup host) {
        if (host == null) return 0;
        String name = host.getClass().getName();
        if (name.endsWith(".MapAppWindow")) return 2;
        if (name.endsWith(".FloatingMapWidgetView")) return 1;
        return 0;
    }

    private static void runOnMain(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) runnable.run();
        else MAIN.post(runnable);
    }

    private static final class HostState {
        final ViewGroup host;
        ViewGroup container;
        ImageView startButton;
        TextureView textureView;
        View touchOverlay;
        Surface surface;
        boolean attached;
        boolean visible;
        boolean enabled;
        boolean rendered;
        boolean surfaceAdded;
        boolean resumeNeedsSurfaceRefresh;
        boolean renderStateKnown;
        boolean renderResumed;
        int lastWidth;
        int lastHeight;

        HostState(ViewGroup host) {
            this.host = host;
        }
    }

    /** Mirrors the factory widget: tap opens the map; long press stays with the host. */
    private static final class MapTouchListener implements View.OnTouchListener {
        private final HostState host;
        private final int touchSlop;
        private final boolean forwardsFloatingGesture;
        private float downX;
        private float downY;
        private boolean moved;
        private boolean longPressed;
        private Runnable longPressRunnable;

        MapTouchListener(HostState host) {
            this.host = host;
            touchSlop = ViewConfiguration.get(host.host.getContext()).getScaledTouchSlop();
            forwardsFloatingGesture = host.host.getClass().getName()
                    .endsWith(".FloatingMapWidgetView");
        }

        @Override public boolean onTouch(final View view, android.view.MotionEvent event) {
            switch (event.getActionMasked()) {
                case android.view.MotionEvent.ACTION_DOWN:
                    cancelLongPress();
                    downX = event.getX();
                    downY = event.getY();
                    moved = false;
                    longPressed = false;
                    view.setPressed(true);
                    forwardFloatingGesture(view, event, android.view.MotionEvent.ACTION_DOWN);
                    final View longClickTarget = findLongClickableHost(host.host);
                    if (forwardsFloatingGesture || longClickTarget != null) {
                        longPressRunnable = new Runnable() {
                            @Override public void run() {
                                if (!moved && host.enabled && host.rendered) {
                                    longPressed = true;
                                    view.setPressed(false);
                                    if (!forwardsFloatingGesture) {
                                        longClickTarget.performLongClick();
                                    }
                                }
                            }
                        };
                        MAIN.postDelayed(longPressRunnable,
                                forwardsFloatingGesture
                                        ? FLOATING_LONG_PRESS_TIMEOUT_MS
                                        : ViewConfiguration.getLongPressTimeout());
                    }
                    return true;

                case android.view.MotionEvent.ACTION_MOVE:
                    forwardFloatingGesture(view, event, android.view.MotionEvent.ACTION_MOVE);
                    if (Math.abs(event.getX() - downX) > touchSlop
                            || Math.abs(event.getY() - downY) > touchSlop) {
                        moved = true;
                        view.setPressed(false);
                        cancelLongPress();
                    }
                    return true;

                case android.view.MotionEvent.ACTION_UP:
                    cancelLongPress();
                    view.setPressed(false);
                    if (!moved && !longPressed) {
                        forwardFloatingGesture(
                                view, event, android.view.MotionEvent.ACTION_CANCEL);
                        view.performClick();
                    } else {
                        forwardFloatingGesture(
                                view, event, android.view.MotionEvent.ACTION_UP);
                    }
                    return true;

                case android.view.MotionEvent.ACTION_CANCEL:
                    cancelLongPress();
                    view.setPressed(false);
                    forwardFloatingGesture(
                            view, event, android.view.MotionEvent.ACTION_CANCEL);
                    return true;

                default:
                    return true;
            }
        }

        private void cancelLongPress() {
            Runnable runnable = longPressRunnable;
            longPressRunnable = null;
            if (runnable != null) MAIN.removeCallbacks(runnable);
        }

        private void forwardFloatingGesture(
                View overlay, android.view.MotionEvent source, int action) {
            ImageView button = host.startButton;
            if (!forwardsFloatingGesture || button == null) return;
            android.view.MotionEvent copy = android.view.MotionEvent.obtain(source);
            try {
                copy.setAction(action);
                int[] overlayLocation = new int[2];
                int[] buttonLocation = new int[2];
                overlay.getLocationOnScreen(overlayLocation);
                button.getLocationOnScreen(buttonLocation);
                copy.offsetLocation(
                        overlayLocation[0] - buttonLocation[0],
                        overlayLocation[1] - buttonLocation[1]);
                button.dispatchTouchEvent(copy);
            } finally {
                copy.recycle();
            }
        }

        private static View findLongClickableHost(View start) {
            for (View current = start; current != null; ) {
                if (current.isLongClickable()) return current;
                ViewParent parent = current.getParent();
                current = parent instanceof View ? (View) parent : null;
            }
            return null;
        }
    }

    private static final class MapCallback extends Binder {
        MapCallback() {
            attachInterface(null, CALLBACK_DESCRIPTOR);
        }

        @Override protected boolean onTransact(
                int code, Parcel data, Parcel reply, int flags) throws RemoteException {
            if (code == INTERFACE_TRANSACTION) {
                if (reply != null) reply.writeString(CALLBACK_DESCRIPTOR);
                return true;
            }
            if (code == 1) {
                data.enforceInterface(CALLBACK_DESCRIPTOR);
                int scene = data.readInt();
                Log.i(TAG, "Map scene callback scene=" + scene
                        + " package=" + lastShowingPackage);
                if (scene == 0 && isCurrentSurfaceShowing()) onMapRendered();
                if (reply != null) reply.writeNoException();
                return true;
            }
            if (code == 2) {
                data.enforceInterface(CALLBACK_DESCRIPTOR);
                String packageName = data.readString();
                lastShowingPackage = packageName;
                Log.i(TAG, "Map showing callback package=" + packageName);
                if (isCurrentSurfaceShowing()) onMapRendered();
                if (reply != null) reply.writeNoException();
                return true;
            }
            return super.onTransact(code, data, reply, flags);
        }
    }
}
