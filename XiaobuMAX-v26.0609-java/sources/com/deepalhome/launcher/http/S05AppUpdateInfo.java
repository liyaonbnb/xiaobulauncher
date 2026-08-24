package com.deepalhome.launcher.http;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class S05AppUpdateInfo {
    @SerializedName("api_download_url")
    private final String apiDownloadUrl;
    @SerializedName("checksum")
    private final String checksum;
    @SerializedName("checksum_algorithm")
    private final String checksumAlgorithm;
    @SerializedName("download_url")
    private final String downloadUrl;
    @SerializedName("file_path")
    private final String filePath;
    @SerializedName("name")
    private final String name;
    @SerializedName("size")
    private final Long size;
    @SerializedName("update_date")
    private final String updateDate;
    @SerializedName("version")
    private final String version;
    @SerializedName("version_name")
    private final String versionName;

    public S05AppUpdateInfo(String str, String str2, String str3, String str4, String str5, String str6, Long l, String str7, String str8, String str9) {
        this.version = str;
        this.versionName = str2;
        this.name = str3;
        this.updateDate = str4;
        this.checksum = str5;
        this.checksumAlgorithm = str6;
        this.size = l;
        this.filePath = str7;
        this.downloadUrl = str8;
        this.apiDownloadUrl = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof S05AppUpdateInfo) {
            S05AppUpdateInfo s05AppUpdateInfo = (S05AppUpdateInfo) obj;
            return Intrinsics.areEqual(this.version, s05AppUpdateInfo.version) && Intrinsics.areEqual(this.versionName, s05AppUpdateInfo.versionName) && Intrinsics.areEqual(this.name, s05AppUpdateInfo.name) && Intrinsics.areEqual(this.updateDate, s05AppUpdateInfo.updateDate) && Intrinsics.areEqual(this.checksum, s05AppUpdateInfo.checksum) && Intrinsics.areEqual(this.checksumAlgorithm, s05AppUpdateInfo.checksumAlgorithm) && Intrinsics.areEqual(this.size, s05AppUpdateInfo.size) && Intrinsics.areEqual(this.filePath, s05AppUpdateInfo.filePath) && Intrinsics.areEqual(this.downloadUrl, s05AppUpdateInfo.downloadUrl) && Intrinsics.areEqual(this.apiDownloadUrl, s05AppUpdateInfo.apiDownloadUrl);
        }
        return false;
    }

    public final String getChecksum() {
        return this.checksum;
    }

    public final Long getSize() {
        return this.size;
    }

    public final String getUpdateDate() {
        return this.updateDate;
    }

    public final String getVersion() {
        return this.version;
    }

    public final String getVersionName() {
        return this.versionName;
    }

    public final int hashCode() {
        String str = this.version;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.versionName;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        int hashCode3 = (hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.updateDate;
        int hashCode4 = (hashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.checksum;
        int hashCode5 = (hashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.checksumAlgorithm;
        int hashCode6 = (hashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l = this.size;
        int hashCode7 = (hashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        String str7 = this.filePath;
        int hashCode8 = (hashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.downloadUrl;
        int hashCode9 = (hashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.apiDownloadUrl;
        return hashCode9 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("S05AppUpdateInfo(version=");
        sb.append(this.version);
        sb.append(", versionName=");
        sb.append(this.versionName);
        sb.append(", name=");
        sb.append(this.name);
        sb.append(", updateDate=");
        sb.append(this.updateDate);
        sb.append(", checksum=");
        sb.append(this.checksum);
        sb.append(", checksumAlgorithm=");
        sb.append(this.checksumAlgorithm);
        sb.append(", size=");
        sb.append(this.size);
        sb.append(", filePath=");
        sb.append(this.filePath);
        sb.append(", downloadUrl=");
        sb.append(this.downloadUrl);
        sb.append(", apiDownloadUrl=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.apiDownloadUrl, ')');
    }
}
