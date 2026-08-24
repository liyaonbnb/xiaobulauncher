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
import android.view.MotionEvent;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
/* loaded from: classes2.dex */
public final class KoteiMapSurfaceBridge {
    private static final String CALLBACK_DESCRIPTOR = "protocol.kotei.map.widget.IMapCallback";
    private static final String CONTROL_DESCRIPTOR = "protocol.kotei.map.widget.IWidgetMapControl";
    private static final long FLOATING_LONG_PRESS_TIMEOUT_MS = 300;
    private static final String KOTEI_MAIN_ACTIVITY = "com.kotei.map.view.MainActivity";
    private static final String KOTEI_PACKAGE = "com.baic.icc.bmap";
    private static final long RETRY_DELAY_MS = 2000;
    private static final String TAG = "KoteiMapBridge";
    private static final int TRANSACTION_ADD_SURFACE = 1;
    private static final int TRANSACTION_REGISTER_CALLBACK = 4;
    private static final int TRANSACTION_REMOVE_SURFACE = 3;
    private static final int TRANSACTION_RENDER_PAUSE = 7;
    private static final int TRANSACTION_RENDER_RESUME = 6;
    private static final int TRANSACTION_SET_MAP_SHOW_MODE = 8;
    private static final int TRANSACTION_SURFACE_CHANGED = 2;
    private static final int TRANSACTION_UNREGISTER_CALLBACK = 5;
    private static final String WIDGET_ACTION = "com.kotei.map.widget";
    private static Context appContext;
    private static boolean binding;
    private static boolean bound;
    private static HostState fallbackHost;
    private static volatile String lastShowingPackage;
    private static IBinder remote;
    private static boolean selectedKotei;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final MapCallback CALLBACK = new MapCallback();
    private static final Runnable RETRY = new Runnable() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.1
        @Override // java.lang.Runnable
        public void run() {
            HostState access$000 = KoteiMapSurfaceBridge.access$000();
            if (access$000 != null && access$000.enabled && access$000.attached && KoteiMapSurfaceBridge.remote == null) {
                KoteiMapSurfaceBridge.bind(access$000);
            }
        }
    };
    private static WeakReference<HostState> hostRef = new WeakReference<>(null);
    private static final ServiceConnection CONNECTION = new ServiceConnection() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.10
        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            boolean unused = KoteiMapSurfaceBridge.binding = false;
            boolean unused2 = KoteiMapSurfaceBridge.bound = true;
            IBinder unused3 = KoteiMapSurfaceBridge.remote = iBinder;
            try {
                iBinder.linkToDeath(KoteiMapSurfaceBridge.DEATH_RECIPIENT, 0);
            } catch (Throwable unused4) {
            }
            KoteiMapSurfaceBridge.registerCallback();
            HostState access$000 = KoteiMapSurfaceBridge.access$000();
            if (access$000 != null && access$000.enabled && access$000.attached) {
                access$000.renderStateKnown = false;
                KoteiMapSurfaceBridge.addOrResizeSurface(access$000, false);
                KoteiMapSurfaceBridge.setRenderResumed(access$000, access$000.visible);
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            KoteiMapSurfaceBridge.resetRemote(true);
        }

        @Override // android.content.ServiceConnection
        public void onBindingDied(ComponentName componentName) {
            KoteiMapSurfaceBridge.resetRemote(true);
        }

        @Override // android.content.ServiceConnection
        public void onNullBinding(ComponentName componentName) {
            KoteiMapSurfaceBridge.resetRemote(true);
        }
    };
    private static final IBinder.DeathRecipient DEATH_RECIPIENT = new IBinder.DeathRecipient() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.11
        @Override // android.os.IBinder.DeathRecipient
        public void binderDied() {
            KoteiMapSurfaceBridge.runOnMain(new Runnable() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.11.1
                @Override // java.lang.Runnable
                public void run() {
                    KoteiMapSurfaceBridge.resetRemote(true);
                }
            });
        }
    };

    static /* synthetic */ HostState access$000() {
        return currentHost();
    }

    static /* synthetic */ boolean access$3100() {
        return isCurrentSurfaceShowing();
    }

    static /* synthetic */ String access$900() {
        return readSelectedPackage();
    }

    private KoteiMapSurfaceBridge() {
    }

    public static boolean handleSelectedPackage(String str) {
        HostState currentHost;
        final boolean equals = KOTEI_PACKAGE.equals(str);
        final boolean z = selectedKotei != equals;
        selectedKotei = equals;
        if (z || !((currentHost = currentHost()) == null || currentHost.enabled == equals)) {
            runOnMain(new Runnable() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.2
                @Override // java.lang.Runnable
                public void run() {
                    HostState access$000 = KoteiMapSurfaceBridge.access$000();
                    if (access$000 == null) {
                        return;
                    }
                    if (equals) {
                        if (z || !access$000.enabled) {
                            KoteiMapSurfaceBridge.enable(access$000);
                        }
                    } else if (z || access$000.enabled) {
                        KoteiMapSurfaceBridge.disable(access$000, false);
                    }
                }
            });
            return equals;
        }
        return equals;
    }

    public static void attach(final ViewGroup viewGroup) {
        if (viewGroup == null) {
            return;
        }
        runOnMain(new Runnable() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.3
            @Override // java.lang.Runnable
            public void run() {
                HostState access$000 = KoteiMapSurfaceBridge.access$000();
                boolean z = false;
                boolean z2 = true;
                if (access$000 != null && access$000.host != viewGroup) {
                    int hostPriority = KoteiMapSurfaceBridge.hostPriority(access$000.host);
                    int hostPriority2 = KoteiMapSurfaceBridge.hostPriority(viewGroup);
                    if (access$000.attached && hostPriority > hostPriority2) {
                        HostState hostState = (KoteiMapSurfaceBridge.fallbackHost == null || KoteiMapSurfaceBridge.fallbackHost.host != viewGroup) ? new HostState(viewGroup) : KoteiMapSurfaceBridge.fallbackHost;
                        hostState.attached = true;
                        if (viewGroup.isShown() && viewGroup.getWindowVisibility() == 0) {
                            z = true;
                        }
                        hostState.visible = z;
                        HostState unused = KoteiMapSurfaceBridge.fallbackHost = hostState;
                        Log.i(KoteiMapSurfaceBridge.TAG, "ignore lower-priority host=" + viewGroup.getClass().getName() + " active=" + access$000.host.getClass().getName() + " retainedAsFallback=" + System.identityHashCode(viewGroup));
                        return;
                    }
                    if (access$000.attached && hostPriority2 > hostPriority) {
                        HostState unused2 = KoteiMapSurfaceBridge.fallbackHost = access$000;
                        Log.i(KoteiMapSurfaceBridge.TAG, "retain fallback host=" + access$000.host.getClass().getName() + " for higher-priority host=" + viewGroup.getClass().getName());
                    }
                    KoteiMapSurfaceBridge.disable(access$000, true);
                }
                if (access$000 == null || access$000.host != viewGroup) {
                    access$000 = new HostState(viewGroup);
                }
                access$000.attached = true;
                if (!viewGroup.isShown() || viewGroup.getWindowVisibility() != 0) {
                    z2 = false;
                }
                access$000.visible = z2;
                WeakReference unused3 = KoteiMapSurfaceBridge.hostRef = new WeakReference(access$000);
                Context unused4 = KoteiMapSurfaceBridge.appContext = viewGroup.getContext().getApplicationContext();
                String access$900 = KoteiMapSurfaceBridge.access$900();
                if (access$900 != null) {
                    boolean unused5 = KoteiMapSurfaceBridge.selectedKotei = KoteiMapSurfaceBridge.KOTEI_PACKAGE.equals(access$900);
                }
                Log.i(KoteiMapSurfaceBridge.TAG, "attach host=" + System.identityHashCode(viewGroup) + " selected=" + access$900 + " visible=" + access$000.visible);
                if (KoteiMapSurfaceBridge.selectedKotei) {
                    KoteiMapSurfaceBridge.enable(access$000);
                } else {
                    KoteiMapSurfaceBridge.disable(access$000, false);
                }
            }
        });
    }

    public static void detach(final ViewGroup viewGroup) {
        if (viewGroup == null) {
            return;
        }
        runOnMain(new Runnable() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.4
            @Override // java.lang.Runnable
            public void run() {
                HostState access$000 = KoteiMapSurfaceBridge.access$000();
                if (access$000 == null || access$000.host != viewGroup) {
                    HostState hostState = KoteiMapSurfaceBridge.fallbackHost;
                    if (hostState == null || hostState.host != viewGroup) {
                        return;
                    }
                    hostState.attached = false;
                    HostState unused = KoteiMapSurfaceBridge.fallbackHost = null;
                    Log.i(KoteiMapSurfaceBridge.TAG, "detach retained fallback host=" + System.identityHashCode(viewGroup));
                    return;
                }
                Log.i(KoteiMapSurfaceBridge.TAG, "detach host=" + System.identityHashCode(viewGroup));
                access$000.attached = false;
                KoteiMapSurfaceBridge.disable(access$000, true);
                WeakReference unused2 = KoteiMapSurfaceBridge.hostRef = new WeakReference(null);
                KoteiMapSurfaceBridge.restoreFallbackHost();
            }
        });
    }

    public static void setVisible(final ViewGroup viewGroup, final boolean z) {
        if (viewGroup == null) {
            return;
        }
        runOnMain(new Runnable() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.5
            @Override // java.lang.Runnable
            public void run() {
                HostState access$000 = KoteiMapSurfaceBridge.access$000();
                if (access$000 == null || access$000.host != viewGroup) {
                    return;
                }
                boolean z2 = z && access$000.resumeNeedsSurfaceRefresh;
                access$000.visible = z;
                Log.i(KoteiMapSurfaceBridge.TAG, "visibility host=" + System.identityHashCode(viewGroup) + " visible=" + z + " enabled=" + access$000.enabled + " refreshSurface=" + z2);
                if (access$000.enabled) {
                    if (z) {
                        access$000.resumeNeedsSurfaceRefresh = false;
                        if (access$000.textureView != null) {
                            access$000.textureView.setVisibility(0);
                        }
                        KoteiMapSurfaceBridge.bind(access$000);
                        KoteiMapSurfaceBridge.addOrResizeSurface(access$000, z2);
                        KoteiMapSurfaceBridge.setRenderResumed(access$000, true);
                        return;
                    }
                    access$000.resumeNeedsSurfaceRefresh = true;
                    KoteiMapSurfaceBridge.setRenderResumed(access$000, false);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void enable(HostState hostState) {
        if (hostState.attached) {
            boolean z = !hostState.enabled;
            hostState.enabled = true;
            Log.i(TAG, "enable host=" + System.identityHashCode(hostState.host) + " first=" + z + " rendered=" + hostState.rendered);
            ensureTexture(hostState);
            if (z) {
                hostState.rendered = false;
                showFallback(hostState);
            } else if (hostState.rendered) {
                showRendered(hostState);
            }
            bind(hostState);
            addOrResizeSurface(hostState, false);
            setRenderResumed(hostState, hostState.visible);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void disable(HostState hostState, boolean z) {
        Log.i(TAG, "disable host=" + System.identityHashCode(hostState.host) + " release=" + z + " surfaceAdded=" + hostState.surfaceAdded);
        hostState.enabled = false;
        hostState.rendered = false;
        MAIN.removeCallbacks(RETRY);
        boolean z2 = hostState.surfaceAdded;
        setRenderResumed(hostState, false);
        unregisterCallback();
        if (z2) {
            callNoArg(3);
        }
        unbind();
        releaseSurface(hostState);
        showFallback(hostState);
        if (z && hostState.textureView != null) {
            ViewGroup viewGroup = (ViewGroup) hostState.textureView.getParent();
            if (viewGroup != null) {
                viewGroup.removeView(hostState.textureView);
            }
            hostState.textureView = null;
            removeFromParent(hostState.touchOverlay);
            hostState.touchOverlay = null;
        } else if (hostState.textureView != null) {
            hostState.textureView.setVisibility(8);
            if (hostState.touchOverlay != null) {
                hostState.touchOverlay.setVisibility(8);
            }
        }
    }

    private static void ensureTexture(final HostState hostState) {
        if (hostState.textureView != null) {
            hostState.textureView.setVisibility(0);
            ensureTouchOverlay(hostState);
            return;
        }
        View findViewByEntryName = findViewByEntryName(hostState.host, "placeholderContainer");
        hostState.container = findViewByEntryName instanceof ViewGroup ? (ViewGroup) findViewByEntryName : hostState.host;
        View findViewByEntryName2 = findViewByEntryName(hostState.host, "startMapBtn");
        hostState.startButton = findViewByEntryName2 instanceof ImageView ? (ImageView) findViewByEntryName2 : null;
        TextureView textureView = new TextureView(hostState.host.getContext());
        textureView.setOpaque(true);
        textureView.setAlpha(0.0f);
        textureView.setClickable(false);
        textureView.setFocusable(false);
        textureView.setFocusableInTouchMode(false);
        textureView.setImportantForAccessibility(2);
        textureView.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.6
            @Override // android.view.TextureView.SurfaceTextureListener
            public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                if (HostState.this.enabled) {
                    KoteiMapSurfaceBridge.releaseSurface(HostState.this);
                    HostState.this.surface = new Surface(surfaceTexture);
                    HostState.this.rendered = false;
                    KoteiMapSurfaceBridge.showFallback(HostState.this);
                    KoteiMapSurfaceBridge.addOrResizeSurface(HostState.this, false);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                if (HostState.this.enabled) {
                    KoteiMapSurfaceBridge.addOrResizeSurface(HostState.this, false);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                Log.i(KoteiMapSurfaceBridge.TAG, "SurfaceTexture destroyed enabled=" + HostState.this.enabled + " added=" + HostState.this.surfaceAdded);
                if (HostState.this.enabled && HostState.this.surfaceAdded) {
                    KoteiMapSurfaceBridge.callNoArg(3);
                }
                KoteiMapSurfaceBridge.releaseSurface(HostState.this);
                HostState.this.rendered = false;
                HostState.this.surfaceAdded = false;
                return true;
            }
        });
        textureView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.7
            @Override // android.view.View.OnLayoutChangeListener
            public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                if (!HostState.this.enabled || i3 <= i || i4 <= i2) {
                    return;
                }
                KoteiMapSurfaceBridge.addOrResizeSurface(HostState.this, false);
            }
        });
        hostState.textureView = textureView;
        hostState.container.addView(textureView, 0, new ViewGroup.LayoutParams(-1, -1));
        ensureTouchOverlay(hostState);
        requestSurfaceRefresh(hostState);
    }

    private static void requestSurfaceRefresh(final HostState hostState) {
        TextureView textureView = hostState.textureView;
        if (textureView != null && hostState.enabled && hostState.attached) {
            textureView.requestLayout();
            textureView.post(new Runnable() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.8
                @Override // java.lang.Runnable
                public void run() {
                    HostState access$000 = KoteiMapSurfaceBridge.access$000();
                    HostState hostState2 = HostState.this;
                    if (access$000 == hostState2 && hostState2.enabled && HostState.this.attached) {
                        KoteiMapSurfaceBridge.addOrResizeSurface(HostState.this, false);
                        if (HostState.this.visible) {
                            KoteiMapSurfaceBridge.setRenderResumed(HostState.this, true);
                        }
                    }
                }
            });
        }
    }

    private static void ensureTouchOverlay(final HostState hostState) {
        if (hostState.touchOverlay != null) {
            return;
        }
        View view = new View(hostState.host.getContext());
        view.setClickable(true);
        view.setFocusable(false);
        view.setImportantForAccessibility(2);
        view.setVisibility(8);
        view.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.9
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                KoteiMapSurfaceBridge.launchKoteiApp(HostState.this);
            }
        });
        view.setOnTouchListener(new MapTouchListener(hostState));
        hostState.touchOverlay = view;
        hostState.container.addView(view, new ViewGroup.LayoutParams(-1, -1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void bind(HostState hostState) {
        if (!hostState.enabled || !hostState.attached || appContext == null || bound || binding) {
            return;
        }
        binding = true;
        try {
            boolean bindService = appContext.bindService(new Intent(WIDGET_ACTION).setPackage(KOTEI_PACKAGE), CONNECTION, 1);
            bound = bindService;
            binding = false;
            if (bindService) {
                return;
            }
            Log.w(TAG, "Kotei widget service rejected bind");
            scheduleRetry(hostState);
        } catch (Throwable th) {
            binding = false;
            bound = false;
            Log.w(TAG, "Kotei widget bind failed", th);
            showFallback(hostState);
            scheduleRetry(hostState);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void resetRemote(boolean z) {
        Context context = appContext;
        if (z && context != null && bound) {
            try {
                context.unbindService(CONNECTION);
            } catch (Throwable unused) {
            }
        }
        remote = null;
        binding = false;
        bound = false;
        HostState currentHost = currentHost();
        if (currentHost != null) {
            currentHost.renderStateKnown = false;
            currentHost.surfaceAdded = false;
            currentHost.rendered = false;
            showFallback(currentHost);
            if (z) {
                scheduleRetry(currentHost);
            }
        }
    }

    private static void unbind() {
        Context context = appContext;
        if (context != null && bound) {
            try {
                context.unbindService(CONNECTION);
            } catch (Throwable th) {
                Log.w(TAG, "Kotei widget unbind failed", th);
            }
        }
        remote = null;
        binding = false;
        bound = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void addOrResizeSurface(HostState hostState, boolean z) {
        SurfaceTexture surfaceTexture;
        if (!hostState.enabled || remote == null || hostState.textureView == null) {
            return;
        }
        Surface surface = hostState.surface;
        if (surface == null && hostState.textureView.isAvailable() && (surfaceTexture = hostState.textureView.getSurfaceTexture()) != null) {
            surface = new Surface(surfaceTexture);
            hostState.surface = surface;
        }
        if (surface == null || !surface.isValid()) {
            return;
        }
        int width = hostState.textureView.getWidth();
        int height = hostState.textureView.getHeight();
        if (width <= 0) {
            width = hostState.container == null ? 0 : hostState.container.getWidth();
        }
        if (height <= 0) {
            height = hostState.container == null ? 0 : hostState.container.getHeight();
        }
        if (width <= 0 || height <= 0) {
            return;
        }
        if (!hostState.surfaceAdded) {
            callBoolean(8, false);
            if (!transactSurface(1, surface, width, height)) {
                return;
            }
            hostState.surfaceAdded = true;
            hostState.lastWidth = width;
            hostState.lastHeight = height;
            Log.i(TAG, "Surface added " + width + "x" + height);
        } else if (width != hostState.lastWidth || height != hostState.lastHeight) {
            if (!transactSurface(2, surface, width, height)) {
                return;
            }
            hostState.lastWidth = width;
            hostState.lastHeight = height;
            Log.i(TAG, "Surface resized " + width + "x" + height);
        } else if (!z || !transactSurface(2, surface, width, height)) {
            return;
        } else {
            Log.i(TAG, "Surface resubmitted " + width + "x" + height);
        }
        hostState.renderStateKnown = false;
        if (hostState.visible) {
            setRenderResumed(hostState, true);
        }
    }

    private static boolean transactSurface(int i, Surface surface, int i2, int i3) {
        IBinder iBinder = remote;
        if (iBinder == null) {
            return false;
        }
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(CONTROL_DESCRIPTOR);
            obtain.writeInt(1);
            surface.writeToParcel(obtain, 0);
            obtain.writeInt(i2);
            obtain.writeInt(i3);
            Context context = appContext;
            obtain.writeString(context == null ? "com.xiaobu" : context.getPackageName());
            obtain.writeInt(0);
            if (iBinder.transact(i, obtain, obtain2, 0)) {
                obtain2.readException();
                return true;
            }
        } finally {
            try {
                return false;
            } finally {
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void registerCallback() {
        transactBinder(4, CALLBACK);
    }

    private static void unregisterCallback() {
        transactBinder(5, CALLBACK);
    }

    private static void transactBinder(int i, IBinder iBinder) {
        IBinder iBinder2 = remote;
        if (iBinder2 == null) {
            return;
        }
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(CONTROL_DESCRIPTOR);
            obtain.writeStrongBinder(iBinder);
            if (iBinder2.transact(i, obtain, obtain2, 0)) {
                obtain2.readException();
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setRenderResumed(HostState hostState, boolean z) {
        if (hostState == null || remote == null) {
            return;
        }
        if (hostState.renderStateKnown && hostState.renderResumed == z) {
            return;
        }
        if (callNoArg(z ? 6 : 7)) {
            hostState.renderStateKnown = true;
            hostState.renderResumed = z;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean callNoArg(int i) {
        IBinder iBinder = remote;
        if (iBinder == null) {
            return false;
        }
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(CONTROL_DESCRIPTOR);
            if (iBinder.transact(i, obtain, obtain2, 0)) {
                obtain2.readException();
                return true;
            }
        } finally {
            try {
                return false;
            } finally {
            }
        }
        return false;
    }

    private static void callBoolean(int i, boolean z) {
        IBinder iBinder = remote;
        if (iBinder == null) {
            return;
        }
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(CONTROL_DESCRIPTOR);
            obtain.writeInt(z ? 1 : 0);
            if (iBinder.transact(i, obtain, obtain2, 0)) {
                obtain2.readException();
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void onMapRendered() {
        runOnMain(new Runnable() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.12
            @Override // java.lang.Runnable
            public void run() {
                HostState access$000 = KoteiMapSurfaceBridge.access$000();
                if (access$000 == null || !access$000.enabled) {
                    return;
                }
                access$000.rendered = true;
                KoteiMapSurfaceBridge.showRendered(access$000);
                Log.i(KoteiMapSurfaceBridge.TAG, "Map render callback received");
            }
        });
    }

    private static boolean isCurrentSurfaceShowing() {
        HostState currentHost = currentHost();
        Context context = appContext;
        return currentHost != null && currentHost.enabled && currentHost.surfaceAdded && context != null && context.getPackageName().equals(lastShowingPackage);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void showRendered(HostState hostState) {
        if (hostState.textureView != null) {
            hostState.textureView.setVisibility(0);
            hostState.textureView.setAlpha(1.0f);
            hostState.textureView.bringToFront();
        }
        if (hostState.startButton != null) {
            hostState.startButton.setVisibility(8);
        }
        if (hostState.touchOverlay != null) {
            hostState.touchOverlay.setVisibility(0);
            hostState.touchOverlay.bringToFront();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void showFallback(HostState hostState) {
        if (hostState.textureView != null) {
            hostState.textureView.setAlpha(0.0f);
        }
        if (hostState.touchOverlay != null) {
            hostState.touchOverlay.setVisibility(8);
        }
        if (hostState.startButton != null) {
            hostState.startButton.setVisibility(0);
            hostState.startButton.bringToFront();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void launchKoteiApp(HostState hostState) {
        Context context = hostState.host.getContext();
        Intent addFlags = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER").setComponent(new ComponentName(KOTEI_PACKAGE, KOTEI_MAIN_ACTIVITY)).addFlags(270532608);
        try {
            ActivityOptions makeBasic = ActivityOptions.makeBasic();
            if (hostState.host.getDisplay() != null) {
                makeBasic.setLaunchDisplayId(hostState.host.getDisplay().getDisplayId());
            }
            context.startActivity(addFlags, makeBasic.toBundle());
            Log.i(TAG, "Opened Kotei map from rendered card");
        } catch (Throwable th) {
            try {
                Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(KOTEI_PACKAGE);
                if (launchIntentForPackage == null) {
                    throw th;
                }
                launchIntentForPackage.addFlags(268435456);
                context.startActivity(launchIntentForPackage);
                Log.i(TAG, "Opened Kotei map with package launch intent");
            } catch (Throwable th2) {
                Log.w(TAG, "Unable to open Kotei map", th2);
            }
        }
    }

    private static View findViewByEntryName(View view, String str) {
        if (view == null) {
            return null;
        }
        int id = view.getId();
        if (id != -1) {
            try {
                if (str.equals(view.getResources().getResourceEntryName(id))) {
                    return view;
                }
            } catch (Throwable unused) {
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View findViewByEntryName = findViewByEntryName(viewGroup.getChildAt(i), str);
                if (findViewByEntryName != null) {
                    return findViewByEntryName;
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void releaseSurface(HostState hostState) {
        Surface surface = hostState.surface;
        hostState.surface = null;
        hostState.surfaceAdded = false;
        if (surface != null) {
            try {
                surface.release();
            } catch (Throwable unused) {
            }
        }
    }

    private static void removeFromParent(View view) {
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(view);
        }
    }

    private static void scheduleRetry(HostState hostState) {
        if (hostState.enabled && hostState.attached) {
            Handler handler = MAIN;
            Runnable runnable = RETRY;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, RETRY_DELAY_MS);
        }
    }

    private static String readSelectedPackage() {
        try {
            Class<?> cls = Class.forName("com.deepalhome.launcher.config.ConfigManager");
            Field declaredField = cls.getDeclaredField("INSTANCE");
            declaredField.setAccessible(true);
            Object invoke = cls.getMethod("getUserConfig", new Class[0]).invoke(declaredField.get(null), new Object[0]);
            Object invoke2 = invoke.getClass().getMethod("getSelectedMapAppPackageName", new Class[0]).invoke(invoke, new Object[0]);
            if (invoke2 instanceof String) {
                return (String) invoke2;
            }
            return null;
        } catch (Throwable th) {
            Log.d(TAG, "Selected map package reflection unavailable", th);
            return null;
        }
    }

    private static HostState currentHost() {
        return hostRef.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void restoreFallbackHost() {
        HostState hostState = fallbackHost;
        fallbackHost = null;
        if (hostState != null && hostState.attached && hostState.host.isAttachedToWindow()) {
            boolean z = false;
            if (!selectedKotei) {
                disable(hostState, false);
                return;
            }
            if (hostState.host.isShown() && hostState.host.getWindowVisibility() == 0) {
                z = true;
            }
            hostState.visible = z;
            hostRef = new WeakReference<>(hostState);
            appContext = hostState.host.getContext().getApplicationContext();
            Log.i(TAG, "restore fallback host=" + System.identityHashCode(hostState.host) + " visible=" + hostState.visible);
            enable(hostState);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int hostPriority(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return 0;
        }
        String name = viewGroup.getClass().getName();
        if (name.endsWith(".MapAppWindow")) {
            return 2;
        }
        return name.endsWith(".FloatingMapWidgetView") ? 1 : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void runOnMain(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            MAIN.post(runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* loaded from: classes2.dex */
    public static final class HostState {
        boolean attached;
        ViewGroup container;
        boolean enabled;
        final ViewGroup host;
        int lastHeight;
        int lastWidth;
        boolean renderResumed;
        boolean renderStateKnown;
        boolean rendered;
        boolean resumeNeedsSurfaceRefresh;
        ImageView startButton;
        Surface surface;
        boolean surfaceAdded;
        TextureView textureView;
        View touchOverlay;
        boolean visible;

        HostState(ViewGroup viewGroup) {
            this.host = viewGroup;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* loaded from: classes2.dex */
    public static final class MapTouchListener implements View.OnTouchListener {
        private float downX;
        private float downY;
        private final boolean forwardsFloatingGesture;
        private final HostState host;
        private Runnable longPressRunnable;
        private boolean longPressed;
        private boolean moved;
        private final int touchSlop;

        MapTouchListener(HostState hostState) {
            this.host = hostState;
            this.touchSlop = ViewConfiguration.get(hostState.host.getContext()).getScaledTouchSlop();
            this.forwardsFloatingGesture = hostState.host.getClass().getName().endsWith(".FloatingMapWidgetView");
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(final View view, MotionEvent motionEvent) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                cancelLongPress();
                this.downX = motionEvent.getX();
                this.downY = motionEvent.getY();
                this.moved = false;
                this.longPressed = false;
                view.setPressed(true);
                forwardFloatingGesture(view, motionEvent, 0);
                final View findLongClickableHost = findLongClickableHost(this.host.host);
                if (this.forwardsFloatingGesture || findLongClickableHost != null) {
                    this.longPressRunnable = new Runnable() { // from class: com.deepalhome.launcher.KoteiMapSurfaceBridge.MapTouchListener.1
                        @Override // java.lang.Runnable
                        public void run() {
                            if (!MapTouchListener.this.moved && MapTouchListener.this.host.enabled && MapTouchListener.this.host.rendered) {
                                MapTouchListener.this.longPressed = true;
                                view.setPressed(false);
                                if (MapTouchListener.this.forwardsFloatingGesture) {
                                    return;
                                }
                                findLongClickableHost.performLongClick();
                            }
                        }
                    };
                    KoteiMapSurfaceBridge.MAIN.postDelayed(this.longPressRunnable, this.forwardsFloatingGesture ? KoteiMapSurfaceBridge.FLOATING_LONG_PRESS_TIMEOUT_MS : ViewConfiguration.getLongPressTimeout());
                }
                return true;
            } else if (actionMasked == 1) {
                cancelLongPress();
                view.setPressed(false);
                if (!this.moved && !this.longPressed) {
                    forwardFloatingGesture(view, motionEvent, 3);
                    view.performClick();
                } else {
                    forwardFloatingGesture(view, motionEvent, 1);
                }
                return true;
            } else if (actionMasked != 2) {
                if (actionMasked != 3) {
                    return true;
                }
                cancelLongPress();
                view.setPressed(false);
                forwardFloatingGesture(view, motionEvent, 3);
                return true;
            } else {
                forwardFloatingGesture(view, motionEvent, 2);
                if (Math.abs(motionEvent.getX() - this.downX) > this.touchSlop || Math.abs(motionEvent.getY() - this.downY) > this.touchSlop) {
                    this.moved = true;
                    view.setPressed(false);
                    cancelLongPress();
                }
                return true;
            }
        }

        private void cancelLongPress() {
            Runnable runnable = this.longPressRunnable;
            this.longPressRunnable = null;
            if (runnable != null) {
                KoteiMapSurfaceBridge.MAIN.removeCallbacks(runnable);
            }
        }

        private void forwardFloatingGesture(View view, MotionEvent motionEvent, int i) {
            ImageView imageView = this.host.startButton;
            if (!this.forwardsFloatingGesture || imageView == null) {
                return;
            }
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            try {
                obtain.setAction(i);
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                view.getLocationOnScreen(iArr);
                imageView.getLocationOnScreen(iArr2);
                obtain.offsetLocation(iArr[0] - iArr2[0], iArr[1] - iArr2[1]);
                imageView.dispatchTouchEvent(obtain);
            } finally {
                obtain.recycle();
            }
        }

        private static View findLongClickableHost(View view) {
            while (view != null) {
                if (view.isLongClickable()) {
                    return view;
                }
                ViewParent parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* loaded from: classes2.dex */
    public static final class MapCallback extends Binder {
        MapCallback() {
            attachInterface(null, KoteiMapSurfaceBridge.CALLBACK_DESCRIPTOR);
        }

        @Override // android.os.Binder
        protected boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
            if (i == 1598968902) {
                if (parcel2 != null) {
                    parcel2.writeString(KoteiMapSurfaceBridge.CALLBACK_DESCRIPTOR);
                }
                return true;
            } else if (i == 1) {
                parcel.enforceInterface(KoteiMapSurfaceBridge.CALLBACK_DESCRIPTOR);
                int readInt = parcel.readInt();
                Log.i(KoteiMapSurfaceBridge.TAG, "Map scene callback scene=" + readInt + " package=" + KoteiMapSurfaceBridge.lastShowingPackage);
                if (readInt == 0 && KoteiMapSurfaceBridge.access$3100()) {
                    KoteiMapSurfaceBridge.onMapRendered();
                }
                if (parcel2 != null) {
                    parcel2.writeNoException();
                }
                return true;
            } else if (i == 2) {
                parcel.enforceInterface(KoteiMapSurfaceBridge.CALLBACK_DESCRIPTOR);
                String readString = parcel.readString();
                String unused = KoteiMapSurfaceBridge.lastShowingPackage = readString;
                Log.i(KoteiMapSurfaceBridge.TAG, "Map showing callback package=" + readString);
                if (KoteiMapSurfaceBridge.access$3100()) {
                    KoteiMapSurfaceBridge.onMapRendered();
                }
                if (parcel2 != null) {
                    parcel2.writeNoException();
                }
                return true;
            } else {
                return super.onTransact(i, parcel, parcel2, i2);
            }
        }
    }
}
