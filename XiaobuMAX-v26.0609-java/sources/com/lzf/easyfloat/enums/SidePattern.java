package com.lzf.easyfloat.enums;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class SidePattern {
    public static final /* synthetic */ SidePattern[] $VALUES;
    public static final SidePattern DEFAULT;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Enum, com.lzf.easyfloat.enums.SidePattern] */
    static {
        ?? r0 = new Enum("DEFAULT", 0);
        DEFAULT = r0;
        $VALUES = new SidePattern[]{r0, new Enum("LEFT", 1), new Enum("RIGHT", 2), new Enum("TOP", 3), new Enum("BOTTOM", 4), new Enum("AUTO_HORIZONTAL", 5), new Enum("AUTO_VERTICAL", 6), new Enum("AUTO_SIDE", 7), new Enum("RESULT_LEFT", 8), new Enum("RESULT_RIGHT", 9), new Enum("RESULT_TOP", 10), new Enum("RESULT_BOTTOM", 11), new Enum("RESULT_HORIZONTAL", 12), new Enum("RESULT_VERTICAL", 13), new Enum("RESULT_SIDE", 14)};
    }

    public static SidePattern valueOf(String str) {
        return (SidePattern) Enum.valueOf(SidePattern.class, str);
    }

    public static SidePattern[] values() {
        return (SidePattern[]) $VALUES.clone();
    }
}
