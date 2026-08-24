package com.deepalhome.launcher.task;

import android.app.Activity;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.widget.MagiskActivationProgressDialog;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
/* loaded from: classes.dex */
public final class TaskExecutor {
    private static final String ENERGY_MANAGEMENT_MODE_TOPIC = "EnergyInfo/EnergyManagementMode";
    private static final String FORCE_PURE_ELECTRIC_STATUS_TOPIC = "VCU_2A1/VcuFEveSetSts";
    private static final long SPECIAL_FORCE_PURE_ELECTRIC_TO_CITY_DELAY_MS = 1000;
    private static final long SPECIAL_FORCE_PURE_ELECTRIC_TO_CITY_TIMEOUT_MS = 5000;
    private static final String TAG = "TaskExecutor";
    private static boolean fogStrobeRunning;
    private static boolean fogStrobeState;
    private static boolean isAutoVolumeBySpeedEnable;
    private static boolean isSpecialForcePureElectricToCityFinalRequestSent;
    private static volatile boolean isSpecialForcePureElectricToCitySwitchInProgress;
    private static boolean isSpecialForcePureElectricToCityVehicleListenerRegistered;
    private static Boolean lastKnownAutoScreenBrightnessEnabled;
    private static String specialForcePureElectricToCityObservedMode;
    private static Boolean specialForcePureElectricToCityObservedPureElectricEnabled;
    private static Runnable specialForcePureElectricToCityTimeout;
    public static final TaskExecutor INSTANCE = new TaskExecutor();
    private static final Handler handler = new Handler(Looper.getMainLooper());
    private static final TaskExecutor$fogStrobeRunnable$1 fogStrobeRunnable = new Runnable() { // from class: com.deepalhome.launcher.task.TaskExecutor$fogStrobeRunnable$1
        @Override // java.lang.Runnable
        public final native void run();
    };
    private static final CopyOnWriteArrayList<Function1> specialForcePureElectricToCitySwitchListeners = new CopyOnWriteArrayList<>();
    private static final Function1 specialForcePureElectricToCityVehiclePropertyListener = new Function1() { // from class: com.deepalhome.launcher.task.TaskExecutor$specialForcePureElectricToCityVehiclePropertyListener$1
        @Override // kotlin.jvm.functions.Function1
        public final native Object invoke(Object obj);
    };

    private TaskExecutor() {
    }

    private final native synchronized void beginSpecialForcePureElectricToCitySwitch();

    private final native Intent buildReturnIntent();

    private final native void dispatchMediaKeyEvent(int i);

    private final native void dispatchSpecialForcePureElectricToCitySwitchStateChanged(boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void dispatchSpecialForcePureElectricToCitySwitchStateChanged$lambda$35(boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void executeActions(List list, int i, Set set, Function0 function0);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void executeActions$lambda$1(List list, int i, Set set, Function0 function0);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void executeActions$lambda$15(List list, int i, Set set, Function0 function0);

    private final native void executeMagiskActivationAction(List list, int i, Set set, Function0 function0);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void executeMagiskActivationAction$lambda$19(List list, int i, Set set, Function0 function0);

    private final native synchronized void finishSpecialForcePureElectricToCitySwitch();

    private final native boolean isActiveActivity(Activity activity);

    private final native boolean isFrontAirConditionEnabled();

    private final native synchronized void markSpecialForcePureElectricToCityFinalRequestSent();

    /* JADX INFO: Access modifiers changed from: private */
    public final native synchronized void maybeFinishSpecialForcePureElectricToCitySwitch();

    private final native Boolean readAutoScreenBrightnessEnabled();

    private final native synchronized void registerSpecialForcePureElectricToCityVehicleListener();

    private final native synchronized void resetSpecialForcePureElectricToCitySwitchTimeout();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void resetSpecialForcePureElectricToCitySwitchTimeout$lambda$32();

    private final native void sendCarSettingsIntent(String str, String str2, String str3);

    public static /* synthetic */ void sendCarSettingsIntent$default(TaskExecutor taskExecutor, String str, String str2, String str3, int i, Object obj) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        taskExecutor.sendCarSettingsIntent(str, str2, str3);
    }

    private final native void sendPowerModeIntent(int i);

    private final native void sendSceneActionServiceIntent(String str, String str2);

    private final native void setAutoScreenBrightness(boolean z);

    private final native void setHudLyricsEnabled(boolean z);

    private final native boolean shouldUseSpecialForcePureElectricToCitySwitch(TaskAction.SetPowerMode setPowerMode);

    private final native void showCardPage();

    /* JADX INFO: Access modifiers changed from: private */
    public final native MagiskActivationProgressDialog showMagiskActivationProgressDialog();

    private final native void toggleAutoScreenBrightness();

    private final native void toggleCardPage();

    private final native void toggleFrontDefrost();

    private final native void toggleRearDefrost();

    private final native synchronized void unregisterSpecialForcePureElectricToCityVehicleListener();

    public final native synchronized void addOnSpecialForcePureElectricToCitySwitchStateChangedListener(Function1 function1);

    public final native void execute(ScheduledTask scheduledTask);

    public final native void execute(ScheduledTask scheduledTask, Function0 function0);

    public final native void executeSingle(TaskAction taskAction);

    public final native boolean isAutoVolumeBySpeedEnable();

    public final native boolean isSpecialForcePureElectricToCitySwitchInProgress();

    public final native synchronized void removeOnSpecialForcePureElectricToCitySwitchStateChangedListener(Function1 function1);

    public final native void setAutoVolumeBySpeedEnable(boolean z);
}
