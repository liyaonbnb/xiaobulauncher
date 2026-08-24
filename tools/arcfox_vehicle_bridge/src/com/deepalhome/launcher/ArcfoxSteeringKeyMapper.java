package com.deepalhome.launcher;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.CompoundButton;

import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/** Learns ARCFOX steering-wheel key codes and routes them to desktop or media controls. */
public final class ArcfoxSteeringKeyMapper {
    private static final String TAG = "ArcfoxSteeringKeys";
    private static final String PREFS = "xiaobu_steering_mapping";
    private static final String PREF_ENABLED = "enabled";
    private static final String ADAYO_KEY_DOWN = "adayo.keyEvent.onKeyDown";
    private static final String ADAYO_KEY_UP = "adayo.keyEvent.onKeyUp";
    private static final String ADAYO_KEY_LONG = "adayo.keyEvent.onKeyLongPress";
    private static final String ADAYO_KEY_SINGLE = "adayo.keyEvent.onSingleValue";

    // Mirrors XiaobuControlActionDispatcher.ACTIONS so every desktop control / component
    // function can be learned onto a steering-wheel or panel key.
    private static final String[] ACTIONS = {
            "play_pause", "previous", "next", "volume_down", "volume_up",
            "toggle_wifi",
            "toggle_bluetooth",
            "toggle_hotspot",
            "toggle_theme",
            "brightness_up",
            "brightness_down",
            "toggle_esp",
            "toggle_epb",
            "toggle_auto_hold",
            "toggle_child_lock_left",
            "toggle_child_lock_right",
            "toggle_door_light",
            "reading_light_on",
            "reading_light_off",
            "toggle_smart_pilot",
            "toggle_lane_keep",
            "toggle_smart_high_beam",
            "toggle_soc_charge",
            "toggle_soc_smart",
            "toggle_soc_mandatory",
            "toggle_dvr",
            "toggle_trunk",
            "toggle_mirror_fold",
            "toggle_auto_headlight",
            "toggle_head_light",
            "media_brightness_max",
            "media_brightness_min",
            "toggle_feedback_strength",
            "toggle_seat_vent_left",
            "toggle_seat_vent_right",
            "toggle_seat_heat_left",
            "toggle_seat_heat_right",
            "toggle_sunshade",
            "toggle_sky_light",
            "toggle_wireless",
            "toggle_day_time_light",
            "toggle_air_rear_display",
            "toggle_engine_voice",
            "lock_door",
            "unlock_door",
            "open_all_windows",
            "close_all_windows",
            "half_open_windows",
            "ventilate_windows",
            "open_trunk",
            "extinguishing_screen",
            "launch_carplay",
            "launch_hicar"
    };
    private static final int[] MEDIA_KEYS = {
            85, 88, 87, 0, 0,
            0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
            0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
            0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
            0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
            0, 0, 0, 0, 0
    };
    private static final int[] DEFAULT_CODES = {
            91, 88, 87, 25, 24,
            0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
            0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
            0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
            0, 0, 0, 0, 0, 0, 0, 0, 0, 0,
            0, 0, 0, 0, 0
    };
    private static final long DUPLICATE_WINDOW_MS = 120L;
    private static final long VOLUME_DUPLICATE_WINDOW_MS = 35L;
    private static final long DOWN_FALLBACK_WINDOW_MS = 1000L;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final Map<String, WeakReference<Button>> BUTTONS = new HashMap<>();
    private static volatile Context appContext;
    private static volatile String learningAction;
    private static volatile long lastEventAt;
    private static volatile int lastEventCode = -1;
    private static volatile int lastEventTarget = Integer.MIN_VALUE;
    private static volatile String lastEventSource;
    private static volatile long lastDownAt;
    private static volatile int lastDownCode = -1;
    private static volatile int lastDownTarget = Integer.MIN_VALUE;
    private static volatile Object listenerProxy;
    private static volatile BroadcastReceiver adayoReceiver;
    private static volatile boolean registered;

    private ArcfoxSteeringKeyMapper() {}

