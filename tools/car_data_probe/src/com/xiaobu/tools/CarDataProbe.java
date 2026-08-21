package com.xiaobu.tools;

import java.io.PrintStream;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/**
 * Reflection-only Android Automotive property dumper for app_process.
 *
 * The source deliberately has no compile-time dependency on android.car.jar so
 * it can be built with a normal JDK and run against the framework on the car.
 */
public final class CarDataProbe {
    private static final PrintStream OUT = System.out;
    private static final Object OUTPUT_LOCK = new Object();
    private static final AtomicInteger CURRENT_OK = new AtomicInteger();
    private static final AtomicInteger CURRENT_NULL = new AtomicInteger();
    private static final AtomicInteger CURRENT_ERRORS = new AtomicInteger();
    private static final AtomicInteger REGISTER_OK = new AtomicInteger();
    private static final AtomicInteger REGISTER_ERRORS = new AtomicInteger();
    private static final AtomicInteger EVENT_COUNT = new AtomicInteger();
    private static final Map<Integer, String> PROPERTY_NAMES = new HashMap<Integer, String>();

    private static volatile Object car;
    private static volatile Object propertyManager;
    private static volatile Object callback;
    private static volatile boolean shutdownStarted;

    private CarDataProbe() {
    }

    public static void main(String[] args) {
        final Options options;
        try {
            options = Options.parse(args);
        } catch (Throwable error) {
            emitError("ARGUMENTS", null, null, error, null);
            emit("CONFIG", "kind=session usage=" + quote(
                    "CarDataProbe [--rate-hz=5] [--duration-seconds=0] [--once] "
                    + "[--register-unavailable]"));
            return;
        }

        Runtime.getRuntime().addShutdownHook(new Thread("car-data-probe-shutdown") {
            @Override
            public void run() {
                shutdown();
            }
        });

        try {
            emit("CONFIG", "kind=session state=start pid=" + currentPid()
                    + " rateHz=" + number(options.rateHz)
                    + " durationSeconds=" + options.durationSeconds
                    + " once=" + options.once
                    + " registerUnavailable=" + options.registerUnavailable);

            ensureMainLooperPrepared();
            Object activityThread = getActivityThread();
            Object systemContext = call(activityThread, "getSystemContext");
            if (systemContext == null) {
                throw new IllegalStateException("ActivityThread.getSystemContext() returned null");
            }
            emit("CONFIG", "kind=context class=" + quote(systemContext.getClass().getName()));

            loadPropertyNames();
            car = createCar(systemContext);
            ensureCarConnected(car);
            propertyManager = getPropertyManager(car);
            emit("CONFIG", "kind=manager carClass=" + quote(car.getClass().getName())
                    + " managerClass=" + quote(propertyManager.getClass().getName()));

            List<ConfigInfo> configs = enumerateConfigs(propertyManager);
            callback = createCallback(propertyManager);

            // Finish the complete synchronous snapshot before registering anything. Some
            // vendor Car services crash if listener registration triggers an initial read
            // for a property whose VHAL value vector is empty.
            for (ConfigInfo config : configs) {
                emitConfig(config);
                config.runtimeAvailable = readAllAreas(config);
            }
            for (ConfigInfo config : configs) {
                registerIfListenable(config, options.rateHz,
                        options.registerUnavailable);
            }

            emitSummary("initial-scan-complete", configs.size());
            if (options.once) {
                shutdown();
                return;
            }

            if (options.durationSeconds > 0) {
                startExitTimer(options.durationSeconds, configs.size());
            }
            runMainLooper();
        } catch (Throwable error) {
            emitError("FATAL", null, null, error, null);
            shutdown();
            System.exit(2);
        }
    }

    private static Object getActivityThread() throws Throwable {
        Class<?> activityThreadClass = Class.forName("android.app.ActivityThread");
        Object activityThread = callStatic(activityThreadClass, "currentActivityThread");
        if (activityThread == null) {
            activityThread = callStatic(activityThreadClass, "systemMain");
        }
        if (activityThread == null) {
            throw new IllegalStateException("Unable to initialize ActivityThread");
        }
        return activityThread;
    }

