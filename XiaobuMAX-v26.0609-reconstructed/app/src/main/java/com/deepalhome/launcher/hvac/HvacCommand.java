package com.deepalhome.launcher.hvac;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.JsonObject;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public abstract class HvacCommand {
    public static final Companion Companion = new Companion(0);
    public final String type;

    /* loaded from: classes.dex */
    public final class AdjustFanSpeed extends HvacCommand {
        public final String displayName;
        public final int offset;

        public AdjustFanSpeed(int i) {
            super("adjust_fan_speed");
            this.offset = i;
            this.displayName = i >= 0 ? "风量调大" : "风量调小";
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof AdjustFanSpeed) && this.offset == ((AdjustFanSpeed) obj).offset;
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            return this.displayName;
        }

        public final int hashCode() {
            return Integer.hashCode(this.offset);
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final JsonObject toJson() {
            JsonObject json = super.toJson();
            json.addProperty("offset", Integer.valueOf(this.offset));
            return json;
        }

        public final String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("AdjustFanSpeed(offset="), this.offset, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class ClosePanel extends HvacCommand {
        public static final ClosePanel INSTANCE = new ClosePanel();
        public static final String displayName = "关闭空调面板";

        private ClosePanel() {
            super("close_panel");
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            return displayName;
        }
    }

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static String formatTemperatureValue(float f) {
            float normalizeTemperature = normalizeTemperature(f);
            if (MathKt__MathJVMKt.roundToInt(10 * normalizeTemperature) % 10 == 0) {
                return String.valueOf((int) normalizeTemperature);
            }
            StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
            return String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(normalizeTemperature)}, 1));
        }

        public static float normalizeTemperature(float f) {
            return (MathKt__MathJVMKt.roundToInt((RangesKt___RangesKt.coerceIn(f, 17.5f, 32.5f) - 17.5f) / 0.5f) * 0.5f) + 17.5f;
        }

        public static Float parseTemperatureValue(String str) {
            String obj;
            Float floatOrNull;
            if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || (floatOrNull = StringsKt__StringNumberConversionsJVMKt.toFloatOrNull(StringsKt__StringsKt.removeSuffix(obj, "°"))) == null) {
                return null;
            }
            return Float.valueOf(normalizeTemperature(floatOrNull.floatValue()));
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class Mode {
        public static final /* synthetic */ Mode[] $VALUES;
        public static final Mode AUTO;
        public static final Mode COOLING;
        public static final Companion Companion;
        public static final Mode DEFROST_FRONT;
        public static final Mode DEFROST_REAR;
        public static final Mode HEATING;
        public static final Mode INNER_LOOP;
        public static final Mode OUTER_LOOP;
        public static final Mode SYNC;
        public static final Mode VENTILATION;
        public static final Mode WIND_HEAD;
        public static final Mode WIND_HEAD_LEG;
        public static final Mode WIND_LEG;
        public static final Mode WIND_SHIELD;
        public static final Mode WIND_SHIELD_LEG;
        private final String displayName;
        private final String rawValue;

        /* loaded from: classes.dex */
        public final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }
        }

        static {
            Mode mode = new Mode("COOLING", 0, "cooling", "冷风模式");
            COOLING = mode;
            Mode mode2 = new Mode("HEATING", 1, "heating", "暖风模式");
            HEATING = mode2;
            Mode mode3 = new Mode("AUTO", 2, DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "自动模式");
            AUTO = mode3;
            Mode mode4 = new Mode("VENTILATION", 3, "ventilation", "通风模式");
            VENTILATION = mode4;
            Mode mode5 = new Mode("DEFROST_FRONT", 4, "defrost_front", "前挡除霜");
            DEFROST_FRONT = mode5;
            Mode mode6 = new Mode("DEFROST_REAR", 5, "defrost_rear", "后除雾");
            DEFROST_REAR = mode6;
            Mode mode7 = new Mode("INNER_LOOP", 6, "inner_loop", "内循环");
            INNER_LOOP = mode7;
            Mode mode8 = new Mode("OUTER_LOOP", 7, "outer_loop", "外循环");
            OUTER_LOOP = mode8;
            Mode mode9 = new Mode("WIND_HEAD", 8, "wind_head", "吹头");
            WIND_HEAD = mode9;
            Mode mode10 = new Mode("WIND_HEAD_LEG", 9, "wind_head_leg", "吹头吹脚");
            WIND_HEAD_LEG = mode10;
            Mode mode11 = new Mode("WIND_LEG", 10, "wind_leg", "吹脚");
            WIND_LEG = mode11;
            Mode mode12 = new Mode("WIND_SHIELD_LEG", 11, "wind_shield_leg", "吹脚吹玻璃");
            WIND_SHIELD_LEG = mode12;
            Mode mode13 = new Mode("WIND_SHIELD", 12, "wind_shield", "吹玻璃");
            WIND_SHIELD = mode13;
            Mode mode14 = new Mode("SYNC", 13, "sync", "同步模式");
            SYNC = mode14;
            Mode[] modeArr = {mode, mode2, mode3, mode4, mode5, mode6, mode7, mode8, mode9, mode10, mode11, mode12, mode13, mode14};
            $VALUES = modeArr;
            Utf8Kt.enumEntries(modeArr);
            Companion = new Companion(0);
        }

        public Mode(String str, int i, String str2, String str3) {
            this.rawValue = str2;
            this.displayName = str3;
        }

        public static Mode valueOf(String str) {
            return (Mode) Enum.valueOf(Mode.class, str);
        }

        public static Mode[] values() {
            return (Mode[]) $VALUES.clone();
        }

        public final String getDisplayName() {
            return this.displayName;
        }

        public final String getRawValue() {
            return this.rawValue;
        }
    }

    /* loaded from: classes.dex */
    public final class OpenPanel extends HvacCommand {
        public static final OpenPanel INSTANCE = new OpenPanel();
        public static final String displayName = "打开空调面板";

        private OpenPanel() {
            super("open_panel");
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            return displayName;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class Position {
        public static final /* synthetic */ Position[] $VALUES;
        public static final Companion Companion;
        public static final Position FRONT_LEFT;
        public static final Position FRONT_RIGHT;
        public static final Position FRONT_ROW;
        private final String rawValue;
        private final String seatDisplayName;
        private final String seatVoiceName;

        /* loaded from: classes.dex */
        public final class Companion {
            private Companion() {
            }

            public static Position fromRaw(String str) {
                Position position;
                Position[] values = Position.values();
                int length = values.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        position = null;
                        break;
                    }
                    position = values[i];
                    if (Intrinsics.areEqual(position.getRawValue(), str)) {
                        break;
                    }
                    i++;
                }
                return position == null ? Position.FRONT_ROW : position;
            }

            public /* synthetic */ Companion(int i) {
                this();
            }
        }

        static {
            Position position = new Position(0, "FRONT_ROW", "front_row", "前排", "前排");
            FRONT_ROW = position;
            Position position2 = new Position(1, "FRONT_LEFT", "front_left", "主驾", "左前");
            FRONT_LEFT = position2;
            Position position3 = new Position(2, "FRONT_RIGHT", "front_right", "副驾", "右前");
            FRONT_RIGHT = position3;
            Position[] positionArr = {position, position2, position3};
            $VALUES = positionArr;
            Utf8Kt.enumEntries(positionArr);
            Companion = new Companion(0);
        }

        public Position(int i, String str, String str2, String str3, String str4) {
            this.rawValue = str2;
            this.seatDisplayName = str3;
            this.seatVoiceName = str4;
        }

        public static Position valueOf(String str) {
            return (Position) Enum.valueOf(Position.class, str);
        }

        public static Position[] values() {
            return (Position[]) $VALUES.clone();
        }

        public final String getRawValue() {
            return this.rawValue;
        }

        public final String getSeatDisplayName() {
            return this.seatDisplayName;
        }

        public final String getSeatVoiceName() {
            return this.seatVoiceName;
        }
    }

    /* loaded from: classes.dex */
    public final class SetFanSpeed extends HvacCommand {
        public final String displayName;
        public final int speed;

        public SetFanSpeed(int i) {
            super("set_fan_speed");
            this.speed = i;
            this.displayName = "风量" + i + (char) 26723;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SetFanSpeed) && this.speed == ((SetFanSpeed) obj).speed;
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            return this.displayName;
        }

        public final int hashCode() {
            return Integer.hashCode(this.speed);
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final JsonObject toJson() {
            JsonObject json = super.toJson();
            json.addProperty("speed", Integer.valueOf(this.speed));
            return json;
        }

        public final String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("SetFanSpeed(speed="), this.speed, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class SetMaxFanSpeed extends HvacCommand {
        public static final SetMaxFanSpeed INSTANCE = new SetMaxFanSpeed();
        public static final String displayName = "风量最大";

        private SetMaxFanSpeed() {
            super("set_max_fan_speed");
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            return displayName;
        }
    }

    /* loaded from: classes.dex */
    public final class SetMode extends HvacCommand {
        public final String displayName;
        public final Mode mode;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public SetMode(Mode mode) {
            super("set_mode");
            Intrinsics.checkNotNullParameter(mode, "mode");
            this.mode = mode;
            this.displayName = mode.getDisplayName();
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SetMode) && this.mode == ((SetMode) obj).mode;
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            return this.displayName;
        }

        public final int hashCode() {
            return this.mode.hashCode();
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final JsonObject toJson() {
            JsonObject json = super.toJson();
            json.addProperty("mode", this.mode.getRawValue());
            return json;
        }

        public final String toString() {
            return "SetMode(mode=" + this.mode + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class SetModeState extends HvacCommand {
        public final String displayName;
        public final boolean enabled;
        public final Mode mode;

        public SetModeState(Mode mode, boolean z) {
            super("set_mode_state");
            String str;
            this.mode = mode;
            this.enabled = z;
            if (z) {
                str = mode.getDisplayName();
            } else {
                str = "关闭" + mode.getDisplayName();
            }
            this.displayName = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SetModeState) {
                SetModeState setModeState = (SetModeState) obj;
                return this.mode == setModeState.mode && this.enabled == setModeState.enabled;
            }
            return false;
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            return this.displayName;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            int hashCode = this.mode.hashCode() * 31;
            boolean z = this.enabled;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return hashCode + i;
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final JsonObject toJson() {
            JsonObject json = super.toJson();
            json.addProperty("mode", this.mode.getRawValue());
            json.addProperty("enabled", Boolean.valueOf(this.enabled));
            return json;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("SetModeState(mode=");
            sb.append(this.mode);
            sb.append(", enabled=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.enabled, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class SetSeatHeating extends HvacCommand {
        public final String displayName;
        public final boolean enabled;
        public final Integer level;
        public final Position position;

        public /* synthetic */ SetSeatHeating() {
            this(false, Position.FRONT_LEFT, null);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SetSeatHeating) {
                SetSeatHeating setSeatHeating = (SetSeatHeating) obj;
                return this.enabled == setSeatHeating.enabled && this.position == setSeatHeating.position && Intrinsics.areEqual(this.level, setSeatHeating.level);
            }
            return false;
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            return this.displayName;
        }

        public final Integer getNormalizedLevel() {
            Integer num = this.level;
            if (num != null) {
                Integer valueOf = Integer.valueOf(RangesKt___RangesKt.coerceIn(num.intValue(), 1, 3));
                if (this.enabled) {
                    return valueOf;
                }
                return null;
            }
            return null;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v3 */
        /* JADX WARN: Type inference failed for: r0v4 */
        public final int hashCode() {
            boolean z = this.enabled;
            ?? r0 = z;
            if (z) {
                r0 = 1;
            }
            int hashCode = (this.position.hashCode() + (r0 * 31)) * 31;
            Integer num = this.level;
            return hashCode + (num == null ? 0 : num.hashCode());
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final JsonObject toJson() {
            JsonObject json = super.toJson();
            json.addProperty("enabled", Boolean.valueOf(this.enabled));
            json.addProperty("position", this.position.getRawValue());
            Integer normalizedLevel = getNormalizedLevel();
            if (normalizedLevel != null) {
                json.addProperty("level", Integer.valueOf(normalizedLevel.intValue()));
            }
            return json;
        }

        public final String toString() {
            return "SetSeatHeating(enabled=" + this.enabled + ", position=" + this.position + ", level=" + this.level + ')';
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public SetSeatHeating(boolean z, Position position, Integer num) {
            super("set_seat_heating");
            String str;
            Intrinsics.checkNotNullParameter(position, "position");
            this.enabled = z;
            this.position = position;
            this.level = num;
            if (!z) {
                str = "关闭" + position.getSeatDisplayName() + "座椅加热";
            } else if (getNormalizedLevel() != null) {
                str = position.getSeatDisplayName() + "座椅加热" + getNormalizedLevel() + (char) 26723;
            } else {
                str = "打开" + position.getSeatDisplayName() + "座椅加热";
            }
            this.displayName = str;
        }
    }

    /* loaded from: classes.dex */
    public final class SetSeatVentilation extends HvacCommand {
        public final String displayName;
        public final boolean enabled;
        public final Integer level;
        public final Position position;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public SetSeatVentilation(boolean z, Position position, Integer num) {
            super("set_seat_ventilation");
            String str;
            Intrinsics.checkNotNullParameter(position, "position");
            this.enabled = z;
            this.position = position;
            this.level = num;
            if (!z) {
                str = "关闭" + position.getSeatDisplayName() + "座椅通风";
            } else if (getNormalizedLevel() != null) {
                str = position.getSeatDisplayName() + "座椅通风" + getNormalizedLevel() + (char) 26723;
            } else {
                str = "打开" + position.getSeatDisplayName() + "座椅通风";
            }
            this.displayName = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SetSeatVentilation) {
                SetSeatVentilation setSeatVentilation = (SetSeatVentilation) obj;
                return this.enabled == setSeatVentilation.enabled && this.position == setSeatVentilation.position && Intrinsics.areEqual(this.level, setSeatVentilation.level);
            }
            return false;
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            return this.displayName;
        }

        public final Integer getNormalizedLevel() {
            Integer num = this.level;
            if (num != null) {
                Integer valueOf = Integer.valueOf(RangesKt___RangesKt.coerceIn(num.intValue(), 1, 3));
                if (this.enabled) {
                    return valueOf;
                }
                return null;
            }
            return null;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v3 */
        /* JADX WARN: Type inference failed for: r0v4 */
        public final int hashCode() {
            boolean z = this.enabled;
            ?? r0 = z;
            if (z) {
                r0 = 1;
            }
            int hashCode = (this.position.hashCode() + (r0 * 31)) * 31;
            Integer num = this.level;
            return hashCode + (num == null ? 0 : num.hashCode());
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final JsonObject toJson() {
            JsonObject json = super.toJson();
            json.addProperty("enabled", Boolean.valueOf(this.enabled));
            json.addProperty("position", this.position.getRawValue());
            Integer normalizedLevel = getNormalizedLevel();
            if (normalizedLevel != null) {
                json.addProperty("level", Integer.valueOf(normalizedLevel.intValue()));
            }
            return json;
        }

        public final String toString() {
            return "SetSeatVentilation(enabled=" + this.enabled + ", position=" + this.position + ", level=" + this.level + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class SetTemperature extends HvacCommand {
        public final Position position;
        public final float temperature;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public SetTemperature(float f, Position position) {
            super("set_temperature");
            Intrinsics.checkNotNullParameter(position, "position");
            this.temperature = f;
            this.position = position;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SetTemperature) {
                SetTemperature setTemperature = (SetTemperature) obj;
                return Float.compare(this.temperature, setTemperature.temperature) == 0 && this.position == setTemperature.position;
            }
            return false;
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            StringBuilder sb = new StringBuilder("空调");
            Companion companion = HvacCommand.Companion;
            companion.getClass();
            float normalizeTemperature = Companion.normalizeTemperature(this.temperature);
            companion.getClass();
            sb.append(Companion.formatTemperatureValue(normalizeTemperature));
            sb.append((char) 24230);
            return sb.toString();
        }

        public final int hashCode() {
            return this.position.hashCode() + (Float.hashCode(this.temperature) * 31);
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final JsonObject toJson() {
            JsonObject json = super.toJson();
            HvacCommand.Companion.getClass();
            json.addProperty("temperature", Float.valueOf(Companion.normalizeTemperature(this.temperature)));
            json.addProperty("position", this.position.getRawValue());
            return json;
        }

        public final String toString() {
            return "SetTemperature(temperature=" + this.temperature + ", position=" + this.position + ')';
        }
    }

    public HvacCommand(String str) {
        this.type = str;
    }

    public abstract String getDisplayName();

    public JsonObject toJson() {
        JsonObject jsonObject = new JsonObject();
        jsonObject.addProperty("type", this.type);
        return jsonObject;
    }

    /* loaded from: classes.dex */
    public final class AdjustTemperature extends HvacCommand {
        public final String displayName;
        public final int offset;
        public final Position position;

        public /* synthetic */ AdjustTemperature(int i) {
            this(Position.FRONT_ROW, i);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof AdjustTemperature) {
                AdjustTemperature adjustTemperature = (AdjustTemperature) obj;
                return this.offset == adjustTemperature.offset && this.position == adjustTemperature.position;
            }
            return false;
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            return this.displayName;
        }

        public final int hashCode() {
            return this.position.hashCode() + (Integer.hashCode(this.offset) * 31);
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final JsonObject toJson() {
            JsonObject json = super.toJson();
            json.addProperty("offset", Integer.valueOf(this.offset));
            json.addProperty("position", this.position.getRawValue());
            return json;
        }

        public final String toString() {
            return "AdjustTemperature(offset=" + this.offset + ", position=" + this.position + ')';
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AdjustTemperature(Position position, int i) {
            super("adjust_temperature");
            Intrinsics.checkNotNullParameter(position, "position");
            this.offset = i;
            this.position = position;
            this.displayName = i >= 0 ? "温度调高" : "温度调低";
        }
    }

    /* loaded from: classes.dex */
    public final class SetPower extends HvacCommand {
        public final String displayName;
        public final boolean enabled;
        public final Position position;

        public /* synthetic */ SetPower(boolean z) {
            this(Position.FRONT_ROW, z);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SetPower) {
                SetPower setPower = (SetPower) obj;
                return this.enabled == setPower.enabled && this.position == setPower.position;
            }
            return false;
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final String getDisplayName() {
            return this.displayName;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v3 */
        /* JADX WARN: Type inference failed for: r0v4 */
        public final int hashCode() {
            boolean z = this.enabled;
            ?? r0 = z;
            if (z) {
                r0 = 1;
            }
            return this.position.hashCode() + (r0 * 31);
        }

        @Override // com.deepalhome.launcher.hvac.HvacCommand
        public final JsonObject toJson() {
            JsonObject json = super.toJson();
            json.addProperty("enabled", Boolean.valueOf(this.enabled));
            json.addProperty("position", this.position.getRawValue());
            return json;
        }

        public final String toString() {
            return "SetPower(enabled=" + this.enabled + ", position=" + this.position + ')';
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public SetPower(Position position, boolean z) {
            super("set_power");
            Intrinsics.checkNotNullParameter(position, "position");
            this.enabled = z;
            this.position = position;
            this.displayName = z ? "打开空调" : "关闭空调";
        }
    }
}
