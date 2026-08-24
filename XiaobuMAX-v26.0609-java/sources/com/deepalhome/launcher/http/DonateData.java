package com.deepalhome.launcher.http;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.annotations.SerializedName;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DonateData {
    public final String description;
    @SerializedName("donors_url")
    private final String donorsUrl;
    public final List items;
    public final Integer total;

    public DonateData(String str, List list, Integer num, String str2) {
        this.description = str;
        this.items = list;
        this.total = num;
        this.donorsUrl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DonateData) {
            DonateData donateData = (DonateData) obj;
            return Intrinsics.areEqual(this.description, donateData.description) && Intrinsics.areEqual(this.items, donateData.items) && Intrinsics.areEqual(this.total, donateData.total) && Intrinsics.areEqual(this.donorsUrl, donateData.donorsUrl);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.description;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.items;
        int hashCode2 = (hashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.total;
        int hashCode3 = (hashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.donorsUrl;
        return hashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DonateData(description=");
        sb.append(this.description);
        sb.append(", items=");
        sb.append(this.items);
        sb.append(", total=");
        sb.append(this.total);
        sb.append(", donorsUrl=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.donorsUrl, ')');
    }
}
