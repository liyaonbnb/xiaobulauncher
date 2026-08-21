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

/** Reads the normalized remaining range from ARCFOX's VoiceAdapter service. */
final class ArcfoxRangeBridge {
    private static final String TAG = "ArcfoxRangeBridge";
    private static final String VOICE_PACKAGE = "com.baic.icc.voicehub";
    private static final String ADS_PACKAGE =
            "com.adayo.proxy.system.aaop_systemservice.soa.bus.";
    private static final String VOICE_ADAPTER_SERVICE = "VoiceAdapter_Service";
    private static final String ENERGY_SERVICE = "SN_ENERGY";
    private static final String GET_MILEAGE = "MSG_GET_MILEAGE";
    private static final long RETRY_MS = 5000L;
    private static final long PERIODIC_REFRESH_MS = 60000L;
    private static final long MIN_QUERY_INTERVAL_MS = 5000L;
    private static final long EVENT_DEBOUNCE_MS = 250L;

    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static final ExecutorService WORKER = Executors.newSingleThreadExecutor();
    private static final Object LOCK = new Object();
    private static final Runnable REFRESH = new Runnable() {
        @Override public void run() {
            WORKER.execute(new Runnable() {
                @Override public void run() { connectOrQuery(); }
            });
        }
    };
    private static volatile Context appContext;
    private static volatile ClassLoader voiceClassLoader;
    private static volatile Object rangeManager;
    private static volatile Object rangeObserver;
    private static volatile Object rangeBus;
    private static volatile boolean connecting;
    private static volatile Object queryingBus;
    private static volatile long connectionGeneration;
    private static volatile long lastQueryAt;

    private ArcfoxRangeBridge() {}

    static void start(Context context) {
        if (context == null) return;
        appContext = context.getApplicationContext();
        schedule(0L);
    }

    static void refresh() {
        long delay = EVENT_DEBOUNCE_MS;
        long queriedAt = lastQueryAt;
        if (queriedAt > 0L) {
            long remaining = MIN_QUERY_INTERVAL_MS
                    - (SystemClock.elapsedRealtime() - queriedAt);
            delay = Math.max(delay, remaining);
        }
        schedule(delay);
    }

