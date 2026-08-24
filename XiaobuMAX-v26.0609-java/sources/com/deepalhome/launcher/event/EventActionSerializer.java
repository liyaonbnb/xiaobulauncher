package com.deepalhome.launcher.event;

import android.app.Application;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.event.EventAction;
import com.deepalhome.launcher.task.ScheduledTaskManager;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.task.model.TaskActionAdapter;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import com.google.gson.JsonObject;
import com.google.gson.JsonParser;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.internal.bind.TypeAdapters;
import com.xiaobu.R;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.ArrayIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class EventActionSerializer {
    public static final EventActionSerializer INSTANCE = new EventActionSerializer();
    public static final Gson gson;

    static {
        GsonBuilder gsonBuilder = new GsonBuilder();
        TaskActionAdapter taskActionAdapter = new TaskActionAdapter();
        gsonBuilder.hierarchyFactories.add(TreeTypeAdapter.newTypeHierarchyFactory(TaskAction.class, taskActionAdapter));
        if (taskActionAdapter instanceof TypeAdapter) {
            gsonBuilder.factories.add(TypeAdapters.newTypeHierarchyFactory((TypeAdapter) taskActionAdapter));
        }
        gson = gsonBuilder.create();
    }

    private EventActionSerializer() {
    }

    public static EventAction decode(String actionId) {
        Object obj;
        Object obj2;
        Object obj3;
        Intrinsics.checkNotNullParameter(actionId, "actionId");
        if (StringsKt__StringsJVMKt.startsWith(actionId, "task:", false)) {
            return new EventAction.ExecuteTask(StringsKt__StringsKt.removePrefix(actionId, "task:"));
        }
        if (StringsKt__StringsJVMKt.startsWith(actionId, "action:", false)) {
            try {
                TaskAction taskAction = (TaskAction) gson.fromJson(JsonParser.parseString(StringsKt__StringsKt.removePrefix(actionId, "action:")), TaskAction.class);
                Intrinsics.checkNotNull(taskAction);
                return new EventAction.ExecuteAction(taskAction);
            } catch (Exception unused) {
            }
        } else if (StringsKt__StringsJVMKt.startsWith(actionId, "cycle:", false)) {
            String removePrefix = StringsKt__StringsKt.removePrefix(actionId, "cycle:");
            CycleType.Companion.getClass();
            Iterator it = CycleType.$ENTRIES.iterator();
            while (true) {
                ArrayIterator arrayIterator = (ArrayIterator) it;
                if (!arrayIterator.hasNext()) {
                    obj3 = null;
                    break;
                }
                obj3 = arrayIterator.next();
                if (Intrinsics.areEqual(((CycleType) obj3).getKey(), removePrefix)) {
                    break;
                }
            }
            CycleType cycleType = (CycleType) obj3;
            if (cycleType == null) {
                return null;
            }
            return new EventAction.CycleAction(cycleType);
        } else if (StringsKt__StringsJVMKt.startsWith(actionId, "menu:", false)) {
            String removePrefix2 = StringsKt__StringsKt.removePrefix(actionId, "menu:");
            MenuType.Companion.getClass();
            Iterator it2 = MenuType.$ENTRIES.iterator();
            while (true) {
                ArrayIterator arrayIterator2 = (ArrayIterator) it2;
                if (!arrayIterator2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayIterator2.next();
                if (Intrinsics.areEqual(((MenuType) obj2).getKey(), removePrefix2)) {
                    break;
                }
            }
            MenuType menuType = (MenuType) obj2;
            if (menuType == null) {
                return null;
            }
            return new EventAction.ShowMenu(menuType);
        } else if (StringsKt__StringsJVMKt.startsWith(actionId, "body:", false)) {
            String removePrefix3 = StringsKt__StringsKt.removePrefix(actionId, "body:");
            BodyControlType.Companion.getClass();
            Iterator it3 = BodyControlType.$ENTRIES.iterator();
            while (true) {
                ArrayIterator arrayIterator3 = (ArrayIterator) it3;
                if (!arrayIterator3.hasNext()) {
                    obj = null;
                    break;
                }
                obj = arrayIterator3.next();
                if (Intrinsics.areEqual(((BodyControlType) obj).getKey(), removePrefix3)) {
                    break;
                }
            }
            BodyControlType bodyControlType = (BodyControlType) obj;
            if (bodyControlType == null) {
                return null;
            }
            return new EventAction.BodyControl(bodyControlType);
        }
        return null;
    }

    public static String encodeAction(TaskAction action) {
        Intrinsics.checkNotNullParameter(action, "action");
        JsonObject asJsonObject = gson.toJsonTree(action).getAsJsonObject();
        return "action:" + asJsonObject;
    }

    public static String getDisplayText(String str) {
        Object obj;
        Application app = Utils.getApp();
        EventAction decode = decode(str);
        if (decode instanceof EventAction.ExecuteTask) {
            Iterator it = ScheduledTaskManager.INSTANCE.getTasks().iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (Intrinsics.areEqual(((ScheduledTask) obj).getId(), ((EventAction.ExecuteTask) decode).taskId)) {
                    break;
                }
            }
            ScheduledTask scheduledTask = (ScheduledTask) obj;
            String string = scheduledTask != null ? app.getString(R.string.ble_display_task_format, scheduledTask.getName()) : app.getString(R.string.ble_display_task_deleted);
            Intrinsics.checkNotNull(string);
            return string;
        } else if (decode instanceof EventAction.ExecuteAction) {
            TaskAction taskAction = ((EventAction.ExecuteAction) decode).action;
            String string2 = app.getString(R.string.ble_display_action_format, taskAction instanceof TaskAction.ExecuteTaskEvent ? ScheduledTaskManager.INSTANCE.getTriggerlessTaskNameOrFallback(((TaskAction.ExecuteTaskEvent) taskAction).getEventId()) : taskAction.getDisplayName());
            Intrinsics.checkNotNull(string2);
            return string2;
        } else if (decode instanceof EventAction.CycleAction) {
            String string3 = app.getString(R.string.ble_display_cycle_format, ((EventAction.CycleAction) decode).cycleType.getDisplayName());
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            return string3;
        } else if (decode instanceof EventAction.ShowMenu) {
            String string4 = app.getString(R.string.ble_display_menu_format, ((EventAction.ShowMenu) decode).menuType.getDisplayName());
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            return string4;
        } else if (decode instanceof EventAction.BodyControl) {
            return ((EventAction.BodyControl) decode).bodyControlType.getDisplayName();
        } else {
            if (decode == null) {
                String string5 = app.getString(R.string.ble_not_configured);
                Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                return string5;
            }
            throw new NoWhenBranchMatchedException();
        }
    }
}
