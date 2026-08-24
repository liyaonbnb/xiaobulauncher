package kotlin.reflect;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class KVisibility {
    public static final /* synthetic */ KVisibility[] $VALUES;

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.reflect.KVisibility, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [kotlin.reflect.KVisibility, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [kotlin.reflect.KVisibility, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [kotlin.reflect.KVisibility, java.lang.Enum] */
    static {
        KVisibility[] kVisibilityArr = {new Enum("PUBLIC", 0), new Enum("PROTECTED", 1), new Enum("INTERNAL", 2), new Enum("PRIVATE", 3)};
        $VALUES = kVisibilityArr;
        Utf8Kt.enumEntries(kVisibilityArr);
    }

    public static KVisibility valueOf(String str) {
        return (KVisibility) Enum.valueOf(KVisibility.class, str);
    }

    public static KVisibility[] values() {
        return (KVisibility[]) $VALUES.clone();
    }
}
