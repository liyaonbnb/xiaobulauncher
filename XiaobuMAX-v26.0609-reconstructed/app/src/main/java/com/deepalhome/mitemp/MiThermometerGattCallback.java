package com.deepalhome.mitemp;

import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCallback;
import android.bluetooth.BluetoothGattCharacteristic;
import android.bluetooth.BluetoothGattDescriptor;
import android.bluetooth.BluetoothGattService;
import android.content.Context;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.util.CarInfoUtil$start$1;
import com.deepalhome.tuotuotie.BleConnection;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.security.MessageDigest;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.UByte;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.AbstractPlatformRandom;
import kotlin.random.Random;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableStateFlow;
/* loaded from: classes.dex */
public final class MiThermometerGattCallback extends BluetoothGattCallback {
    public final /* synthetic */ int $r8$classId = 0;
    public final Object repository;

    public MiThermometerGattCallback(MiThermometerRepository repository) {
        Intrinsics.checkNotNullParameter(repository, "repository");
        this.repository = repository;
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public final void onCharacteristicChanged(final BluetoothGatt gatt, final BluetoothGattCharacteristic characteristic) {
        byte[] value;
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                Intrinsics.checkNotNullParameter(characteristic, "characteristic");
                MiThermometerRepository miThermometerRepository = (MiThermometerRepository) this.repository;
                miThermometerRepository.getClass();
                if (miThermometerRepository.isStaleGatt(gatt) || (value = characteristic.getValue()) == null) {
                    return;
                }
                UUID uuid = characteristic.getUuid();
                if (Intrinsics.areEqual(uuid, MiThermometerRepository.TEMPERATURE_CHAR_UUID)) {
                    miThermometerRepository.handleTemperaturePayload("通知", value);
                    return;
                } else if (Intrinsics.areEqual(uuid, MiThermometerRepository.BATTERY_CHAR_UUID)) {
                    miThermometerRepository.handleBatteryPayload(value);
                    return;
                } else {
                    return;
                }
            default:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                Intrinsics.checkNotNullParameter(characteristic, "characteristic");
                final BleConnection bleConnection = (BleConnection) this.repository;
                BleConnection.access$runGattCallback(bleConnection, "onCharacteristicChanged", new Function0() { // from class: com.deepalhome.tuotuotie.BleConnection$gattCallback$1$onCharacteristicChanged$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        EventType eventType;
                        byte[] bytes;
                        int i = 4;
                        byte[] value2 = characteristic.getValue();
                        if (value2 == null) {
                            BleLogger bleLogger = BleLogger.INSTANCE;
                            BleConnection bleConnection2 = bleConnection;
                            int i2 = BleConnection.$r8$clinit;
                            bleLogger.getClass();
                            BleLogger.w("BleConnection", "通知回调数据为空: device=" + bleConnection2.deviceLabel() + ", uuid=" + characteristic.getUuid(), null);
                        } else {
                            BleLogger bleLogger2 = BleLogger.INSTANCE;
                            BleConnection bleConnection3 = bleConnection;
                            int i3 = BleConnection.$r8$clinit;
                            String deviceLabel = bleConnection3.deviceLabel();
                            UUID uuid2 = characteristic.getUuid();
                            int length = value2.length;
                            bleConnection.getClass();
                            BleConnection$toHexString$1 bleConnection$toHexString$1 = BleConnection$toHexString$1.INSTANCE;
                            BleLogger.d$default(bleLogger2, "BleConnection", "收到特征通知: device=" + deviceLabel + ", uuid=" + uuid2 + ", length=" + length + ", payload=" + ArraysKt___ArraysKt.joinToString$default(value2, " ", bleConnection$toHexString$1));
                            final BleConnection bleConnection4 = bleConnection;
                            BluetoothGatt bluetoothGatt = gatt;
                            bleConnection4.getClass();
                            if (value2.length == 0) {
                                BleLogger.w("BleConnection", "收到空通知: device=" + bleConnection4.deviceLabel(), null);
                            } else {
                                byte b = value2[0];
                                if (b == 4) {
                                    if (value2.length < 2) {
                                        BleLogger.e("BleConnection", "认证响应异常: 长度不足 2, device=" + bleConnection4.deviceLabel() + ", payload=" + ArraysKt___ArraysKt.joinToString$default(value2, " ", bleConnection$toHexString$1), null);
                                    } else if (value2[1] != 2) {
                                        String deviceLabel2 = bleConnection4.deviceLabel();
                                        byte b2 = value2[1];
                                        int i4 = UByte.$r8$clinit;
                                        String valueOf = String.valueOf(b2 & 255);
                                        String joinToString$default = ArraysKt___ArraysKt.joinToString$default(value2, " ", bleConnection$toHexString$1);
                                        StringBuilder m = j$$ExternalSyntheticOutline0.m("忽略非认证响应数据: device=", deviceLabel2, ", opcode=", valueOf, ", payload=");
                                        m.append(joinToString$default);
                                        BleLogger.w("BleConnection", m.toString(), null);
                                    } else if (value2.length < 42) {
                                        BleLogger.e("BleConnection", "认证响应数据不完整: device=" + bleConnection4.deviceLabel() + ", size=" + value2.length + ", payload=" + ArraysKt___ArraysKt.joinToString$default(value2, " ", bleConnection$toHexString$1), null);
                                    } else {
                                        BleLogger.i$default(bleLogger2, "BleConnection", "收到认证响应: device=" + bleConnection4.deviceLabel() + ", size=" + value2.length);
                                        byte[] copyOfRange = ArraysKt___ArraysJvmKt.copyOfRange(2, value2, 10);
                                        byte[] copyOfRange2 = ArraysKt___ArraysJvmKt.copyOfRange(10, value2, 26);
                                        byte[] copyOfRange3 = ArraysKt___ArraysJvmKt.copyOfRange(26, value2, 42);
                                        byte[] bArr = bleConnection4.hostSalt;
                                        if (bArr == null) {
                                            BleLogger.e("BleConnection", "认证失败: hostSalt 丢失, device=" + bleConnection4.deviceLabel(), null);
                                        } else {
                                            BleAuthenticator.INSTANCE.getClass();
                                            if (StringsKt__StringsJVMKt.startsWith("0x112233445566", "0x", false)) {
                                                bytes = new byte[6];
                                                IntProgression step = RangesKt___RangesKt.step(RangesKt___RangesKt.until(0, 12), 2);
                                                int i5 = step.first;
                                                int i6 = step.last;
                                                int i7 = step.step;
                                                if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
                                                    while (true) {
                                                        bytes[i5 / 2] = (byte) (Character.digit("112233445566".charAt(i5 + 1), 16) + (Character.digit("112233445566".charAt(i5), 16) << i));
                                                        if (i5 == i6) {
                                                            break;
                                                        }
                                                        i5 += i7;
                                                        i = 4;
                                                    }
                                                }
                                            } else {
                                                bytes = "0x112233445566".getBytes(Charsets.UTF_8);
                                                Intrinsics.checkNotNullExpressionValue(bytes, "this as java.lang.String).getBytes(charset)");
                                            }
                                            byte[] digest = MessageDigest.getInstance("SHA-256").digest(ArraysKt___ArraysJvmKt.plus(ArraysKt___ArraysJvmKt.plus(bArr, copyOfRange), bytes));
                                            Intrinsics.checkNotNull(digest);
                                            Pair pair = new Pair(ArraysKt___ArraysJvmKt.copyOfRange(0, digest, 16), ArraysKt___ArraysJvmKt.copyOfRange(16, digest, 32));
                                            byte[] bArr2 = (byte[]) pair.component1();
                                            byte[] bArr3 = (byte[]) pair.component2();
                                            BleLogger bleLogger3 = BleLogger.INSTANCE;
                                            String deviceLabel3 = bleConnection4.deviceLabel();
                                            String joinToString$default2 = ArraysKt___ArraysKt.joinToString$default(copyOfRange, " ", BleConnection$toHexString$1.INSTANCE);
                                            String hexString = BleConnection.toHexString(bArr2);
                                            String hexString2 = BleConnection.toHexString(bArr3);
                                            StringBuilder m2 = j$$ExternalSyntheticOutline0.m("认证参数已派生: device=", deviceLabel3, ", deviceSalt=", joinToString$default2, ", iv=");
                                            m2.append(hexString);
                                            m2.append(", key=");
                                            m2.append(hexString2);
                                            BleLogger.d$default(bleLogger3, "BleConnection", m2.toString());
                                            try {
                                                BleAuthenticator.INSTANCE.getClass();
                                                BleAuthenticator.decrypt(copyOfRange2, bArr3, bArr2);
                                                BleAuthenticator.decrypt(copyOfRange3, bArr3, bArr2);
                                                bleConnection4.updateState(BleConnectionState.AUTHENTICATED, "auth response decrypted");
                                                BleLogger.i$default(bleLogger3, "BleConnection", "认证成功: device=" + bleConnection4.deviceLabel());
                                                bleConnection4.enqueueGattOperation(bluetoothGatt, new Function1() { // from class: com.deepalhome.tuotuotie.BleConnection$handleAuthResponse$1
                                                    {
                                                        super(1);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function1
                                                    public final Object invoke(Object obj) {
                                                        BluetoothGatt currentGatt = (BluetoothGatt) obj;
                                                        Intrinsics.checkNotNullParameter(currentGatt, "currentGatt");
                                                        BleConnection bleConnection5 = BleConnection.this;
                                                        BleProtocol.INSTANCE.getClass();
                                                        bleConnection5.writeCharacteristic(currentGatt, new byte[]{4, 3, 1, 0});
                                                        return Unit.INSTANCE;
                                                    }
                                                });
                                                bleConnection4.enqueueGattOperation(bluetoothGatt, new Function1() { // from class: com.deepalhome.tuotuotie.BleConnection$handleAuthResponse$2
                                                    {
                                                        super(1);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function1
                                                    public final Object invoke(Object obj) {
                                                        BluetoothGatt currentGatt = (BluetoothGatt) obj;
                                                        Intrinsics.checkNotNullParameter(currentGatt, "currentGatt");
                                                        BleConnection.access$readBattery(BleConnection.this, currentGatt);
                                                        return Unit.INSTANCE;
                                                    }
                                                });
                                                bleConnection4.startBatteryPolling(bluetoothGatt);
                                            } catch (Exception e) {
                                                BleLogger bleLogger4 = BleLogger.INSTANCE;
                                                bleLogger4.getClass();
                                                BleLogger.e("BleConnection", "认证失败: device=" + bleConnection4.deviceLabel() + ", error=" + e.getMessage(), e);
                                                BleProtocol.INSTANCE.getClass();
                                                bleConnection4.writeCharacteristic(bluetoothGatt, new byte[]{4, 3, 2, 0});
                                            }
                                        }
                                    }
                                } else if (b != 2) {
                                    String deviceLabel4 = bleConnection4.deviceLabel();
                                    byte b3 = value2[0];
                                    int i8 = UByte.$r8$clinit;
                                    String valueOf2 = String.valueOf(b3 & 255);
                                    String joinToString$default3 = ArraysKt___ArraysKt.joinToString$default(value2, " ", bleConnection$toHexString$1);
                                    StringBuilder m3 = j$$ExternalSyntheticOutline0.m("未知的通知类型: device=", deviceLabel4, ", header=", valueOf2, ", payload=");
                                    m3.append(joinToString$default3);
                                    BleLogger.w("BleConnection", m3.toString(), null);
                                } else if (value2.length < 2) {
                                    BleLogger.w("BleConnection", "事件通知长度异常: device=" + bleConnection4.deviceLabel() + ", payload=" + ArraysKt___ArraysKt.joinToString$default(value2, " ", bleConnection$toHexString$1), null);
                                } else {
                                    byte b4 = value2[1];
                                    EventType[] values = EventType.values();
                                    int length2 = values.length;
                                    int i9 = 0;
                                    while (true) {
                                        if (i9 >= length2) {
                                            eventType = null;
                                            break;
                                        }
                                        eventType = values[i9];
                                        if (eventType.getCode() == b4) {
                                            break;
                                        }
                                        i9++;
                                    }
                                    if (eventType == null) {
                                        BleLogger bleLogger5 = BleLogger.INSTANCE;
                                        String deviceLabel5 = bleConnection4.deviceLabel();
                                        int i10 = UByte.$r8$clinit;
                                        String valueOf3 = String.valueOf(b4 & 255);
                                        String joinToString$default4 = ArraysKt___ArraysKt.joinToString$default(value2, " ", BleConnection$toHexString$1.INSTANCE);
                                        StringBuilder m4 = j$$ExternalSyntheticOutline0.m("未知事件码: device=", deviceLabel5, ", code=", valueOf3, ", payload=");
                                        m4.append(joinToString$default4);
                                        String sb = m4.toString();
                                        bleLogger5.getClass();
                                        BleLogger.w("BleConnection", sb, null);
                                    } else {
                                        BleLogger.i$default(BleLogger.INSTANCE, "BleConnection", "收到 BLE 事件: device=" + bleConnection4.deviceLabel() + ", type=" + eventType);
                                        bleConnection4.onEvent.invoke(new BleEvent(bleConnection4.deviceAddress, eventType));
                                    }
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                });
                return;
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public final void onCharacteristicRead(final BluetoothGatt gatt, final BluetoothGattCharacteristic characteristic, final int i) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                Intrinsics.checkNotNullParameter(characteristic, "characteristic");
                MiThermometerRepository miThermometerRepository = (MiThermometerRepository) this.repository;
                miThermometerRepository.getClass();
                if (miThermometerRepository.isStaleGatt(gatt)) {
                    return;
                }
                if (i == 0) {
                    byte[] value = characteristic.getValue();
                    if (value == null) {
                        value = new byte[0];
                    }
                    UUID uuid = characteristic.getUuid();
                    if (Intrinsics.areEqual(uuid, MiThermometerRepository.TEMPERATURE_CHAR_UUID)) {
                        miThermometerRepository.handleTemperaturePayload("读取", value);
                    } else if (Intrinsics.areEqual(uuid, MiThermometerRepository.BATTERY_CHAR_UUID)) {
                        miThermometerRepository.handleBatteryPayload(value);
                    }
                } else {
                    miThermometerRepository.appendLog("特征读取失败：uuid=" + characteristic.getUuid() + ", status=" + i);
                }
                miThermometerRepository.gattOperationQueue.advance(gatt);
                return;
            default:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                Intrinsics.checkNotNullParameter(characteristic, "characteristic");
                final BleConnection bleConnection = (BleConnection) this.repository;
                BleConnection.access$runGattCallback(bleConnection, "onCharacteristicRead", new Function0() { // from class: com.deepalhome.tuotuotie.BleConnection$gattCallback$1$onCharacteristicRead$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        BleLogger bleLogger = BleLogger.INSTANCE;
                        BleConnection bleConnection2 = BleConnection.this;
                        int i2 = BleConnection.$r8$clinit;
                        String deviceLabel = bleConnection2.deviceLabel();
                        UUID uuid2 = characteristic.getUuid();
                        String access$gattStatusName = BleConnection.access$gattStatusName(BleConnection.this, i);
                        int i3 = i;
                        BleLogger.d$default(bleLogger, "BleConnection", "特征读取回调: device=" + deviceLabel + ", uuid=" + uuid2 + ", status=" + access$gattStatusName + "(" + i3 + ")");
                        if (Intrinsics.areEqual(characteristic.getUuid().toString(), "00002a19-0000-1000-8000-00805f9b34fb") && i == 0) {
                            byte[] value2 = characteristic.getValue();
                            int i4 = value2 != null ? value2[0] & 255 : -1;
                            BleConnection.this.onBatteryLevelChanged.invoke(Integer.valueOf(i4));
                            String deviceLabel2 = BleConnection.this.deviceLabel();
                            BleLogger.i$default(bleLogger, "BleConnection", "读取到电量: device=" + deviceLabel2 + ", battery=" + i4);
                        }
                        BleConnection.this.runNextGattOperation(gatt);
                        return Unit.INSTANCE;
                    }
                });
                return;
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onCharacteristicWrite(final BluetoothGatt gatt, final BluetoothGattCharacteristic characteristic, final int i) {
        switch (this.$r8$classId) {
            case 1:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                Intrinsics.checkNotNullParameter(characteristic, "characteristic");
                final BleConnection bleConnection = (BleConnection) this.repository;
                BleConnection.access$runGattCallback(bleConnection, "onCharacteristicWrite", new Function0() { // from class: com.deepalhome.tuotuotie.BleConnection$gattCallback$1$onCharacteristicWrite$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        String str;
                        BleLogger bleLogger = BleLogger.INSTANCE;
                        BleConnection bleConnection2 = BleConnection.this;
                        int i2 = BleConnection.$r8$clinit;
                        String deviceLabel = bleConnection2.deviceLabel();
                        UUID uuid = characteristic.getUuid();
                        String access$gattStatusName = BleConnection.access$gattStatusName(BleConnection.this, i);
                        int i3 = i;
                        byte[] value = characteristic.getValue();
                        if (value != null) {
                            BleConnection.this.getClass();
                            str = ArraysKt___ArraysKt.joinToString$default(value, " ", BleConnection$toHexString$1.INSTANCE);
                        } else {
                            str = null;
                        }
                        if (str == null) {
                            str = "";
                        }
                        BleLogger.d$default(bleLogger, "BleConnection", "特征写入回调: device=" + deviceLabel + ", uuid=" + uuid + ", status=" + access$gattStatusName + "(" + i3 + "), payload=" + str);
                        BleConnection.this.runNextGattOperation(gatt);
                        return Unit.INSTANCE;
                    }
                });
                return;
            default:
                super.onCharacteristicWrite(gatt, characteristic, i);
                return;
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public final void onConnectionStateChange(final BluetoothGatt gatt, final int i, final int i2) {
        MutableStateFlow mutableStateFlow;
        Object value;
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                MiThermometerRepository miThermometerRepository = (MiThermometerRepository) this.repository;
                if (i2 == 0) {
                    miThermometerRepository.getClass();
                    if (miThermometerRepository.isStaleGatt(gatt)) {
                        miThermometerRepository.closeGattSafely(gatt);
                        return;
                    }
                    miThermometerRepository.appendLog("GATT 已断开，status=" + i);
                    miThermometerRepository.gattOperationQueue.operations.clear();
                    if (miThermometerRepository.bluetoothGatt == gatt) {
                        miThermometerRepository.closeGatt(false);
                    } else {
                        miThermometerRepository.closeGattSafely(gatt);
                    }
                    do {
                        mutableStateFlow = miThermometerRepository._state;
                        value = mutableStateFlow.getValue();
                    } while (!mutableStateFlow.compareAndSet(value, MiThermometerUiState.copy$default((MiThermometerUiState) value, false, false, MiConnectionStatus.IDLE, null, null, null, null, null, 233)));
                    return;
                } else if (i2 != 2) {
                    return;
                } else {
                    miThermometerRepository.getClass();
                    if (miThermometerRepository.isStaleGatt(gatt)) {
                        miThermometerRepository.closeGattSafely(gatt);
                        return;
                    }
                    miThermometerRepository.appendLog("GATT 已连接，开始发现服务");
                    MiTempPermissionHelper miTempPermissionHelper = MiTempPermissionHelper.INSTANCE;
                    Context appContext = miThermometerRepository.appContext;
                    Intrinsics.checkNotNullExpressionValue(appContext, "appContext");
                    miTempPermissionHelper.getClass();
                    if (MiTempPermissionHelper.hasConnectPermission(appContext)) {
                        try {
                            if (gatt.discoverServices()) {
                                return;
                            }
                        } catch (SecurityException e) {
                            miThermometerRepository.appendLog("发现服务失败：" + e.getMessage());
                        }
                    } else {
                        miThermometerRepository.appendLog("缺少蓝牙连接权限，无法发现服务");
                    }
                    miThermometerRepository.appendLog("发现服务请求提交失败");
                    return;
                }
            default:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                final BleConnection bleConnection = (BleConnection) this.repository;
                BleConnection.access$runGattCallback(bleConnection, "onConnectionStateChange", new Function0() { // from class: com.deepalhome.tuotuotie.BleConnection$gattCallback$1$onConnectionStateChange$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        BleConnectionState bleConnectionState = (BleConnectionState) BleConnection.this._state.getValue();
                        BleLogger bleLogger = BleLogger.INSTANCE;
                        String deviceLabel = BleConnection.this.deviceLabel();
                        String access$gattStatusName = BleConnection.access$gattStatusName(BleConnection.this, i);
                        int i3 = i;
                        String access$profileStateName = BleConnection.access$profileStateName(BleConnection.this, i2);
                        int i4 = i2;
                        StringBuilder m = j$$ExternalSyntheticOutline0.m("连接状态回调: device=", deviceLabel, ", status=", access$gattStatusName, "(");
                        m.append(i3);
                        m.append("), newState=");
                        m.append(access$profileStateName);
                        m.append("(");
                        m.append(i4);
                        m.append(")");
                        BleLogger.i$default(bleLogger, "BleConnection", m.toString());
                        int i5 = i2;
                        boolean z = false;
                        if (i5 == 0) {
                            BleConnection.this.cancelConnectTimeout();
                            String deviceLabel2 = BleConnection.this.deviceLabel();
                            String access$gattStatusName2 = BleConnection.access$gattStatusName(BleConnection.this, i);
                            int i6 = i;
                            StringBuilder m2 = j$$ExternalSyntheticOutline0.m("设备断开连接: device=", deviceLabel2, ", status=", access$gattStatusName2, "(");
                            m2.append(i6);
                            m2.append("), previousState=");
                            m2.append(bleConnectionState);
                            BleLogger.w("BleConnection", m2.toString(), null);
                            BleConnection bleConnection2 = BleConnection.this;
                            if (!bleConnection2.manualDisconnect && (bleConnectionState == BleConnectionState.CONNECTING || i != 0)) {
                                String deviceLabel3 = bleConnection2.deviceLabel();
                                String access$gattStatusName3 = BleConnection.access$gattStatusName(BleConnection.this, i);
                                int i7 = i;
                                bleConnection2.logConnectionFailure("连接失败或异常断开: device=" + deviceLabel3 + ", previousState=" + bleConnectionState + ", status=" + access$gattStatusName3 + "(" + i7 + ")");
                            }
                            BleConnection bleConnection3 = BleConnection.this;
                            BleConnectionState bleConnectionState2 = BleConnectionState.DISCONNECTED;
                            int i8 = i;
                            bleConnection3.updateState(bleConnectionState2, "gatt disconnected, status=" + i8);
                            Job job = BleConnection.this.batteryJob;
                            if (job != null) {
                                Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
                            }
                            BleConnection bleConnection4 = BleConnection.this;
                            bleConnection4.batteryJob = null;
                            bleConnection4.gattQueue.clear();
                            BleConnection bleConnection5 = BleConnection.this;
                            BluetoothGatt bluetoothGatt = bleConnection5.gatt;
                            BluetoothGatt bluetoothGatt2 = gatt;
                            if (bluetoothGatt == bluetoothGatt2) {
                                bleConnection5.cleanupGatt(false);
                            } else {
                                bleConnection5.closeGatt(bluetoothGatt2);
                            }
                            BleConnection bleConnection6 = BleConnection.this;
                            if (bleConnection6.manualDisconnect) {
                                String deviceLabel4 = bleConnection6.deviceLabel();
                                BleLogger.i$default(bleLogger, "BleConnection", "本次断连为主动断开，跳过自动重连: device=" + deviceLabel4);
                            } else {
                                String deviceLabel5 = bleConnection6.deviceLabel();
                                String access$gattStatusName4 = BleConnection.access$gattStatusName(BleConnection.this, i);
                                int i9 = i;
                                StringBuilder m3 = j$$ExternalSyntheticOutline0.m("交由管理器执行自动重连直连循环: device=", deviceLabel5, ", status=", access$gattStatusName4, "(");
                                m3.append(i9);
                                m3.append(")");
                                BleLogger.i$default(bleLogger, "BleConnection", m3.toString());
                                BleDeviceManager bleDeviceManager = BleDeviceManager.INSTANCE;
                                BleConnection bleConnection7 = BleConnection.this;
                                String str = bleConnection7.deviceAddress;
                                String access$gattStatusName5 = BleConnection.access$gattStatusName(bleConnection7, i);
                                int i10 = i;
                                bleDeviceManager.requestAutoReconnect$tuotuotie_release(str, "gatt disconnected, status=" + access$gattStatusName5 + "(" + i10 + ")");
                            }
                        } else if (i5 != 2) {
                            String access$profileStateName2 = BleConnection.access$profileStateName(BleConnection.this, i5);
                            int i11 = i2;
                            BleLogger.d$default(bleLogger, "BleConnection", "忽略未处理连接状态: " + access$profileStateName2 + "(" + i11 + ")");
                        } else {
                            BleConnection.this.cancelConnectTimeout();
                            BleConnection bleConnection8 = BleConnection.this;
                            BleConnectionState bleConnectionState3 = BleConnectionState.CONNECTED;
                            int i12 = i;
                            bleConnection8.updateState(bleConnectionState3, "gatt connected, status=" + i12);
                            BleConnection bleConnection9 = BleConnection.this;
                            BluetoothGatt bluetoothGatt3 = gatt;
                            bleConnection9.getClass();
                            BlePermissionHelper blePermissionHelper = BlePermissionHelper.INSTANCE;
                            Tuotuotie.INSTANCE.getClass();
                            Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
                            blePermissionHelper.getClass();
                            if (BlePermissionHelper.hasConnectPermission(context$tuotuotie_release)) {
                                try {
                                    z = bluetoothGatt3.requestMtu(64);
                                } catch (SecurityException e2) {
                                    bleConnection9.logConnectSecurityException("requestMtu", e2);
                                }
                            } else {
                                bleConnection9.logConnectPermissionDenied("requestMtu");
                            }
                            BleLogger bleLogger2 = BleLogger.INSTANCE;
                            String deviceLabel6 = BleConnection.this.deviceLabel();
                            BleLogger.d$default(bleLogger2, "BleConnection", "请求 MTU=64: device=" + deviceLabel6 + ", accepted=" + z);
                        }
                        return Unit.INSTANCE;
                    }
                });
                return;
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public final void onDescriptorWrite(final BluetoothGatt gatt, final BluetoothGattDescriptor descriptor, final int i) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                Intrinsics.checkNotNullParameter(descriptor, "descriptor");
                MiThermometerRepository miThermometerRepository = (MiThermometerRepository) this.repository;
                miThermometerRepository.getClass();
                if (miThermometerRepository.isStaleGatt(gatt)) {
                    return;
                }
                miThermometerRepository.appendLog(i == 0 ? "通知已启用" : AVA$$ExternalSyntheticOutline0.m("通知启用失败：status=", i));
                miThermometerRepository.gattOperationQueue.advance(gatt);
                return;
            default:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                Intrinsics.checkNotNullParameter(descriptor, "descriptor");
                final BleConnection bleConnection = (BleConnection) this.repository;
                BleConnection.access$runGattCallback(bleConnection, "onDescriptorWrite", new Function0() { // from class: com.deepalhome.tuotuotie.BleConnection$gattCallback$1$onDescriptorWrite$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        String str;
                        BleLogger bleLogger = BleLogger.INSTANCE;
                        BleConnection bleConnection2 = BleConnection.this;
                        int i2 = BleConnection.$r8$clinit;
                        String deviceLabel = bleConnection2.deviceLabel();
                        UUID uuid = descriptor.getUuid();
                        String access$gattStatusName = BleConnection.access$gattStatusName(BleConnection.this, i);
                        int i3 = i;
                        byte[] value = descriptor.getValue();
                        if (value != null) {
                            BleConnection.this.getClass();
                            str = ArraysKt___ArraysKt.joinToString$default(value, " ", BleConnection$toHexString$1.INSTANCE);
                        } else {
                            str = null;
                        }
                        if (str == null) {
                            str = "";
                        }
                        BleLogger.d$default(bleLogger, "BleConnection", "描述符写入回调: device=" + deviceLabel + ", uuid=" + uuid + ", status=" + access$gattStatusName + "(" + i3 + "), payload=" + str);
                        BleConnection.this.runNextGattOperation(gatt);
                        return Unit.INSTANCE;
                    }
                });
                return;
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onMtuChanged(final BluetoothGatt gatt, final int i, final int i2) {
        switch (this.$r8$classId) {
            case 1:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                final BleConnection bleConnection = (BleConnection) this.repository;
                BleConnection.access$runGattCallback(bleConnection, "onMtuChanged", new Function0() { // from class: com.deepalhome.tuotuotie.BleConnection$gattCallback$1$onMtuChanged$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        BleLogger bleLogger = BleLogger.INSTANCE;
                        BleConnection bleConnection2 = BleConnection.this;
                        int i3 = BleConnection.$r8$clinit;
                        String deviceLabel = bleConnection2.deviceLabel();
                        int i4 = i;
                        String access$gattStatusName = BleConnection.access$gattStatusName(BleConnection.this, i2);
                        int i5 = i2;
                        BleLogger.i$default(bleLogger, "BleConnection", "MTU 回调: device=" + deviceLabel + ", mtu=" + i4 + ", status=" + access$gattStatusName + "(" + i5 + ")");
                        BleConnection bleConnection3 = BleConnection.this;
                        BluetoothGatt bluetoothGatt = gatt;
                        bleConnection3.getClass();
                        BlePermissionHelper blePermissionHelper = BlePermissionHelper.INSTANCE;
                        Tuotuotie.INSTANCE.getClass();
                        Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
                        blePermissionHelper.getClass();
                        boolean hasConnectPermission = BlePermissionHelper.hasConnectPermission(context$tuotuotie_release);
                        boolean z = false;
                        if (hasConnectPermission) {
                            try {
                                z = bluetoothGatt.requestConnectionPriority(1);
                            } catch (SecurityException e) {
                                bleConnection3.logConnectSecurityException("requestConnectionPriority", e);
                            }
                        } else {
                            bleConnection3.logConnectPermissionDenied("requestConnectionPriority");
                        }
                        boolean discoverServices = BleConnection.this.discoverServices(gatt);
                        BleLogger bleLogger2 = BleLogger.INSTANCE;
                        String deviceLabel2 = BleConnection.this.deviceLabel();
                        BleLogger.d$default(bleLogger2, "BleConnection", "请求高优先级并发现服务: device=" + deviceLabel2 + ", priorityAccepted=" + z + ", discoverAccepted=" + discoverServices);
                        return Unit.INSTANCE;
                    }
                });
                return;
            default:
                super.onMtuChanged(gatt, i, i2);
                return;
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public final void onServicesDiscovered(final BluetoothGatt gatt, final int i) {
        MutableStateFlow mutableStateFlow;
        Object value;
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                MiThermometerRepository miThermometerRepository = (MiThermometerRepository) this.repository;
                miThermometerRepository.getClass();
                if (miThermometerRepository.isStaleGatt(gatt)) {
                    miThermometerRepository.closeGattSafely(gatt);
                    return;
                } else if (i != 0) {
                    miThermometerRepository.appendLog("服务发现失败：status=" + i);
                    return;
                } else {
                    miThermometerRepository.appendLog("服务发现成功");
                    do {
                        mutableStateFlow = miThermometerRepository._state;
                        value = mutableStateFlow.getValue();
                    } while (!mutableStateFlow.compareAndSet(value, MiThermometerUiState.copy$default((MiThermometerUiState) value, false, false, MiConnectionStatus.CONNECTED, null, null, null, null, null, 251)));
                    BluetoothGattService service = gatt.getService(MiThermometerRepository.SERVICE_UUID);
                    BluetoothGattCharacteristic characteristic = service != null ? service.getCharacteristic(MiThermometerRepository.TEMPERATURE_CHAR_UUID) : null;
                    GattOperationQueue gattOperationQueue = miThermometerRepository.gattOperationQueue;
                    if (characteristic == null) {
                        miThermometerRepository.appendLog("未找到温湿度特征");
                    } else {
                        gatt.setCharacteristicNotification(characteristic, true);
                        final BluetoothGattDescriptor descriptor = characteristic.getDescriptor(MiThermometerRepository.CCCD_UUID);
                        if (descriptor == null) {
                            miThermometerRepository.appendLog("未找到 CCCD 描述符");
                        } else {
                            descriptor.setValue(BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE);
                            gattOperationQueue.enqueue(gatt, new Function1() { // from class: com.deepalhome.mitemp.MiThermometerRepository$enableNotifications$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    BluetoothGatt currentGatt = (BluetoothGatt) obj;
                                    Intrinsics.checkNotNullParameter(currentGatt, "currentGatt");
                                    return Boolean.valueOf(currentGatt.writeDescriptor(descriptor));
                                }
                            });
                        }
                    }
                    gattOperationQueue.enqueue(gatt, new CarInfoUtil$start$1(1, miThermometerRepository, MiThermometerRepository.class, "readTemperature", "readTemperature(Landroid/bluetooth/BluetoothGatt;)Z", 0, 14));
                    gattOperationQueue.enqueue(gatt, new CarInfoUtil$start$1(1, miThermometerRepository, MiThermometerRepository.class, "readBattery", "readBattery(Landroid/bluetooth/BluetoothGatt;)Z", 0, 15));
                    return;
                }
            default:
                Intrinsics.checkNotNullParameter(gatt, "gatt");
                final BleConnection bleConnection = (BleConnection) this.repository;
                BleConnection.access$runGattCallback(bleConnection, "onServicesDiscovered", new Function0() { // from class: com.deepalhome.tuotuotie.BleConnection$gattCallback$1$onServicesDiscovered$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        if (i == 0) {
                            BleLogger bleLogger = BleLogger.INSTANCE;
                            BleConnection bleConnection2 = bleConnection;
                            int i2 = BleConnection.$r8$clinit;
                            String deviceLabel = bleConnection2.deviceLabel();
                            List<BluetoothGattService> services = gatt.getServices();
                            boolean z = false;
                            BleLogger.i$default(bleLogger, "BleConnection", "服务发现成功: device=" + deviceLabel + ", services=" + (services != null ? services.size() : 0));
                            final BleConnection bleConnection3 = bleConnection;
                            BluetoothGatt bluetoothGatt = gatt;
                            bleConnection3.getClass();
                            BluetoothGattService service2 = bluetoothGatt.getService(UUID.fromString("0000ffd0-0000-1000-8000-00805f9b34fb"));
                            if (service2 == null) {
                                BleLogger.e("BleConnection", "通知使能失败: 未找到服务 0000ffd0-0000-1000-8000-00805f9b34fb, device=" + bleConnection3.deviceLabel(), null);
                            } else {
                                BluetoothGattCharacteristic characteristic2 = service2.getCharacteristic(UUID.fromString("0000ffd2-0000-1000-8000-00805f9b34fb"));
                                if (characteristic2 == null) {
                                    BleLogger.e("BleConnection", "通知使能失败: 未找到通知特征 0000ffd2-0000-1000-8000-00805f9b34fb, device=" + bleConnection3.deviceLabel(), null);
                                } else {
                                    BlePermissionHelper blePermissionHelper = BlePermissionHelper.INSTANCE;
                                    Tuotuotie.INSTANCE.getClass();
                                    Context context$tuotuotie_release = Tuotuotie.getContext$tuotuotie_release();
                                    blePermissionHelper.getClass();
                                    if (BlePermissionHelper.hasConnectPermission(context$tuotuotie_release)) {
                                        try {
                                            z = bluetoothGatt.setCharacteristicNotification(characteristic2, true);
                                        } catch (SecurityException e) {
                                            bleConnection3.logConnectSecurityException("setCharacteristicNotification", e);
                                        }
                                    } else {
                                        bleConnection3.logConnectPermissionDenied("setCharacteristicNotification");
                                    }
                                    BleLogger bleLogger2 = BleLogger.INSTANCE;
                                    BleLogger.d$default(bleLogger2, "BleConnection", "setCharacteristicNotification: device=" + bleConnection3.deviceLabel() + ", enabled=" + z);
                                    final BluetoothGattDescriptor descriptor2 = characteristic2.getDescriptor(UUID.fromString("00002902-0000-1000-8000-00805f9b34fb"));
                                    if (descriptor2 != null) {
                                        descriptor2.setValue(BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE);
                                        BleLogger.d$default(bleLogger2, "BleConnection", "写入 CCCD 以启用通知: device=" + bleConnection3.deviceLabel() + ", uuid=" + descriptor2.getUuid());
                                        bleConnection3.enqueueGattOperation(bluetoothGatt, new Function1() { // from class: com.deepalhome.tuotuotie.BleConnection$enableNotifications$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(1);
                                            }

                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                BluetoothGatt currentGatt = (BluetoothGatt) obj;
                                                Intrinsics.checkNotNullParameter(currentGatt, "currentGatt");
                                                BleConnection bleConnection4 = BleConnection.this;
                                                BluetoothGattDescriptor descriptor3 = descriptor2;
                                                Intrinsics.checkNotNullExpressionValue(descriptor3, "$descriptor");
                                                bleConnection4.getClass();
                                                BlePermissionHelper blePermissionHelper2 = BlePermissionHelper.INSTANCE;
                                                Tuotuotie.INSTANCE.getClass();
                                                Context context$tuotuotie_release2 = Tuotuotie.getContext$tuotuotie_release();
                                                blePermissionHelper2.getClass();
                                                if (BlePermissionHelper.hasConnectPermission(context$tuotuotie_release2)) {
                                                    try {
                                                        currentGatt.writeDescriptor(descriptor3);
                                                    } catch (SecurityException e2) {
                                                        bleConnection4.logConnectSecurityException("writeDescriptor", e2);
                                                        bleConnection4.runNextGattOperation(currentGatt);
                                                    }
                                                } else {
                                                    bleConnection4.logConnectPermissionDenied("writeDescriptor");
                                                    bleConnection4.runNextGattOperation(currentGatt);
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        });
                                    } else {
                                        BleLogger.w("BleConnection", "未找到 CCCD 描述符，刷新缓存后重试: device=" + bleConnection3.deviceLabel(), null);
                                        try {
                                            Object invoke = bluetoothGatt.getClass().getMethod("refresh", null).invoke(bluetoothGatt, null);
                                            BleLogger.d$default(bleLogger2, "BleConnection", "刷新 GATT 缓存完成: device=" + bleConnection3.deviceLabel() + ", result=" + invoke);
                                        } catch (Exception e2) {
                                            BleLogger bleLogger3 = BleLogger.INSTANCE;
                                            bleLogger3.getClass();
                                            BleLogger.w("BleConnection", "刷新 GATT 缓存失败: device=" + bleConnection3.deviceLabel() + ", error=" + e2.getMessage(), e2);
                                        }
                                        boolean discoverServices = bleConnection3.discoverServices(bluetoothGatt);
                                        BleLogger.d$default(BleLogger.INSTANCE, "BleConnection", "刷新缓存后重新发现服务: device=" + bleConnection3.deviceLabel() + ", accepted=" + discoverServices);
                                    }
                                }
                            }
                            BleConnection bleConnection4 = bleConnection;
                            BluetoothGatt bluetoothGatt2 = gatt;
                            bleConnection4.getClass();
                            bleConnection4.updateState(BleConnectionState.AUTHENTICATING, "startAuthentication");
                            BleAuthenticator.INSTANCE.getClass();
                            Random.Default.getClass();
                            AbstractPlatformRandom abstractPlatformRandom = Random.defaultRandom;
                            abstractPlatformRandom.getClass();
                            byte[] bArr = new byte[8];
                            abstractPlatformRandom.getImpl().nextBytes(bArr);
                            bleConnection4.hostSalt = bArr;
                            BleProtocol.INSTANCE.getClass();
                            byte[] plus = ArraysKt___ArraysJvmKt.plus(new byte[]{4, 1}, bArr);
                            BleLogger.i$default(BleLogger.INSTANCE, "BleConnection", "开始认证: device=" + bleConnection4.deviceLabel() + ", hostSalt=" + ArraysKt___ArraysKt.joinToString$default(bArr, " ", BleConnection$toHexString$1.INSTANCE));
                            BuildersKt__Builders_commonKt.launch$default(bleConnection4.scope, null, null, new BleConnection$startAuthentication$1(bleConnection4, plus, bluetoothGatt2, null), 3, null);
                        } else {
                            BleConnection bleConnection5 = bleConnection;
                            int i3 = BleConnection.$r8$clinit;
                            String deviceLabel2 = bleConnection5.deviceLabel();
                            String access$gattStatusName = BleConnection.access$gattStatusName(bleConnection, i);
                            int i4 = i;
                            StringBuilder m = j$$ExternalSyntheticOutline0.m("服务发现失败: device=", deviceLabel2, ", status=", access$gattStatusName, "(");
                            m.append(i4);
                            m.append(")");
                            bleConnection5.logConnectionFailure(m.toString());
                        }
                        return Unit.INSTANCE;
                    }
                });
                return;
        }
    }

    public MiThermometerGattCallback(BleConnection bleConnection) {
        this.repository = bleConnection;
    }
}
