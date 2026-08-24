package com.deepalhome.launcher.config;

import android.graphics.Point;
import android.os.Handler;
import android.os.Looper;
import com.blankj.utilcode.util.SPUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.config.appconfig.AppConfig;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import com.deepalhome.launcher.navigation.model.NavBarGridConfigTypeAdapter;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.task.model.TaskActionAdapter;
import com.deepalhome.launcher.task.model.TaskCondition;
import com.deepalhome.launcher.task.model.TaskConditionAdapter;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.deepalhome.launcher.task.model.TaskTriggerAdapter;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.widget.WidgetInfo;
import com.deepalhome.launcher.widget.WidgetLocation;
import com.deepalhome.launcher.widget.WidgetStyleConfig;
import com.deepalhome.launcher.widget.custom.CustomTireCardConfig;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import com.uc.crashsdk.export.LogType;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class ConfigManager {
    public static final ConfigManager INSTANCE;
    private static final String KEY_USER_CONFIG = "KEY_USER_CONFIG";
    private static final AppConfig appConfig;
    private static final Gson gson;
    private static final boolean hasBackgroundBlurPercent;
    private static final Handler mainHandler;
    private static final String rawUserConfigJson;
    private static final Lazy saveDebounceMs$delegate;
    private static final Runnable saveRunnable;
    private static volatile boolean saveScheduled;
    private static final UserConfig userConfig;

    static {
        ConfigManager configManager = new ConfigManager();
        INSTANCE = configManager;
        saveDebounceMs$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.config.ConfigManager$saveDebounceMs$2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Long.valueOf(Utils.getApp().getResources().getInteger(R.integer.duration_500_ms));
            }
        });
        mainHandler = new Handler(Looper.getMainLooper());
        GsonBuilder gsonBuilder = new GsonBuilder();
        gsonBuilder.registerTypeAdapter(NavBarGridConfig.class, new NavBarGridConfigTypeAdapter());
        gsonBuilder.registerTypeAdapter(TaskTrigger.class, new TaskTriggerAdapter());
        gsonBuilder.registerTypeAdapter(TaskAction.class, new TaskActionAdapter());
        gsonBuilder.registerTypeAdapter(TaskCondition.class, new TaskConditionAdapter());
        Gson create = gsonBuilder.create();
        gson = create;
        saveRunnable = new AppUtil$$ExternalSyntheticLambda1(3);
        String string = SPUtils.getInstance("").sp.getString(KEY_USER_CONFIG, "{}");
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        rawUserConfigJson = string;
        hasBackgroundBlurPercent = StringsKt__StringsKt.contains(string, "\"backgroundBlurPercent\"", false);
        appConfig = new AppConfig();
        UserConfig userConfig2 = (UserConfig) create.fromJson(UserConfig.class, string);
        if (userConfig2 == null) {
            userConfig2 = new UserConfig();
        }
        userConfig = userConfig2;
        if (configManager.normalizeLoadedUserConfig() || StringsKt__StringsKt.contains(string, "\"color\"", false)) {
            configManager.saveUserConfigImmediately();
        }
    }

    private ConfigManager() {
    }

    private final long getSaveDebounceMs() {
        return ((Number) saveDebounceMs$delegate.getValue()).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isUsableCustomTireCardWidget(WidgetInfo widgetInfo) {
        Object createFailure;
        Object createFailure2;
        Object createFailure3;
        Object createFailure4;
        try {
            int i = Result.$r8$clinit;
            createFailure = widgetInfo.getClassName();
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (createFailure instanceof Result.Failure) {
            createFailure = null;
        }
        String str = (String) createFailure;
        try {
            createFailure2 = widgetInfo.getLocation();
        } catch (Throwable th2) {
            int i3 = Result.$r8$clinit;
            createFailure2 = ResultKt.createFailure(th2);
        }
        if (createFailure2 instanceof Result.Failure) {
            createFailure2 = null;
        }
        WidgetLocation widgetLocation = (WidgetLocation) createFailure2;
        if (widgetLocation != null) {
            try {
                createFailure3 = widgetLocation.getPoint();
            } catch (Throwable th3) {
                int i4 = Result.$r8$clinit;
                createFailure3 = ResultKt.createFailure(th3);
            }
        } else {
            createFailure3 = null;
        }
        Point point = (Point) (createFailure3 instanceof Result.Failure ? null : createFailure3);
        if (str == null || StringsKt__StringsJVMKt.isBlank(str) || widgetLocation == null || point == null) {
            return false;
        }
        try {
            WidgetInfo.Companion.getClass();
            createFailure4 = Boolean.valueOf(WidgetInfo.Companion.isWidgetClassSupported(str));
        } catch (Throwable th4) {
            int i5 = Result.$r8$clinit;
            createFailure4 = ResultKt.createFailure(th4);
        }
        Object obj = Boolean.FALSE;
        if (createFailure4 instanceof Result.Failure) {
            createFailure4 = obj;
        }
        return ((Boolean) createFailure4).booleanValue();
    }

    private final boolean normalizeCustomTireCardConfig() {
        CustomTireCardConfig customTireCardConfig = userConfig.getCustomTireCardConfig();
        if (customTireCardConfig == null) {
            return false;
        }
        ArrayList<WidgetInfo> widgets = customTireCardConfig.getWidgets();
        if (widgets == null) {
            customTireCardConfig.setWidgets(new ArrayList<>());
            return true;
        }
        Pair normalizeCustomTireCardWidgets = normalizeCustomTireCardWidgets(widgets);
        ArrayList<WidgetInfo> arrayList = (ArrayList) normalizeCustomTireCardWidgets.component1();
        boolean booleanValue = ((Boolean) normalizeCustomTireCardWidgets.component2()).booleanValue();
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        ref$BooleanRef.element = booleanValue;
        customTireCardConfig.setWidgets(arrayList);
        CollectionsKt__MutableCollectionsKt.removeAll(arrayList, new Function1() { // from class: com.deepalhome.launcher.config.ConfigManager$normalizeCustomTireCardConfig$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean isUsableCustomTireCardWidget;
                WidgetInfo widget = (WidgetInfo) obj;
                Intrinsics.checkNotNullParameter(widget, "widget");
                isUsableCustomTireCardWidget = ConfigManager.INSTANCE.isUsableCustomTireCardWidget(widget);
                boolean z = !isUsableCustomTireCardWidget;
                if (z) {
                    Ref$BooleanRef.this.element = true;
                }
                return Boolean.valueOf(z);
            }
        });
        for (WidgetInfo widgetInfo : arrayList) {
            ref$BooleanRef.element = widgetInfo.sanitizePersistedState() || ref$BooleanRef.element;
            WidgetLocation location = widgetInfo.getLocation();
            if (location.getPoint().x < 0) {
                location.getPoint().x = 0;
                ref$BooleanRef.element = true;
            }
            if (location.getPoint().y < 0) {
                location.getPoint().y = 0;
                ref$BooleanRef.element = true;
            }
        }
        return ref$BooleanRef.element;
    }

    private final Pair normalizeCustomTireCardWidgets(List<?> list) {
        Object createFailure;
        WidgetInfo widgetInfo;
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (Object obj : list) {
            if (obj instanceof WidgetInfo) {
                widgetInfo = (WidgetInfo) obj;
            } else {
                try {
                    int i = Result.$r8$clinit;
                    Gson gson2 = gson;
                    createFailure = (WidgetInfo) gson2.fromJson(WidgetInfo.class, gson2.toJson(obj));
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                if (createFailure instanceof Result.Failure) {
                    createFailure = null;
                }
                widgetInfo = (WidgetInfo) createFailure;
            }
            if (widgetInfo == null) {
                z = true;
            } else {
                if (widgetInfo != obj) {
                    z = true;
                }
                arrayList.add(widgetInfo);
            }
        }
        if (arrayList.size() != list.size()) {
            z = true;
        }
        return new Pair(arrayList, Boolean.valueOf(z));
    }

    private final boolean normalizeLoadedUserConfig() {
        Object createFailure;
        boolean z;
        try {
            int i = Result.$r8$clinit;
            NavBarGridConfig navBarGridConfig = userConfig.getNavBarGridConfig();
            createFailure = navBarGridConfig != null ? navBarGridConfig.sanitized().normalized(true) : null;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        NavBarGridConfig navBarGridConfig2 = (NavBarGridConfig) (createFailure instanceof Result.Failure ? null : createFailure);
        UserConfig userConfig2 = userConfig;
        if (Intrinsics.areEqual(navBarGridConfig2, userConfig2.getNavBarGridConfig())) {
            z = false;
        } else {
            userConfig2.setNavBarGridConfig(navBarGridConfig2);
            z = true;
        }
        ArrayList<WidgetInfo> desktopWidgets = userConfig2.getDesktopWidgets();
        boolean z2 = !hasBackgroundBlurPercent;
        return normalizeCustomTireCardConfig() || (normalizeWidgetStyles(userConfig2.getWindowWidgets(), z2) || (normalizeWidgetStyles(desktopWidgets, z2) || z));
    }

    private final boolean normalizeWidgetStyles(ArrayList<WidgetInfo> arrayList, boolean z) {
        if (arrayList == null || arrayList.isEmpty()) {
            return false;
        }
        boolean z2 = false;
        for (WidgetInfo widgetInfo : arrayList) {
            z2 = widgetInfo.sanitizePersistedState() || z2;
            WidgetStyleConfig style = widgetInfo.getStyle();
            Integer valueOf = style != null ? Integer.valueOf(style.getBackgroundOpacityPercent()) : null;
            WidgetStyleConfig style2 = widgetInfo.getStyle();
            Integer valueOf2 = style2 != null ? Integer.valueOf(style2.getBackgroundBlurPercent()) : null;
            WidgetStyleConfig orCreateStyle = widgetInfo.getOrCreateStyle();
            if (z) {
                orCreateStyle.setBackgroundBlurPercent(100);
            }
            orCreateStyle.sanitize();
            int backgroundOpacityPercent = orCreateStyle.getBackgroundOpacityPercent();
            if (valueOf != null && valueOf.intValue() == backgroundOpacityPercent) {
                int backgroundBlurPercent = orCreateStyle.getBackgroundBlurPercent();
                if (valueOf2 != null && valueOf2.intValue() == backgroundBlurPercent) {
                }
            }
            z2 = true;
        }
        return z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void saveRunnable$lambda$0() {
        saveScheduled = false;
        SPUtils.getInstance().put(KEY_USER_CONFIG, gson.toJson(userConfig), false);
    }

    public final AppConfig getAppConfig() {
        return appConfig;
    }

    public final Gson getGson() {
        return gson;
    }

    public final UserConfig getUserConfig() {
        return userConfig;
    }

    public final boolean isCarInit() {
        return userConfig.getCarInfo().getType() != null;
    }

    public final void saveUserConfig() {
        if (saveScheduled) {
            return;
        }
        saveScheduled = true;
        mainHandler.postDelayed(saveRunnable, getSaveDebounceMs());
    }

    public final void saveUserConfigImmediately() {
        mainHandler.removeCallbacks(saveRunnable);
        saveScheduled = false;
        SPUtils.getInstance().put(KEY_USER_CONFIG, gson.toJson(userConfig), false);
    }

    public final synchronized void updateCarInfo(Function1 block) {
        CacheCarInfo copy;
        Intrinsics.checkNotNullParameter(block, "block");
        UserConfig userConfig2 = userConfig;
        CacheCarInfo carInfo = userConfig2.getCarInfo();
        copy = carInfo.copy((r51 & 1) != 0 ? carInfo.totalRemainRange : null, (r51 & 2) != 0 ? carInfo.socRemainRange : null, (r51 & 4) != 0 ? carInfo.oilRemainRange : null, (r51 & 8) != 0 ? carInfo.hvPercent : null, (r51 & 16) != 0 ? carInfo.fuelPercent : null, (r51 & 32) != 0 ? carInfo.fuelLevelLiters : null, (r51 & 64) != 0 ? carInfo.cabinTemperature : null, (r51 & WorkQueueKt.BUFFER_CAPACITY) != 0 ? carInfo.outsideTemperature : null, (r51 & LogType.UNEXP) != 0 ? carInfo.temperatureLeft : null, (r51 & 512) != 0 ? carInfo.temperatureRight : null, (r51 & LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY) != 0 ? carInfo.tirePressureFrontLeft : null, (r51 & 2048) != 0 ? carInfo.tirePressureFrontRight : null, (r51 & 4096) != 0 ? carInfo.tirePressureRearLeft : null, (r51 & 8192) != 0 ? carInfo.tirePressureRearRight : null, (r51 & 16384) != 0 ? carInfo.acStatus : null, (r51 & 32768) != 0 ? carInfo.acStatusFront : null, (r51 & 65536) != 0 ? carInfo.acStatusRear : null, (r51 & 131072) != 0 ? carInfo.windLevelFront : null, (r51 & 262144) != 0 ? carInfo.windModeFront : null, (r51 & 524288) != 0 ? carInfo.frontAirMode : null, (r51 & LogType.ANR) != 0 ? carInfo.frontAutoMode : null, (r51 & 2097152) != 0 ? carInfo.seatVentilationFrontLeft : null, (r51 & 4194304) != 0 ? carInfo.seatVentilationFrontRight : null, (r51 & 8388608) != 0 ? carInfo.seatHeatingFrontLeft : null, (r51 & 16777216) != 0 ? carInfo.seatHeatingFrontRight : null, (r51 & 33554432) != 0 ? carInfo.frontDefrost : null, (r51 & 67108864) != 0 ? carInfo.rearDefrost : null, (r51 & 134217728) != 0 ? carInfo.airRecycleMode : null, (r51 & 268435456) != 0 ? carInfo.rearViewMirrorFold : null, (r51 & 536870912) != 0 ? carInfo.rearSeatBeltAlarm : null, (r51 & 1073741824) != 0 ? carInfo.trunkDoorDegree : null, (r51 & Integer.MIN_VALUE) != 0 ? carInfo.energyManagementMode : null, (r52 & 1) != 0 ? carInfo.drivingMode : null);
        copy.setType(carInfo.getType());
        block.invoke(copy);
        if (Intrinsics.areEqual(copy, carInfo) && Intrinsics.areEqual(copy.getType(), carInfo.getType())) {
            return;
        }
        userConfig2.setCarInfo(copy);
    }
}
