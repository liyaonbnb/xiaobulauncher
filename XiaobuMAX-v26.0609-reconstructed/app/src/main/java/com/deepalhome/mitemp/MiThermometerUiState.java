package com.deepalhome.mitemp;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class MiThermometerUiState {
    public final Integer batteryPercent;
    public final MiScanDevice connectedDevice;
    public final MiConnectionStatus connectionStatus;
    public final boolean isBluetoothEnabled;
    public final boolean isScanning;
    public final MiReading latestReading;
    public final List logs;
    public final List scanDevices;

    public MiThermometerUiState() {
        this(0);
    }

    public static MiThermometerUiState copy$default(MiThermometerUiState miThermometerUiState, boolean z, boolean z2, MiConnectionStatus miConnectionStatus, List list, MiScanDevice miScanDevice, MiReading miReading, Integer num, List list2, int i) {
        boolean z3 = (i & 1) != 0 ? miThermometerUiState.isBluetoothEnabled : z;
        boolean z4 = (i & 2) != 0 ? miThermometerUiState.isScanning : z2;
        MiConnectionStatus connectionStatus = (i & 4) != 0 ? miThermometerUiState.connectionStatus : miConnectionStatus;
        List scanDevices = (i & 8) != 0 ? miThermometerUiState.scanDevices : list;
        MiScanDevice miScanDevice2 = (i & 16) != 0 ? miThermometerUiState.connectedDevice : miScanDevice;
        MiReading miReading2 = (i & 32) != 0 ? miThermometerUiState.latestReading : miReading;
        Integer num2 = (i & 64) != 0 ? miThermometerUiState.batteryPercent : num;
        List logs = (i & WorkQueueKt.BUFFER_CAPACITY) != 0 ? miThermometerUiState.logs : list2;
        miThermometerUiState.getClass();
        Intrinsics.checkNotNullParameter(connectionStatus, "connectionStatus");
        Intrinsics.checkNotNullParameter(scanDevices, "scanDevices");
        Intrinsics.checkNotNullParameter(logs, "logs");
        return new MiThermometerUiState(z3, z4, connectionStatus, scanDevices, miScanDevice2, miReading2, num2, logs);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MiThermometerUiState) {
            MiThermometerUiState miThermometerUiState = (MiThermometerUiState) obj;
            return this.isBluetoothEnabled == miThermometerUiState.isBluetoothEnabled && this.isScanning == miThermometerUiState.isScanning && this.connectionStatus == miThermometerUiState.connectionStatus && Intrinsics.areEqual(this.scanDevices, miThermometerUiState.scanDevices) && Intrinsics.areEqual(this.connectedDevice, miThermometerUiState.connectedDevice) && Intrinsics.areEqual(this.latestReading, miThermometerUiState.latestReading) && Intrinsics.areEqual(this.batteryPercent, miThermometerUiState.batteryPercent) && Intrinsics.areEqual(this.logs, miThermometerUiState.logs);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        boolean z = this.isBluetoothEnabled;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = i * 31;
        boolean z2 = this.isScanning;
        int hashCode = (this.scanDevices.hashCode() + ((this.connectionStatus.hashCode() + ((i2 + (z2 ? 1 : z2 ? 1 : 0)) * 31)) * 31)) * 31;
        MiScanDevice miScanDevice = this.connectedDevice;
        int hashCode2 = (hashCode + (miScanDevice == null ? 0 : miScanDevice.hashCode())) * 31;
        MiReading miReading = this.latestReading;
        int hashCode3 = (hashCode2 + (miReading == null ? 0 : miReading.hashCode())) * 31;
        Integer num = this.batteryPercent;
        return this.logs.hashCode() + ((hashCode3 + (num != null ? num.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "MiThermometerUiState(isBluetoothEnabled=" + this.isBluetoothEnabled + ", isScanning=" + this.isScanning + ", connectionStatus=" + this.connectionStatus + ", scanDevices=" + this.scanDevices + ", connectedDevice=" + this.connectedDevice + ", latestReading=" + this.latestReading + ", batteryPercent=" + this.batteryPercent + ", logs=" + this.logs + ')';
    }

    public MiThermometerUiState(boolean z, boolean z2, MiConnectionStatus connectionStatus, List scanDevices, MiScanDevice miScanDevice, MiReading miReading, Integer num, List logs) {
        Intrinsics.checkNotNullParameter(connectionStatus, "connectionStatus");
        Intrinsics.checkNotNullParameter(scanDevices, "scanDevices");
        Intrinsics.checkNotNullParameter(logs, "logs");
        this.isBluetoothEnabled = z;
        this.isScanning = z2;
        this.connectionStatus = connectionStatus;
        this.scanDevices = scanDevices;
        this.connectedDevice = miScanDevice;
        this.latestReading = miReading;
        this.batteryPercent = num;
        this.logs = logs;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MiThermometerUiState(int r10) {
        /*
            r9 = this;
            com.deepalhome.mitemp.MiConnectionStatus r3 = com.deepalhome.mitemp.MiConnectionStatus.IDLE
            kotlin.collections.EmptyList r8 = kotlin.collections.EmptyList.INSTANCE
            r1 = 1
            r2 = 0
            r5 = 0
            r6 = 0
            r7 = 0
            r0 = r9
            r4 = r8
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.mitemp.MiThermometerUiState.<init>(int):void");
    }
}
