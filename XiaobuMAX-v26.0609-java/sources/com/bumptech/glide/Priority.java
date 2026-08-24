package com.bumptech.glide;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class Priority {
    public static final /* synthetic */ Priority[] $VALUES;
    public static final Priority HIGH;
    public static final Priority IMMEDIATE;
    public static final Priority LOW;
    public static final Priority NORMAL;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.bumptech.glide.Priority] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.bumptech.glide.Priority] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.bumptech.glide.Priority] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.bumptech.glide.Priority] */
    static {
        ?? r0 = new Enum("IMMEDIATE", 0);
        IMMEDIATE = r0;
        ?? r1 = new Enum("HIGH", 1);
        HIGH = r1;
        ?? r2 = new Enum("NORMAL", 2);
        NORMAL = r2;
        ?? r3 = new Enum("LOW", 3);
        LOW = r3;
        $VALUES = new Priority[]{r0, r1, r2, r3};
    }

    public static Priority valueOf(String str) {
        return (Priority) Enum.valueOf(Priority.class, str);
    }

    public static Priority[] values() {
        return (Priority[]) $VALUES.clone();
    }
}
