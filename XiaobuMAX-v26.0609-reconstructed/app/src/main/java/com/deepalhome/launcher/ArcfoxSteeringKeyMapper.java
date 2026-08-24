package com.deepalhome.launcher;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
/* loaded from: classes2.dex */
public final class ArcfoxSteeringKeyMapper {
    private static final String ADAYO_KEY_DOWN = "adayo.keyEvent.onKeyDown";
    private static final String ADAYO_KEY_LONG = "adayo.keyEvent.onKeyLongPress";
    private static final String ADAYO_KEY_SINGLE = "adayo.keyEvent.onSingleValue";
    private static final String ADAYO_KEY_UP = "adayo.keyEvent.onKeyUp";
    private static final long DOWN_FALLBACK_WINDOW_MS = 1000;
    private static final long DUPLICATE_WINDOW_MS = 120;
    private static final String PREFS = "xiaobu_steering_mapping";
    private static final String TAG = "ArcfoxSteeringKeys";
    private static final long VOLUME_DUPLICATE_WINDOW_MS = 35;
    private static volatile BroadcastReceiver adayoReceiver;
    private static volatile Context appContext;
    private static volatile long lastDownAt;
    private static volatile long lastEventAt;
    private static volatile String lastEventSource;
    private static volatile String learningAction;
    private static volatile Object listenerProxy;
    private static volatile boolean registered;
    private static final String[] ACTIONS = {"play_pause", "previous", "next", "volume_down", "volume_up"};
    private static final int[] MEDIA_KEYS = {85, 88, 87, 0, 0};
    private static final int[] DEFAULT_CODES = {91, 88, 87, 25, 24};
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final Map<String, WeakReference<Button>> BUTTONS = new HashMap();
    private static volatile int lastEventCode = -1;
    private static volatile int lastEventTarget = Integer.MIN_VALUE;
    private static volatile int lastDownCode = -1;
    private static volatile int lastDownTarget = Integer.MIN_VALUE;

