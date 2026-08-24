package com.lzf.easyfloat.enums;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ShowPattern {
    public static final /* synthetic */ ShowPattern[] $VALUES;
    public static final ShowPattern ALL_TIME;
    public static final ShowPattern BACKGROUND;
    public static final ShowPattern CURRENT_ACTIVITY;
    public static final ShowPattern FOREGROUND;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.lzf.easyfloat.enums.ShowPattern] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.lzf.easyfloat.enums.ShowPattern] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.ShowPattern] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.ShowPattern] */
    static {
        ?? r0 = new Enum("CURRENT_ACTIVITY", 0);
        CURRENT_ACTIVITY = r0;
        ?? r1 = new Enum("FOREGROUND", 1);
        FOREGROUND = r1;
        ?? r2 = new Enum("BACKGROUND", 2);
        BACKGROUND = r2;
        ?? r3 = new Enum("ALL_TIME", 3);
        ALL_TIME = r3;
        $VALUES = new ShowPattern[]{r0, r1, r2, r3};
    }

    public static ShowPattern valueOf(String str) {
        return (ShowPattern) Enum.valueOf(ShowPattern.class, str);
    }

    public static ShowPattern[] values() {
        return (ShowPattern[]) $VALUES.clone();
    }
}
