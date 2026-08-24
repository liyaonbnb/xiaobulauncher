package com.deepalhome.launcher.http;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.annotations.SerializedName;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Wallpaper360Response {
    @SerializedName("data")
    private final List<Wallpaper360Item> data;
    @SerializedName("total")
    private final String total;

    public Wallpaper360Response(List<Wallpaper360Item> list, String str) {
        this.data = list;
        this.total = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Wallpaper360Response copy$default(Wallpaper360Response wallpaper360Response, List list, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            list = wallpaper360Response.data;
        }
        if ((i & 2) != 0) {
            str = wallpaper360Response.total;
        }
        return wallpaper360Response.copy(list, str);
    }

    public final List<Wallpaper360Item> component1() {
        return this.data;
    }

    public final String component2() {
        return this.total;
    }

    public final Wallpaper360Response copy(List<Wallpaper360Item> list, String str) {
        return new Wallpaper360Response(list, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Wallpaper360Response) {
            Wallpaper360Response wallpaper360Response = (Wallpaper360Response) obj;
            return Intrinsics.areEqual(this.data, wallpaper360Response.data) && Intrinsics.areEqual(this.total, wallpaper360Response.total);
        }
        return false;
    }

    public final List<Wallpaper360Item> getData() {
        return this.data;
    }

    public final String getTotal() {
        return this.total;
    }

    public int hashCode() {
        List<Wallpaper360Item> list = this.data;
        int hashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.total;
        return hashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Wallpaper360Response(data=");
        sb.append(this.data);
        sb.append(", total=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.total, ')');
    }
}
