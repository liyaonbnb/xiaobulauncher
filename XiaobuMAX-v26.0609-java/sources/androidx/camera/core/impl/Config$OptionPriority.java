package androidx.camera.core.impl;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class Config$OptionPriority {
    public static final /* synthetic */ Config$OptionPriority[] $VALUES;
    public static final Config$OptionPriority OPTIONAL;
    /* JADX INFO: Fake field, exist only in values array */
    Config$OptionPriority EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, androidx.camera.core.impl.Config$OptionPriority] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, androidx.camera.core.impl.Config$OptionPriority] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, androidx.camera.core.impl.Config$OptionPriority] */
    static {
        ?? r0 = new Enum("ALWAYS_OVERRIDE", 0);
        ?? r1 = new Enum("REQUIRED", 1);
        ?? r2 = new Enum("OPTIONAL", 2);
        OPTIONAL = r2;
        $VALUES = new Config$OptionPriority[]{r0, r1, r2};
    }

    public static Config$OptionPriority valueOf(String str) {
        return (Config$OptionPriority) Enum.valueOf(Config$OptionPriority.class, str);
    }

    public static Config$OptionPriority[] values() {
        return (Config$OptionPriority[]) $VALUES.clone();
    }
}
