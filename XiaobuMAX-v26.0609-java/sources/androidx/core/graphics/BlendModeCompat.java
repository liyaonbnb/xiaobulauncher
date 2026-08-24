package androidx.core.graphics;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class BlendModeCompat {
    public static final /* synthetic */ BlendModeCompat[] $VALUES;
    public static final BlendModeCompat SRC_ATOP;
    /* JADX INFO: Fake field, exist only in values array */
    BlendModeCompat EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r10v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r11v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r12v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r13v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r14v10, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r14v12, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r14v14, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r14v16, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r14v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r14v4, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r14v6, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r14v8, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r15v10, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r15v12, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r15v14, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r15v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r15v4, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r15v6, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r15v8, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r5v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r6v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r7v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r8v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r9v2, types: [androidx.core.graphics.BlendModeCompat, java.lang.Enum] */
    static {
        ?? r0 = new Enum("CLEAR", 0);
        ?? r1 = new Enum("SRC", 1);
        ?? r2 = new Enum("DST", 2);
        ?? r3 = new Enum("SRC_OVER", 3);
        ?? r4 = new Enum("DST_OVER", 4);
        ?? r5 = new Enum("SRC_IN", 5);
        ?? r6 = new Enum("DST_IN", 6);
        ?? r7 = new Enum("SRC_OUT", 7);
        ?? r8 = new Enum("DST_OUT", 8);
        ?? r9 = new Enum("SRC_ATOP", 9);
        SRC_ATOP = r9;
        $VALUES = new BlendModeCompat[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, new Enum("DST_ATOP", 10), new Enum("XOR", 11), new Enum("PLUS", 12), new Enum("MODULATE", 13), new Enum("SCREEN", 14), new Enum("OVERLAY", 15), new Enum("DARKEN", 16), new Enum("LIGHTEN", 17), new Enum("COLOR_DODGE", 18), new Enum("COLOR_BURN", 19), new Enum("HARD_LIGHT", 20), new Enum("SOFT_LIGHT", 21), new Enum("DIFFERENCE", 22), new Enum("EXCLUSION", 23), new Enum("MULTIPLY", 24), new Enum("HUE", 25), new Enum("SATURATION", 26), new Enum("COLOR", 27), new Enum("LUMINOSITY", 28)};
    }

    public static BlendModeCompat valueOf(String str) {
        return (BlendModeCompat) Enum.valueOf(BlendModeCompat.class, str);
    }

    public static BlendModeCompat[] values() {
        return (BlendModeCompat[]) $VALUES.clone();
    }
}
