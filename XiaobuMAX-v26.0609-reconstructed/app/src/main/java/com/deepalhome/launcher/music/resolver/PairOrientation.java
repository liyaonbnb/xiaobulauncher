package com.deepalhome.launcher.music.resolver;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class PairOrientation {
    public static final /* synthetic */ PairOrientation[] $VALUES;
    public static final PairOrientation DIRECT;
    public static final PairOrientation LEFT_SINGER_RIGHT_TITLE;
    public static final PairOrientation LEFT_TITLE_RIGHT_SINGER;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.PairOrientation] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.PairOrientation] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.music.resolver.PairOrientation] */
    static {
        ?? r0 = new Enum("DIRECT", 0);
        DIRECT = r0;
        ?? r1 = new Enum("LEFT_TITLE_RIGHT_SINGER", 1);
        LEFT_TITLE_RIGHT_SINGER = r1;
        ?? r2 = new Enum("LEFT_SINGER_RIGHT_TITLE", 2);
        LEFT_SINGER_RIGHT_TITLE = r2;
        PairOrientation[] pairOrientationArr = {r0, r1, r2};
        $VALUES = pairOrientationArr;
        Utf8Kt.enumEntries(pairOrientationArr);
    }

    public static PairOrientation valueOf(String str) {
        return (PairOrientation) Enum.valueOf(PairOrientation.class, str);
    }

    public static PairOrientation[] values() {
        return (PairOrientation[]) $VALUES.clone();
    }
}
