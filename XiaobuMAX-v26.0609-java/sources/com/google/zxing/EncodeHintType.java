package com.google.zxing;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class EncodeHintType {
    public static final /* synthetic */ EncodeHintType[] $VALUES;
    public static final EncodeHintType CHARACTER_SET;
    public static final EncodeHintType ERROR_CORRECTION;
    public static final EncodeHintType GS1_FORMAT;
    public static final EncodeHintType MARGIN;
    public static final EncodeHintType QR_COMPACT;
    public static final EncodeHintType QR_MASK_PATTERN;
    public static final EncodeHintType QR_VERSION;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Enum, com.google.zxing.EncodeHintType] */
    static {
        ?? r0 = new Enum("ERROR_CORRECTION", 0);
        ERROR_CORRECTION = r0;
        ?? r1 = new Enum("CHARACTER_SET", 1);
        CHARACTER_SET = r1;
        ?? r2 = new Enum("DATA_MATRIX_SHAPE", 2);
        ?? r3 = new Enum("DATA_MATRIX_COMPACT", 3);
        ?? r4 = new Enum("MIN_SIZE", 4);
        ?? r5 = new Enum("MAX_SIZE", 5);
        ?? r6 = new Enum("MARGIN", 6);
        MARGIN = r6;
        ?? r7 = new Enum("PDF417_COMPACT", 7);
        ?? r8 = new Enum("PDF417_COMPACTION", 8);
        ?? r9 = new Enum("PDF417_DIMENSIONS", 9);
        ?? r10 = new Enum("PDF417_AUTO_ECI", 10);
        ?? r11 = new Enum("AZTEC_LAYERS", 11);
        ?? r12 = new Enum("QR_VERSION", 12);
        QR_VERSION = r12;
        ?? r13 = new Enum("QR_MASK_PATTERN", 13);
        QR_MASK_PATTERN = r13;
        ?? r14 = new Enum("QR_COMPACT", 14);
        QR_COMPACT = r14;
        ?? r15 = new Enum("GS1_FORMAT", 15);
        GS1_FORMAT = r15;
        $VALUES = new EncodeHintType[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, new Enum("FORCE_CODE_SET", 16), new Enum("FORCE_C40", 17), new Enum("CODE128_COMPACT", 18)};
    }

    public static EncodeHintType valueOf(String str) {
        return (EncodeHintType) Enum.valueOf(EncodeHintType.class, str);
    }

    public static EncodeHintType[] values() {
        return (EncodeHintType[]) $VALUES.clone();
    }
}