    private static void ensureMainLooperPrepared() throws Throwable {
        Class<?> looperClass = Class.forName("android.os.Looper");
        Object currentLooper = callStatic(looperClass, "myLooper");
        if (currentLooper == null) {
            callStatic(looperClass, "prepareMainLooper");
            emit("CONFIG", "kind=looper state=prepared");
        } else {
            emit("CONFIG", "kind=looper state=already-prepared");
        }
    }

    private static Object createCar(Object context) throws Throwable {
        Class<?> carClass = Class.forName("android.car.Car");
        Throwable directError = null;
        try {
            Object direct = createCarFromServiceManager(carClass, context);
            emit("CONFIG", "kind=car connection=direct-binder");
            return direct;
        } catch (Throwable error) {
            directError = error;
            emitError("CAR_DIRECT_CONNECT", null, null, error,
                    "fallback=" + quote("Car.createCar(Context)"));
        }

        Method selected = null;
        for (Method method : carClass.getMethods()) {
            if (!"createCar".equals(method.getName()) || !Modifier.isStatic(method.getModifiers())) {
                continue;
            }
            Class<?>[] parameterTypes = method.getParameterTypes();
            if (parameterTypes.length == 1 && parameterTypes[0].isInstance(context)) {
                selected = method;
                break;
            }
        }
        if (selected == null) {
            NoSuchMethodException missing = new NoSuchMethodException(
                    "android.car.Car.createCar(Context)");
            if (directError != null) {
                missing.initCause(directError);
            }
            throw missing;
        }
        Object created = invoke(selected, null, new Object[] {context});
        if (created == null) {
            throw new IllegalStateException("Car.createCar(Context) returned null");
        }
        return created;
    }

    private static Object createCarFromServiceManager(Class<?> carClass, Object context)
            throws Throwable {
        Class<?> serviceManagerClass = Class.forName("android.os.ServiceManager");
        Object binder = callStatic(serviceManagerClass, "getService",
                new Class<?>[] {String.class}, new Object[] {"car_service"});
        if (binder == null) {
            throw new IllegalStateException("ServiceManager.getService(car_service) returned null");
        }

        Class<?> binderClass = Class.forName("android.os.IBinder");
        Class<?> stubClass = Class.forName("android.car.ICar$Stub");
        Object iCar = callStatic(stubClass, "asInterface", new Class<?>[] {binderClass},
                new Object[] {binder});
        if (iCar == null) {
            throw new IllegalStateException("ICar.Stub.asInterface returned null");
        }

        Class<?> looperClass = Class.forName("android.os.Looper");
        Object looper = callStatic(looperClass, "myLooper");
        if (looper == null) {
            throw new IllegalStateException("Main Looper is not prepared");
        }
        Class<?> handlerClass = Class.forName("android.os.Handler");
        Constructor<?> handlerConstructor = handlerClass.getConstructor(looperClass);
        Object handler = newInstance(handlerConstructor, new Object[] {looper});

        for (Constructor<?> constructor : carClass.getDeclaredConstructors()) {
            Class<?>[] parameters = constructor.getParameterTypes();
            if (parameters.length == 3
                    && parameters[0].isInstance(context)
                    && parameters[1].isInstance(iCar)
                    && parameters[2].isInstance(handler)) {
                constructor.setAccessible(true);
                return newInstance(constructor, new Object[] {context, iCar, handler});
            }
        }

        // Some API 30 builds omit the three-argument system constructor but retain
        // Car(Context, ICar, ServiceConnection, LifecycleListener, Handler).
        for (Constructor<?> constructor : carClass.getDeclaredConstructors()) {
            Class<?>[] parameters = constructor.getParameterTypes();
            if (parameters.length < 3
                    || !parameters[0].isInstance(context)
                    || !parameters[1].isInstance(iCar)
                    || !parameters[parameters.length - 1].isInstance(handler)) {
                continue;
            }
            Object[] arguments = new Object[parameters.length];
            arguments[0] = context;
            arguments[1] = iCar;
            arguments[arguments.length - 1] = handler;
            boolean compatible = true;
            for (int index = 2; index < parameters.length - 1; index++) {
                if (parameters[index].isPrimitive()) {
                    compatible = false;
                    break;
                }
                arguments[index] = null;
            }
            if (compatible) {
                constructor.setAccessible(true);
                return newInstance(constructor, arguments);
            }
        }
        throw new NoSuchMethodException("Car(Context, ICar, ..., Handler)");
    }

