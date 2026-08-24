package com.deepalhome.launcher.http;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.annotations.SerializedName;
import com.umeng.analytics.pro.bh;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DonateItem {
    @SerializedName(bh.s)
    private final String displayName;
    @SerializedName("image_url")
    private final String imageUrl;
    public final String name;

    public DonateItem(String str, String str2, String str3) {
        this.name = str;
        this.displayName = str2;
        this.imageUrl = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DonateItem) {
            DonateItem donateItem = (DonateItem) obj;
            return Intrinsics.areEqual(this.name, donateItem.name) && Intrinsics.areEqual(this.displayName, donateItem.displayName) && Intrinsics.areEqual(this.imageUrl, donateItem.imageUrl);
        }
        return false;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final int hashCode() {
        String str = this.name;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.displayName;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imageUrl;
        return hashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DonateItem(name=");
        sb.append(this.name);
        sb.append(", displayName=");
        sb.append(this.displayName);
        sb.append(", imageUrl=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.imageUrl, ')');
    }
}
