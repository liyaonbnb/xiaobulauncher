package com.deepalhome.launcher.task.model;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.task.model.TaskCondition;
import com.deepalhome.launcher.task.model.TaskTrigger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ConflictChecker {
    public static final ConflictChecker INSTANCE = new ConflictChecker();

    /* loaded from: classes.dex */
    public static abstract class ConflictType {

        /* loaded from: classes.dex */
        public static final class ConditionConflict extends ConflictType {
            private final String condition1Name;
            private final String condition2Name;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public ConditionConflict(String condition1Name, String condition2Name) {
                super(null);
                Intrinsics.checkNotNullParameter(condition1Name, "condition1Name");
                Intrinsics.checkNotNullParameter(condition2Name, "condition2Name");
                this.condition1Name = condition1Name;
                this.condition2Name = condition2Name;
            }

            public static /* synthetic */ ConditionConflict copy$default(ConditionConflict conditionConflict, String str, String str2, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = conditionConflict.condition1Name;
                }
                if ((i & 2) != 0) {
                    str2 = conditionConflict.condition2Name;
                }
                return conditionConflict.copy(str, str2);
            }

            public final String component1() {
                return this.condition1Name;
            }

            public final String component2() {
                return this.condition2Name;
            }

            public final ConditionConflict copy(String condition1Name, String condition2Name) {
                Intrinsics.checkNotNullParameter(condition1Name, "condition1Name");
                Intrinsics.checkNotNullParameter(condition2Name, "condition2Name");
                return new ConditionConflict(condition1Name, condition2Name);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (obj instanceof ConditionConflict) {
                    ConditionConflict conditionConflict = (ConditionConflict) obj;
                    return Intrinsics.areEqual(this.condition1Name, conditionConflict.condition1Name) && Intrinsics.areEqual(this.condition2Name, conditionConflict.condition2Name);
                }
                return false;
            }

            public final String getCondition1Name() {
                return this.condition1Name;
            }

            public final String getCondition2Name() {
                return this.condition2Name;
            }

            public int hashCode() {
                return this.condition2Name.hashCode() + (this.condition1Name.hashCode() * 31);
            }

            public String toString() {
                StringBuilder sb = new StringBuilder("ConditionConflict(condition1Name=");
                sb.append(this.condition1Name);
                sb.append(", condition2Name=");
                return AVA$$ExternalSyntheticOutline0.m(sb, this.condition2Name, ')');
            }
        }

        /* loaded from: classes.dex */
        public static final class TriggerConditionConflict extends ConflictType {
            private final String conditionName;
            private final String triggerName;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public TriggerConditionConflict(String triggerName, String conditionName) {
                super(null);
                Intrinsics.checkNotNullParameter(triggerName, "triggerName");
                Intrinsics.checkNotNullParameter(conditionName, "conditionName");
                this.triggerName = triggerName;
                this.conditionName = conditionName;
            }

            public static /* synthetic */ TriggerConditionConflict copy$default(TriggerConditionConflict triggerConditionConflict, String str, String str2, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = triggerConditionConflict.triggerName;
                }
                if ((i & 2) != 0) {
                    str2 = triggerConditionConflict.conditionName;
                }
                return triggerConditionConflict.copy(str, str2);
            }

            public final String component1() {
                return this.triggerName;
            }

            public final String component2() {
                return this.conditionName;
            }

            public final TriggerConditionConflict copy(String triggerName, String conditionName) {
                Intrinsics.checkNotNullParameter(triggerName, "triggerName");
                Intrinsics.checkNotNullParameter(conditionName, "conditionName");
                return new TriggerConditionConflict(triggerName, conditionName);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (obj instanceof TriggerConditionConflict) {
                    TriggerConditionConflict triggerConditionConflict = (TriggerConditionConflict) obj;
                    return Intrinsics.areEqual(this.triggerName, triggerConditionConflict.triggerName) && Intrinsics.areEqual(this.conditionName, triggerConditionConflict.conditionName);
                }
                return false;
            }

            public final String getConditionName() {
                return this.conditionName;
            }

            public final String getTriggerName() {
                return this.triggerName;
            }

            public int hashCode() {
                return this.conditionName.hashCode() + (this.triggerName.hashCode() * 31);
            }

            public String toString() {
                StringBuilder sb = new StringBuilder("TriggerConditionConflict(triggerName=");
                sb.append(this.triggerName);
                sb.append(", conditionName=");
                return AVA$$ExternalSyntheticOutline0.m(sb, this.conditionName, ')');
            }
        }

        private ConflictType() {
        }

        public /* synthetic */ ConflictType(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    private ConflictChecker() {
    }

    private final ConflictResult checkConditionConflicts(List<? extends TaskCondition> list) {
        Object obj;
        Object obj2;
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list) {
            if (obj3 instanceof TaskCondition.WifiState) {
                arrayList.add(obj3);
            }
        }
        if (arrayList.size() >= 2) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((TaskCondition.WifiState) obj).isConnected()) {
                    break;
                }
            }
            TaskCondition.WifiState wifiState = (TaskCondition.WifiState) obj;
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it2.next();
                if (!((TaskCondition.WifiState) obj2).isConnected()) {
                    break;
                }
            }
            TaskCondition.WifiState wifiState2 = (TaskCondition.WifiState) obj2;
            if (wifiState != null && wifiState2 != null) {
                return new ConflictResult(true, new ConflictType.ConditionConflict(wifiState.getDisplayName(), wifiState2.getDisplayName()));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : list) {
            if (obj4 instanceof TaskCondition.TimeRange) {
                arrayList2.add(obj4);
            }
        }
        if (arrayList2.size() >= 2) {
            int size = arrayList2.size() - 1;
            int i = 0;
            while (i < size) {
                int i2 = i + 1;
                int size2 = arrayList2.size();
                for (int i3 = i2; i3 < size2; i3++) {
                    if (!timeRangesOverlap((TaskCondition.TimeRange) arrayList2.get(i), (TaskCondition.TimeRange) arrayList2.get(i3))) {
                        return new ConflictResult(true, new ConflictType.ConditionConflict(((TaskCondition.TimeRange) arrayList2.get(i)).getDescription(), ((TaskCondition.TimeRange) arrayList2.get(i3)).getDescription()));
                    }
                }
                i = i2;
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj5 : list) {
            if (obj5 instanceof TaskCondition.SpeedRange) {
                arrayList3.add(obj5);
            }
        }
        if (arrayList3.size() >= 2) {
            int size3 = arrayList3.size() - 1;
            int i4 = 0;
            while (i4 < size3) {
                int i5 = i4 + 1;
                int size4 = arrayList3.size();
                for (int i6 = i5; i6 < size4; i6++) {
                    if (!speedRangesOverlap((TaskCondition.SpeedRange) arrayList3.get(i4), (TaskCondition.SpeedRange) arrayList3.get(i6))) {
                        return new ConflictResult(true, new ConflictType.ConditionConflict(((TaskCondition.SpeedRange) arrayList3.get(i4)).getDescription(), ((TaskCondition.SpeedRange) arrayList3.get(i6)).getDescription()));
                    }
                }
                i4 = i5;
            }
        }
        return new ConflictResult(false, null, 2, null);
    }

    private final ConflictResult checkTriggerConditionConflict(TaskTrigger taskTrigger, List<? extends TaskCondition> list) {
        for (TaskCondition taskCondition : list) {
            if ((Intrinsics.areEqual(taskTrigger, TaskTrigger.WifiConnected.INSTANCE) && (taskCondition instanceof TaskCondition.WifiState) && !((TaskCondition.WifiState) taskCondition).isConnected()) || (!(taskTrigger instanceof TaskTrigger.ButtonType) && (taskCondition instanceof TaskCondition.ButtonPressType))) {
                return new ConflictResult(true, new ConflictType.TriggerConditionConflict(taskTrigger.getDisplayName(), taskCondition.getDisplayName()));
            }
        }
        return new ConflictResult(false, null, 2, null);
    }

    private final boolean speedRangesOverlap(TaskCondition.SpeedRange speedRange, TaskCondition.SpeedRange speedRange2) {
        Integer minSpeed = speedRange.getMinSpeed();
        int intValue = minSpeed != null ? minSpeed.intValue() : 0;
        Integer maxSpeed = speedRange.getMaxSpeed();
        int intValue2 = maxSpeed != null ? maxSpeed.intValue() : Integer.MAX_VALUE;
        Integer minSpeed2 = speedRange2.getMinSpeed();
        int intValue3 = minSpeed2 != null ? minSpeed2.intValue() : 0;
        Integer maxSpeed2 = speedRange2.getMaxSpeed();
        return intValue2 >= intValue3 && (maxSpeed2 != null ? maxSpeed2.intValue() : Integer.MAX_VALUE) >= intValue;
    }

    private final boolean timeRangesOverlap(TaskCondition.TimeRange timeRange, TaskCondition.TimeRange timeRange2) {
        int startMinute = timeRange.getStartMinute() + (timeRange.getStartHour() * 60);
        int endMinute = timeRange.getEndMinute() + (timeRange.getEndHour() * 60);
        int startMinute2 = timeRange2.getStartMinute() + (timeRange2.getStartHour() * 60);
        int endMinute2 = timeRange2.getEndMinute() + (timeRange2.getEndHour() * 60);
        boolean z = startMinute > endMinute;
        boolean z2 = startMinute2 > endMinute2;
        if (z || z2) {
            if (!z || !z2) {
                if (z) {
                    if (endMinute2 < startMinute && startMinute2 > endMinute) {
                        return false;
                    }
                } else if (endMinute < startMinute2 && startMinute > endMinute2) {
                    return false;
                }
            }
        } else if (endMinute < startMinute2 || endMinute2 < startMinute) {
            return false;
        }
        return true;
    }

    public final ConflictResult checkConflicts(TaskTrigger trigger, List<? extends TaskCondition> conditions, ConditionLogic logic) {
        Intrinsics.checkNotNullParameter(trigger, "trigger");
        Intrinsics.checkNotNullParameter(conditions, "conditions");
        Intrinsics.checkNotNullParameter(logic, "logic");
        ConflictResult checkTriggerConditionConflict = checkTriggerConditionConflict(trigger, conditions);
        if (checkTriggerConditionConflict.getHasConflict()) {
            return checkTriggerConditionConflict;
        }
        if (logic == ConditionLogic.AND && conditions.size() >= 2) {
            ConflictResult checkConditionConflicts = checkConditionConflicts(conditions);
            if (checkConditionConflicts.getHasConflict()) {
                return checkConditionConflicts;
            }
        }
        return new ConflictResult(false, null, 2, null);
    }

    /* loaded from: classes.dex */
    public static final class ConflictResult {
        private final ConflictType conflictType;
        private final boolean hasConflict;

        public ConflictResult(boolean z, ConflictType conflictType) {
            this.hasConflict = z;
            this.conflictType = conflictType;
        }

        public static /* synthetic */ ConflictResult copy$default(ConflictResult conflictResult, boolean z, ConflictType conflictType, int i, Object obj) {
            if ((i & 1) != 0) {
                z = conflictResult.hasConflict;
            }
            if ((i & 2) != 0) {
                conflictType = conflictResult.conflictType;
            }
            return conflictResult.copy(z, conflictType);
        }

        public final boolean component1() {
            return this.hasConflict;
        }

        public final ConflictType component2() {
            return this.conflictType;
        }

        public final ConflictResult copy(boolean z, ConflictType conflictType) {
            return new ConflictResult(z, conflictType);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ConflictResult) {
                ConflictResult conflictResult = (ConflictResult) obj;
                return this.hasConflict == conflictResult.hasConflict && Intrinsics.areEqual(this.conflictType, conflictResult.conflictType);
            }
            return false;
        }

        public final ConflictType getConflictType() {
            return this.conflictType;
        }

        public final boolean getHasConflict() {
            return this.hasConflict;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v4 */
        /* JADX WARN: Type inference failed for: r0v5 */
        public int hashCode() {
            boolean z = this.hasConflict;
            ?? r0 = z;
            if (z) {
                r0 = 1;
            }
            int i = r0 * 31;
            ConflictType conflictType = this.conflictType;
            return i + (conflictType == null ? 0 : conflictType.hashCode());
        }

        public String toString() {
            return "ConflictResult(hasConflict=" + this.hasConflict + ", conflictType=" + this.conflictType + ')';
        }

        public /* synthetic */ ConflictResult(boolean z, ConflictType conflictType, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(z, (i & 2) != 0 ? null : conflictType);
        }
    }
}