    private static void ensureCarConnected(Object carObject) throws Throwable {
        boolean connected = booleanValue(call(carObject, "isConnected"), false);
        if (!connected) {
            try {
                call(carObject, "connect");
            } catch (IllegalStateException alreadyConnecting) {
                // Some platform builds throw while the asynchronous connection is in progress.
            }
            long deadline = System.currentTimeMillis() + 10000L;
            while (System.currentTimeMillis() < deadline) {
                if (booleanValue(call(carObject, "isConnected"), false)) {
                    connected = true;
                    break;
                }
                Thread.sleep(100L);
            }
        }
        if (!connected) {
            throw new IllegalStateException("Car service did not connect within 10 seconds");
        }
        emit("CONFIG", "kind=car state=connected");
    }

    private static Object getPropertyManager(Object carObject) throws Throwable {
        String serviceName = "property";
        try {
            Field field = carObject.getClass().getField("PROPERTY_SERVICE");
            Object value = field.get(null);
            if (value instanceof String) {
                serviceName = (String) value;
            }
        } catch (Throwable ignored) {
            // "property" is the stable service name on Android Automotive.
        }
        Object manager = call(carObject, "getCarManager", new Class<?>[] {String.class},
                new Object[] {serviceName});
        if (manager == null) {
            throw new IllegalStateException("Car.getCarManager(" + serviceName + ") returned null");
        }
        return manager;
    }

    private static List<ConfigInfo> enumerateConfigs(Object manager) throws Throwable {
        Object result = call(manager, "getPropertyList");
        if (!(result instanceof List<?>)) {
            throw new IllegalStateException("CarPropertyManager.getPropertyList() returned "
                    + className(result));
        }

        List<ConfigInfo> configs = new ArrayList<ConfigInfo>();
        for (Object rawConfig : (List<?>) result) {
            try {
                configs.add(ConfigInfo.from(rawConfig));
            } catch (Throwable error) {
                emitError("CONFIG_PARSE", null, null, error,
                        "configClass=" + quote(className(rawConfig)));
            }
        }
        Collections.sort(configs, new Comparator<ConfigInfo>() {
            @Override
            public int compare(ConfigInfo left, ConfigInfo right) {
                return left.propertyId < right.propertyId ? -1
                        : (left.propertyId == right.propertyId ? 0 : 1);
            }
        });
        return configs;
    }

    private static void emitConfig(ConfigInfo config) {
        StringBuilder line = new StringBuilder();
        line.append("kind=property")
                .append(" property=").append(hex(config.propertyId))
                .append(" propertyDec=").append(config.propertyId)
                .append(" name=").append(quote(propertyName(config.propertyId)))
                .append(" access=").append(config.access)
                .append(" accessName=").append(quote(accessName(config.access)))
                .append(" changeMode=").append(config.changeMode)
                .append(" changeModeName=").append(quote(changeModeName(config.changeMode)))
                .append(" areaType=").append(config.areaType)
                .append(" global=").append(config.global)
                .append(" type=").append(quote(config.propertyType))
                .append(" minSampleRate=").append(number(config.minSampleRate))
                .append(" maxSampleRate=").append(number(config.maxSampleRate))
                .append(" areas=").append(formatValue(config.areaIds))
                .append(" configArray=").append(formatValue(config.configArray))
                .append(" limits=").append(config.formatLimits());
        emit("CONFIG", line.toString());
    }

    private static boolean readAllAreas(ConfigInfo config) {
        boolean anyAvailable = false;
        for (int areaId : config.areaIds) {
            try {
                Object propertyValue = call(propertyManager, "getProperty",
                        new Class<?>[] {int.class, int.class},
                        new Object[] {config.propertyId, areaId});
                emitPropertyValue("CURRENT", propertyValue, config.propertyId, areaId, null);
                if (propertyValue == null) {
                    CURRENT_NULL.incrementAndGet();
                } else {
                    CURRENT_OK.incrementAndGet();
                    anyAvailable = true;
                }
            } catch (Throwable error) {
                CURRENT_ERRORS.incrementAndGet();
                emitError("CURRENT", config.propertyId, areaId, error, null);
            }
        }
        return anyAvailable;
    }

