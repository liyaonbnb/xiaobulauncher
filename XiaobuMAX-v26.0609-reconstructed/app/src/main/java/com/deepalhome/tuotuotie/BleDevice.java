package com.deepalhome.tuotuotie;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BleDevice {
    public final String address;
    public int batteryLevel;
    public final BleConnectionState connectionState;
    public final Map eventActions;
    public BleEventSound eventSound;
    public final String name;
    public String nickname;

    public BleDevice(String str, String str2, String nickname, int i, Map eventActions, BleEventSound bleEventSound, BleConnectionState connectionState) {
        Intrinsics.checkNotNullParameter(nickname, "nickname");
        Intrinsics.checkNotNullParameter(eventActions, "eventActions");
        Intrinsics.checkNotNullParameter(connectionState, "connectionState");
        this.address = str;
        this.name = str2;
        this.nickname = nickname;
        this.batteryLevel = i;
        this.eventActions = eventActions;
        this.eventSound = bleEventSound;
        this.connectionState = connectionState;
    }

    public static BleDevice copy$default(BleDevice bleDevice, String str, String str2, int i, Map map, BleEventSound bleEventSound, BleConnectionState bleConnectionState, int i2) {
        String address = bleDevice.address;
        if ((i2 & 2) != 0) {
            str = bleDevice.name;
        }
        String name = str;
        if ((i2 & 4) != 0) {
            str2 = bleDevice.nickname;
        }
        String nickname = str2;
        if ((i2 & 8) != 0) {
            i = bleDevice.batteryLevel;
        }
        int i3 = i;
        if ((i2 & 16) != 0) {
            map = bleDevice.eventActions;
        }
        Map eventActions = map;
        if ((i2 & 32) != 0) {
            bleEventSound = bleDevice.eventSound;
        }
        BleEventSound bleEventSound2 = bleEventSound;
        if ((i2 & 64) != 0) {
            bleConnectionState = bleDevice.connectionState;
        }
        BleConnectionState connectionState = bleConnectionState;
        bleDevice.getClass();
        Intrinsics.checkNotNullParameter(address, "address");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(nickname, "nickname");
        Intrinsics.checkNotNullParameter(eventActions, "eventActions");
        Intrinsics.checkNotNullParameter(connectionState, "connectionState");
        return new BleDevice(address, name, nickname, i3, eventActions, bleEventSound2, connectionState);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BleDevice) {
            BleDevice bleDevice = (BleDevice) obj;
            return Intrinsics.areEqual(this.address, bleDevice.address) && Intrinsics.areEqual(this.name, bleDevice.name) && Intrinsics.areEqual(this.nickname, bleDevice.nickname) && this.batteryLevel == bleDevice.batteryLevel && Intrinsics.areEqual(this.eventActions, bleDevice.eventActions) && this.eventSound == bleDevice.eventSound && this.connectionState == bleDevice.connectionState;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.eventActions.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.batteryLevel, AVA$$ExternalSyntheticOutline0.m(this.nickname, AVA$$ExternalSyntheticOutline0.m(this.name, this.address.hashCode() * 31, 31), 31), 31)) * 31;
        BleEventSound bleEventSound = this.eventSound;
        return this.connectionState.hashCode() + ((hashCode + (bleEventSound == null ? 0 : bleEventSound.hashCode())) * 31);
    }

    public final String toString() {
        String str = this.nickname;
        int i = this.batteryLevel;
        BleEventSound bleEventSound = this.eventSound;
        return "BleDevice(address=" + this.address + ", name=" + this.name + ", nickname=" + str + ", batteryLevel=" + i + ", eventActions=" + this.eventActions + ", eventSound=" + bleEventSound + ", connectionState=" + this.connectionState + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v2, types: [kotlin.collections.EmptyMap] */
    public /* synthetic */ BleDevice(String str, String str2, String str3, int i, LinkedHashMap linkedHashMap, BleEventSound bleEventSound, int i2) {
        this(str, str2, (i2 & 4) != 0 ? "" : str3, (i2 & 8) != 0 ? -1 : i, (i2 & 16) != 0 ? MapsKt__MapsKt.emptyMap() : linkedHashMap, (i2 & 32) != 0 ? null : bleEventSound, BleConnectionState.DISCONNECTED);
    }
}
