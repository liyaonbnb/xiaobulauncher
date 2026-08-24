package com.deepalhome.launcher.http;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DonorItem {
    public final String amount;
    public final String channel;
    public final String time;
    public final String user;

    public DonorItem(String str, String str2, String str3, String str4) {
        this.user = str;
        this.amount = str2;
        this.channel = str3;
        this.time = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DonorItem) {
            DonorItem donorItem = (DonorItem) obj;
            return Intrinsics.areEqual(this.user, donorItem.user) && Intrinsics.areEqual(this.amount, donorItem.amount) && Intrinsics.areEqual(this.channel, donorItem.channel) && Intrinsics.areEqual(this.time, donorItem.time);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.user;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.amount;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.channel;
        int hashCode3 = (hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.time;
        return hashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DonorItem(user=");
        sb.append(this.user);
        sb.append(", amount=");
        sb.append(this.amount);
        sb.append(", channel=");
        sb.append(this.channel);
        sb.append(", time=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.time, ')');
    }
}
