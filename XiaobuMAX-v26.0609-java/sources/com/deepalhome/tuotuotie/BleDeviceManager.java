package com.deepalhome.tuotuotie;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.le.BluetoothLeScanner;
import android.bluetooth.le.ScanCallback;
import android.bluetooth.le.ScanResult;
import android.content.Context;
import android.os.Build;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.umeng.commonsdk.statistics.UMErrorCode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;
import kotlinx.coroutines.flow.StateFlowKt;
/* loaded from: classes.dex */
public final class BleDeviceManager {
    public static final MutableStateFlow _deviceFlow;
    public static final MutableSharedFlow _eventFlow;
    public static BluetoothAdapter bluetoothAdapter;
    public static final MutableStateFlow deviceFlow;
    public static final SharedFlow eventFlow;
    public static Job reconnectJob;
    public static BleDeviceManager$startScan$2 scanCallback;
    public static final BleDeviceManager INSTANCE = new BleDeviceManager();
    public static final ArrayList devices = new ArrayList();
    public static final LinkedHashMap connections = new LinkedHashMap();
    public static final CoroutineScope scope = CoroutineScopeKt.CoroutineScope(Dispatchers.getIO().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));

    static {
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(EmptyList.INSTANCE);
        _deviceFlow = MutableStateFlow;
        MutableSharedFlow MutableSharedFlow$default = SharedFlowKt.MutableSharedFlow$default(0, 64, null, 5, null);
        _eventFlow = MutableSharedFlow$default;
        deviceFlow = MutableStateFlow;
        eventFlow = FlowKt.asSharedFlow(MutableSharedFlow$default);
    }

    private BleDeviceManager() {
    }

    public static final void access$dispatchScanResult(BleDeviceManager bleDeviceManager, ScanResult scanResult, Function1 function1) {
        bleDeviceManager.getClass();
        String address = scanResult.getDevice().getAddress();
        Intrinsics.checkNotNullExpressionValue(address, "getAddress(...)");
        Tuotuotie.INSTANCE.getClass();
        Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
        BlePermissionHelper.INSTANCE.getClass();
        String str = "Unknown";
        if (BlePermissionHelper.hasConnectPermission(context$tuotuotie_release)) {
            try {
                String name = scanResult.getDevice().getName();
                if (name != null) {
                    str = name;
                }
            } catch (SecurityException e) {
                BleLogger bleLogger = BleLogger.INSTANCE;
                bleLogger.getClass();
                BleLogger.e("BleDeviceManager", "读取扫描设备名称失败: " + e.getMessage(), e);
            }
        } else {
            BleLogger bleLogger2 = BleLogger.INSTANCE;
            String concat = "读取扫描设备名称失败: 缺少权限 ".concat(Build.VERSION.SDK_INT >= 31 ? "android.permission.BLUETOOTH_CONNECT" : "manifest bluetooth permissions");
            bleLogger2.getClass();
            BleLogger.w("BleDeviceManager", concat, null);
        }
        function1.invoke(new BleDevice(address, str, (String) null, 0, (LinkedHashMap) null, (BleEventSound) null, 124));
    }

    public static void stopScan$tuotuotie_release() {
        BleDeviceManager$startScan$2 bleDeviceManager$startScan$2 = scanCallback;
        if (bleDeviceManager$startScan$2 != null) {
            BleLogger.i$default(BleLogger.INSTANCE, "BleDeviceManager", "停止 BLE 扫描");
            INSTANCE.getClass();
            stopScanSafely(bleDeviceManager$startScan$2);
            scanCallback = null;
        }
    }

    public static void stopScanSafely(ScanCallback scanCallback2) {
        BluetoothLeScanner bluetoothLeScanner;
        Tuotuotie.INSTANCE.getClass();
        Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
        BlePermissionHelper.INSTANCE.getClass();
        if (!BlePermissionHelper.hasScanPermission(context$tuotuotie_release)) {
            BleLogger bleLogger = BleLogger.INSTANCE;
            String concat = "跳过停止扫描: 缺少权限 ".concat(Build.VERSION.SDK_INT >= 31 ? "android.permission.BLUETOOTH_SCAN" : "android.permission.ACCESS_FINE_LOCATION");
            bleLogger.getClass();
            BleLogger.w("BleDeviceManager", concat, null);
            return;
        }
        try {
            BluetoothAdapter bluetoothAdapter2 = bluetoothAdapter;
            if (bluetoothAdapter2 == null || (bluetoothLeScanner = bluetoothAdapter2.getBluetoothLeScanner()) == null) {
                return;
            }
            bluetoothLeScanner.stopScan(scanCallback2);
        } catch (SecurityException e) {
            BleLogger bleLogger2 = BleLogger.INSTANCE;
            bleLogger2.getClass();
            BleLogger.e("BleDeviceManager", "停止 BLE 扫描失败: " + e.getMessage(), e);
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [com.deepalhome.tuotuotie.BleDeviceManager$connectDevice$connection$1] */
    /* JADX WARN: Type inference failed for: r6v0, types: [com.deepalhome.tuotuotie.BleDeviceManager$connectDevice$connection$2] */
    public final synchronized void connectDevice$tuotuotie_release(final String address) {
        Object obj;
        try {
            Intrinsics.checkNotNullParameter(address, "address");
            Iterator it = devices.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (Intrinsics.areEqual(((BleDevice) obj).address, address)) {
                    break;
                }
            }
            BleDevice bleDevice = (BleDevice) obj;
            if (bleDevice == null) {
                BleLogger.INSTANCE.getClass();
                BleLogger.e("BleDeviceManager", "连接失败: 未找到设备 " + address, null);
                return;
            }
            LinkedHashMap linkedHashMap = connections;
            BleConnection bleConnection = (BleConnection) linkedHashMap.get(address);
            if (bleConnection == null) {
                BleConnection bleConnection2 = new BleConnection(bleDevice.address, bleDevice.name, new Function1() { // from class: com.deepalhome.tuotuotie.BleDeviceManager$connectDevice$connection$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        BleConnectionState newState = (BleConnectionState) obj2;
                        Intrinsics.checkNotNullParameter(newState, "newState");
                        BleDeviceManager.INSTANCE.updateConnectionState(newState, address);
                        return Unit.INSTANCE;
                    }
                }, new Function1() { // from class: com.deepalhome.tuotuotie.BleDeviceManager$connectDevice$connection$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        int intValue = ((Number) obj2).intValue();
                        BleDeviceManager bleDeviceManager = BleDeviceManager.INSTANCE;
                        String address2 = address;
                        synchronized (bleDeviceManager) {
                            try {
                                Intrinsics.checkNotNullParameter(address2, "address");
                                Iterator it2 = BleDeviceManager.devices.iterator();
                                int i = 0;
                                while (true) {
                                    if (!it2.hasNext()) {
                                        i = -1;
                                        break;
                                    } else if (Intrinsics.areEqual(((BleDevice) it2.next()).address, address2)) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                                int i2 = i;
                                if (i2 < 0) {
                                    BleDeviceStorage.INSTANCE.getClass();
                                    BleDeviceStorage.updateBatteryLevel(intValue, address2);
                                } else {
                                    ArrayList arrayList = BleDeviceManager.devices;
                                    BleDevice bleDevice2 = (BleDevice) arrayList.get(i2);
                                    if (bleDevice2.batteryLevel != intValue) {
                                        arrayList.set(i2, BleDevice.copy$default(bleDevice2, null, null, intValue, null, null, null, 119));
                                        BleDeviceStorage.INSTANCE.getClass();
                                        BleDeviceStorage.updateBatteryLevel(intValue, address2);
                                        bleDeviceManager.emitDeviceSnapshot();
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }, new Function1() { // from class: com.deepalhome.tuotuotie.BleDeviceManager$connectDevice$connection$3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        BleEvent event = (BleEvent) obj2;
                        Intrinsics.checkNotNullParameter(event, "event");
                        BleLogger bleLogger = BleLogger.INSTANCE;
                        StringBuilder sb = new StringBuilder("收到设备事件: address=");
                        String str = event.deviceAddress;
                        sb.append(str);
                        sb.append(", type=");
                        EventType eventType = event.eventType;
                        sb.append(eventType);
                        sb.append(", ts=");
                        sb.append(event.timestamp);
                        BleLogger.d$default(bleLogger, "BleDeviceManager", sb.toString());
                        if (!BleDeviceManager._eventFlow.tryEmit(event)) {
                            BleLogger.w("BleDeviceManager", "eventFlow 已满，丢弃设备事件: address=" + str + ", type=" + eventType, null);
                        }
                        return Unit.INSTANCE;
                    }
                });
                linkedHashMap.put(address, bleConnection2);
                BleLogger.i$default(BleLogger.INSTANCE, "BleDeviceManager", "发起设备连接: " + bleDevice.name + "(" + address + ")");
                bleConnection2.connect();
                return;
            }
            if (bleConnection.state.getValue() == BleConnectionState.DISCONNECTED) {
                BleLogger.i$default(BleLogger.INSTANCE, "BleDeviceManager", "复用已有连接对象重新连接: " + bleDevice.name + "(" + address + ")");
                bleConnection.connect();
            } else {
                BleLogger bleLogger = BleLogger.INSTANCE;
                bleLogger.getClass();
                BleLogger.w("BleDeviceManager", "跳过重复连接: " + bleDevice.name + "(" + address + "), state=" + bleConnection.state.getValue(), null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void disconnectDevice$tuotuotie_release(String address) {
        try {
            Intrinsics.checkNotNullParameter(address, "address");
            BleLogger.i$default(BleLogger.INSTANCE, "BleDeviceManager", "断开设备连接: ".concat(address));
            BleConnection bleConnection = (BleConnection) connections.remove(address);
            if (bleConnection != null) {
                bleConnection.disconnect();
            }
            updateConnectionState(BleConnectionState.DISCONNECTED, address);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void emitDeviceSnapshot() {
        try {
            MutableStateFlow mutableStateFlow = _deviceFlow;
            ArrayList arrayList = devices;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                BleDevice bleDevice = (BleDevice) it.next();
                arrayList2.add(BleDevice.copy$default(bleDevice, null, null, 0, MapsKt__MapsKt.toMap(bleDevice.eventActions), null, null, UMErrorCode.E_UM_BE_CREATE_FAILED));
            }
            mutableStateFlow.setValue(arrayList2);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized BleConnectionState getConnectionState$tuotuotie_release(String address) {
        Object obj;
        BleConnectionState bleConnectionState;
        try {
            Intrinsics.checkNotNullParameter(address, "address");
            BleConnection bleConnection = (BleConnection) connections.get(address);
            if (bleConnection != null) {
                MutableStateFlow mutableStateFlow = bleConnection.state;
                if (mutableStateFlow != null) {
                    bleConnectionState = (BleConnectionState) mutableStateFlow.getValue();
                    if (bleConnectionState == null) {
                    }
                }
            }
            Iterator it = devices.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (Intrinsics.areEqual(((BleDevice) obj).address, address)) {
                    break;
                }
            }
            BleDevice bleDevice = (BleDevice) obj;
            bleConnectionState = bleDevice != null ? bleDevice.connectionState : BleConnectionState.DISCONNECTED;
        } catch (Throwable th) {
            throw th;
        }
        return bleConnectionState;
    }

    public final synchronized BleDevice getDevice$tuotuotie_release(String address) {
        Object obj;
        try {
            Intrinsics.checkNotNullParameter(address, "address");
            Iterator it = ((Iterable) _deviceFlow.getValue()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (Intrinsics.areEqual(((BleDevice) obj).address, address)) {
                    break;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return (BleDevice) obj;
    }

    public final synchronized List getDevices$tuotuotie_release() {
        return (List) _deviceFlow.getValue();
    }

    public final ArrayList getPendingReconnectDevices() {
        List devices$tuotuotie_release = getDevices$tuotuotie_release();
        ArrayList arrayList = new ArrayList();
        for (Object obj : devices$tuotuotie_release) {
            int ordinal = INSTANCE.getConnectionState$tuotuotie_release(((BleDevice) obj).address).ordinal();
            if (ordinal == 0 || ordinal == 1) {
                arrayList.add(obj);
            } else if (ordinal != 2 && ordinal != 3 && ordinal != 4) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return arrayList;
    }

    public final synchronized void removeDevice$tuotuotie_release(final String address) {
        Intrinsics.checkNotNullParameter(address, "address");
        disconnectDevice$tuotuotie_release(address);
        if (CollectionsKt__MutableCollectionsKt.removeAll(devices, new Function1() { // from class: com.deepalhome.tuotuotie.BleDeviceManager$removeDevice$removed$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                BleDevice it = (BleDevice) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                return Boolean.valueOf(Intrinsics.areEqual(it.address, address));
            }
        })) {
            emitDeviceSnapshot();
        }
    }

    public final void requestAutoReconnect$tuotuotie_release(String triggerAddress, String reason) {
        Job launch$default;
        Intrinsics.checkNotNullParameter(triggerAddress, "triggerAddress");
        Intrinsics.checkNotNullParameter(reason, "reason");
        ArrayList pendingReconnectDevices = getPendingReconnectDevices();
        if (pendingReconnectDevices.isEmpty()) {
            BleLogger bleLogger = BleLogger.INSTANCE;
            BleLogger.i$default(bleLogger, "BleDeviceManager", "跳过自动重连直连循环: 没有待连接设备, trigger=" + triggerAddress + ", reason=" + reason);
            return;
        }
        Job job = reconnectJob;
        if (job == null || !job.isActive()) {
            launch$default = BuildersKt__Builders_commonKt.launch$default(scope, null, null, new BleDeviceManager$requestAutoReconnect$2(triggerAddress, reason, pendingReconnectDevices, null), 3, null);
            reconnectJob = launch$default;
            return;
        }
        BleLogger bleLogger2 = BleLogger.INSTANCE;
        String joinToString$default = CollectionsKt___CollectionsKt.joinToString$default(pendingReconnectDevices, null, null, null, new Function1() { // from class: com.deepalhome.tuotuotie.BleDeviceManager$requestAutoReconnect$1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                BleDevice it = (BleDevice) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                StringBuilder sb = new StringBuilder();
                sb.append(it.name);
                sb.append("(");
                return AVA$$ExternalSyntheticOutline0.m(sb, it.address, ")");
            }
        }, 31);
        StringBuilder m = j$$ExternalSyntheticOutline0.m("自动重连直连循环已在运行: trigger=", triggerAddress, ", reason=", reason, ", pending=");
        m.append(joinToString$default);
        BleLogger.i$default(bleLogger2, "BleDeviceManager", m.toString());
    }

    public final synchronized void updateConnectionState(BleConnectionState bleConnectionState, String str) {
        Iterator it = devices.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.areEqual(((BleDevice) it.next()).address, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        ArrayList arrayList = devices;
        BleDevice bleDevice = (BleDevice) arrayList.get(i);
        if (bleDevice.connectionState == bleConnectionState) {
            return;
        }
        arrayList.set(i, BleDevice.copy$default(bleDevice, null, null, 0, null, null, bleConnectionState, 63));
        emitDeviceSnapshot();
    }

    public final synchronized void upsertDevice(BleDevice bleDevice) {
        try {
            BleDevice copy$default = BleDevice.copy$default(bleDevice, null, null, 0, MapsKt__MapsKt.toMap(bleDevice.eventActions), null, getConnectionState$tuotuotie_release(bleDevice.address), 47);
            Iterator it = devices.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.areEqual(((BleDevice) it.next()).address, bleDevice.address)) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                devices.set(i, copy$default);
            } else {
                devices.add(copy$default);
            }
            emitDeviceSnapshot();
        } catch (Throwable th) {
            throw th;
        }
    }
}
