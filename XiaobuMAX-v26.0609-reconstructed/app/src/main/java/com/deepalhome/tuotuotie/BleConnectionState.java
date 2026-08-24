package com.deepalhome.tuotuotie;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class BleConnectionState {
    public static final /* synthetic */ BleConnectionState[] $VALUES;
    public static final BleConnectionState AUTHENTICATED;
    public static final BleConnectionState AUTHENTICATING;
    public static final BleConnectionState CONNECTED;
    public static final BleConnectionState CONNECTING;
    public static final BleConnectionState DISCONNECTED;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.tuotuotie.BleConnectionState] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.tuotuotie.BleConnectionState] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.tuotuotie.BleConnectionState] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.deepalhome.tuotuotie.BleConnectionState] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, com.deepalhome.tuotuotie.BleConnectionState] */
    static {
        ?? r0 = new Enum("DISCONNECTED", 0);
        DISCONNECTED = r0;
        ?? r1 = new Enum("CONNECTING", 1);
        CONNECTING = r1;
        ?? r2 = new Enum("CONNECTED", 2);
        CONNECTED = r2;
        ?? r3 = new Enum("AUTHENTICATING", 3);
        AUTHENTICATING = r3;
        ?? r4 = new Enum("AUTHENTICATED", 4);
        AUTHENTICATED = r4;
        BleConnectionState[] bleConnectionStateArr = {r0, r1, r2, r3, r4};
        $VALUES = bleConnectionStateArr;
        Utf8Kt.enumEntries(bleConnectionStateArr);
    }

    public static BleConnectionState valueOf(String str) {
        return (BleConnectionState) Enum.valueOf(BleConnectionState.class, str);
    }

    public static BleConnectionState[] values() {
        return (BleConnectionState[]) $VALUES.clone();
    }
}
