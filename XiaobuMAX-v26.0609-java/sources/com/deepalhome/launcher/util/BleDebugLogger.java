package com.deepalhome.launcher.util;

import com.deepalhome.launcher.util.LogcatUtil;
import kotlin.collections.SetsKt__SetsKt;
/* loaded from: classes.dex */
public final class BleDebugLogger {
    public static final BleDebugLogger INSTANCE = new BleDebugLogger();
    public static final FileDebugLogger delegate = new FileDebugLogger("BleDebugLogger", "ble_debug.log", "ble_debug_logger_prefs", new LogcatUtil.ListenerFilter(SetsKt__SetsKt.setOf((Object[]) new String[]{"BluetoothGatt", "BluetoothLeScanner", "BtGatt", "ScanManager", "BluetoothManagerService", "AdapterService"}), null, 2));

    private BleDebugLogger() {
    }
}
