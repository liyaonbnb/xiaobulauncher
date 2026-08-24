package com.deepalhome.launcher.music.resolver;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BluetoothCandidateHints {
    public final List creditValues;
    public final String plainSinger;
    public final String plainTitle;

    public BluetoothCandidateHints(String str, String str2, ArrayList arrayList) {
        this.plainTitle = str;
        this.plainSinger = str2;
        this.creditValues = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BluetoothCandidateHints) {
            BluetoothCandidateHints bluetoothCandidateHints = (BluetoothCandidateHints) obj;
            return Intrinsics.areEqual(this.plainTitle, bluetoothCandidateHints.plainTitle) && Intrinsics.areEqual(this.plainSinger, bluetoothCandidateHints.plainSinger) && Intrinsics.areEqual(this.creditValues, bluetoothCandidateHints.creditValues);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.plainTitle;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.plainSinger;
        return this.creditValues.hashCode() + ((hashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "BluetoothCandidateHints(plainTitle=" + this.plainTitle + ", plainSinger=" + this.plainSinger + ", creditValues=" + this.creditValues + ')';
    }
}
