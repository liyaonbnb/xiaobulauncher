package com.deepalhome.launcher;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes2.dex */
public final class ArcfoxRangeBridge {
    private static final String ADS_PACKAGE = "com.adayo.proxy.system.aaop_systemservice.soa.bus.";
    private static final String ENERGY_SERVICE = "SN_ENERGY";
    private static final long EVENT_DEBOUNCE_MS = 250;
    private static final String GET_MILEAGE = "MSG_GET_MILEAGE";
    private static final long MIN_QUERY_INTERVAL_MS = 5000;
    private static final long PERIODIC_REFRESH_MS = 60000;
    private static final long RETRY_MS = 5000;
    private static final String TAG = "ArcfoxRangeBridge";
    private static final String VOICE_ADAPTER_SERVICE = "VoiceAdapter_Service";
    private static final String VOICE_PACKAGE = "com.baic.icc.voicehub";
    private static volatile Context appContext;
    private static volatile boolean connecting;
    private static volatile long connectionGeneration;
    private static volatile long lastQueryAt;
    private static volatile Object queryingBus;
    private static volatile Object rangeBus;
    private static volatile Object rangeManager;
    private static volatile Object rangeObserver;
    private static volatile ClassLoader voiceClassLoader;
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final ExecutorService WORKER = Executors.newSingleThreadExecutor();
    private static final Object LOCK = new Object();
    private static final Runnable REFRESH = new Runnable() { // from class: com.deepalhome.launcher.ArcfoxRangeBridge.1
        @Override // java.lang.Runnable
        public void run() {
            ArcfoxRangeBridge.WORKER.execute(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxRangeBridge.1.1
                @Override // java.lang.Runnable
                public void run() {
                    ArcfoxRangeBridge.connectOrQuery();
                }
            });
        }
    };

    private ArcfoxRangeBridge() {
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static void start(Context context) {
        if (context == null) {
            return;
        }
        appContext = context.getApplicationContext();
        schedule(0L);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static void refresh() {
        long j = lastQueryAt;
        int i = (j > 0L ? 1 : (j == 0L ? 0 : -1));
        long j2 = EVENT_DEBOUNCE_MS;
        if (i > 0) {
            j2 = Math.max((long) EVENT_DEBOUNCE_MS, 5000 - (SystemClock.elapsedRealtime() - j));
        }
        schedule(j2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void schedule(final long j) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxRangeBridge.2
                @Override // java.lang.Runnable
                public void run() {
                    ArcfoxRangeBridge.schedule(j);
                }
            });
            return;
        }
        Handler handler = MAIN;
        Runnable runnable = REFRESH;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, Math.max(0L, j));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void connectOrQuery() {
        Object obj;
        long j;
        Object obj2 = LOCK;
        synchronized (obj2) {
            obj = rangeBus;
            j = connectionGeneration;
        }
        if (obj != null) {
            query(obj, j);
            return;
        }
        synchronized (obj2) {
            if (connecting) {
                return;
            }
            boolean z = true;
            connecting = true;
            final long j2 = connectionGeneration + 1;
            connectionGeneration = j2;
            try {
                Context context = appContext;
                if (context == null) {
                    throw new IllegalStateException("context unavailable");
                }
                ClassLoader classLoader = context.createPackageContext(VOICE_PACKAGE, 3).getClassLoader();
                final Class<?> cls = Class.forName("com.adayo.proxy.system.aaop_systemservice.soa.bus.ADSManager", true, classLoader);
                Class<?> cls2 = Class.forName("com.adayo.proxy.system.aaop_systemservice.soa.bus.IADSBusClientObserver", true, classLoader);
                final Object newInstance = cls.getConstructor(new Class[0]).newInstance(new Object[0]);
                Object newProxyInstance = Proxy.newProxyInstance(classLoader, new Class[]{cls2}, new InvocationHandler() { // from class: com.deepalhome.launcher.ArcfoxRangeBridge.3
                    @Override // java.lang.reflect.InvocationHandler
                    public Object invoke(Object obj3, Method method, Object[] objArr) {
                        String name = method.getName();
                        if ("onOnline".equals(name)) {
                            ArcfoxRangeBridge.handleOnline(j2, cls, newInstance, objArr);
                        }
                        if ("onOffline".equals(name)) {
                            ArcfoxRangeBridge.handleOffline(j2, objArr);
                        }
                        if ("hashCode".equals(name)) {
                            return Integer.valueOf(System.identityHashCode(obj3));
                        }
                        if ("equals".equals(name)) {
                            return Boolean.valueOf(obj3 == (objArr != null ? objArr[0] : null));
                        } else if ("toString".equals(name)) {
                            return "ArcfoxRangeBridgeObserver";
                        } else {
                            return null;
                        }
                    }
                });
                voiceClassLoader = classLoader;
                rangeManager = newInstance;
                rangeObserver = newProxyInstance;
                Log.i(TAG, "findService result=" + String.valueOf(cls.getMethod("findService", String.class, String.class, cls2).invoke(newInstance, "XiaobuRangeBridge", VOICE_ADAPTER_SERVICE, newProxyInstance)));
                MAIN.postDelayed(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxRangeBridge.4
                    @Override // java.lang.Runnable
                    public void run() {
                        ArcfoxRangeBridge.onConnectTimeout(j2);
                    }
                }, 5000L);
            } catch (Throwable th) {
                synchronized (LOCK) {
                    if (j2 == connectionGeneration) {
                        connecting = false;
                    } else {
                        z = false;
                    }
                    Log.w(TAG, "VoiceAdapter connection failed", unwrap(th));
                    if (z) {
                        schedule(5000L);
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void onConnectTimeout(long j) {
        synchronized (LOCK) {
            if (j == connectionGeneration && rangeBus == null) {
                connecting = false;
                schedule(5000L);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void handleOnline(long j, Class<?> cls, Object obj, Object[] objArr) {
        synchronized (LOCK) {
            if (j != connectionGeneration) {
                return;
            }
            if (objArr == null || objArr.length == 0) {
                return;
            }
            Object obj2 = objArr[0];
            if (obj2 instanceof List) {
                for (Object obj3 : (List) obj2) {
                    if (VOICE_ADAPTER_SERVICE.equals(invokeString(obj3, "getServiceName"))) {
                        try {
                            Object connectService = connectService(cls, obj, obj3);
                            if (connectService == null) {
                                throw new IllegalStateException("connectService returned null");
                            }
                            synchronized (LOCK) {
                                if (j != connectionGeneration) {
                                    return;
                                }
                                rangeBus = connectService;
                                connecting = false;
                                queryAsync(connectService, j);
                                return;
                            }
                        } catch (Throwable th) {
                            Log.w(TAG, "VoiceAdapter connectService failed", unwrap(th));
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void handleOffline(long j, Object[] objArr) {
        if (objArr == null || objArr.length == 0) {
            return;
        }
        Object obj = objArr[0];
        if (obj instanceof List) {
            for (Object obj2 : (List) obj) {
                if (VOICE_ADAPTER_SERVICE.equals(invokeString(obj2, "getServiceName"))) {
                    synchronized (LOCK) {
                        if (j != connectionGeneration) {
                            return;
                        }
                        rangeBus = null;
                        connecting = false;
                        schedule(5000L);
                        return;
                    }
                }
            }
        }
    }

    private static Object connectService(Class<?> cls, Object obj, Object obj2) throws Exception {
        Method[] methods;
        for (Method method : cls.getMethods()) {
            Class<?>[] parameterTypes = method.getParameterTypes();
            if ("connectService".equals(method.getName()) && parameterTypes.length == 1 && parameterTypes[0].isInstance(obj2)) {
                return method.invoke(obj, obj2);
            }
        }
        throw new NoSuchMethodException("connectService");
    }

    private static void queryAsync(final Object obj, final long j) {
        WORKER.execute(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxRangeBridge.5
            @Override // java.lang.Runnable
            public void run() {
                ArcfoxRangeBridge.query(obj, j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void query(final Object obj, final long j) {
        boolean z;
        ClassLoader classLoader;
        Object obj2 = LOCK;
        synchronized (obj2) {
            if (j == connectionGeneration && rangeBus == obj && queryingBus == null) {
                queryingBus = obj;
                boolean z2 = true;
                boolean z3 = false;
                try {
                    classLoader = voiceClassLoader;
                } catch (Throwable th) {
                    try {
                        Object obj3 = LOCK;
                        synchronized (obj3) {
                            if (j == connectionGeneration && rangeBus == obj) {
                                rangeBus = null;
                                connecting = false;
                                z = true;
                            } else {
                                z = false;
                            }
                            Log.w(TAG, "VoiceAdapter mileage query failed", unwrap(th));
                            synchronized (obj3) {
                                if (queryingBus == obj) {
                                    queryingBus = null;
                                }
                                if (rangeBus == null || rangeBus == obj) {
                                    z2 = false;
                                }
                                if (z2) {
                                    schedule(0L);
                                }
                                z3 = z;
                            }
                        }
                    } catch (Throwable th2) {
                        synchronized (LOCK) {
                            if (queryingBus == obj) {
                                queryingBus = null;
                            }
                            if (rangeBus == null || rangeBus == obj) {
                                z2 = false;
                            }
                            if (z2) {
                                schedule(0L);
                            }
                            throw th2;
                        }
                    }
                }
                if (classLoader == null) {
                    throw new IllegalStateException("VoiceAdapter loader unavailable");
                }
                Class<?> cls = Class.forName("com.adayo.proxy.system.aaop_systemservice.soa.bus.ADSBusReturnValue", true, classLoader);
                Object newInstance = cls.getConstructor(new Class[0]).newInstance(new Object[0]);
                Object invoke = obj.getClass().getMethod("invoke", String.class, String.class, Bundle.class, cls).invoke(obj, ENERGY_SERVICE, GET_MILEAGE, new Bundle(), newInstance);
                if (!String.valueOf(invoke).contains("SUCCESS")) {
                    throw new IllegalStateException("mileage invoke result=" + invoke);
                }
                Bundle bundle = (Bundle) cls.getMethod("getmReturnValue", new Class[0]).invoke(newInstance, new Object[0]);
                final int parseRange = parseRange(bundle == null ? null : bundle.get("value"));
                if (parseRange < 0) {
                    throw new IllegalStateException("invalid mileage response=" + bundle);
                }
                synchronized (obj2) {
                    if (j == connectionGeneration && rangeBus == obj) {
                        lastQueryAt = SystemClock.elapsedRealtime();
                        MAIN.post(new Runnable() { // from class: com.deepalhome.launcher.ArcfoxRangeBridge.6
                            @Override // java.lang.Runnable
                            public void run() {
                                if (ArcfoxRangeBridge.isCurrent(obj, j)) {
                                    ArcfoxVehicleBridge.publishRangeKm(parseRange);
                                    ArcfoxRangeBridge.schedule(ArcfoxRangeBridge.PERIODIC_REFRESH_MS);
                                }
                            }
                        });
                        Log.i(TAG, "mileage=" + parseRange + " km result=" + String.valueOf(invoke));
                        synchronized (obj2) {
                            if (queryingBus == obj) {
                                queryingBus = null;
                            }
                            if (rangeBus == null || rangeBus == obj) {
                                z2 = false;
                            }
                        }
                        if (z2) {
                            schedule(0L);
                        }
                        if (z3) {
                            schedule(5000L);
                            return;
                        }
                        return;
                    }
                    synchronized (obj2) {
                        if (queryingBus == obj) {
                            queryingBus = null;
                        }
                        if (rangeBus == null || rangeBus == obj) {
                            z2 = false;
                        }
                    }
                    if (z2) {
                        schedule(0L);
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean isCurrent(Object obj, long j) {
        boolean z;
        synchronized (LOCK) {
            z = j == connectionGeneration && rangeBus == obj;
        }
        return z;
    }

    private static int parseRange(Object obj) {
        float parseFloat;
        if (obj == null) {
            return -1;
        }
        try {
            if (obj instanceof Number) {
                parseFloat = ((Number) obj).floatValue();
            } else {
                parseFloat = Float.parseFloat(String.valueOf(obj).trim());
            }
            if (!Float.isNaN(parseFloat) && !Float.isInfinite(parseFloat) && parseFloat >= 0.0f && parseFloat < 2048.0f) {
                return Math.round(parseFloat);
            }
        } catch (RuntimeException unused) {
        }
        return -1;
    }

    private static String invokeString(Object obj, String str) {
        try {
            return String.valueOf(obj.getClass().getMethod(str, new Class[0]).invoke(obj, new Object[0]));
        } catch (Throwable th) {
            return "<" + th.getClass().getSimpleName() + ">";
        }
    }

    private static Throwable unwrap(Throwable th) {
        Throwable cause = th.getCause();
        return cause == null ? th : cause;
    }
}
