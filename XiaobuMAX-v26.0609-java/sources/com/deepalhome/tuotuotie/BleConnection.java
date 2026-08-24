package com.deepalhome.tuotuotie;

import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCharacteristic;
import android.bluetooth.BluetoothGattService;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.os.Build;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.mitemp.MiThermometerGattCallback;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
/* loaded from: classes.dex */
public final class BleConnection {
    public static final /* synthetic */ int $r8$clinit = 0;
    public static final long BATTERY_INTERVAL_MS;
    public static final long CONNECT_TIMEOUT_MS;
    public final MutableStateFlow _state;
    public Job batteryJob;
    public Job connectTimeoutJob;
    public final String deviceAddress;
    public final String deviceName;
    public BluetoothGatt gatt;
    public final MiThermometerGattCallback gattCallback;
    public final ArrayDeque gattQueue;
    public byte[] hostSalt;
    public Throwable lastConnectTrace;
    public boolean manualDisconnect;
    public final Function1 onBatteryLevelChanged;
    public final Function1 onEvent;
    public final Function1 onStateChanged;
    public final CoroutineScope scope;
    public final MutableStateFlow state;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
        BATTERY_INTERVAL_MS = TimeUnit.DAYS.toMillis(1L);
        CONNECT_TIMEOUT_MS = TimeUnit.SECONDS.toMillis(15L);
    }

    public BleConnection(String deviceAddress, String deviceName, BleDeviceManager$connectDevice$connection$1 bleDeviceManager$connectDevice$connection$1, BleDeviceManager$connectDevice$connection$2 bleDeviceManager$connectDevice$connection$2, BleDeviceManager$connectDevice$connection$3 onEvent) {
        Intrinsics.checkNotNullParameter(deviceAddress, "deviceAddress");
        Intrinsics.checkNotNullParameter(deviceName, "deviceName");
        Intrinsics.checkNotNullParameter(onEvent, "onEvent");
        this.deviceAddress = deviceAddress;
        this.deviceName = deviceName;
        this.onStateChanged = bleDeviceManager$connectDevice$connection$1;
        this.onBatteryLevelChanged = bleDeviceManager$connectDevice$connection$2;
        this.onEvent = onEvent;
        this.scope = CoroutineScopeKt.CoroutineScope(Dispatchers.getIO().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(BleConnectionState.DISCONNECTED);
        this._state = MutableStateFlow;
        this.state = MutableStateFlow;
        this.gattQueue = new ArrayDeque();
        this.gattCallback = new MiThermometerGattCallback(this);
    }

    public static final String access$gattStatusName(BleConnection bleConnection, int i) {
        bleConnection.getClass();
        return i != 0 ? i != 8 ? i != 19 ? i != 22 ? i != 62 ? i != 133 ? i != 257 ? "UNKNOWN" : "GATT_FAILURE" : "GATT_ERROR" : "GATT_CONN_FAIL_ESTABLISH" : "GATT_CONN_TERMINATE_LOCAL_HOST" : "GATT_CONN_TERMINATE_PEER_USER" : "GATT_CONN_TIMEOUT" : "GATT_SUCCESS";
    }

    public static final String access$profileStateName(BleConnection bleConnection, int i) {
        bleConnection.getClass();
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? "STATE_UNKNOWN" : "STATE_DISCONNECTING" : "STATE_CONNECTED" : "STATE_CONNECTING" : "STATE_DISCONNECTED";
    }

    public static final void access$readBattery(BleConnection bleConnection, BluetoothGatt bluetoothGatt) {
        bleConnection.getClass();
        BluetoothGattService service = bluetoothGatt.getService(UUID.fromString("0000180f-0000-1000-8000-00805f9b34fb"));
        if (service == null) {
            BleLogger bleLogger = BleLogger.INSTANCE;
            bleLogger.getClass();
            BleLogger.w("BleConnection", "电池服务不可用: device=" + bleConnection.deviceLabel(), null);
            return;
        }
        BluetoothGattCharacteristic characteristic = service.getCharacteristic(UUID.fromString("00002a19-0000-1000-8000-00805f9b34fb"));
        if (characteristic == null) {
            BleLogger bleLogger2 = BleLogger.INSTANCE;
            bleLogger2.getClass();
            BleLogger.w("BleConnection", "电池特征不可用: device=" + bleConnection.deviceLabel(), null);
            return;
        }
        BlePermissionHelper blePermissionHelper = BlePermissionHelper.INSTANCE;
        Tuotuotie.INSTANCE.getClass();
        Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
        blePermissionHelper.getClass();
        boolean hasConnectPermission = BlePermissionHelper.hasConnectPermission(context$tuotuotie_release);
        boolean z = false;
        if (hasConnectPermission) {
            try {
                z = bluetoothGatt.readCharacteristic(characteristic);
            } catch (SecurityException e) {
                bleConnection.logConnectSecurityException("readCharacteristic", e);
                bleConnection.runNextGattOperation(bluetoothGatt);
            }
        } else {
            bleConnection.logConnectPermissionDenied("readCharacteristic");
            bleConnection.runNextGattOperation(bluetoothGatt);
        }
        BleLogger.d$default(BleLogger.INSTANCE, "BleConnection", "发起电量读取: device=" + bleConnection.deviceLabel() + ", accepted=" + z);
    }

    public static final void access$runGattCallback(BleConnection bleConnection, String str, Function0 function0) {
        bleConnection.getClass();
        try {
            function0.invoke();
        } catch (Throwable th) {
            BleLogger bleLogger = BleLogger.INSTANCE;
            bleLogger.getClass();
            BleLogger.e("BleConnection", "BLE 回调异常: callback=" + str + ", device=" + bleConnection.deviceLabel(), th);
            throw th;
        }
    }

    public static String toHexString(byte[] bArr) {
        return ArraysKt___ArraysKt.joinToString$default(bArr, " ", BleConnection$toHexString$1.INSTANCE);
    }

    public final void cancelConnectTimeout() {
        Job job = this.connectTimeoutJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.connectTimeoutJob = null;
    }

    public final void cleanupGatt(boolean z) {
        Object createFailure;
        BluetoothGatt bluetoothGatt = this.gatt;
        if (bluetoothGatt == null) {
            return;
        }
        this.gatt = null;
        BleLogger.d$default(BleLogger.INSTANCE, "BleConnection", "清理 GATT: device=" + deviceLabel() + ", disconnectFirst=" + z);
        if (z) {
            BlePermissionHelper blePermissionHelper = BlePermissionHelper.INSTANCE;
            Tuotuotie.INSTANCE.getClass();
            Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
            blePermissionHelper.getClass();
            if (BlePermissionHelper.hasConnectPermission(context$tuotuotie_release)) {
                try {
                    int i = Result.$r8$clinit;
                    bluetoothGatt.disconnect();
                    createFailure = Unit.INSTANCE;
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
                if (m80exceptionOrNullimpl != null) {
                    if (m80exceptionOrNullimpl instanceof SecurityException) {
                        logConnectSecurityException("disconnect", (SecurityException) m80exceptionOrNullimpl);
                    } else {
                        BleLogger bleLogger = BleLogger.INSTANCE;
                        bleLogger.getClass();
                        BleLogger.w("BleConnection", "断开 GATT 失败: device=" + deviceLabel() + ", error=" + m80exceptionOrNullimpl.getMessage(), m80exceptionOrNullimpl);
                    }
                }
            } else {
                logConnectPermissionDenied("disconnect");
            }
        }
        closeGatt(bluetoothGatt);
    }

    public final void closeGatt(BluetoothGatt bluetoothGatt) {
        Object createFailure;
        BlePermissionHelper blePermissionHelper = BlePermissionHelper.INSTANCE;
        Tuotuotie.INSTANCE.getClass();
        Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
        blePermissionHelper.getClass();
        if (!BlePermissionHelper.hasConnectPermission(context$tuotuotie_release)) {
            logConnectPermissionDenied("close");
            return;
        }
        try {
            int i = Result.$r8$clinit;
            bluetoothGatt.close();
            createFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
        if (m80exceptionOrNullimpl != null) {
            if (m80exceptionOrNullimpl instanceof SecurityException) {
                logConnectSecurityException("close", (SecurityException) m80exceptionOrNullimpl);
                return;
            }
            BleLogger bleLogger = BleLogger.INSTANCE;
            bleLogger.getClass();
            BleLogger.w("BleConnection", "关闭 GATT 失败: device=" + deviceLabel() + ", error=" + m80exceptionOrNullimpl.getMessage(), m80exceptionOrNullimpl);
        }
    }

    public final void connect() {
        Job launch$default;
        Object createFailure;
        MutableStateFlow mutableStateFlow = this._state;
        Object value = mutableStateFlow.getValue();
        BleConnectionState bleConnectionState = BleConnectionState.DISCONNECTED;
        BluetoothGatt bluetoothGatt = null;
        if (value != bleConnectionState) {
            BleLogger bleLogger = BleLogger.INSTANCE;
            bleLogger.getClass();
            BleLogger.w("BleConnection", "跳过连接: 当前状态=" + mutableStateFlow.getValue() + ", device=" + deviceLabel(), null);
            return;
        }
        BlePermissionHelper blePermissionHelper = BlePermissionHelper.INSTANCE;
        Tuotuotie.INSTANCE.getClass();
        Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
        blePermissionHelper.getClass();
        if (!BlePermissionHelper.hasConnectPermission(context$tuotuotie_release)) {
            String str = Build.VERSION.SDK_INT >= 31 ? "android.permission.BLUETOOTH_CONNECT" : "manifest bluetooth permissions";
            logConnectionFailure("无法发起 GATT 连接: 缺少权限 " + str + ", device=" + deviceLabel() + ", autoConnect=false");
            updateState(bleConnectionState, "missing bluetooth connect permission");
            return;
        }
        this.lastConnectTrace = new Throwable("BLE 连接发起栈: device=" + deviceLabel() + ", autoConnect=false, state=" + mutableStateFlow.getValue());
        this.manualDisconnect = false;
        BleLogger.i$default(BleLogger.INSTANCE, "BleConnection", "发起 GATT 连接: device=" + deviceLabel() + ", autoConnect=false");
        cleanupGatt(false);
        updateState(BleConnectionState.CONNECTING, "connectInternal(autoConnect=false)");
        cancelConnectTimeout();
        launch$default = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new BleConnection$scheduleConnectTimeout$1(this, null), 3, null);
        this.connectTimeoutJob = launch$default;
        try {
            int i = Result.$r8$clinit;
            Object systemService = Tuotuotie.getContext$tuotuotie_release().getSystemService("bluetooth");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.bluetooth.BluetoothManager");
            createFailure = ((BluetoothManager) systemService).getAdapter().getRemoteDevice(this.deviceAddress);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (createFailure instanceof Result.Failure) {
            createFailure = null;
        }
        BluetoothDevice bluetoothDevice = (BluetoothDevice) createFailure;
        if (bluetoothDevice == null) {
            logConnectionFailure("无法获取蓝牙设备: " + deviceLabel() + ", autoConnect=false");
            cancelConnectTimeout();
            updateState(BleConnectionState.DISCONNECTED, "getRemoteDevice failed");
            return;
        }
        BlePermissionHelper blePermissionHelper2 = BlePermissionHelper.INSTANCE;
        Tuotuotie.INSTANCE.getClass();
        Context context$tuotuotie_release2 = Tuotuotie.getContext$tuotuotie_release();
        blePermissionHelper2.getClass();
        if (BlePermissionHelper.hasConnectPermission(context$tuotuotie_release2)) {
            try {
                BleLogger.i$default(BleLogger.INSTANCE, "BleConnection", "使用 TRANSPORT_LE 发起连接: device=" + deviceLabel() + ", autoConnect=false");
                bluetoothGatt = bluetoothDevice.connectGatt(Tuotuotie.getContext$tuotuotie_release(), false, this.gattCallback, 2);
            } catch (SecurityException e) {
                logConnectSecurityException("connectGatt", e);
            }
        } else {
            logConnectPermissionDenied("connectGatt");
        }
        if (bluetoothGatt == null) {
            logConnectionFailure("connectGatt 返回 null: device=" + deviceLabel() + ", autoConnect=false");
            cancelConnectTimeout();
            updateState(BleConnectionState.DISCONNECTED, "connectGatt returned null");
            return;
        }
        this.gatt = bluetoothGatt;
        BleLogger.d$default(BleLogger.INSTANCE, "BleConnection", "connectGatt 已发起: device=" + deviceLabel() + ", gatt=" + bluetoothGatt.hashCode());
    }

    public final String deviceLabel() {
        return this.deviceName + "(" + this.deviceAddress + ")";
    }

    public final void disconnect() {
        this.manualDisconnect = true;
        BleLogger bleLogger = BleLogger.INSTANCE;
        String deviceLabel = deviceLabel();
        Object value = this._state.getValue();
        BleLogger.i$default(bleLogger, "BleConnection", "主动断开连接: device=" + deviceLabel + ", state=" + value);
        cancelConnectTimeout();
        Job job = this.batteryJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.batteryJob = null;
        this.gattQueue.clear();
        cleanupGatt(true);
        updateState(BleConnectionState.DISCONNECTED, "disconnect()");
        CoroutineScopeKt.cancel$default(this.scope, null, 1, null);
    }

    public final boolean discoverServices(BluetoothGatt bluetoothGatt) {
        BlePermissionHelper blePermissionHelper = BlePermissionHelper.INSTANCE;
        Tuotuotie.INSTANCE.getClass();
        Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
        blePermissionHelper.getClass();
        if (!BlePermissionHelper.hasConnectPermission(context$tuotuotie_release)) {
            logConnectPermissionDenied("discoverServices");
            return false;
        }
        try {
            return bluetoothGatt.discoverServices();
        } catch (SecurityException e) {
            logConnectSecurityException("discoverServices", e);
            return false;
        }
    }

    public final void enqueueGattOperation(BluetoothGatt bluetoothGatt, Function1 function1) {
        ArrayDeque arrayDeque = this.gattQueue;
        arrayDeque.addLast(function1);
        BleLogger bleLogger = BleLogger.INSTANCE;
        String message = "GATT 队列入队: device=" + deviceLabel() + ", size=" + arrayDeque.size;
        bleLogger.getClass();
        Intrinsics.checkNotNullParameter(message, "message");
        BleLogger.log(2, "BleConnection", message, null);
        if (arrayDeque.size == 1) {
            function1.invoke(bluetoothGatt);
        }
    }

    public final void logConnectPermissionDenied(String str) {
        BleLogger bleLogger = BleLogger.INSTANCE;
        BlePermissionHelper.INSTANCE.getClass();
        String str2 = Build.VERSION.SDK_INT >= 31 ? "android.permission.BLUETOOTH_CONNECT" : "manifest bluetooth permissions";
        String deviceLabel = deviceLabel();
        StringBuilder m = j$$ExternalSyntheticOutline0.m("跳过 BLE 连接操作: op=", str, ", missing=", str2, ", device=");
        m.append(deviceLabel);
        String sb = m.toString();
        bleLogger.getClass();
        BleLogger.e("BleConnection", sb, null);
    }

    public final void logConnectSecurityException(String str, SecurityException securityException) {
        BleLogger bleLogger = BleLogger.INSTANCE;
        bleLogger.getClass();
        BleLogger.e("BleConnection", "BLE 连接操作触发 SecurityException: op=" + str + ", device=" + deviceLabel(), securityException);
    }

    public final void logConnectionFailure(String str) {
        BleLogger bleLogger = BleLogger.INSTANCE;
        Throwable th = this.lastConnectTrace;
        bleLogger.getClass();
        BleLogger.e("BleConnection", str, th);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object[]] */
    public final void runNextGattOperation(BluetoothGatt bluetoothGatt) {
        ArrayDeque arrayDeque = this.gattQueue;
        if (!arrayDeque.isEmpty()) {
            arrayDeque.removeFirst();
        }
        BleLogger bleLogger = BleLogger.INSTANCE;
        String message = "GATT 队列出队: device=" + deviceLabel() + ", remaining=" + arrayDeque.size;
        bleLogger.getClass();
        Intrinsics.checkNotNullParameter(message, "message");
        BleLogger.log(2, "BleConnection", message, null);
        Function1 function1 = arrayDeque.isEmpty() ? null : arrayDeque.elementData[arrayDeque.head];
        if (function1 != null) {
            function1.invoke(bluetoothGatt);
        }
    }

    public final void startBatteryPolling(BluetoothGatt bluetoothGatt) {
        Job launch$default;
        Job job = this.batteryJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        BleLogger bleLogger = BleLogger.INSTANCE;
        StringBuilder m2m = AVA$$ExternalSyntheticOutline0.m2m("启动电量轮询: device=", deviceLabel(), ", intervalMs=");
        m2m.append(BATTERY_INTERVAL_MS);
        BleLogger.d$default(bleLogger, "BleConnection", m2m.toString());
        launch$default = BuildersKt__Builders_commonKt.launch$default(this.scope, null, null, new BleConnection$startBatteryPolling$1(this, bluetoothGatt, null), 3, null);
        this.batteryJob = launch$default;
    }

    public final void updateState(BleConnectionState bleConnectionState, String str) {
        MutableStateFlow mutableStateFlow = this._state;
        if (mutableStateFlow.getValue() != bleConnectionState) {
            BleLogger bleLogger = BleLogger.INSTANCE;
            String deviceLabel = deviceLabel();
            Object value = mutableStateFlow.getValue();
            BleLogger.i$default(bleLogger, "BleConnection", "状态变更: device=" + deviceLabel + ", " + value + " -> " + bleConnectionState + ", reason=" + str);
        } else {
            BleLogger bleLogger2 = BleLogger.INSTANCE;
            String deviceLabel2 = deviceLabel();
            BleLogger.d$default(bleLogger2, "BleConnection", "状态保持: device=" + deviceLabel2 + ", state=" + bleConnectionState + ", reason=" + str);
        }
        mutableStateFlow.setValue(bleConnectionState);
        this.onStateChanged.invoke(bleConnectionState);
    }

    public final void writeCharacteristic(BluetoothGatt bluetoothGatt, byte[] bArr) {
        BluetoothGattService service = bluetoothGatt.getService(UUID.fromString("0000ffd0-0000-1000-8000-00805f9b34fb"));
        if (service == null) {
            BleLogger bleLogger = BleLogger.INSTANCE;
            bleLogger.getClass();
            BleLogger.e("BleConnection", "写特征失败: 未找到服务 0000ffd0-0000-1000-8000-00805f9b34fb, device=" + deviceLabel(), null);
            return;
        }
        BluetoothGattCharacteristic characteristic = service.getCharacteristic(UUID.fromString("0000ffd1-0000-1000-8000-00805f9b34fb"));
        if (characteristic == null) {
            BleLogger bleLogger2 = BleLogger.INSTANCE;
            bleLogger2.getClass();
            BleLogger.e("BleConnection", "写特征失败: 未找到写入特征 0000ffd1-0000-1000-8000-00805f9b34fb, device=" + deviceLabel(), null);
            return;
        }
        characteristic.setValue(bArr);
        BlePermissionHelper blePermissionHelper = BlePermissionHelper.INSTANCE;
        Tuotuotie.INSTANCE.getClass();
        Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
        blePermissionHelper.getClass();
        boolean hasConnectPermission = BlePermissionHelper.hasConnectPermission(context$tuotuotie_release);
        boolean z = false;
        if (hasConnectPermission) {
            try {
                z = bluetoothGatt.writeCharacteristic(characteristic);
            } catch (SecurityException e) {
                logConnectSecurityException("writeCharacteristic", e);
                runNextGattOperation(bluetoothGatt);
            }
        } else {
            logConnectPermissionDenied("writeCharacteristic");
            runNextGattOperation(bluetoothGatt);
        }
        BleLogger.d$default(BleLogger.INSTANCE, "BleConnection", "写入特征: device=" + deviceLabel() + ", accepted=" + z + ", payload=" + toHexString(bArr));
    }
}
