package com.deepalhome.launcher.http;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import club.deepal.launcher3.wallpaper.WallpaperItem;
import com.google.gson.annotations.SerializedName;
import com.umeng.analytics.pro.bh;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class Wallpaper360Item {
    @SerializedName("download_times")
    private final String downloadTimes;
    @SerializedName("id")
    private final String id;
    @SerializedName("img_1024_768")
    private final String img1024;
    @SerializedName("img_1600_900")
    private final String img1600;
    @SerializedName(bh.z)
    private final String resolution;
    @SerializedName("url")
    private final String url;
    @SerializedName("url_mid")
    private final String urlMid;
    @SerializedName("url_thumb")
    private final String urlThumb;
    @SerializedName("utag")
    private final String utag;

    public Wallpaper360Item(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.id = str;
        this.utag = str2;
        this.url = str3;
        this.urlMid = str4;
        this.urlThumb = str5;
        this.downloadTimes = str6;
        this.resolution = str7;
        this.img1024 = str8;
        this.img1600 = str9;
    }

    private final String normalizeQhimgUrl(String str) {
        return str.length() == 0 ? str : new Regex("^https?://p\\d+\\.qhimg\\.com/").replace(str, "https://p.ssl.qhimg.com/");
    }

    private final int parseHeight(String str) {
        String str2;
        Integer intOrNull;
        if (str == null || (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(StringsKt__StringsKt.split$default(str, new String[]{"x", "X"}), 1)) == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(str2)) == null) {
            return 0;
        }
        return intOrNull.intValue();
    }

    private final int parseWidth(String str) {
        String str2;
        Integer intOrNull;
        if (str == null || (str2 = (String) CollectionsKt___CollectionsKt.getOrNull(StringsKt__StringsKt.split$default(str, new String[]{"x", "X"}), 0)) == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(str2)) == null) {
            return 0;
        }
        return intOrNull.intValue();
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.utag;
    }

    public final String component3() {
        return this.url;
    }

    public final String component4() {
        return this.urlMid;
    }

    public final String component5() {
        return this.urlThumb;
    }

    public final String component6() {
        return this.downloadTimes;
    }

    public final String component7() {
        return this.resolution;
    }

    public final String component8() {
        return this.img1024;
    }

    public final String component9() {
        return this.img1600;
    }

    public final Wallpaper360Item copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        return new Wallpaper360Item(str, str2, str3, str4, str5, str6, str7, str8, str9);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Wallpaper360Item) {
            Wallpaper360Item wallpaper360Item = (Wallpaper360Item) obj;
            return Intrinsics.areEqual(this.id, wallpaper360Item.id) && Intrinsics.areEqual(this.utag, wallpaper360Item.utag) && Intrinsics.areEqual(this.url, wallpaper360Item.url) && Intrinsics.areEqual(this.urlMid, wallpaper360Item.urlMid) && Intrinsics.areEqual(this.urlThumb, wallpaper360Item.urlThumb) && Intrinsics.areEqual(this.downloadTimes, wallpaper360Item.downloadTimes) && Intrinsics.areEqual(this.resolution, wallpaper360Item.resolution) && Intrinsics.areEqual(this.img1024, wallpaper360Item.img1024) && Intrinsics.areEqual(this.img1600, wallpaper360Item.img1600);
        }
        return false;
    }

    public final String getDownloadTimes() {
        return this.downloadTimes;
    }

    public final String getId() {
        return this.id;
    }

    public final String getImg1024() {
        return this.img1024;
    }

    public final String getImg1600() {
        return this.img1600;
    }

    public final String getResolution() {
        return this.resolution;
    }

    public final String getUrl() {
        return this.url;
    }

    public final String getUrlMid() {
        return this.urlMid;
    }

    public final String getUrlThumb() {
        return this.urlThumb;
    }

    public final String getUtag() {
        return this.utag;
    }

    public int hashCode() {
        String str = this.id;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.utag;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.url;
        int hashCode3 = (hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.urlMid;
        int hashCode4 = (hashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.urlThumb;
        int hashCode5 = (hashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.downloadTimes;
        int hashCode6 = (hashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.resolution;
        int hashCode7 = (hashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.img1024;
        int hashCode8 = (hashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.img1600;
        return hashCode8 + (str9 != null ? str9.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Wallpaper360Item(id=");
        sb.append(this.id);
        sb.append(", utag=");
        sb.append(this.utag);
        sb.append(", url=");
        sb.append(this.url);
        sb.append(", urlMid=");
        sb.append(this.urlMid);
        sb.append(", urlThumb=");
        sb.append(this.urlThumb);
        sb.append(", downloadTimes=");
        sb.append(this.downloadTimes);
        sb.append(", resolution=");
        sb.append(this.resolution);
        sb.append(", img1024=");
        sb.append(this.img1024);
        sb.append(", img1600=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.img1600, ')');
    }

    public final WallpaperItem toWallpaperItem() {
        Integer intOrNull;
        String str = this.url;
        if (str == null && (str = this.urlMid) == null && (str = this.img1600) == null) {
            str = this.img1024;
        }
        String obj = str != null ? StringsKt__StringsKt.trim(str).toString() : null;
        if (obj == null) {
            obj = "";
        }
        String normalizeQhimgUrl = normalizeQhimgUrl(obj);
        if (normalizeQhimgUrl.length() == 0) {
            return null;
        }
        String str2 = this.img1024;
        if (str2 == null && (str2 = this.urlThumb) == null && (str2 = this.urlMid) == null) {
            str2 = this.url;
        }
        String obj2 = str2 != null ? StringsKt__StringsKt.trim(str2).toString() : null;
        if (obj2 == null) {
            obj2 = "";
        }
        String normalizeQhimgUrl2 = normalizeQhimgUrl(obj2);
        String str3 = this.utag;
        String obj3 = str3 != null ? StringsKt__StringsKt.trim(str3).toString() : null;
        String str4 = obj3 == null ? "" : obj3;
        String str5 = this.id;
        return new WallpaperItem((str5 == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(str5)) == null) ? 0 : intOrNull.intValue(), str4, normalizeQhimgUrl2.length() == 0 ? normalizeQhimgUrl : normalizeQhimgUrl2, null, null, 0, parseWidth(this.resolution), parseHeight(this.resolution), 0L, normalizeQhimgUrl, 0, null, null, 7480, null);
    }
}
