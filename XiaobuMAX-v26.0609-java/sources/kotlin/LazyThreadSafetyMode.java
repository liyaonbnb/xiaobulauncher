package kotlin;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class LazyThreadSafetyMode {
    public static final /* synthetic */ LazyThreadSafetyMode[] $VALUES;
    public static final LazyThreadSafetyMode NONE;
    public static final LazyThreadSafetyMode SYNCHRONIZED;

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.LazyThreadSafetyMode, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [kotlin.LazyThreadSafetyMode, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [kotlin.LazyThreadSafetyMode, java.lang.Enum] */
    static {
        ?? r0 = new Enum("SYNCHRONIZED", 0);
        SYNCHRONIZED = r0;
        ?? r1 = new Enum("PUBLICATION", 1);
        ?? r2 = new Enum("NONE", 2);
        NONE = r2;
        LazyThreadSafetyMode[] lazyThreadSafetyModeArr = {r0, r1, r2};
        $VALUES = lazyThreadSafetyModeArr;
        Utf8Kt.enumEntries(lazyThreadSafetyModeArr);
    }

    public static LazyThreadSafetyMode valueOf(String str) {
        return (LazyThreadSafetyMode) Enum.valueOf(LazyThreadSafetyMode.class, str);
    }

    public static LazyThreadSafetyMode[] values() {
        return (LazyThreadSafetyMode[]) $VALUES.clone();
    }
}
