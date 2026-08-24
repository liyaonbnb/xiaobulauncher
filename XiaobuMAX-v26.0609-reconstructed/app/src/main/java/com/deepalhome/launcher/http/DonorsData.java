package com.deepalhome.launcher.http;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DonorsData {
    public final String description;
    public final List items;
    public final Integer total;

    public DonorsData(String str, List list, Integer num) {
        this.description = str;
        this.items = list;
        this.total = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DonorsData) {
            DonorsData donorsData = (DonorsData) obj;
            return Intrinsics.areEqual(this.description, donorsData.description) && Intrinsics.areEqual(this.items, donorsData.items) && Intrinsics.areEqual(this.total, donorsData.total);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.description;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        List list = this.items;
        int hashCode2 = (hashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.total;
        return hashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "DonorsData(description=" + this.description + ", items=" + this.items + ", total=" + this.total + ')';
    }
}