    private ArcfoxSteeringKeyMapper() {
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x002d A[Catch: all -> 0x0036, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x0007, B:11:0x000f, B:15:0x0017, B:21:0x0027, B:23:0x002d), top: B:29:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized void start(android.content.Context r2) {
        /*
            java.lang.Class<com.deepalhome.launcher.ArcfoxSteeringKeyMapper> r0 = com.deepalhome.launcher.ArcfoxSteeringKeyMapper.class
            monitor-enter(r0)
            if (r2 != 0) goto L7
            monitor-exit(r0)
            return
        L7:
            android.content.Context r1 = r2.getApplicationContext()     // Catch: java.lang.Throwable -> L36
            if (r1 != 0) goto Le
            goto Lf
        Le:
            r2 = r1
        Lf:
            com.deepalhome.launcher.ArcfoxSteeringKeyMapper.appContext = r2     // Catch: java.lang.Throwable -> L36
            boolean r2 = com.deepalhome.launcher.ArcfoxSteeringKeyMapper.registered     // Catch: java.lang.Throwable -> L36
            if (r2 == 0) goto L17
            monitor-exit(r0)
            return
        L17:
            boolean r2 = registerAdayoReceiver()     // Catch: java.lang.Throwable -> L36
            boolean r1 = registerLegacyKeycodeListener()     // Catch: java.lang.Throwable -> L36
            if (r2 != 0) goto L26
            if (r1 == 0) goto L24
            goto L26
        L24:
            r2 = 0
            goto L27
        L26:
            r2 = 1
        L27:
            com.deepalhome.launcher.ArcfoxSteeringKeyMapper.registered = r2     // Catch: java.lang.Throwable -> L36
            boolean r2 = com.deepalhome.launcher.ArcfoxSteeringKeyMapper.registered     // Catch: java.lang.Throwable -> L36
            if (r2 != 0) goto L34
            java.lang.String r2 = "ArcfoxSteeringKeys"
            java.lang.String r1 = "no steering event source registered"
            android.util.Log.w(r2, r1)     // Catch: java.lang.Throwable -> L36
        L34:
            monitor-exit(r0)
            return
        L36:
            r2 = move-exception
            monitor-exit(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.ArcfoxSteeringKeyMapper.start(android.content.Context):void");
    }

    private static boolean registerAdayoReceiver() {
        Context context = appContext;
        if (context == null) {
            return false;
        }
        if (adayoReceiver != null) {
            return true;
        }
        BroadcastReceiver broadcastReceiver = new BroadcastReceiver() { // from class: com.deepalhome.launcher.ArcfoxSteeringKeyMapper.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                if (intent == null) {
                    return;
                }
                String action = intent.getAction();
                if (ArcfoxSteeringKeyMapper.ADAYO_KEY_DOWN.equals(action) || ArcfoxSteeringKeyMapper.ADAYO_KEY_UP.equals(action) || ArcfoxSteeringKeyMapper.ADAYO_KEY_LONG.equals(action) || ArcfoxSteeringKeyMapper.ADAYO_KEY_SINGLE.equals(action)) {
                    ArcfoxSteeringKeyMapper.handleAdayoEvent(action, intent.getIntExtra("InputKey", -1), intent.getIntExtra("Target", -1), intent.getStringExtra("UID"));
                }
            }
        };
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(ADAYO_KEY_DOWN);
        intentFilter.addAction(ADAYO_KEY_UP);
        intentFilter.addAction(ADAYO_KEY_LONG);
        intentFilter.addAction(ADAYO_KEY_SINGLE);
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(broadcastReceiver, intentFilter, 2);
            } else {
                context.registerReceiver(broadcastReceiver, intentFilter);
            }
            adayoReceiver = broadcastReceiver;
            Log.i(TAG, "Adayo steering receiver registered");
            return true;
        } catch (Throwable th) {
            Log.w(TAG, "Adayo receiver unavailable", th);
            return false;
        }
    }

    private static boolean registerLegacyKeycodeListener() {
        try {
            Class<?> cls = Class.forName("com.deepalhome.launcher.util.KeycodeUtil");
            Class<?> cls2 = Class.forName("kotlin.jvm.functions.Function2");
            ArrayList arrayList = (ArrayList) cls.getField("keycodeEventListeners").get(null);
            Object newProxyInstance = Proxy.newProxyInstance(cls2.getClassLoader(), new Class[]{cls2}, new InvocationHandler() { // from class: com.deepalhome.launcher.ArcfoxSteeringKeyMapper.2
                @Override // java.lang.reflect.InvocationHandler
                public Object invoke(Object obj, Method method, Object[] objArr) {
                    if ("invoke".equals(method.getName()) && objArr != null && objArr.length >= 2) {
                        Object obj2 = objArr[0];
                        if (obj2 instanceof Number) {
                            ArcfoxSteeringKeyMapper.onKeyEvent(((Number) obj2).intValue(), Boolean.TRUE.equals(objArr[1]));
                        }
                    }
                    if ("getArity".equals(method.getName())) {
                        return 2;
                    }
                    if ("toString".equals(method.getName())) {
                        return "ArcfoxSteeringKeysListener";
                    }
                    if ("hashCode".equals(method.getName())) {
                        return Integer.valueOf(System.identityHashCode(obj));
                    }
                    if ("equals".equals(method.getName())) {
                        return Boolean.valueOf(obj == (objArr != null ? objArr[0] : null));
                    }
                    return null;
                }
            });
            synchronized (arrayList) {
                arrayList.add(new WeakReference(newProxyInstance));
            }
            listenerProxy = newProxyInstance;
            Log.i(TAG, "legacy steering listener registered");
            return true;
        } catch (Throwable th) {
            Log.w(TAG, "legacy key listener unavailable", th);
            return false;
        }
    }

    public static synchronized void stop() {
        synchronized (ArcfoxSteeringKeyMapper.class) {
            Object obj = listenerProxy;
            listenerProxy = null;
            registered = false;
            learningAction = null;
            lastEventSource = null;
            lastEventCode = -1;
            lastEventTarget = Integer.MIN_VALUE;
            lastDownCode = -1;
            lastDownTarget = Integer.MIN_VALUE;
            Context context = appContext;
            BroadcastReceiver broadcastReceiver = adayoReceiver;
            adayoReceiver = null;
            if (context != null && broadcastReceiver != null) {
                context.unregisterReceiver(broadcastReceiver);
            }
            if (obj == null) {
                return;
            }
            Object obj2 = Class.forName("com.deepalhome.launcher.util.KeycodeUtil").getField("keycodeEventListeners").get(null);
            if (obj2 instanceof ArrayList) {
                ArrayList arrayList = (ArrayList) obj2;
                synchronized (arrayList) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        Object obj3 = arrayList.get(size);
                        if ((obj3 instanceof WeakReference) && ((WeakReference) obj3).get() == obj) {
                            arrayList.remove(size);
                        }
                    }
                }
            }
        }
    }

    public static void bindSettings(View view) {
        View findViewById;
        if (view == null) {
            return;
        }
        start(view.getContext());
        String[] strArr = ACTIONS;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            final String str = strArr[i];
            int identifier = view.getResources().getIdentifier("steeringMapping" + suffix(str) + "Button", "id", view.getContext().getPackageName());
            findViewById = identifier != 0 ? view.findViewById(identifier) : null;
            if (findViewById instanceof Button) {
                Button button = (Button) findViewById;
                Map<String, WeakReference<Button>> map = BUTTONS;
                synchronized (map) {
                    map.put(str, new WeakReference<>(button));
                }
                button.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.ArcfoxSteeringKeyMapper.3
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        String unused = ArcfoxSteeringKeyMapper.learningAction = str;
                        ArcfoxSteeringKeyMapper.refreshButtons();
                    }
                });
            }
            i++;
        }
        int identifier2 = view.getResources().getIdentifier("steeringMappingResetButton", "id", view.getContext().getPackageName());
        findViewById = identifier2 != 0 ? view.findViewById(identifier2) : null;
        if (findViewById != null) {
            findViewById.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.ArcfoxSteeringKeyMapper.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    ArcfoxSteeringKeyMapper.resetMappings();
                }
            });
        }
        refreshButtons();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void handleAdayoEvent(String str, int i, int i2, String str2) {
        if (i <= 0) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        Log.i(TAG, "Adayo action=" + str + " code=" + i + " target=" + i2 + " uid=" + str2);
        boolean equals = ADAYO_KEY_DOWN.equals(str);
        long j = VOLUME_DUPLICATE_WINDOW_MS;
        if (equals) {
            lastDownAt = uptimeMillis;
            lastDownCode = i;
            lastDownTarget = i2;
            if (!isVolumeCode(i)) {
                j = 120;
            }
            dispatchKey(i, str, i2, j);
            return;
        }
        boolean z = i == lastDownCode && i2 == lastDownTarget && uptimeMillis - lastDownAt < 1000;
        if (ADAYO_KEY_UP.equals(str) || ADAYO_KEY_SINGLE.equals(str)) {
            if (z) {
                return;
            }
            dispatchKey(i, str, i2, DUPLICATE_WINDOW_MS);
        } else if (ADAYO_KEY_LONG.equals(str) && isVolumeCode(i)) {
            dispatchKey(i, str, i2, VOLUME_DUPLICATE_WINDOW_MS);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void onKeyEvent(int i, boolean z) {
        if (z) {
            dispatchKey(i, "legacy", -1, DUPLICATE_WINDOW_MS);
        }
    }

    private static void dispatchKey(int i, String str, int i2, long j) {
        if (i <= 0) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (i == lastEventCode && i2 == lastEventTarget && str.equals(lastEventSource) && uptimeMillis - lastEventAt < j) {
            return;
        }
        lastEventCode = i;
        lastEventTarget = i2;
        lastEventSource = str;
        lastEventAt = uptimeMillis;
        String str2 = learningAction;
        int i3 = 0;
        if (str2 != null) {
            learningAction = null;
            Context context = appContext;
            if (context != null) {
                context.getSharedPreferences(PREFS, 0).edit().putInt(str2, i).apply();
            }
            Log.i(TAG, "learned " + str2 + " = " + i);
            refreshButtons();
            return;
        }
        Context context2 = appContext;
        if (context2 == null) {
            return;
        }
        SharedPreferences sharedPreferences = context2.getSharedPreferences(PREFS, 0);
        while (true) {
            String[] strArr = ACTIONS;
            if (i3 >= strArr.length) {
                return;
            }
            if (sharedPreferences.getInt(strArr[i3], DEFAULT_CODES[i3]) == i) {
                String str3 = strArr[i3];
                int i4 = MEDIA_KEYS[i3];
                if (i4 != 0) {
                    ArcfoxMusicBridge.dispatchMediaKey(i4);
                } else {
                    ArcfoxMusicBridge.dispatchVolume("volume_up".equals(str3) ? 1 : -1);
                }
                Log.i(TAG, "dispatched " + str3 + " from key " + i);
                return;
            }
            i3++;
        }
    }

    private static boolean isVolumeCode(int i) {
        Context context = appContext;
        if (context == null) {
            int[] iArr = DEFAULT_CODES;
            return i == iArr[3] || i == iArr[4];
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences(PREFS, 0);
        String[] strArr = ACTIONS;
        String str = strArr[3];
        int[] iArr2 = DEFAULT_CODES;
        return i == sharedPreferences.getInt(str, iArr2[3]) || i == sharedPreferences.getInt(strArr[4], iArr2[4]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void resetMappings() {
        Context context = appContext;
        if (context != null) {
            context.getSharedPreferences(PREFS, 0).edit().clear().apply();
        }
        learningAction = null;
        refreshButtons();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void refreshButtons() {
        MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxSteeringKeyMapper.5
            @Override // java.lang.Runnable
            public void run() {
                String[] strArr;
                Context context = ArcfoxSteeringKeyMapper.appContext;
                if (context == null) {
                    return;
                }
                SharedPreferences sharedPreferences = context.getSharedPreferences(ArcfoxSteeringKeyMapper.PREFS, 0);
                synchronized (ArcfoxSteeringKeyMapper.BUTTONS) {
                    for (String str : ArcfoxSteeringKeyMapper.ACTIONS) {
                        Button button = ArcfoxSteeringKeyMapper.BUTTONS.get(str) == null ? null : (Button) ((WeakReference) ArcfoxSteeringKeyMapper.BUTTONS.get(str)).get();
                        if (button != null) {
                            if (str.equals(ArcfoxSteeringKeyMapper.learningAction)) {
                                button.setText("请按键");
                            } else {
                                button.setText("键码 " + sharedPreferences.getInt(str, ArcfoxSteeringKeyMapper.DEFAULT_CODES[Arrays.asList(ArcfoxSteeringKeyMapper.ACTIONS).indexOf(str)]));
                            }
                        }
                    }
                }
            }
        });
    }

    private static String suffix(String str) {
        String[] split = str.split("_");
        StringBuilder sb = new StringBuilder();
        for (String str2 : split) {
            if (str2.length() != 0) {
                sb.append(Character.toUpperCase(str2.charAt(0))).append(str2.substring(1));
            }
        }
        return sb.toString();
    }
}
