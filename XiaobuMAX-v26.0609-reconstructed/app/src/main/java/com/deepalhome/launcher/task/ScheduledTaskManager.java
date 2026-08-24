package com.deepalhome.launcher.task;

import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.task.model.TaskTrigger;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
/* loaded from: classes.dex */
public final class ScheduledTaskManager {
    private static boolean initialized;
    private static boolean isExecuting;
    public static final ScheduledTaskManager INSTANCE = new ScheduledTaskManager();
    private static final ArrayDeque<ScheduledTask> taskQueue = new ArrayDeque<>();

    private ScheduledTaskManager() {
    }

    private final native void autoEnableDefaultTaskIfNeeded();

    private final native boolean containsActionInternal(List list, Function1 function1, Set set);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void executeNext();

    private final native boolean isAutoVolumeBySpeedEnabled(List list);

    private final native boolean isSpeedVolumeTask(ScheduledTask scheduledTask);

    private final native boolean matchesTrigger(TaskTrigger taskTrigger, TaskTrigger taskTrigger2);

    private final native void migrateOldConfig();

    private final native ScheduledTask normalizeTask(ScheduledTask scheduledTask);

    private final native void normalizeTaskConstraints();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void onTrigger(TaskTrigger taskTrigger);

    private final native void removeInvalidTasks();

    private final native void syncRuntimeState();

    public final native void addTask(ScheduledTask scheduledTask);

    public final native boolean canShareTask(ScheduledTask scheduledTask);

    public final native boolean containsAction(List list, Function1 function1);

    public final native ScheduledTask getTask(String str);

    public final native String getTaskNameOrFallback(String str);

    public final native List getTasks();

    public final native ScheduledTask getTriggerlessTask(String str);

    public final native String getTriggerlessTaskNameOrFallback(String str);

    public final native List getTriggerlessTasks();

    public final native void init();

    public final native boolean isTriggerlessTask(ScheduledTask scheduledTask);

    public final native void notifyDesktopLaunched();

    public final native void notifyGearChanged(int i);

    public final native void notifyMapCardOpenMap();

    public final native void removeTask(String str);

    public final native boolean toggleAutoVolumeBySpeed();

    public final native void updateTask(ScheduledTask scheduledTask);
}
