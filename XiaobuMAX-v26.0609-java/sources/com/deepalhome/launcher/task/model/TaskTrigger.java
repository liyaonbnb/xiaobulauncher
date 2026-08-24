package com.deepalhome.launcher.task.model;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.efs.sdk.base.Constants;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public abstract class TaskTrigger {
    public static final Companion Companion = new Companion(null);
    private final String displayName;
    private final String type;

    /* loaded from: classes.dex */
    public static abstract class ButtonType extends TaskTrigger {
        public static final Companion Companion = new Companion(null);
        private final String buttonType;

        /* loaded from: classes.dex */
        public static final class Companion {
            private Companion() {
            }

            public final ButtonType fromButtonType(String buttonType) {
                Intrinsics.checkNotNullParameter(buttonType, "buttonType");
                switch (buttonType.hashCode()) {
                    case -1018706478:
                        if (buttonType.equals("voice_key")) {
                            return VoiceKey.INSTANCE;
                        }
                        break;
                    case -291957480:
                        if (buttonType.equals("heart_key_1")) {
                            return HeartKey1.INSTANCE;
                        }
                        break;
                    case -291957479:
                        if (buttonType.equals("heart_key_2")) {
                            return HeartKey2.INSTANCE;
                        }
                        break;
                    case 1831366284:
                        if (buttonType.equals("instrument_switch")) {
                            return InstrumentSwitch.INSTANCE;
                        }
                        break;
                }
                return InstrumentSwitch.INSTANCE;
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        /* loaded from: classes.dex */
        public static final class HeartKey1 extends ButtonType {
            public static final HeartKey1 INSTANCE = new HeartKey1();

            private HeartKey1() {
                super("heart_key_1", "桃心键1", null);
            }
        }

        /* loaded from: classes.dex */
        public static final class HeartKey2 extends ButtonType {
            public static final HeartKey2 INSTANCE = new HeartKey2();

            private HeartKey2() {
                super("heart_key_2", "桃心键2", null);
            }
        }

        /* loaded from: classes.dex */
        public static final class InstrumentSwitch extends ButtonType {
            public static final InstrumentSwitch INSTANCE = new InstrumentSwitch();

            private InstrumentSwitch() {
                super("instrument_switch", "仪表切换按键", null);
            }
        }

        /* loaded from: classes.dex */
        public static final class VoiceKey extends ButtonType {
            public static final VoiceKey INSTANCE = new VoiceKey();

            private VoiceKey() {
                super("voice_key", "语音键", null);
            }
        }

        public /* synthetic */ ButtonType(String str, String str2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2);
        }

        public final String getButtonType() {
            return this.buttonType;
        }

        @Override // com.deepalhome.launcher.task.model.TaskTrigger
        public String getPickerDisplayName() {
            return "方向盘按键 - " + getDisplayName();
        }

        private ButtonType(String str, String str2) {
            super(AVA$$ExternalSyntheticOutline0.m("button_", str), str2, null);
            this.buttonType = str;
        }
    }

    /* loaded from: classes.dex */
    public static final class Companion {
        private Companion() {
        }

        public final List<TaskTrigger> all() {
            return CollectionsKt__CollectionsKt.listOf((Object[]) new TaskTrigger[]{None.INSTANCE, DesktopLaunched.INSTANCE, WifiConnected.INSTANCE, GearChanged.Companion.P(), new SpeedRange(0, 300), LowBeamOn.INSTANCE, LowBeamOff.INSTANCE, SteeringWheelButton.INSTANCE, MapCardOpenMap.INSTANCE, new CustomVoice("")});
        }

        public final List<GearChanged> allGears() {
            GearChanged.Companion companion = GearChanged.Companion;
            return CollectionsKt__CollectionsKt.listOf((Object[]) new GearChanged[]{companion.P(), companion.R(), companion.N(), companion.D()});
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final TaskTrigger fromType(String type) {
            TaskTrigger speedRange;
            Intrinsics.checkNotNullParameter(type, "type");
            if (Intrinsics.areEqual(type, "gear_changed")) {
                return GearChanged.Companion.D();
            }
            TaskTrigger taskTrigger = null;
            if (StringsKt__StringsJVMKt.startsWith(type, "gear_changed_", false)) {
                Integer parseGear = parseGear(StringsKt__StringsKt.removePrefix(type, "gear_changed_"));
                if (parseGear == null) {
                    return null;
                }
                speedRange = new GearChanged(parseGear.intValue());
            } else if (!StringsKt__StringsJVMKt.startsWith(type, "speed_range_", false)) {
                if (Intrinsics.areEqual(type, "steering_wheel_button")) {
                    return SteeringWheelButton.INSTANCE;
                }
                if (Intrinsics.areEqual(type, "custom_voice")) {
                    return new CustomVoice("");
                }
                if (StringsKt__StringsJVMKt.startsWith(type, "button_", false)) {
                    String substring = type.substring(7);
                    Intrinsics.checkNotNullExpressionValue(substring, "substring(...)");
                    return ButtonType.Companion.fromButtonType(substring);
                }
                Iterator<T> it = all().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.areEqual(((TaskTrigger) next).getType(), type)) {
                        taskTrigger = next;
                        break;
                    }
                }
                return taskTrigger;
            } else {
                String removePrefix = StringsKt__StringsKt.removePrefix(type, "speed_range_");
                Integer intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt__StringsKt.substringBefore$default(removePrefix, "_"));
                int intValue = intOrNull != null ? intOrNull.intValue() : 0;
                Integer intOrNull2 = StringsKt__StringNumberConversionsKt.toIntOrNull(StringsKt__StringsKt.substringAfter(removePrefix, "_", removePrefix));
                speedRange = new SpeedRange(intValue, intOrNull2 != null ? intOrNull2.intValue() : 300);
            }
            return speedRange;
        }

        public final ButtonType getButtonTypeByName(String buttonTypeName) {
            Intrinsics.checkNotNullParameter(buttonTypeName, "buttonTypeName");
            switch (buttonTypeName.hashCode()) {
                case -1018706478:
                    if (buttonTypeName.equals("voice_key")) {
                        return ButtonType.VoiceKey.INSTANCE;
                    }
                    break;
                case -291957480:
                    if (buttonTypeName.equals("heart_key_1")) {
                        return ButtonType.HeartKey1.INSTANCE;
                    }
                    break;
                case -291957479:
                    if (buttonTypeName.equals("heart_key_2")) {
                        return ButtonType.HeartKey2.INSTANCE;
                    }
                    break;
                case 1831366284:
                    if (buttonTypeName.equals("instrument_switch")) {
                        return ButtonType.InstrumentSwitch.INSTANCE;
                    }
                    break;
            }
            return null;
        }

        public final String normalizeVoiceText(String text) {
            Intrinsics.checkNotNullParameter(text, "text");
            if (StringsKt__StringsJVMKt.isBlank(text)) {
                return "";
            }
            StringBuilder sb = new StringBuilder(text.length());
            for (int i = 0; i < text.length(); i++) {
                char charAt = text.charAt(i);
                if (Character.isLetterOrDigit(charAt)) {
                    sb.append(Character.toLowerCase(charAt));
                }
            }
            String sb2 = sb.toString();
            Intrinsics.checkNotNullExpressionValue(sb2, "toString(...)");
            return sb2;
        }

        public final Integer parseGear(String str) {
            String obj;
            if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
                return null;
            }
            Double doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(obj);
            Integer valueOf = doubleOrNull != null ? Integer.valueOf((int) doubleOrNull.doubleValue()) : null;
            if (valueOf != null) {
                return valueOf;
            }
            String upperCase = obj.toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
            int hashCode = upperCase.hashCode();
            return hashCode != 68 ? hashCode != 78 ? hashCode != 80 ? (hashCode == 82 && upperCase.equals("R")) ? 1 : null : !upperCase.equals("P") ? null : 0 : !upperCase.equals("N") ? null : 2 : !upperCase.equals("D") ? null : 3;
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public static final class CustomVoice extends TaskTrigger {
        private final String value;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CustomVoice(String value) {
            super("custom_voice", "自定义语音", null);
            Intrinsics.checkNotNullParameter(value, "value");
            this.value = value;
        }

        public static /* synthetic */ CustomVoice copy$default(CustomVoice customVoice, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = customVoice.value;
            }
            return customVoice.copy(str);
        }

        public final String component1() {
            return this.value;
        }

        public final CustomVoice copy(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return new CustomVoice(value);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CustomVoice) && Intrinsics.areEqual(this.value, ((CustomVoice) obj).value);
        }

        @Override // com.deepalhome.launcher.task.model.TaskTrigger
        public String getDisplayName() {
            String normalizeVoiceText = TaskTrigger.Companion.normalizeVoiceText(this.value);
            if (normalizeVoiceText.length() <= 0) {
                normalizeVoiceText = null;
            }
            if (normalizeVoiceText != null) {
                String str = getPickerDisplayName() + " - " + normalizeVoiceText;
                if (str != null) {
                    return str;
                }
            }
            return getPickerDisplayName();
        }

        @Override // com.deepalhome.launcher.task.model.TaskTrigger
        public String getPickerDisplayName() {
            return "自定义语音";
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public final boolean matchesQuery(String query) {
            Intrinsics.checkNotNullParameter(query, "query");
            Companion companion = TaskTrigger.Companion;
            String normalizeVoiceText = companion.normalizeVoiceText(this.value);
            return normalizeVoiceText.length() > 0 && StringsKt__StringsKt.contains(companion.normalizeVoiceText(query), normalizeVoiceText, false);
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("CustomVoice(value="), this.value, ')');
        }
    }

    /* loaded from: classes.dex */
    public static final class DesktopLaunched extends TaskTrigger {
        public static final DesktopLaunched INSTANCE = new DesktopLaunched();

        private DesktopLaunched() {
            super("desktop_launched", "桌面启动", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class GearChanged extends TaskTrigger {
        public static final Companion Companion = new Companion(null);
        public static final int GEAR_D = 3;
        public static final int GEAR_N = 2;
        public static final int GEAR_P = 0;
        public static final int GEAR_R = 1;
        private final int gear;

        /* loaded from: classes.dex */
        public static final class Companion {
            private Companion() {
            }

            public final GearChanged D() {
                return new GearChanged(3);
            }

            public final GearChanged N() {
                return new GearChanged(2);
            }

            public final GearChanged P() {
                return new GearChanged(0);
            }

            public final GearChanged R() {
                return new GearChanged(1);
            }

            public final String getGearName(int i) {
                return i != 0 ? i != 1 ? i != 2 ? i != 3 ? "未知档位" : "D档" : "N档" : "R档" : "P档";
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        public GearChanged(int i) {
            super(AVA$$ExternalSyntheticOutline0.m("gear_changed_", i), "档位变化", null);
            this.gear = i;
        }

        public static /* synthetic */ GearChanged copy$default(GearChanged gearChanged, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = gearChanged.gear;
            }
            return gearChanged.copy(i);
        }

        public final int component1() {
            return this.gear;
        }

        public final GearChanged copy(int i) {
            return new GearChanged(i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof GearChanged) && this.gear == ((GearChanged) obj).gear;
        }

        @Override // com.deepalhome.launcher.task.model.TaskTrigger
        public String getDisplayName() {
            return "档位变化 - " + Companion.getGearName(this.gear);
        }

        public final int getGear() {
            return this.gear;
        }

        @Override // com.deepalhome.launcher.task.model.TaskTrigger
        public String getPickerDisplayName() {
            return super.getDisplayName();
        }

        public int hashCode() {
            return Integer.hashCode(this.gear);
        }

        public String toString() {
            return getDisplayName();
        }
    }

    /* loaded from: classes.dex */
    public static final class Invalid extends TaskTrigger {
        public static final Invalid INSTANCE = new Invalid();

        private Invalid() {
            super("invalid", "无效触发器", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class LowBeamOff extends TaskTrigger {
        public static final LowBeamOff INSTANCE = new LowBeamOff();

        private LowBeamOff() {
            super("low_beam_off", "近光关闭", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class LowBeamOn extends TaskTrigger {
        public static final LowBeamOn INSTANCE = new LowBeamOn();

        private LowBeamOn() {
            super("low_beam_on", "近光开启", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class MapCardOpenMap extends TaskTrigger {
        public static final MapCardOpenMap INSTANCE = new MapCardOpenMap();

        private MapCardOpenMap() {
            super("map_card_open_map", "地图卡片打开地图", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class None extends TaskTrigger {
        public static final None INSTANCE = new None();

        private None() {
            super(Constants.CP_NONE, "无触发器", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class SpeedRange extends TaskTrigger {
        private boolean lastTrigged;
        private final int maxSpeed;
        private final int minSpeed;

        public SpeedRange(int i, int i2) {
            super("speed_range_" + i + '_' + i2, "车速范围", null);
            this.minSpeed = i;
            this.maxSpeed = i2;
        }

        public static /* synthetic */ SpeedRange copy$default(SpeedRange speedRange, int i, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = speedRange.minSpeed;
            }
            if ((i3 & 2) != 0) {
                i2 = speedRange.maxSpeed;
            }
            return speedRange.copy(i, i2);
        }

        public final int component1() {
            return this.minSpeed;
        }

        public final int component2() {
            return this.maxSpeed;
        }

        public final SpeedRange copy(int i, int i2) {
            return new SpeedRange(i, i2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SpeedRange) {
                SpeedRange speedRange = (SpeedRange) obj;
                return this.minSpeed == speedRange.minSpeed && this.maxSpeed == speedRange.maxSpeed;
            }
            return false;
        }

        @Override // com.deepalhome.launcher.task.model.TaskTrigger
        public String getDisplayName() {
            return "车速范围: " + this.minSpeed + " ~ " + this.maxSpeed;
        }

        public final boolean getLastTrigged() {
            return this.lastTrigged;
        }

        public final int getMaxSpeed() {
            return this.maxSpeed;
        }

        public final int getMinSpeed() {
            return this.minSpeed;
        }

        @Override // com.deepalhome.launcher.task.model.TaskTrigger
        public String getPickerDisplayName() {
            return super.getDisplayName();
        }

        public int hashCode() {
            return Integer.hashCode(this.maxSpeed) + (Integer.hashCode(this.minSpeed) * 31);
        }

        public final void setLastTrigged(boolean z) {
            this.lastTrigged = z;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("SpeedRange(minSpeed=");
            sb.append(this.minSpeed);
            sb.append(", maxSpeed=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.maxSpeed, ')');
        }
    }

    /* loaded from: classes.dex */
    public static final class SteeringWheelButton extends TaskTrigger {
        public static final SteeringWheelButton INSTANCE = new SteeringWheelButton();

        private SteeringWheelButton() {
            super("steering_wheel_button", "方向盘按键", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class WifiConnected extends TaskTrigger {
        public static final WifiConnected INSTANCE = new WifiConnected();

        private WifiConnected() {
            super("wifi_connected", "连接至WiFi", null);
        }
    }

    public /* synthetic */ TaskTrigger(String str, String str2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2);
    }

    public String getDisplayName() {
        return this.displayName;
    }

    public String getPickerDisplayName() {
        return getDisplayName();
    }

    public final String getType() {
        return this.type;
    }

    private TaskTrigger(String str, String str2) {
        this.type = str;
        this.displayName = str2;
    }
}