    private static Object createCallback(Object manager) throws Throwable {
        final Class<?> callbackClass = Class.forName(
                "android.car.hardware.property.CarPropertyManager$CarPropertyEventCallback");
        return Proxy.newProxyInstance(callbackClass.getClassLoader(),
                new Class<?>[] {callbackClass}, new InvocationHandler() {
                    @Override
                    public Object invoke(Object proxy, Method method, Object[] args) {
                        String name = method.getName();
                        if ("onChangeEvent".equals(name)) {
                            try {
                                Object value = args != null && args.length > 0 ? args[0] : null;
                                emitPropertyValue("EVENT", value, null, null, "kind=change");
                                EVENT_COUNT.incrementAndGet();
                            } catch (Throwable error) {
                                emitError("CALLBACK_CHANGE", null, null, error, null);
                            }
                            return null;
                        }
                        if ("onErrorEvent".equals(name)) {
                            Integer propertyId = intArgument(args, 0);
                            Integer areaId = intArgument(args, 1);
                            String extra = args != null && args.length > 2
                                    ? "errorCode=" + String.valueOf(args[2]) : null;
                            emitError("CALLBACK", propertyId, areaId,
                                    new IllegalStateException("CarProperty onErrorEvent"), extra);
                            return null;
                        }
                        if ("toString".equals(name)) {
                            return "CarDataProbeCallback";
                        }
                        if ("hashCode".equals(name)) {
                            return System.identityHashCode(proxy);
                        }
                        if ("equals".equals(name)) {
                            return args != null && args.length == 1 && proxy == args[0];
                        }
                        emit("EVENT", "kind=callback method=" + quote(name));
                        return defaultValue(method.getReturnType());
                    }
                });
    }

    private static void registerIfListenable(ConfigInfo config, float requestedRateHz,
            boolean registerUnavailable) {
        boolean readable = (config.access & 1) != 0;
        boolean dynamic = config.changeMode != 0;
        if (!readable || !dynamic) {
            return;
        }
        if (!config.runtimeAvailable && !registerUnavailable) {
            return;
        }

        float rate = 0.0f;
        if (config.changeMode == 2) {
            rate = requestedRateHz;
            if (config.minSampleRate > 0.0f && rate < config.minSampleRate) {
                rate = config.minSampleRate;
            }
            if (config.maxSampleRate > 0.0f && rate > config.maxSampleRate) {
                rate = config.maxSampleRate;
            }
        }

        try {
            Class<?> callbackClass = Class.forName(
                    "android.car.hardware.property.CarPropertyManager$CarPropertyEventCallback");
            Object result = call(propertyManager, "registerCallback",
                    new Class<?>[] {callbackClass, int.class, float.class},
                    new Object[] {callback, config.propertyId, rate});
            if (result instanceof Boolean && !((Boolean) result).booleanValue()) {
                REGISTER_ERRORS.incrementAndGet();
                emitError("REGISTER", config.propertyId, null,
                        new IllegalStateException("registerCallback returned false"),
                        "rateHz=" + number(rate));
            } else {
                REGISTER_OK.incrementAndGet();
                emit("EVENT", "kind=registered property=" + hex(config.propertyId)
                        + " propertyDec=" + config.propertyId
                        + " name=" + quote(propertyName(config.propertyId))
                        + " rateHz=" + number(rate));
            }
        } catch (Throwable error) {
            REGISTER_ERRORS.incrementAndGet();
            emitError("REGISTER", config.propertyId, null, error,
                    "rateHz=" + number(rate));
        }
    }

    private static void emitPropertyValue(String prefix, Object propertyValue,
            Integer fallbackPropertyId, Integer fallbackAreaId, String extra) throws Throwable {
        if (propertyValue == null) {
            String line = "property=" + nullableHex(fallbackPropertyId)
                    + " area=" + nullableHex(fallbackAreaId)
                    + " status=null timestamp=null value=null";
            emit(prefix, appendExtra(line, extra));
            return;
        }

        int propertyId = intValue(call(propertyValue, "getPropertyId"),
                fallbackPropertyId == null ? 0 : fallbackPropertyId.intValue());
        int areaId = intValue(call(propertyValue, "getAreaId"),
                fallbackAreaId == null ? 0 : fallbackAreaId.intValue());
        Object status = call(propertyValue, "getStatus");
        Object timestamp = call(propertyValue, "getTimestamp");
        Object value = call(propertyValue, "getValue");

        String line = "property=" + hex(propertyId)
                + " propertyDec=" + propertyId
                + " name=" + quote(propertyName(propertyId))
                + " area=" + hex(areaId)
                + " areaDec=" + areaId
                + " status=" + formatValue(status)
                + " timestamp=" + formatValue(timestamp)
                + " valueType=" + quote(className(value))
                + " value=" + formatValue(value);
        emit(prefix, appendExtra(line, extra));
    }

