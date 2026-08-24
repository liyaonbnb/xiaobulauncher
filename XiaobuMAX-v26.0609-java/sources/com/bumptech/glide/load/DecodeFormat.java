package com.bumptech.glide.load;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class DecodeFormat {
    public static final /* synthetic */ DecodeFormat[] $VALUES;
    public static final DecodeFormat DEFAULT;
    public static final DecodeFormat PREFER_ARGB_8888;
    public static final DecodeFormat PREFER_RGB_565;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.bumptech.glide.load.DecodeFormat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.bumptech.glide.load.DecodeFormat, java.lang.Enum] */
    static {
        ?? r0 = new Enum("PREFER_ARGB_8888", 0);
        PREFER_ARGB_8888 = r0;
        ?? r1 = new Enum("PREFER_RGB_565", 1);
        PREFER_RGB_565 = r1;
        $VALUES = new DecodeFormat[]{r0, r1};
        DEFAULT = r0;
    }

    public static DecodeFormat valueOf(String str) {
        return (DecodeFormat) Enum.valueOf(DecodeFormat.class, str);
    }

    public static DecodeFormat[] values() {
        return (DecodeFormat[]) $VALUES.clone();
    }
}
