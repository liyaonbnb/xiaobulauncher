package com.deepalhome.launcher.http;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.annotations.SerializedName;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Wallpaper360CategoriesResponse {
    @SerializedName("data")
    private final Map<String, Wallpaper360CategoryDto> data;
    @SerializedName("errmsg")
    private final String errmsg;
    @SerializedName("errno")
    private final String errno;
    @SerializedName("total")
    private final String total;

    public Wallpaper360CategoriesResponse(Map<String, Wallpaper360CategoryDto> map, String str, String str2, String str3) {
        this.data = map;
        this.total = str;
        this.errno = str2;
        this.errmsg = str3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Wallpaper360CategoriesResponse copy$default(Wallpaper360CategoriesResponse wallpaper360CategoriesResponse, Map map, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            map = wallpaper360CategoriesResponse.data;
        }
        if ((i & 2) != 0) {
            str = wallpaper360CategoriesResponse.total;
        }
        if ((i & 4) != 0) {
            str2 = wallpaper360CategoriesResponse.errno;
        }
        if ((i & 8) != 0) {
            str3 = wallpaper360CategoriesResponse.errmsg;
        }
        return wallpaper360CategoriesResponse.copy(map, str, str2, str3);
    }

    public final Map<String, Wallpaper360CategoryDto> component1() {
        return this.data;
    }

    public final String component2() {
        return this.total;
    }

    public final String component3() {
        return this.errno;
    }

    public final String component4() {
        return this.errmsg;
    }

    public final Wallpaper360CategoriesResponse copy(Map<String, Wallpaper360CategoryDto> map, String str, String str2, String str3) {
        return new Wallpaper360CategoriesResponse(map, str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Wallpaper360CategoriesResponse) {
            Wallpaper360CategoriesResponse wallpaper360CategoriesResponse = (Wallpaper360CategoriesResponse) obj;
            return Intrinsics.areEqual(this.data, wallpaper360CategoriesResponse.data) && Intrinsics.areEqual(this.total, wallpaper360CategoriesResponse.total) && Intrinsics.areEqual(this.errno, wallpaper360CategoriesResponse.errno) && Intrinsics.areEqual(this.errmsg, wallpaper360CategoriesResponse.errmsg);
        }
        return false;
    }

    public final Map<String, Wallpaper360CategoryDto> getData() {
        return this.data;
    }

    public final String getErrmsg() {
        return this.errmsg;
    }

    public final String getErrno() {
        return this.errno;
    }

    public final String getTotal() {
        return this.total;
    }

    public int hashCode() {
        Map<String, Wallpaper360CategoryDto> map = this.data;
        int hashCode = (map == null ? 0 : map.hashCode()) * 31;
        String str = this.total;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.errno;
        int hashCode3 = (hashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.errmsg;
        return hashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Wallpaper360CategoriesResponse(data=");
        sb.append(this.data);
        sb.append(", total=");
        sb.append(this.total);
        sb.append(", errno=");
        sb.append(this.errno);
        sb.append(", errmsg=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.errmsg, ')');
    }
}
