package com.deepalhome.launcher.task;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class WirelessDebugPrepareFailure {
    public static final /* synthetic */ WirelessDebugPrepareFailure[] $VALUES;
    public static final WirelessDebugPrepareFailure AdbConnectFailed;
    public static final WirelessDebugPrepareFailure EnableWirelessDebuggingFailed;
    public static final WirelessDebugPrepareFailure MissingSecureSettingsPermission;
    public static final WirelessDebugPrepareFailure PortUnavailable;
    public static final WirelessDebugPrepareFailure WifiDisconnected;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.task.WirelessDebugPrepareFailure] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.task.WirelessDebugPrepareFailure] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.task.WirelessDebugPrepareFailure] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, com.deepalhome.launcher.task.WirelessDebugPrepareFailure] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, com.deepalhome.launcher.task.WirelessDebugPrepareFailure] */
    static {
        ?? r0 = new Enum("WifiDisconnected", 0);
        WifiDisconnected = r0;
        ?? r1 = new Enum("MissingSecureSettingsPermission", 1);
        MissingSecureSettingsPermission = r1;
        ?? r2 = new Enum("EnableWirelessDebuggingFailed", 2);
        EnableWirelessDebuggingFailed = r2;
        ?? r3 = new Enum("PortUnavailable", 3);
        PortUnavailable = r3;
        ?? r4 = new Enum("AdbConnectFailed", 4);
        AdbConnectFailed = r4;
        WirelessDebugPrepareFailure[] wirelessDebugPrepareFailureArr = {r0, r1, r2, r3, r4};
        $VALUES = wirelessDebugPrepareFailureArr;
        Utf8Kt.enumEntries(wirelessDebugPrepareFailureArr);
    }

    public static WirelessDebugPrepareFailure valueOf(String str) {
        return (WirelessDebugPrepareFailure) Enum.valueOf(WirelessDebugPrepareFailure.class, str);
    }

    public static WirelessDebugPrepareFailure[] values() {
        return (WirelessDebugPrepareFailure[]) $VALUES.clone();
    }
}
