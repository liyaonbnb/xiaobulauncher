package com.deepalhome.launcher.music.resolver;

import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MetadataSnapshot {
    public final String albumArtist;
    public final String artist;
    public final String displayTitle;
    public final long duration;
    public final String packageName;
    public final long receivedAt;
    public final String title;

    public MetadataSnapshot(String str, String str2, String str3, String str4, String str5, long j, long j2) {
        this.packageName = str;
        this.title = str2;
        this.displayTitle = str3;
        this.artist = str4;
        this.albumArtist = str5;
        this.duration = j;
        this.receivedAt = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MetadataSnapshot) {
            MetadataSnapshot metadataSnapshot = (MetadataSnapshot) obj;
            return Intrinsics.areEqual(this.packageName, metadataSnapshot.packageName) && Intrinsics.areEqual(this.title, metadataSnapshot.title) && Intrinsics.areEqual(this.displayTitle, metadataSnapshot.displayTitle) && Intrinsics.areEqual(this.artist, metadataSnapshot.artist) && Intrinsics.areEqual(this.albumArtist, metadataSnapshot.albumArtist) && this.duration == metadataSnapshot.duration && this.receivedAt == metadataSnapshot.receivedAt;
        }
        return false;
    }

    public final int hashCode() {
        String str = this.packageName;
        int hashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.displayTitle;
        int hashCode3 = (hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.artist;
        int hashCode4 = (hashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.albumArtist;
        int hashCode5 = str5 != null ? str5.hashCode() : 0;
        return Long.hashCode(this.receivedAt) + ((Long.hashCode(this.duration) + ((hashCode4 + hashCode5) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MetadataSnapshot(packageName=");
        sb.append(this.packageName);
        sb.append(", title=");
        sb.append(this.title);
        sb.append(", displayTitle=");
        sb.append(this.displayTitle);
        sb.append(", artist=");
        sb.append(this.artist);
        sb.append(", albumArtist=");
        sb.append(this.albumArtist);
        sb.append(", duration=");
        sb.append(this.duration);
        sb.append(", receivedAt=");
        return j$$ExternalSyntheticOutline0.m(sb, this.receivedAt, ')');
    }
}
