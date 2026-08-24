package com.deepalhome.launcher.music;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class BroadcastLyricProvider {
    public static final /* synthetic */ BroadcastLyricProvider[] $VALUES;
    public static final BroadcastLyricProvider APPLE;
    public static final BroadcastLyricProvider LUNA;
    public static final BroadcastLyricProvider QQ;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.music.BroadcastLyricProvider] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.music.BroadcastLyricProvider] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.music.BroadcastLyricProvider] */
    static {
        ?? r0 = new Enum("APPLE", 0);
        APPLE = r0;
        ?? r1 = new Enum("LUNA", 1);
        LUNA = r1;
        ?? r2 = new Enum("QQ", 2);
        QQ = r2;
        BroadcastLyricProvider[] broadcastLyricProviderArr = {r0, r1, r2};
        $VALUES = broadcastLyricProviderArr;
        Utf8Kt.enumEntries(broadcastLyricProviderArr);
    }

    public static BroadcastLyricProvider valueOf(String str) {
        return (BroadcastLyricProvider) Enum.valueOf(BroadcastLyricProvider.class, str);
    }

    public static BroadcastLyricProvider[] values() {
        return (BroadcastLyricProvider[]) $VALUES.clone();
    }
}
