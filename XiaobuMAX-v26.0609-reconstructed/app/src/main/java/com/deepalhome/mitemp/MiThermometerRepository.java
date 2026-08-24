package com.deepalhome.mitemp;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCharacteristic;
import android.bluetooth.BluetoothGattService;
import android.bluetooth.BluetoothManager;
import android.bluetooth.le.BluetoothLeScanner;
import android.bluetooth.le.ScanRecord;
import android.bluetooth.le.ScanResult;
import android.content.Context;
import com.deepalhome.tuotuotie.BleDeviceManager$startScan$2;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Date;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class MiThermometerRepository {
    public static final UUID BATTERY_CHAR_UUID;
    public static final UUID CCCD_UUID;
    public static final UUID SERVICE_UUID;
    public static final UUID TEMPERATURE_CHAR_UUID;
    public final MutableStateFlow _state;
    public long activeConnectionToken;
    public final Context appContext;
    public BluetoothGatt bluetoothGatt;
    public final BluetoothManager bluetoothManager;
    public final MiThermometerGattCallback gattCallback;
    public final GattOperationQueue gattOperationQueue;
    public final IdentityHashMap gattTokens;
    public long nextConnectionToken;
    public BleDeviceManager$startScan$2 scanCallback;
    public final StateFlow state;
    public final SimpleDateFormat timeFormat;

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
        UUID fromString = UUID.fromString("ebe0ccb0-7a0a-4b0c-8a1a-6ff2997da3a6");
        Intrinsics.checkNotNullExpressionValue(fromString, "fromString(...)");
        SERVICE_UUID = fromString;
        UUID fromString2 = UUID.fromString("ebe0ccc1-7a0a-4b0c-8a1a-6ff2997da3a6");
        Intrinsics.checkNotNullExpressionValue(fromString2, "fromString(...)");
        TEMPERATURE_CHAR_UUID = fromString2;
        UUID fromString3 = UUID.fromString("ebe0ccc4-7a0a-4b0c-8a1a-6ff2997da3a6");
        Intrinsics.checkNotNullExpressionValue(fromString3, "fromString(...)");
        BATTERY_CHAR_UUID = fromString3;
        UUID fromString4 = UUID.fromString("00002902-0000-1000-8000-00805f9b34fb");
        Intrinsics.checkNotNullExpressionValue(fromString4, "fromString(...)");
        CCCD_UUID = fromString4;
    }

    public MiThermometerRepository(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.appContext = applicationContext;
        Object systemService = applicationContext.getSystemService("bluetooth");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.bluetooth.BluetoothManager");
        this.bluetoothManager = (BluetoothManager) systemService;
        MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(new MiThermometerUiState(0));
        this._state = MutableStateFlow;
        this.state = FlowKt.asStateFlow(MutableStateFlow);
        this.gattOperationQueue = new GattOperationQueue();
        this.gattCallback = new MiThermometerGattCallback(this);
        this.gattTokens = new IdentityHashMap();
        this.timeFormat = new SimpleDateFormat("HH:mm:ss", Locale.getDefault());
    }

    public static final void access$handleScanResult(MiThermometerRepository miThermometerRepository, ScanResult scanResult) {
        MutableStateFlow mutableStateFlow;
        Object value;
        MiThermometerUiState miThermometerUiState;
        ArrayList arrayList;
        miThermometerRepository.getClass();
        String name = scanResult.getDevice().getName();
        if (name == null) {
            ScanRecord scanRecord = scanResult.getScanRecord();
            name = scanRecord != null ? scanRecord.getDeviceName() : null;
            if (name == null) {
                return;
            }
        }
        if (StringsKt__StringsKt.contains(name, "LYWSD03", false)) {
            String address = scanResult.getDevice().getAddress();
            Intrinsics.checkNotNullExpressionValue(address, "getAddress(...)");
            MiScanDevice miScanDevice = new MiScanDevice(name, address, scanResult.getRssi());
            do {
                mutableStateFlow = miThermometerRepository._state;
                value = mutableStateFlow.getValue();
                miThermometerUiState = (MiThermometerUiState) value;
                List list = miThermometerUiState.scanDevices;
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!Intrinsics.areEqual(((MiScanDevice) obj).address, miScanDevice.address)) {
                        arrayList.add(obj);
                    }
                }
            } while (!mutableStateFlow.compareAndSet(value, MiThermometerUiState.copy$default(miThermometerUiState, false, false, null, CollectionsKt___CollectionsKt.sortedWith(CollectionsKt___CollectionsKt.plus(arrayList, miScanDevice), new Comparator() { // from class: com.deepalhome.mitemp.MiThermometerRepository$handleScanResult$lambda$16$$inlined$sortedByDescending$1
                @Override // java.util.Comparator
                public final int compare(Object obj2, Object obj3) {
                    return ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(((MiScanDevice) obj3).rssi), Integer.valueOf(((MiScanDevice) obj2).rssi));
                }
            }), null, null, null, null, 247)));
            miThermometerRepository.appendLog("发现设备：" + miScanDevice.name + '(' + miScanDevice.rssi + ')');
        }
    }

    public static final boolean access$readBattery(MiThermometerRepository miThermometerRepository, BluetoothGatt bluetoothGatt) {
        miThermometerRepository.getClass();
        BluetoothGattService service = bluetoothGatt.getService(SERVICE_UUID);
        BluetoothGattCharacteristic characteristic = service != null ? service.getCharacteristic(BATTERY_CHAR_UUID) : null;
        if (characteristic == null) {
            miThermometerRepository.appendLog("无法读取电量：特征不存在");
            return false;
        }
        return bluetoothGatt.readCharacteristic(characteristic);
    }

    public static final boolean access$readTemperature(MiThermometerRepository miThermometerRepository, BluetoothGatt bluetoothGatt) {
        miThermometerRepository.getClass();
        BluetoothGattService service = bluetoothGatt.getService(SERVICE_UUID);
        BluetoothGattCharacteristic characteristic = service != null ? service.getCharacteristic(TEMPERATURE_CHAR_UUID) : null;
        if (characteristic == null) {
            miThermometerRepository.appendLog("无法读取温湿度：特征不存在");
            return false;
        }
        return bluetoothGatt.readCharacteristic(characteristic);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public final void appendLog(String str) {
        MutableStateFlow mutableStateFlow;
        Object value;
        MiThermometerUiState miThermometerUiState;
        ArrayList arrayList;
        String str2 = this.timeFormat.format(new Date()) + "  " + str;
        do {
            mutableStateFlow = this._state;
            value = mutableStateFlow.getValue();
            miThermometerUiState = (MiThermometerUiState) value;
            ArrayList plus = CollectionsKt___CollectionsKt.plus(miThermometerUiState.logs, str2);
            int size = plus.size();
            if (40 >= size) {
                arrayList = CollectionsKt___CollectionsKt.toList(plus);
            } else {
                ArrayList arrayList2 = new ArrayList(40);
                for (int i = size - 40; i < size; i++) {
                    arrayList2.add(plus.get(i));
                }
                arrayList = arrayList2;
            }
        } while (!mutableStateFlow.compareAndSet(value, MiThermometerUiState.copy$default(miThermometerUiState, false, false, null, null, null, null, null, arrayList, WorkQueueKt.MASK)));
    }

    public final void closeGatt(boolean z) {
        this.gattOperationQueue.operations.clear();
        BluetoothGatt bluetoothGatt = this.bluetoothGatt;
        if (bluetoothGatt == null) {
            return;
        }
        this.bluetoothGatt = null;
        this.gattTokens.remove(bluetoothGatt);
        if (z) {
            MiTempPermissionHelper miTempPermissionHelper = MiTempPermissionHelper.INSTANCE;
            Context appContext = this.appContext;
            Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
            miTempPermissionHelper.getClass();
            if (MiTempPermissionHelper.hasConnectPermission(appContext)) {
                try {
                    bluetoothGatt.disconnect();
                } catch (SecurityException e) {
                    appendLog("断开 GATT 失败：" + e.getMessage());
                }
            } else {
                appendLog("缺少蓝牙连接权限，无法断开 GATT");
            }
        }
        closeGattSafely(bluetoothGatt);
    }

    public final void closeGattSafely(BluetoothGatt bluetoothGatt) {
        MiTempPermissionHelper miTempPermissionHelper = MiTempPermissionHelper.INSTANCE;
        Context appContext = this.appContext;
        Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
        miTempPermissionHelper.getClass();
        if (!MiTempPermissionHelper.hasConnectPermission(appContext)) {
            appendLog("缺少蓝牙连接权限，无法关闭 GATT");
            return;
        }
        try {
            bluetoothGatt.close();
        } catch (SecurityException e) {
            appendLog("关闭 GATT 失败：" + e.getMessage());
        }
    }

    public final boolean connect(String address) {
        Object createFailure;
        MutableStateFlow mutableStateFlow;
        Object value;
        MiThermometerUiState miThermometerUiState;
        MiConnectionStatus miConnectionStatus;
        Object obj;
        MiScanDevice miScanDevice;
        Object createFailure2;
        Object value2;
        Intrinsics.checkNotNullParameter(address, "address");
        MiTempPermissionHelper miTempPermissionHelper = MiTempPermissionHelper.INSTANCE;
        Context appContext = this.appContext;
        Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
        miTempPermissionHelper.getClass();
        if (!MiTempPermissionHelper.hasRequiredPermissions(appContext)) {
            appendLog("缺少蓝牙权限，无法连接");
            return false;
        }
        BluetoothAdapter adapter = this.bluetoothManager.getAdapter();
        if (adapter == null || !adapter.isEnabled()) {
            appendLog("蓝牙未开启，无法连接");
            return false;
        }
        try {
            int i = Result.$r8$clinit;
            createFailure = adapter.getRemoteDevice(address);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (createFailure instanceof Result.Failure) {
            createFailure = null;
        }
        BluetoothDevice bluetoothDevice = (BluetoothDevice) createFailure;
        if (bluetoothDevice == null) {
            appendLog("无法获取设备：".concat(address));
            return false;
        }
        stopScan();
        closeGatt(true);
        long j = this.nextConnectionToken + 1;
        this.nextConnectionToken = j;
        this.activeConnectionToken = j;
        do {
            mutableStateFlow = this._state;
            value = mutableStateFlow.getValue();
            miThermometerUiState = (MiThermometerUiState) value;
            miConnectionStatus = MiConnectionStatus.CONNECTING;
            Iterator it = miThermometerUiState.scanDevices.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (Intrinsics.areEqual(((MiScanDevice) obj).address, address)) {
                    break;
                }
            }
            MiScanDevice miScanDevice2 = (MiScanDevice) obj;
            if (miScanDevice2 == null) {
                String name = bluetoothDevice.getName();
                if (name == null) {
                    name = "LYWSD03MMC";
                }
                miScanDevice = new MiScanDevice(name, address, 0);
            } else {
                miScanDevice = miScanDevice2;
            }
        } while (!mutableStateFlow.compareAndSet(value, MiThermometerUiState.copy$default(miThermometerUiState, false, false, miConnectionStatus, null, miScanDevice, null, null, null, 235)));
        StringBuilder sb = new StringBuilder("发起连接：");
        String name2 = bluetoothDevice.getName();
        if (name2 == null) {
            name2 = "LYWSD03MMC";
        }
        sb.append(name2);
        sb.append('(');
        sb.append(address);
        sb.append(')');
        appendLog(sb.toString());
        try {
            int i3 = Result.$r8$clinit;
            createFailure2 = bluetoothDevice.connectGatt(appContext, false, this.gattCallback, 2);
        } catch (Throwable th2) {
            int i4 = Result.$r8$clinit;
            createFailure2 = ResultKt.createFailure(th2);
        }
        BluetoothGatt bluetoothGatt = (BluetoothGatt) (createFailure2 instanceof Result.Failure ? null : createFailure2);
        if (bluetoothGatt != null) {
            this.bluetoothGatt = bluetoothGatt;
            this.gattTokens.put(bluetoothGatt, Long.valueOf(j));
            return true;
        }
        appendLog("发起连接失败：connectGatt 返回空");
        do {
            value2 = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value2, MiThermometerUiState.copy$default((MiThermometerUiState) value2, false, false, MiConnectionStatus.IDLE, null, null, null, null, null, 233)));
        return false;
    }

    public final void disconnect() {
        MutableStateFlow mutableStateFlow;
        Object value;
        appendLog("主动断开连接");
        closeGatt(true);
        do {
            mutableStateFlow = this._state;
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, MiThermometerUiState.copy$default((MiThermometerUiState) value, false, false, MiConnectionStatus.IDLE, null, null, null, null, null, 233)));
    }

    public final void handleBatteryPayload(byte[] bArr) {
        Object value;
        Byte valueOf = bArr.length == 0 ? null : Byte.valueOf(bArr[0]);
        if (valueOf != null) {
            int byteValue = valueOf.byteValue() & 255;
            MutableStateFlow mutableStateFlow = this._state;
            MiReading miReading = ((MiThermometerUiState) mutableStateFlow.getValue()).latestReading;
            if ((miReading != null ? miReading.batteryPercent : null) != null) {
                appendLog("读取电量服务值：" + byteValue + "%，已忽略，沿用传感器电压换算");
                return;
            }
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, MiThermometerUiState.copy$default((MiThermometerUiState) value, false, false, null, null, null, null, Integer.valueOf(byteValue), null, 191)));
            appendLog("读取电量：" + byteValue + '%');
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0066, code lost:
        if (r5 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleTemperaturePayload(java.lang.String r20, byte[] r21) {
        /*
            r19 = this;
            r1 = r19
            r2 = r20
            int r0 = kotlin.Result.$r8$clinit     // Catch: java.lang.Throwable -> L10
            com.deepalhome.mitemp.MiThermometerParser r0 = com.deepalhome.mitemp.MiThermometerParser.INSTANCE     // Catch: java.lang.Throwable -> L10
            r0.getClass()     // Catch: java.lang.Throwable -> L10
            com.deepalhome.mitemp.MiReading r0 = com.deepalhome.mitemp.MiThermometerParser.parseReading(r21)     // Catch: java.lang.Throwable -> L10
            goto L17
        L10:
            r0 = move-exception
            int r3 = kotlin.Result.$r8$clinit
            kotlin.Result$Failure r0 = kotlin.ResultKt.createFailure(r0)
        L17:
            boolean r3 = r0 instanceof kotlin.Result.Failure
            r4 = 1
            r3 = r3 ^ r4
            if (r3 == 0) goto La5
            r3 = r0
            com.deepalhome.mitemp.MiReading r3 = (com.deepalhome.mitemp.MiReading) r3
        L20:
            kotlinx.coroutines.flow.MutableStateFlow r15 = r1._state
            java.lang.Object r14 = r15.getValue()
            r5 = r14
            com.deepalhome.mitemp.MiThermometerUiState r5 = (com.deepalhome.mitemp.MiThermometerUiState) r5
            java.lang.Integer r13 = r3.batteryPercent
            if (r13 != 0) goto L31
            java.lang.Integer r6 = r5.batteryPercent
            r12 = r6
            goto L32
        L31:
            r12 = r13
        L32:
            r10 = 0
            r16 = 0
            r6 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r17 = 159(0x9f, float:2.23E-43)
            r11 = r3
            r18 = r13
            r13 = r16
            r4 = r14
            r14 = r17
            com.deepalhome.mitemp.MiThermometerUiState r5 = com.deepalhome.mitemp.MiThermometerUiState.copy$default(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            boolean r4 = r15.compareAndSet(r4, r5)
            if (r4 == 0) goto La2
            r4 = 37
            if (r18 == 0) goto L68
            int r5 = r18.intValue()
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = " 电量="
            r6.<init>(r7)
            r6.append(r5)
            r6.append(r4)
            java.lang.String r5 = r6.toString()
            if (r5 != 0) goto L6a
        L68:
            java.lang.String r5 = ""
        L6a:
            java.lang.String r6 = " 温度="
            java.lang.StringBuilder r6 = android.sun.security.x509.AVA$$ExternalSyntheticOutline0.m1m(r2, r6)
            java.util.Locale r7 = java.util.Locale.US
            float r8 = r3.temperatureCelsius
            java.lang.Float r8 = java.lang.Float.valueOf(r8)
            java.lang.Object[] r8 = new java.lang.Object[]{r8}
            r9 = 1
            java.lang.Object[] r8 = java.util.Arrays.copyOf(r8, r9)
            java.lang.String r9 = "%.2f"
            java.lang.String r7 = java.lang.String.format(r7, r9, r8)
            r6.append(r7)
            java.lang.String r7 = "°C 湿度="
            r6.append(r7)
            int r3 = r3.humidityPercent
            r6.append(r3)
            r6.append(r4)
            r6.append(r5)
            java.lang.String r3 = r6.toString()
            r1.appendLog(r3)
            goto La5
        La2:
            r4 = 1
            goto L20
        La5:
            java.lang.Throwable r0 = kotlin.Result.m80exceptionOrNullimpl(r0)
            if (r0 == 0) goto Lbf
            java.lang.String r3 = " 解析失败："
            java.lang.StringBuilder r2 = android.sun.security.x509.AVA$$ExternalSyntheticOutline0.m1m(r2, r3)
            java.lang.String r0 = r0.getMessage()
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            r1.appendLog(r0)
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.mitemp.MiThermometerRepository.handleTemperaturePayload(java.lang.String, byte[]):void");
    }

    public final boolean isStaleGatt(BluetoothGatt bluetoothGatt) {
        Long l = (Long) this.gattTokens.get(bluetoothGatt);
        return l == null || l.longValue() != this.activeConnectionToken;
    }

    public final void stopScan() {
        BleDeviceManager$startScan$2 bleDeviceManager$startScan$2;
        MutableStateFlow mutableStateFlow;
        Object value;
        MiThermometerUiState miThermometerUiState;
        BluetoothAdapter adapter = this.bluetoothManager.getAdapter();
        if (adapter == null || (bleDeviceManager$startScan$2 = this.scanCallback) == null) {
            return;
        }
        MiTempPermissionHelper miTempPermissionHelper = MiTempPermissionHelper.INSTANCE;
        Context appContext = this.appContext;
        Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
        miTempPermissionHelper.getClass();
        if (!MiTempPermissionHelper.hasRequiredPermissions(appContext)) {
            this.scanCallback = null;
            return;
        }
        BluetoothLeScanner bluetoothLeScanner = adapter.getBluetoothLeScanner();
        if (bluetoothLeScanner != null) {
            bluetoothLeScanner.stopScan(bleDeviceManager$startScan$2);
        }
        this.scanCallback = null;
        appendLog("停止扫描");
        do {
            mutableStateFlow = this._state;
            value = mutableStateFlow.getValue();
            miThermometerUiState = (MiThermometerUiState) value;
        } while (!mutableStateFlow.compareAndSet(value, MiThermometerUiState.copy$default(miThermometerUiState, false, false, miThermometerUiState.connectedDevice != null ? MiConnectionStatus.CONNECTED : MiConnectionStatus.IDLE, null, null, null, null, null, 249)));
    }
}