    private static void loadPropertyNames() {
        String[] classes = new String[] {
                "android.car.VehiclePropertyIds",
                "android.hardware.automotive.vehicle.V2_0.VehicleProperty",
                "android.hardware.automotive.vehicle.VehicleProperty"
        };
        for (String className : classes) {
            try {
                Class<?> type = Class.forName(className);
                for (Field field : type.getFields()) {
                    if (Modifier.isStatic(field.getModifiers()) && field.getType() == int.class) {
                        int propertyId = field.getInt(null);
                        if (!PROPERTY_NAMES.containsKey(propertyId)) {
                            PROPERTY_NAMES.put(propertyId, field.getName());
                        }
                    }
                }
            } catch (Throwable error) {
                if (unwrap(error) instanceof ClassNotFoundException) {
                    emit("CONFIG", "kind=property-name-source class=" + quote(className)
                            + " state=unavailable");
                } else {
                    emitError("PROPERTY_NAMES", null, null, error,
                            "class=" + quote(className));
                }
            }
        }
    }

    private static void runMainLooper() throws Throwable {
        emit("EVENT", "kind=listener state=running");
        Class<?> looperClass = Class.forName("android.os.Looper");
        callStatic(looperClass, "loop");
        emit("EVENT", "kind=listener state=looper-returned");
    }

    private static void startExitTimer(final long durationSeconds, final int configCount) {
        Thread timer = new Thread("car-data-probe-timer") {
            @Override
            public void run() {
                try {
                    Thread.sleep(durationSeconds * 1000L);
                    emitSummary("duration-complete", configCount);
                    System.exit(0);
                } catch (InterruptedException ignored) {
                    Thread.currentThread().interrupt();
                }
            }
        };
        timer.setDaemon(true);
        timer.start();
    }

    private static void emitSummary(String state, int configCount) {
        emit("EVENT", "kind=summary state=" + quote(state)
                + " configs=" + configCount
                + " currentOk=" + CURRENT_OK.get()
                + " currentNull=" + CURRENT_NULL.get()
                + " currentErrors=" + CURRENT_ERRORS.get()
                + " registered=" + REGISTER_OK.get()
                + " registerErrors=" + REGISTER_ERRORS.get()
                + " changes=" + EVENT_COUNT.get());
    }

    private static void shutdown() {
        synchronized (CarDataProbe.class) {
            if (shutdownStarted) {
                return;
            }
            shutdownStarted = true;
        }
        Object manager = propertyManager;
        Object localCallback = callback;
        if (manager != null && localCallback != null) {
            try {
                Class<?> callbackClass = Class.forName(
                        "android.car.hardware.property.CarPropertyManager$CarPropertyEventCallback");
                call(manager, "unregisterCallback", new Class<?>[] {callbackClass},
                        new Object[] {localCallback});
            } catch (Throwable error) {
                emitError("UNREGISTER", null, null, error, null);
            }
        }
        Object localCar = car;
        if (localCar != null) {
            try {
                call(localCar, "disconnect");
            } catch (Throwable error) {
                emitError("DISCONNECT", null, null, error, null);
            }
        }
        emit("EVENT", "kind=session state=stopped changes=" + EVENT_COUNT.get());
    }

    private static Object call(Object target, String methodName) throws Throwable {
        return call(target, methodName, new Class<?>[0], new Object[0]);
    }

    private static Object call(Object target, String methodName, Class<?>[] parameterTypes,
            Object[] arguments) throws Throwable {
        if (target == null) {
            throw new NullPointerException("Target is null for " + methodName);
        }
        Method method = findMethod(target.getClass(), methodName, parameterTypes);
        return invoke(method, target, arguments);
    }

    private static Object callStatic(Class<?> type, String methodName) throws Throwable {
        Method method = findMethod(type, methodName, new Class<?>[0]);
        return invoke(method, null, new Object[0]);
    }

