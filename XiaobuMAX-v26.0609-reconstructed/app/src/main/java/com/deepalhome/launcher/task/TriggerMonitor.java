package com.deepalhome.launcher.task;

import android.content.BroadcastReceiver;
import android.os.Handler;
import android.os.Looper;
import com.deepalhome.launcher.task.model.TaskTrigger;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
/* loaded from: classes.dex */
public final class TriggerMonitor {
    private static final long LONG_PRESS_THRESHOLD = 1000;
    private static boolean _isButtonLongPressed;
    private static Runnable buttonPressRunnable;
    private static long buttonPressStartTime;
    private static int currentSpeed;
    private static Runnable headlightDebounceRunnable;
    private static boolean isButtonPressed;
    private static boolean isLongPressEvent;
    private static boolean isSpeedInitialized;
    private static String lastHeadlightValue;
    private static boolean lastWifiConnected;
    private static Function1 onTrigger;
    private static BroadcastReceiver wifiReceiver;
    public static final TriggerMonitor INSTANCE = new TriggerMonitor();
    private static final Handler handler = new Handler(Looper.getMainLooper());
    private static final Object speedTriggerLock = new Object();
    private static final List<TaskTrigger.SpeedRange> speedTriggers = new ArrayList();
    private static final Function1 carInfoListener = new Function1() { // from class: com.deepalhome.launcher.task.TriggerMonitor$carInfoListener$1
        @Override // kotlin.jvm.functions.Function1
        public final native Object invoke(Object obj);
    };
    private static final Function1 carStatusListener = new Function1() { // from class: com.deepalhome.launcher.task.TriggerMonitor$carStatusListener$1
        @Override // kotlin.jvm.functions.Function1
        public final native Object invoke(Object obj);
    };

    private TriggerMonitor() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void notifyCustomVoiceCommand$lambda$11(String str);

    public static /* synthetic */ void notifySteeringWheelButtonPressed$default(TriggerMonitor triggerMonitor, TaskTrigger.ButtonType buttonType, int i, Object obj) {
        if ((i & 1) != 0) {
            buttonType = TaskTrigger.ButtonType.InstrumentSwitch.INSTANCE;
        }
        triggerMonitor.notifySteeringWheelButtonPressed(buttonType);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void notifySteeringWheelButtonPressed$lambda$9(TaskTrigger.ButtonType buttonType);

    public static /* synthetic */ void notifySteeringWheelButtonReleased$default(TriggerMonitor triggerMonitor, TaskTrigger.ButtonType buttonType, int i, Object obj) {
        if ((i & 1) != 0) {
            buttonType = TaskTrigger.ButtonType.InstrumentSwitch.INSTANCE;
        }
        triggerMonitor.notifySteeringWheelButtonReleased(buttonType);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void onHeadlightChanged(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void onHeadlightChanged$lambda$1();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void onSpeedChanged(String str);

    private final native void registerHeadlightListener();

    private final native void registerWifiReceiver();

    public final native void clearLongPressEvent();

    public final native void destroy();

    public final native int getCurrentSpeed();

    public final native void init(Function1 function1);

    public final native boolean isButtonLongPressed();

    public final native boolean isSpeedInitialized();

    public final native void notifyCustomVoiceCommand(String str);

    public final native void notifyDesktopLaunched();

    public final native void notifyGearChanged(int i);

    public final native void notifyMapCardOpenMap();

    public final native void notifySteeringWheelButtonPressed(TaskTrigger.ButtonType buttonType);

    public final native void notifySteeringWheelButtonReleased(TaskTrigger.ButtonType buttonType);

    public final native void setLongPressEvent();

    public final native void syncSpeedTriggers(List list);
}
