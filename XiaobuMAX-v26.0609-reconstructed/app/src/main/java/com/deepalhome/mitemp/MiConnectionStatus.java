package com.deepalhome.mitemp;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class MiConnectionStatus {
    public static final /* synthetic */ MiConnectionStatus[] $VALUES;
    public static final MiConnectionStatus CONNECTED;
    public static final MiConnectionStatus CONNECTING;
    public static final MiConnectionStatus IDLE;
    public static final MiConnectionStatus SCANNING;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.mitemp.MiConnectionStatus] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.mitemp.MiConnectionStatus] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.mitemp.MiConnectionStatus] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.deepalhome.mitemp.MiConnectionStatus] */
    static {
        ?? r0 = new Enum("IDLE", 0);
        IDLE = r0;
        ?? r1 = new Enum("SCANNING", 1);
        SCANNING = r1;
        ?? r2 = new Enum("CONNECTING", 2);
        CONNECTING = r2;
        ?? r3 = new Enum("CONNECTED", 3);
        CONNECTED = r3;
        MiConnectionStatus[] miConnectionStatusArr = {r0, r1, r2, r3};
        $VALUES = miConnectionStatusArr;
        Utf8Kt.enumEntries(miConnectionStatusArr);
    }

    public static MiConnectionStatus valueOf(String str) {
        return (MiConnectionStatus) Enum.valueOf(MiConnectionStatus.class, str);
    }

    public static MiConnectionStatus[] values() {
        return (MiConnectionStatus[]) $VALUES.clone();
    }
}