    private static Object callStatic(Class<?> type, String methodName, Class<?>[] parameterTypes,
            Object[] arguments) throws Throwable {
        Method method = findMethod(type, methodName, parameterTypes);
        return invoke(method, null, arguments);
    }

    private static Method findMethod(Class<?> type, String name, Class<?>[] parameterTypes)
            throws NoSuchMethodException {
        try {
            Method method = type.getMethod(name, parameterTypes);
            method.setAccessible(true);
            return method;
        } catch (NoSuchMethodException publicMiss) {
            Class<?> current = type;
            while (current != null) {
                try {
                    Method method = current.getDeclaredMethod(name, parameterTypes);
                    method.setAccessible(true);
                    return method;
                } catch (NoSuchMethodException ignored) {
                    current = current.getSuperclass();
                }
            }
            throw publicMiss;
        }
    }

    private static Object invoke(Method method, Object target, Object[] arguments) throws Throwable {
        try {
            return method.invoke(target, arguments);
        } catch (InvocationTargetException wrapped) {
            Throwable cause = wrapped.getCause();
            throw cause == null ? wrapped : cause;
        }
    }

    private static Object newInstance(Constructor<?> constructor, Object[] arguments)
            throws Throwable {
        try {
            return constructor.newInstance(arguments);
        } catch (InvocationTargetException wrapped) {
            Throwable cause = wrapped.getCause();
            throw cause == null ? wrapped : cause;
        }
    }

    private static void emitError(String phase, Integer propertyId, Integer areaId,
            Throwable error, String extra) {
        Throwable root = unwrap(error);
        StringBuilder line = new StringBuilder();
        line.append("phase=").append(quote(phase));
        if (propertyId != null) {
            line.append(" property=").append(hex(propertyId.intValue()))
                    .append(" propertyDec=").append(propertyId.intValue())
                    .append(" name=").append(quote(propertyName(propertyId.intValue())));
        }
        if (areaId != null) {
            line.append(" area=").append(hex(areaId.intValue()))
                    .append(" areaDec=").append(areaId.intValue());
        }
        line.append(" exception=").append(quote(root.getClass().getName()))
                .append(" message=").append(quote(String.valueOf(root.getMessage())))
                .append(" cause=").append(quote(causeChain(error)));
        if (extra != null && !extra.isEmpty()) {
            line.append(' ').append(extra);
        }
        emit("ERROR", line.toString());
    }

    private static void emit(String prefix, String fields) {
        synchronized (OUTPUT_LOCK) {
            OUT.println(prefix + " tsMs=" + System.currentTimeMillis() + " " + fields);
            OUT.flush();
        }
    }

    private static String causeChain(Throwable error) {
        StringBuilder chain = new StringBuilder();
        Throwable current = error;
        int depth = 0;
        while (current != null && depth < 12) {
            if (depth > 0) {
                chain.append(" <- ");
            }
            chain.append(current.getClass().getName()).append(':')
                    .append(String.valueOf(current.getMessage()));
            Throwable next = current instanceof InvocationTargetException
                    ? ((InvocationTargetException) current).getTargetException()
                    : current.getCause();
            if (next == current) {
                break;
            }
            current = next;
            depth++;
        }
        return chain.toString();
    }

    private static Throwable unwrap(Throwable error) {
        Throwable current = error == null ? new NullPointerException("null throwable") : error;
        int depth = 0;
        while (depth < 12) {
            Throwable next = current instanceof InvocationTargetException
                    ? ((InvocationTargetException) current).getTargetException()
                    : current.getCause();
            if (next == null || next == current) {
                return current;
            }
            current = next;
            depth++;
        }
        return current;
    }

