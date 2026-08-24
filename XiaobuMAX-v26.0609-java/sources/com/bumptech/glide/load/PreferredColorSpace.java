package com.bumptech.glide.load;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class PreferredColorSpace {
    public static final /* synthetic */ PreferredColorSpace[] $VALUES;
    public static final PreferredColorSpace DISPLAY_P3;
    /* JADX INFO: Fake field, exist only in values array */
    PreferredColorSpace EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.bumptech.glide.load.PreferredColorSpace] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.bumptech.glide.load.PreferredColorSpace] */
    static {
        ?? r0 = new Enum("SRGB", 0);
        ?? r1 = new Enum("DISPLAY_P3", 1);
        DISPLAY_P3 = r1;
        $VALUES = new PreferredColorSpace[]{r0, r1};
    }

    public static PreferredColorSpace valueOf(String str) {
        return (PreferredColorSpace) Enum.valueOf(PreferredColorSpace.class, str);
    }

    public static PreferredColorSpace[] values() {
        return (PreferredColorSpace[]) $VALUES.clone();
    }
}
