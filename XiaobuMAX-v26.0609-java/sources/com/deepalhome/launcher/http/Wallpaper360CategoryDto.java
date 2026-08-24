package com.deepalhome.launcher.http;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Wallpaper360CategoryDto {
    @SerializedName("id")
    private final String id;
    @SerializedName("name")
    private final String name;
    @SerializedName("order_num")
    private final String orderNum;

    public Wallpaper360CategoryDto(String str, String str2, String str3) {
        this.id = str;
        this.name = str2;
        this.orderNum = str3;
    }

    public static /* synthetic */ Wallpaper360CategoryDto copy$default(Wallpaper360CategoryDto wallpaper360CategoryDto, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = wallpaper360CategoryDto.id;
        }
        if ((i & 2) != 0) {
            str2 = wallpaper360CategoryDto.name;
        }
        if ((i & 4) != 0) {
            str3 = wallpaper360CategoryDto.orderNum;
        }
        return wallpaper360CategoryDto.copy(str, str2, str3);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.orderNum;
    }

    public final Wallpaper360CategoryDto copy(String str, String str2, String str3) {
        return new Wallpaper360CategoryDto(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Wallpaper360CategoryDto) {
            Wallpaper360CategoryDto wallpaper360CategoryDto = (Wallpaper360CategoryDto) obj;
            return Intrinsics.areEqual(this.id, wallpaper360CategoryDto.id) && Intrinsics.areEqual(this.name, wallpaper360CategoryDto.name) && Intrinsics.areEqual(this.orderNum, wallpaper360CategoryDto.orderNum);
        }
        return false;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getOrderNum() {
        return this.orderNum;
    }

    public int hashCode() {
        String str = this.id;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.orderNum;
        return hashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Wallpaper360CategoryDto(id=");
        sb.append(this.id);
        sb.append(", name=");
        sb.append(this.name);
        sb.append(", orderNum=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.orderNum, ')');
    }
}