    public static synchronized void start(Context context) {
        if (context == null) return;
        Context application = context.getApplicationContext();
        appContext = application == null ? context : application;
        if (registered) return;
        boolean adayoRegistered = registerAdayoReceiver();
        boolean legacyRegistered = registerLegacyKeycodeListener();
        registered = adayoRegistered || legacyRegistered;
        if (!registered) Log.w(TAG, "no steering event source registered");
    }

    /** ARCFOX distributes steering-wheel keys through the Adayo input service. */
    private static boolean registerAdayoReceiver() {
        final Context context = appContext;
        if (context == null) return false;
        if (adayoReceiver != null) return true;
        BroadcastReceiver receiver = new BroadcastReceiver() {
            @Override public void onReceive(Context ignored, Intent intent) {
                if (intent == null) return;
                String action = intent.getAction();
                if (!ADAYO_KEY_DOWN.equals(action) && !ADAYO_KEY_UP.equals(action)
                        && !ADAYO_KEY_LONG.equals(action) && !ADAYO_KEY_SINGLE.equals(action)) {
                    return;
                }
                int code = intent.getIntExtra("InputKey", -1);
                int target = intent.getIntExtra("Target", -1);
                String uid = intent.getStringExtra("UID");
                handleAdayoEvent(action, code, target, uid);
            }
        };
        IntentFilter filter = new IntentFilter();
        filter.addAction(ADAYO_KEY_DOWN);
        filter.addAction(ADAYO_KEY_UP);
        filter.addAction(ADAYO_KEY_LONG);
        filter.addAction(ADAYO_KEY_SINGLE);
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(receiver, filter, Context.RECEIVER_EXPORTED);
            } else {
                context.registerReceiver(receiver, filter);
            }
            adayoReceiver = receiver;
            Log.i(TAG, "Adayo steering receiver registered");
            return true;
        } catch (Throwable error) {
            Log.w(TAG, "Adayo receiver unavailable", error);
            return false;
        }
    }

    /** Keeps the original Deepal key parser as a compatibility fallback. */
    private static boolean registerLegacyKeycodeListener() {
        try {
            Class<?> keycode = Class.forName("com.deepalhome.launcher.util.KeycodeUtil");
            Class<?> function2 = Class.forName("kotlin.jvm.functions.Function2");
            Field listenersField = keycode.getField("keycodeEventListeners");
            final ArrayList listeners = (ArrayList) listenersField.get(null);
            InvocationHandler handler = new InvocationHandler() {
                @Override public Object invoke(Object proxy, Method method, Object[] args) {
                    if ("invoke".equals(method.getName()) && args != null && args.length >= 2
                            && args[0] instanceof Number) {
                        int code = ((Number) args[0]).intValue();
                        boolean pressed = Boolean.TRUE.equals(args[1]);
                        onKeyEvent(code, pressed);
                    }
                    if ("getArity".equals(method.getName())) return 2;
                    if ("toString".equals(method.getName())) return TAG + "Listener";
                    if ("hashCode".equals(method.getName())) return System.identityHashCode(proxy);
                    if ("equals".equals(method.getName())) return proxy == (args == null ? null : args[0]);
                    return null;
                }
            };
            Object proxy = Proxy.newProxyInstance(
                    function2.getClassLoader(), new Class<?>[]{function2}, handler);
            synchronized (listeners) {
                listeners.add(new WeakReference<>(proxy));
            }
            listenerProxy = proxy;
            Log.i(TAG, "legacy steering listener registered");
            return true;
        } catch (Throwable error) {
            Log.w(TAG, "legacy key listener unavailable", error);
            return false;
        }
    }

    /** Removes this bridge's weak listener when the launcher activity stops. */
    public static synchronized void stop() {
        Object proxy = listenerProxy;
        listenerProxy = null;
        registered = false;
        learningAction = null;
        lastEventSource = null;
        lastEventCode = -1;
        lastEventTarget = Integer.MIN_VALUE;
        lastDownCode = -1;
        lastDownTarget = Integer.MIN_VALUE;
        Context context = appContext;
        BroadcastReceiver receiver = adayoReceiver;
        adayoReceiver = null;
        if (context != null && receiver != null) {
            try {
                context.unregisterReceiver(receiver);
            } catch (Throwable error) {
                Log.d(TAG, "Adayo receiver was already removed");
            }
        }
        if (proxy == null) return;
        try {
            Class<?> keycode = Class.forName("com.deepalhome.launcher.util.KeycodeUtil");
            Field listenersField = keycode.getField("keycodeEventListeners");
            Object value = listenersField.get(null);
            if (!(value instanceof ArrayList)) return;
            ArrayList listeners = (ArrayList) value;
            synchronized (listeners) {
                for (int index = listeners.size() - 1; index >= 0; index--) {
                    Object item = listeners.get(index);
                    if (item instanceof WeakReference && ((WeakReference) item).get() == proxy) {
                        listeners.remove(index);
                    }
                }
            }
        } catch (Throwable error) {
            Log.d(TAG, "key listener removal unavailable: "
                    + error.getClass().getSimpleName());
        }
    }

    public static void bindSettings(final View root) {
        if (root == null) return;
        start(root.getContext());
        int enabledId = root.getResources().getIdentifier(
                "steeringMappingEnabledSwitch", "id",
                root.getContext().getPackageName());
        View enabledView = enabledId == 0 ? null : root.findViewById(enabledId);
        if (enabledView instanceof CompoundButton) {
            final CompoundButton enabledSwitch = (CompoundButton) enabledView;
            enabledSwitch.setOnCheckedChangeListener(null);
            enabledSwitch.setChecked(isEnabled(root.getContext()));
            enabledSwitch.setOnCheckedChangeListener(
                    new CompoundButton.OnCheckedChangeListener() {
                @Override public void onCheckedChanged(
                        CompoundButton button, boolean checked) {
                    setEnabled(button.getContext(), checked);
                }
            });
        }
        for (final String action : ACTIONS) {
            int id = root.getResources().getIdentifier(
                    "steeringMapping" + suffix(action) + "Button", "id",
                    root.getContext().getPackageName());
            View view = id == 0 ? null : root.findViewById(id);
            if (!(view instanceof Button)) continue;
            final Button button = (Button) view;
            synchronized (BUTTONS) {
                BUTTONS.put(action, new WeakReference<>(button));
            }
            button.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View ignored) {
                    if (!isEnabled(button.getContext())) return;
                    learningAction = action;
                    refreshButtons();
                }
            });
        }
        int resetId = root.getResources().getIdentifier(
                "steeringMappingResetButton", "id", root.getContext().getPackageName());
        View reset = resetId == 0 ? null : root.findViewById(resetId);
        if (reset != null) {
            reset.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View ignored) { resetMappings(); }
            });
        }
        refreshButtons();
    }

    private static void handleAdayoEvent(
            String source, int code, int target, String uid) {
        if (code <= 0) return;
        long now = android.os.SystemClock.uptimeMillis();
        Log.i(TAG, "Adayo action=" + source + " code=" + code
                + " target=" + target + " uid=" + uid);
        if (ADAYO_KEY_DOWN.equals(source)) {
            lastDownAt = now;
            lastDownCode = code;
            lastDownTarget = target;
            dispatchKey(code, source, target,
                    isVolumeCode(code) ? VOLUME_DUPLICATE_WINDOW_MS : DUPLICATE_WINDOW_MS);
            return;
        }
        boolean followsDown = code == lastDownCode && target == lastDownTarget
                && now - lastDownAt < DOWN_FALLBACK_WINDOW_MS;
        if (ADAYO_KEY_UP.equals(source) || ADAYO_KEY_SINGLE.equals(source)) {
            if (!followsDown) dispatchKey(code, source, target, DUPLICATE_WINDOW_MS);
            return;
        }
        if (ADAYO_KEY_LONG.equals(source) && isVolumeCode(code)) {
            dispatchKey(code, source, target, VOLUME_DUPLICATE_WINDOW_MS);
        }
    }

    private static void onKeyEvent(final int code, boolean pressed) {
        if (!pressed) return;
        dispatchKey(code, "legacy", -1, DUPLICATE_WINDOW_MS);
    }

    private static void dispatchActionForKey(int code) {
        Context context = appContext;
        if (context == null) return;
        SharedPreferences preferences = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        for (int index = 0; index < ACTIONS.length; index++) {
            int defaultCode = index < DEFAULT_CODES.length ? DEFAULT_CODES[index] : 0;
            if (preferences.getInt(ACTIONS[index], defaultCode) != code) continue;
            String action = ACTIONS[index];
            if (index < MEDIA_KEYS.length && MEDIA_KEYS[index] != 0) {
                ArcfoxMusicBridge.dispatchMediaKey(MEDIA_KEYS[index]);
            } else if (index < 5) {
                ArcfoxMusicBridge.dispatchVolume("volume_up".equals(action) ? 1 : -1);
            } else {
                XiaobuControlActionDispatcher.dispatch(context, action);
            }
            Log.i(TAG, "dispatched " + action + " from key " + code);
            return;
        }
    }

    private static void dispatchKey(
            final int code, String source, int target, long duplicateWindowMs) {
        if (code <= 0) return;
        long now = android.os.SystemClock.uptimeMillis();
        if (code == lastEventCode && target == lastEventTarget
                && source.equals(lastEventSource)
                && now - lastEventAt < duplicateWindowMs) {
            return;
        }
        lastEventCode = code;
        lastEventTarget = target;
        lastEventSource = source;
        lastEventAt = now;

        if (!isEnabled(appContext)) {
            learningAction = null;
            return;
        }

        final String pending = learningAction;
        if (pending != null) {
            learningAction = null;
            Context context = appContext;
            if (context != null) {
                context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                        .edit().putInt(pending, code).apply();
            }
            Log.i(TAG, "learned " + pending + " = " + code);
            refreshButtons();
            return;
        }
        dispatchActionForKey(code);
    }

    private static boolean isVolumeCode(int code) {
        Context context = appContext;
        if (context == null) return code == DEFAULT_CODES[3] || code == DEFAULT_CODES[4];
        SharedPreferences preferences = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        int up = preferences.getInt(ACTIONS[3], DEFAULT_CODES[3]);
        int down = preferences.getInt(ACTIONS[4], DEFAULT_CODES[4]);
        return code == up || code == down;
    }

    private static void resetMappings() {
        Context context = appContext;
        if (context != null) {
            SharedPreferences.Editor editor = context.getSharedPreferences(
                    PREFS, Context.MODE_PRIVATE).edit();
            for (String action : ACTIONS) editor.remove(action);
            editor.apply();
        }
        learningAction = null;
        refreshButtons();
    }

    private static boolean isEnabled(Context context) {
        if (context == null) return true;
        return context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                .getBoolean(PREF_ENABLED, true);
    }

    private static void setEnabled(Context context, boolean enabled) {
        if (context == null) return;
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                .edit().putBoolean(PREF_ENABLED, enabled).apply();
        if (!enabled) learningAction = null;
        refreshButtons();
        Log.i(TAG, "steering mapping enabled=" + enabled);
    }

    private static void refreshButtons() {
        MAIN.post(new Runnable() {
            @Override public void run() {
                Context context = appContext;
                if (context == null) return;
                SharedPreferences preferences = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
                synchronized (BUTTONS) {
                    for (String action : ACTIONS) {
                        Button button = BUTTONS.get(action) == null ? null : BUTTONS.get(action).get();
                        if (button == null) continue;
                        if (!isEnabled(context)) {
                            button.setText("已关闭");
                        } else if (action.equals(learningAction)) {
                            button.setText("请按键");
                        } else {
                            int index = java.util.Arrays.asList(ACTIONS).indexOf(action);
                            int code = preferences.getInt(action, DEFAULT_CODES[index]);
                            button.setText("键码 " + code);
                        }
                    }
                }
            }
        });
    }

    private static String suffix(String action) {
        String[] parts = action.split("_");
        StringBuilder result = new StringBuilder();
        for (String part : parts) {
            if (part.length() == 0) continue;
            result.append(Character.toUpperCase(part.charAt(0))).append(part.substring(1));
        }
        return result.toString();
    }
}

