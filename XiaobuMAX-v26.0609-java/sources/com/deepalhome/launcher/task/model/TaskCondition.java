package com.deepalhome.launcher.task.model;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
/* loaded from: classes.dex */
public abstract class TaskCondition {
    private final String displayName;
    private final String type;

    /* loaded from: classes.dex */
    public static final class ButtonPressType extends TaskCondition {
        private final boolean isLongPress;

        public ButtonPressType(boolean z) {
            super(z ? "button_press_long" : "button_press_short", z ? "长按" : "短按", null);
            this.isLongPress = z;
        }

        public static /* synthetic */ ButtonPressType copy$default(ButtonPressType buttonPressType, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                z = buttonPressType.isLongPress;
            }
            return buttonPressType.copy(z);
        }

        public final boolean component1() {
            return this.isLongPress;
        }

        public final ButtonPressType copy(boolean z) {
            return new ButtonPressType(z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ButtonPressType) && this.isLongPress == ((ButtonPressType) obj).isLongPress;
        }

        @Override // com.deepalhome.launcher.task.model.TaskCondition
        public String getDescription() {
            return getDisplayName();
        }

        public int hashCode() {
            boolean z = this.isLongPress;
            if (z) {
                return 1;
            }
            return z ? 1 : 0;
        }

        public final boolean isLongPress() {
            return this.isLongPress;
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("ButtonPressType(isLongPress="), this.isLongPress, ')');
        }
    }

    /* loaded from: classes.dex */
    public static final class Invalid extends TaskCondition {
        public static final Invalid INSTANCE = new Invalid();

        private Invalid() {
            super("invalid", "无效条件", null);
        }

        @Override // com.deepalhome.launcher.task.model.TaskCondition
        public String getDescription() {
            return "未知条件";
        }
    }

    /* loaded from: classes.dex */
    public static final class SpeedRange extends TaskCondition {
        private final Integer maxSpeed;
        private final Integer minSpeed;

        public SpeedRange(Integer num, Integer num2) {
            super("speed_range", "车速范围", null);
            this.minSpeed = num;
            this.maxSpeed = num2;
        }

        public static /* synthetic */ SpeedRange copy$default(SpeedRange speedRange, Integer num, Integer num2, int i, Object obj) {
            if ((i & 1) != 0) {
                num = speedRange.minSpeed;
            }
            if ((i & 2) != 0) {
                num2 = speedRange.maxSpeed;
            }
            return speedRange.copy(num, num2);
        }

        public final Integer component1() {
            return this.minSpeed;
        }

        public final Integer component2() {
            return this.maxSpeed;
        }

        public final SpeedRange copy(Integer num, Integer num2) {
            return new SpeedRange(num, num2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SpeedRange) {
                SpeedRange speedRange = (SpeedRange) obj;
                return Intrinsics.areEqual(this.minSpeed, speedRange.minSpeed) && Intrinsics.areEqual(this.maxSpeed, speedRange.maxSpeed);
            }
            return false;
        }

        @Override // com.deepalhome.launcher.task.model.TaskCondition
        public String getDescription() {
            Integer num = this.minSpeed;
            if (num != null && this.maxSpeed != null) {
                return this.minSpeed + '-' + this.maxSpeed + " km/h";
            } else if (num != null) {
                return "≥" + this.minSpeed + " km/h";
            } else if (this.maxSpeed != null) {
                return "≤" + this.maxSpeed + " km/h";
            } else {
                return "任意车速";
            }
        }

        public final Integer getMaxSpeed() {
            return this.maxSpeed;
        }

        public final Integer getMinSpeed() {
            return this.minSpeed;
        }

        public int hashCode() {
            Integer num = this.minSpeed;
            int hashCode = (num == null ? 0 : num.hashCode()) * 31;
            Integer num2 = this.maxSpeed;
            return hashCode + (num2 != null ? num2.hashCode() : 0);
        }

        public String toString() {
            return "SpeedRange(minSpeed=" + this.minSpeed + ", maxSpeed=" + this.maxSpeed + ')';
        }
    }

    /* loaded from: classes.dex */
    public static final class TimeRange extends TaskCondition {
        private final int endHour;
        private final int endMinute;
        private final int startHour;
        private final int startMinute;

        public TimeRange(int i, int i2, int i3, int i4) {
            super("time_range", "时间区间", null);
            this.startHour = i;
            this.startMinute = i2;
            this.endHour = i3;
            this.endMinute = i4;
        }

        public static /* synthetic */ TimeRange copy$default(TimeRange timeRange, int i, int i2, int i3, int i4, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                i = timeRange.startHour;
            }
            if ((i5 & 2) != 0) {
                i2 = timeRange.startMinute;
            }
            if ((i5 & 4) != 0) {
                i3 = timeRange.endHour;
            }
            if ((i5 & 8) != 0) {
                i4 = timeRange.endMinute;
            }
            return timeRange.copy(i, i2, i3, i4);
        }

        public final int component1() {
            return this.startHour;
        }

        public final int component2() {
            return this.startMinute;
        }

        public final int component3() {
            return this.endHour;
        }

        public final int component4() {
            return this.endMinute;
        }

        public final TimeRange copy(int i, int i2, int i3, int i4) {
            return new TimeRange(i, i2, i3, i4);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof TimeRange) {
                TimeRange timeRange = (TimeRange) obj;
                return this.startHour == timeRange.startHour && this.startMinute == timeRange.startMinute && this.endHour == timeRange.endHour && this.endMinute == timeRange.endMinute;
            }
            return false;
        }

        @Override // com.deepalhome.launcher.task.model.TaskCondition
        public String getDescription() {
            StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
            String format = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(this.startHour), Integer.valueOf(this.startMinute)}, 2));
            String format2 = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(this.endHour), Integer.valueOf(this.endMinute)}, 2));
            return format + " - " + format2;
        }

        public final int getEndHour() {
            return this.endHour;
        }

        public final int getEndMinute() {
            return this.endMinute;
        }

        public final int getStartHour() {
            return this.startHour;
        }

        public final int getStartMinute() {
            return this.startMinute;
        }

        public int hashCode() {
            return Integer.hashCode(this.endMinute) + AVA$$ExternalSyntheticOutline0.m(this.endHour, AVA$$ExternalSyntheticOutline0.m(this.startMinute, Integer.hashCode(this.startHour) * 31, 31), 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("TimeRange(startHour=");
            sb.append(this.startHour);
            sb.append(", startMinute=");
            sb.append(this.startMinute);
            sb.append(", endHour=");
            sb.append(this.endHour);
            sb.append(", endMinute=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.endMinute, ')');
        }
    }

    /* loaded from: classes.dex */
    public static final class WifiState extends TaskCondition {
        private final boolean isConnected;

        public WifiState(boolean z) {
            super(z ? "wifi_state_connected" : "wifi_state_disconnected", z ? "已连接WiFi" : "未连接WiFi", null);
            this.isConnected = z;
        }

        public static /* synthetic */ WifiState copy$default(WifiState wifiState, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                z = wifiState.isConnected;
            }
            return wifiState.copy(z);
        }

        public final boolean component1() {
            return this.isConnected;
        }

        public final WifiState copy(boolean z) {
            return new WifiState(z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof WifiState) && this.isConnected == ((WifiState) obj).isConnected;
        }

        @Override // com.deepalhome.launcher.task.model.TaskCondition
        public String getDescription() {
            return getDisplayName();
        }

        public int hashCode() {
            boolean z = this.isConnected;
            if (z) {
                return 1;
            }
            return z ? 1 : 0;
        }

        public final boolean isConnected() {
            return this.isConnected;
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("WifiState(isConnected="), this.isConnected, ')');
        }
    }

    public /* synthetic */ TaskCondition(String str, String str2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2);
    }

    public abstract String getDescription();

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getType() {
        return this.type;
    }

    private TaskCondition(String str, String str2) {
        this.type = str;
        this.displayName = str2;
    }
}