    private static String formatValue(Object value) {
        if (value == null) {
            return "null";
        }
        Class<?> type = value.getClass();
        if (type.isArray()) {
            if (value instanceof byte[]) {
                byte[] bytes = (byte[]) value;
                StringBuilder hex = new StringBuilder("hex:");
                for (byte item : bytes) {
                    hex.append(String.format("%02X", item & 0xff));
                }
                return quote(hex.toString());
            }
            int length = Array.getLength(value);
            StringBuilder array = new StringBuilder("[");
            for (int index = 0; index < length; index++) {
                if (index > 0) {
                    array.append(',');
                }
                array.append(formatValue(Array.get(value, index)));
            }
            return array.append(']').toString();
        }
        if (value instanceof Iterable<?>) {
            StringBuilder list = new StringBuilder("[");
            boolean first = true;
            for (Object item : (Iterable<?>) value) {
                if (!first) {
                    list.append(',');
                }
                list.append(formatValue(item));
                first = false;
            }
            return list.append(']').toString();
        }
        if (value instanceof Number || value instanceof Boolean) {
            return String.valueOf(value);
        }
        if (value instanceof Character || value instanceof CharSequence || value instanceof Enum<?>) {
            return quote(String.valueOf(value));
        }
        return quote(String.valueOf(value));
    }

    private static String quote(String value) {
        if (value == null) {
            return "null";
        }
        StringBuilder escaped = new StringBuilder(value.length() + 2).append('"');
        for (int index = 0; index < value.length(); index++) {
            char ch = value.charAt(index);
            switch (ch) {
                case '\\': escaped.append("\\\\"); break;
                case '"': escaped.append("\\\""); break;
                case '\n': escaped.append("\\n"); break;
                case '\r': escaped.append("\\r"); break;
                case '\t': escaped.append("\\t"); break;
                default:
                    if (ch < 0x20) {
                        escaped.append(String.format("\\u%04X", (int) ch));
                    } else {
                        escaped.append(ch);
                    }
            }
        }
        return escaped.append('"').toString();
    }

    private static String appendExtra(String line, String extra) {
        return extra == null || extra.isEmpty() ? line : line + " " + extra;
    }

    private static String className(Object value) {
        return value == null ? "null" : value.getClass().getName();
    }

    private static String propertyName(int propertyId) {
        String name = PROPERTY_NAMES.get(propertyId);
        return name == null ? "UNKNOWN_" + hex(propertyId) : name;
    }

    private static String accessName(int access) {
        switch (access) {
            case 0: return "NONE";
            case 1: return "READ";
            case 2: return "WRITE";
            case 3: return "READ_WRITE";
            default: return "UNKNOWN";
        }
    }

    private static String changeModeName(int changeMode) {
        switch (changeMode) {
            case 0: return "STATIC";
            case 1: return "ONCHANGE";
            case 2: return "CONTINUOUS";
            default: return "UNKNOWN";
        }
    }

    private static String hex(int value) {
        return String.format("0x%08X", value);
    }

    private static String nullableHex(Integer value) {
        return value == null ? "null" : hex(value.intValue());
    }

    private static String number(float value) {
        if (Float.isNaN(value) || Float.isInfinite(value)) {
            return quote(String.valueOf(value));
        }
        return Float.toString(value);
    }

    private static int intValue(Object value, int fallback) {
        return value instanceof Number ? ((Number) value).intValue() : fallback;
    }

    private static boolean booleanValue(Object value, boolean fallback) {
        return value instanceof Boolean ? ((Boolean) value).booleanValue() : fallback;
    }

    private static Integer intArgument(Object[] args, int index) {
        if (args == null || index >= args.length || !(args[index] instanceof Number)) {
            return null;
        }
        return Integer.valueOf(((Number) args[index]).intValue());
    }

    private static Object defaultValue(Class<?> type) {
        if (type == void.class || !type.isPrimitive()) return null;
        if (type == boolean.class) return Boolean.FALSE;
        if (type == char.class) return Character.valueOf('\0');
        if (type == byte.class) return Byte.valueOf((byte) 0);
        if (type == short.class) return Short.valueOf((short) 0);
        if (type == int.class) return Integer.valueOf(0);
        if (type == long.class) return Long.valueOf(0L);
        if (type == float.class) return Float.valueOf(0.0f);
        if (type == double.class) return Double.valueOf(0.0d);
        return null;
    }

    private static int currentPid() {
        try {
            Class<?> processClass = Class.forName("android.os.Process");
            return intValue(callStatic(processClass, "myPid"), -1);
        } catch (Throwable ignored) {
            return -1;
        }
    }

    private static final class ConfigInfo {
        final Object raw;
        final int propertyId;
        final int access;
        final int areaType;
        final int changeMode;
        final float minSampleRate;
        final float maxSampleRate;
        final boolean global;
        final String propertyType;
        final int[] areaIds;
        final Object configArray;
        volatile boolean runtimeAvailable;

