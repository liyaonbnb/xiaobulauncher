package com.deepalhome.tuotuotie;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class EventType {
    public static final /* synthetic */ EventType[] $VALUES;
    public static final EventType CLICK;
    public static final EventType DOUBLE_CLICK;
    public static final EventType LONG_PRESS;
    public static final EventType ROTATE_CCW;
    public static final EventType ROTATE_CW;
    private final byte code;

    static {
        EventType eventType = new EventType("CLICK", (byte) 1, 0);
        CLICK = eventType;
        EventType eventType2 = new EventType("DOUBLE_CLICK", (byte) -127, 1);
        DOUBLE_CLICK = eventType2;
        EventType eventType3 = new EventType("ROTATE_CW", (byte) 2, 2);
        ROTATE_CW = eventType3;
        EventType eventType4 = new EventType("ROTATE_CCW", (byte) 3, 3);
        ROTATE_CCW = eventType4;
        EventType eventType5 = new EventType("LONG_PRESS", (byte) 65, 4);
        LONG_PRESS = eventType5;
        EventType[] eventTypeArr = {eventType, eventType2, eventType3, eventType4, eventType5};
        $VALUES = eventTypeArr;
        Utf8Kt.enumEntries(eventTypeArr);
    }

    public EventType(String str, byte b, int i) {
        this.code = b;
    }

    public static EventType valueOf(String str) {
        return (EventType) Enum.valueOf(EventType.class, str);
    }

    public static EventType[] values() {
        return (EventType[]) $VALUES.clone();
    }

    public final byte getCode() {
        return this.code;
    }
}