    private static void schedule(long delayMs) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            final long requestedDelay = delayMs;
            MAIN.post(new Runnable() {
                @Override public void run() { schedule(requestedDelay); }
            });
            return;
        }
        MAIN.removeCallbacks(REFRESH);
        MAIN.postDelayed(REFRESH, Math.max(0L, delayMs));
    }

    private static void connectOrQuery() {
        final Object bus;
        final long generation;
        synchronized (LOCK) {
            bus = rangeBus;
            generation = connectionGeneration;
        }
        if (bus != null) {
            query(bus, generation);
            return;
        }
        final long attempt;
        synchronized (LOCK) {
            if (connecting) return;
            connecting = true;
            attempt = ++connectionGeneration;
        }
        try {
            Context context = appContext;
            if (context == null) throw new IllegalStateException("context unavailable");
            Context voiceContext = context.createPackageContext(VOICE_PACKAGE,
                    Context.CONTEXT_INCLUDE_CODE | Context.CONTEXT_IGNORE_SECURITY);
            final ClassLoader loader = voiceContext.getClassLoader();
            final Class<?> managerClass = Class.forName(
                    ADS_PACKAGE + "ADSManager", true, loader);
            Class<?> observerClass = Class.forName(
                    ADS_PACKAGE + "IADSBusClientObserver", true, loader);
            final Object manager = managerClass.getConstructor().newInstance();
            Object observer = Proxy.newProxyInstance(loader, new Class<?>[]{observerClass},
                    new InvocationHandler() {
                        @Override public Object invoke(Object proxy, Method method, Object[] args) {
                            String name = method.getName();
                            if ("onOnline".equals(name)) {
                                handleOnline(attempt, managerClass, manager, args);
                            }
                            if ("onOffline".equals(name)) handleOffline(attempt, args);
                            if ("hashCode".equals(name)) return System.identityHashCode(proxy);
                            if ("equals".equals(name)) {
                                return proxy == (args == null ? null : args[0]);
                            }
                            if ("toString".equals(name)) return TAG + "Observer";
                            return null;
                        }
                    });
            voiceClassLoader = loader;
            rangeManager = manager;
            rangeObserver = observer;
            Object result = managerClass.getMethod("findService", String.class,
                    String.class, observerClass).invoke(manager, "XiaobuRangeBridge",
                    VOICE_ADAPTER_SERVICE, observer);
            Log.i(TAG, "findService result=" + String.valueOf(result));
            MAIN.postDelayed(new Runnable() {
                @Override public void run() { onConnectTimeout(attempt); }
            }, RETRY_MS);
        } catch (Throwable error) {
            boolean retry = false;
            synchronized (LOCK) {
                if (attempt == connectionGeneration) {
                    connecting = false;
                    retry = true;
                }
            }
            Log.w(TAG, "VoiceAdapter connection failed", unwrap(error));
            if (retry) schedule(RETRY_MS);
        }
    }

    private static void onConnectTimeout(long attempt) {
        synchronized (LOCK) {
            if (attempt != connectionGeneration || rangeBus != null) return;
            connecting = false;
        }
        schedule(RETRY_MS);
    }

    private static void handleOnline(long attempt, Class<?> managerClass,
            Object manager, Object[] args) {
        synchronized (LOCK) {
            if (attempt != connectionGeneration) return;
        }
        if (args == null || args.length == 0 || !(args[0] instanceof List)) return;
        for (Object address : (List<?>) args[0]) {
            if (!VOICE_ADAPTER_SERVICE.equals(invokeString(address, "getServiceName"))) {
                continue;
            }
            try {
                Object bus = connectService(managerClass, manager, address);
                if (bus == null) throw new IllegalStateException("connectService returned null");
                synchronized (LOCK) {
                    if (attempt != connectionGeneration) return;
                    rangeBus = bus;
                    connecting = false;
                }
                queryAsync(bus, attempt);
                return;
            } catch (Throwable error) {
                Log.w(TAG, "VoiceAdapter connectService failed", unwrap(error));
            }
        }
    }

    private static void handleOffline(long attempt, Object[] args) {
        if (args == null || args.length == 0 || !(args[0] instanceof List)) return;
        for (Object address : (List<?>) args[0]) {
            if (VOICE_ADAPTER_SERVICE.equals(invokeString(address, "getServiceName"))) {
                synchronized (LOCK) {
                    if (attempt != connectionGeneration) return;
                    rangeBus = null;
                    connecting = false;
                }
                schedule(RETRY_MS);
                return;
            }
        }
    }

    private static Object connectService(Class<?> managerClass, Object manager,
            Object address) throws Exception {
        for (Method method : managerClass.getMethods()) {
            Class<?>[] parameters = method.getParameterTypes();
            if ("connectService".equals(method.getName()) && parameters.length == 1
                    && parameters[0].isInstance(address)) {
                return method.invoke(manager, address);
            }
        }
        throw new NoSuchMethodException("connectService");
    }

    private static void queryAsync(final Object bus, final long generation) {
        WORKER.execute(new Runnable() {
            @Override public void run() { query(bus, generation); }
        });
    }

    private static void query(final Object bus, final long generation) {
        synchronized (LOCK) {
            if (generation != connectionGeneration || rangeBus != bus
                    || queryingBus != null) return;
            queryingBus = bus;
        }
        boolean retry = false;
        boolean queryNewBus = false;
        try {
            ClassLoader loader = voiceClassLoader;
            if (loader == null) throw new IllegalStateException("VoiceAdapter loader unavailable");
            Class<?> returnClass = Class.forName(
                    ADS_PACKAGE + "ADSBusReturnValue", true, loader);
            Object returnValue = returnClass.getConstructor().newInstance();
            Method invoke = bus.getClass().getMethod("invoke", String.class,
                    String.class, Bundle.class, returnClass);
            Object result = invoke.invoke(bus, ENERGY_SERVICE, GET_MILEAGE,
                    new Bundle(), returnValue);
            if (!String.valueOf(result).contains("SUCCESS")) {
                throw new IllegalStateException("mileage invoke result=" + result);
            }
            Bundle response = (Bundle) returnClass.getMethod("getmReturnValue")
                    .invoke(returnValue);
            int km = parseRange(response == null ? null : response.get("value"));
            if (km < 0) {
                throw new IllegalStateException("invalid mileage response=" + response);
            }
            synchronized (LOCK) {
                if (generation != connectionGeneration || rangeBus != bus) return;
                lastQueryAt = SystemClock.elapsedRealtime();
            }
            final int publishedKm = km;
            MAIN.post(new Runnable() {
                @Override public void run() {
                    if (!isCurrent(bus, generation)) return;
                    ArcfoxVehicleBridge.publishRangeKm(publishedKm);
                    schedule(PERIODIC_REFRESH_MS);
                }
            });
            Log.i(TAG, "mileage=" + km + " km result=" + String.valueOf(result));
        } catch (Throwable error) {
            synchronized (LOCK) {
                if (generation == connectionGeneration && rangeBus == bus) {
                    rangeBus = null;
                    connecting = false;
                    retry = true;
                }
            }
            Log.w(TAG, "VoiceAdapter mileage query failed", unwrap(error));
        } finally {
            synchronized (LOCK) {
                if (queryingBus == bus) queryingBus = null;
                queryNewBus = rangeBus != null && rangeBus != bus;
            }
            if (queryNewBus) schedule(0L);
        }
        if (retry) schedule(RETRY_MS);
    }

    private static boolean isCurrent(Object bus, long generation) {
        synchronized (LOCK) {
            return generation == connectionGeneration && rangeBus == bus;
        }
    }

    private static int parseRange(Object value) {
        if (value == null) return -1;
        float raw;
        try {
            raw = value instanceof Number
                    ? ((Number) value).floatValue()
                    : Float.parseFloat(String.valueOf(value).trim());
        } catch (RuntimeException ignored) {
            return -1;
        }
        if (Float.isNaN(raw) || Float.isInfinite(raw) || raw < 0.0f || raw >= 2048.0f) {
            return -1;
        }
        return Math.round(raw);
    }

    private static String invokeString(Object target, String methodName) {
        try {
            return String.valueOf(target.getClass().getMethod(methodName).invoke(target));
        } catch (Throwable error) {
            return "<" + error.getClass().getSimpleName() + ">";
        }
    }

    private static Throwable unwrap(Throwable error) {
        Throwable cause = error.getCause();
        return cause == null ? error : cause;
    }
}