        private ConfigInfo(Object raw, int propertyId, int access, int areaType, int changeMode,
                float minSampleRate, float maxSampleRate, boolean global, String propertyType,
                int[] areaIds, Object configArray) {
            this.raw = raw;
            this.propertyId = propertyId;
            this.access = access;
            this.areaType = areaType;
            this.changeMode = changeMode;
            this.minSampleRate = minSampleRate;
            this.maxSampleRate = maxSampleRate;
            this.global = global;
            this.propertyType = propertyType;
            this.areaIds = areaIds;
            this.configArray = configArray;
        }

        static ConfigInfo from(Object raw) throws Throwable {
            int propertyId = intValue(call(raw, "getPropertyId"), 0);
            int access = intValue(call(raw, "getAccess"), -1);
            int areaType = intValue(call(raw, "getAreaType"), -1);
            int changeMode = intValue(call(raw, "getChangeMode"), -1);
            float minRate = ((Number) call(raw, "getMinSampleRate")).floatValue();
            float maxRate = ((Number) call(raw, "getMaxSampleRate")).floatValue();
            boolean global = booleanValue(call(raw, "isGlobalProperty"), false);
            Object type = call(raw, "getPropertyType");
            Object areaResult = call(raw, "getAreaIds");
            int[] areas = areaResult instanceof int[] ? (int[]) areaResult : new int[0];
            if (areas.length == 0) {
                areas = new int[] {0};
            }
            Object configArray = call(raw, "getConfigArray");
            return new ConfigInfo(raw, propertyId, access, areaType, changeMode,
                    minRate, maxRate, global,
                    type instanceof Class<?> ? ((Class<?>) type).getName() : String.valueOf(type),
                    areas, configArray);
        }

        String formatLimits() {
            StringBuilder limits = new StringBuilder("[");
            for (int index = 0; index < areaIds.length; index++) {
                if (index > 0) {
                    limits.append(',');
                }
                int areaId = areaIds[index];
                limits.append("{area:").append(hex(areaId));
                try {
                    Object min = call(raw, "getMinValue", new Class<?>[] {int.class},
                            new Object[] {areaId});
                    limits.append(",min:").append(formatValue(min));
                } catch (Throwable error) {
                    limits.append(",minError:").append(quote(causeChain(error)));
                }
                try {
                    Object max = call(raw, "getMaxValue", new Class<?>[] {int.class},
                            new Object[] {areaId});
                    limits.append(",max:").append(formatValue(max));
                } catch (Throwable error) {
                    limits.append(",maxError:").append(quote(causeChain(error)));
                }
                limits.append('}');
            }
            return limits.append(']').toString();
        }
    }

    private static final class Options {
        final float rateHz;
        final long durationSeconds;
        final boolean once;
        final boolean registerUnavailable;

        private Options(float rateHz, long durationSeconds, boolean once,
                boolean registerUnavailable) {
            this.rateHz = rateHz;
            this.durationSeconds = durationSeconds;
            this.once = once;
            this.registerUnavailable = registerUnavailable;
        }

        static Options parse(String[] args) {
            float rateHz = 5.0f;
            long durationSeconds = 0L;
            boolean once = false;
            boolean registerUnavailable = false;
            for (String argument : args) {
                if (argument.startsWith("--rate-hz=")) {
                    rateHz = Float.parseFloat(argument.substring("--rate-hz=".length()));
                } else if (argument.startsWith("--duration-seconds=")) {
                    durationSeconds = Long.parseLong(
                            argument.substring("--duration-seconds=".length()));
                } else if ("--once".equals(argument)) {
                    once = true;
                } else if ("--register-unavailable".equals(argument)) {
                    registerUnavailable = true;
                } else {
                    throw new IllegalArgumentException("Unknown argument: " + argument);
                }
            }
            if (!(rateHz > 0.0f) || Float.isInfinite(rateHz) || Float.isNaN(rateHz)) {
                throw new IllegalArgumentException("--rate-hz must be a finite positive number");
            }
            if (durationSeconds < 0L) {
                throw new IllegalArgumentException("--duration-seconds must be >= 0");
            }
            return new Options(rateHz, durationSeconds, once, registerUnavailable);
        }
    }
}
