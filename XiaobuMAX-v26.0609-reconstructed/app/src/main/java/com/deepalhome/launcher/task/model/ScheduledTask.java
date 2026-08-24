package com.deepalhome.launcher.task.model;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.task.model.TaskCondition;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ScheduledTask {
    private List<? extends TaskAction> actions;
    private ConditionLogic conditionLogic;
    private List<? extends TaskCondition> conditions;
    private boolean enabled;
    private final String id;
    private String name;
    private String shareCode;
    private TaskTrigger trigger;

    /* loaded from: classes.dex */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ConditionLogic.values().length];
            try {
                iArr[ConditionLogic.AND.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ConditionLogic.OR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ScheduledTask(String id, String name, boolean z, TaskTrigger trigger, List<? extends TaskAction> actions, List<? extends TaskCondition> list, ConditionLogic conditionLogic, String str) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(trigger, "trigger");
        Intrinsics.checkNotNullParameter(actions, "actions");
        this.id = id;
        this.name = name;
        this.enabled = z;
        this.trigger = trigger;
        this.actions = actions;
        this.conditions = list;
        this.conditionLogic = conditionLogic;
        this.shareCode = str;
    }

    private final boolean checkCondition(TaskCondition taskCondition, ConditionContext conditionContext) {
        if (taskCondition instanceof TaskCondition.Invalid) {
            return false;
        }
        if (taskCondition instanceof TaskCondition.TimeRange) {
            Calendar calendar = Calendar.getInstance();
            int i = calendar.get(12) + (calendar.get(11) * 60);
            TaskCondition.TimeRange timeRange = (TaskCondition.TimeRange) taskCondition;
            int startMinute = timeRange.getStartMinute() + (timeRange.getStartHour() * 60);
            int endMinute = timeRange.getEndMinute() + (timeRange.getEndHour() * 60);
            if (startMinute <= endMinute) {
                if (startMinute > i || i > endMinute) {
                    return false;
                }
            } else if (i < startMinute && i > endMinute) {
                return false;
            }
        } else if (taskCondition instanceof TaskCondition.SpeedRange) {
            if (!conditionContext.isSpeedInitialized()) {
                return false;
            }
            int currentSpeed = conditionContext.getCurrentSpeed();
            TaskCondition.SpeedRange speedRange = (TaskCondition.SpeedRange) taskCondition;
            Integer minSpeed = speedRange.getMinSpeed();
            boolean z = minSpeed == null || currentSpeed >= minSpeed.intValue();
            Integer maxSpeed = speedRange.getMaxSpeed();
            boolean z2 = maxSpeed == null || currentSpeed <= maxSpeed.intValue();
            if (!z || !z2) {
                return false;
            }
        } else if (taskCondition instanceof TaskCondition.WifiState) {
            if (conditionContext.isWifiConnected() != ((TaskCondition.WifiState) taskCondition).isConnected()) {
                return false;
            }
        } else if (!(taskCondition instanceof TaskCondition.ButtonPressType)) {
            throw new NoWhenBranchMatchedException();
        } else {
            if (conditionContext.isLongPress() != ((TaskCondition.ButtonPressType) taskCondition).isLongPress()) {
                return false;
            }
        }
        return true;
    }

    public final boolean areConditionsSatisfied(ConditionContext context) {
        Intrinsics.checkNotNullParameter(context, "context");
        List<? extends TaskCondition> list = this.conditions;
        if (list == null || list.isEmpty()) {
            return true;
        }
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list));
        for (TaskCondition taskCondition : list) {
            arrayList.add(Boolean.valueOf(checkCondition(taskCondition, context)));
        }
        ConditionLogic conditionLogic = this.conditionLogic;
        if (conditionLogic == null) {
            conditionLogic = ConditionLogic.AND;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[conditionLogic.ordinal()];
        if (i == 1) {
            if (arrayList.isEmpty()) {
                return true;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!((Boolean) it.next()).booleanValue()) {
                }
            }
            return true;
        } else if (i != 2) {
            throw new NoWhenBranchMatchedException();
        } else {
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (((Boolean) it2.next()).booleanValue()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final boolean component3() {
        return this.enabled;
    }

    public final TaskTrigger component4() {
        return this.trigger;
    }

    public final List<TaskAction> component5() {
        return this.actions;
    }

    public final List<TaskCondition> component6() {
        return this.conditions;
    }

    public final ConditionLogic component7() {
        return this.conditionLogic;
    }

    public final String component8() {
        return this.shareCode;
    }

    public final ScheduledTask copy(String id, String name, boolean z, TaskTrigger trigger, List<? extends TaskAction> actions, List<? extends TaskCondition> list, ConditionLogic conditionLogic, String str) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(trigger, "trigger");
        Intrinsics.checkNotNullParameter(actions, "actions");
        return new ScheduledTask(id, name, z, trigger, actions, list, conditionLogic, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ScheduledTask) {
            ScheduledTask scheduledTask = (ScheduledTask) obj;
            return Intrinsics.areEqual(this.id, scheduledTask.id) && Intrinsics.areEqual(this.name, scheduledTask.name) && this.enabled == scheduledTask.enabled && Intrinsics.areEqual(this.trigger, scheduledTask.trigger) && Intrinsics.areEqual(this.actions, scheduledTask.actions) && Intrinsics.areEqual(this.conditions, scheduledTask.conditions) && this.conditionLogic == scheduledTask.conditionLogic && Intrinsics.areEqual(this.shareCode, scheduledTask.shareCode);
        }
        return false;
    }

    public final List<TaskAction> getActions() {
        return this.actions;
    }

    public final ConditionLogic getConditionLogic() {
        return this.conditionLogic;
    }

    public final List<TaskCondition> getConditions() {
        return this.conditions;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getShareCode() {
        return this.shareCode;
    }

    public final TaskTrigger getTrigger() {
        return this.trigger;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.name, this.id.hashCode() * 31, 31);
        boolean z = this.enabled;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int hashCode = (this.actions.hashCode() + ((this.trigger.hashCode() + ((m + i) * 31)) * 31)) * 31;
        List<? extends TaskCondition> list = this.conditions;
        int hashCode2 = (hashCode + (list == null ? 0 : list.hashCode())) * 31;
        ConditionLogic conditionLogic = this.conditionLogic;
        int hashCode3 = (hashCode2 + (conditionLogic == null ? 0 : conditionLogic.hashCode())) * 31;
        String str = this.shareCode;
        return hashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final void setActions(List<? extends TaskAction> list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        this.actions = list;
    }

    public final void setConditionLogic(ConditionLogic conditionLogic) {
        this.conditionLogic = conditionLogic;
    }

    public final void setConditions(List<? extends TaskCondition> list) {
        this.conditions = list;
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setName(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.name = str;
    }

    public final void setShareCode(String str) {
        this.shareCode = str;
    }

    public final void setTrigger(TaskTrigger taskTrigger) {
        Intrinsics.checkNotNullParameter(taskTrigger, "<set-?>");
        this.trigger = taskTrigger;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ScheduledTask(id=");
        sb.append(this.id);
        sb.append(", name=");
        sb.append(this.name);
        sb.append(", enabled=");
        sb.append(this.enabled);
        sb.append(", trigger=");
        sb.append(this.trigger);
        sb.append(", actions=");
        sb.append(this.actions);
        sb.append(", conditions=");
        sb.append(this.conditions);
        sb.append(", conditionLogic=");
        sb.append(this.conditionLogic);
        sb.append(", shareCode=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.shareCode, ')');
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ScheduledTask(java.lang.String r13, java.lang.String r14, boolean r15, com.deepalhome.launcher.task.model.TaskTrigger r16, java.util.List r17, java.util.List r18, com.deepalhome.launcher.task.model.ConditionLogic r19, java.lang.String r20, int r21, kotlin.jvm.internal.DefaultConstructorMarker r22) {
        /*
            r12 = this;
            r0 = r21
            r1 = r0 & 1
            if (r1 == 0) goto L15
            java.util.UUID r1 = java.util.UUID.randomUUID()
            java.lang.String r1 = r1.toString()
            java.lang.String r2 = "toString(...)"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r1, r2)
            r4 = r1
            goto L16
        L15:
            r4 = r13
        L16:
            r1 = r0 & 4
            if (r1 == 0) goto L1d
            r1 = 1
            r6 = r1
            goto L1e
        L1d:
            r6 = r15
        L1e:
            r1 = r0 & 32
            r2 = 0
            if (r1 == 0) goto L25
            r9 = r2
            goto L27
        L25:
            r9 = r18
        L27:
            r1 = r0 & 64
            if (r1 == 0) goto L2d
            r10 = r2
            goto L2f
        L2d:
            r10 = r19
        L2f:
            r0 = r0 & 128(0x80, float:1.794E-43)
            if (r0 == 0) goto L35
            r11 = r2
            goto L37
        L35:
            r11 = r20
        L37:
            r3 = r12
            r5 = r14
            r7 = r16
            r8 = r17
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.task.model.ScheduledTask.<init>(java.lang.String, java.lang.String, boolean, com.deepalhome.launcher.task.model.TaskTrigger, java.util.List, java.util.List, com.deepalhome.launcher.task.model.ConditionLogic, java.lang.String, int, kotlin.jvm.internal.DefaultConstructorMarker):void");
    }
}
