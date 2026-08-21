package com.xiaobu.desktop.room;

import U8.l;
import U8.m;
import androidx.room.d0;
import androidx.room.j;
import androidx.room.w;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.google.common.util.concurrent.r0;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
@w
public final class MusicInformation {

    @l
    @j(name = "albumImgUrl")
    private final String albumImgUrl;

    @m
    @j(name = "appName")
    private final String appName;

    @m
    @j(name = "appPkgName")
    private final String appPkgName;

    @l
    @j(name = "lyrics")
    private final String lyrics;

    @j(defaultValue = "0", name = "lyricsIndex")
    private final int lyricsIndex;

    @m
    @j(name = "lyricsListConfigKuGou")
    private final String lyricsListConfigKuGou;

    @j(defaultValue = "0", name = "lyricsProgressOffset")
    private final long lyricsProgressOffset;

    @m
    @j(name = "musicAuthor")
    private final String musicAuthor;

    @d0
    @l
    private final String musicKey;

    @m
    @j(name = "musicTitle")
    private final String musicTitle;

    @m
    @j(name = "songId")
    private final String songId;

    @m
    @j(name = "totalDuration")
    private final String totalDuration;

    public MusicInformation(@l String str, @m String str2, @m String str3, @m String str4, @m String str5, @m String str6, @m String str7, @l String str8, @l String str9, int i, long j, @m String str10) {
        M.p(str, e.a(new byte[]{56, 55, C0241c.z, 40, 54, 41, 61, C0241c.x}, new byte[]{-26, 109, 62, 74, 0, -56, 75, -15}));
        M.p(str8, e.a(new byte[]{52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85}, new byte[]{-93, -26, -72, v.a, -42, -85, 97, -20}));
        M.p(str9, e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17}, new byte[]{-8, 28, -26, -53, 83, -14, 39, -71}));
        this.musicKey = str;
        this.appName = str2;
        this.appPkgName = str3;
        this.musicAuthor = str4;
        this.musicTitle = str5;
        this.totalDuration = str6;
        this.songId = str7;
        this.albumImgUrl = str8;
        this.lyrics = str9;
        this.lyricsIndex = i;
        this.lyricsProgressOffset = j;
        this.lyricsListConfigKuGou = str10;
    }

    public /* synthetic */ MusicInformation(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, long j, String str10, int i2, x xVar) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, (i2 & N5.j.c) != 0 ? 0 : i, (i2 & r0.a) != 0 ? 0L : j, str10);
    }

    public static /* synthetic */ MusicInformation copy$default(MusicInformation musicInformation, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, long j, String str10, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = musicInformation.musicKey;
        }
        return musicInformation.copy(str, (i2 & 2) != 0 ? musicInformation.appName : str2, (i2 & 4) != 0 ? musicInformation.appPkgName : str3, (i2 & 8) != 0 ? musicInformation.musicAuthor : str4, (i2 & 16) != 0 ? musicInformation.musicTitle : str5, (i2 & 32) != 0 ? musicInformation.totalDuration : str6, (i2 & 64) != 0 ? musicInformation.songId : str7, (i2 & 128) != 0 ? musicInformation.albumImgUrl : str8, (i2 & 256) != 0 ? musicInformation.lyrics : str9, (i2 & N5.j.c) != 0 ? musicInformation.lyricsIndex : i, (i2 & r0.a) != 0 ? musicInformation.lyricsProgressOffset : j, (i2 & 2048) != 0 ? musicInformation.lyricsListConfigKuGou : str10);
    }

    @l
    public final String component1() {
        return this.musicKey;
    }

    public final int component10() {
        return this.lyricsIndex;
    }

    public final long component11() {
        return this.lyricsProgressOffset;
    }

    @m
    public final String component12() {
        return this.lyricsListConfigKuGou;
    }

    @m
    public final String component2() {
        return this.appName;
    }

    @m
    public final String component3() {
        return this.appPkgName;
    }

    @m
    public final String component4() {
        return this.musicAuthor;
    }

    @m
    public final String component5() {
        return this.musicTitle;
    }

    @m
    public final String component6() {
        return this.totalDuration;
    }

    @m
    public final String component7() {
        return this.songId;
    }

    @l
    public final String component8() {
        return this.albumImgUrl;
    }

    @l
    public final String component9() {
        return this.lyrics;
    }

    @l
    public final MusicInformation copy(@l String str, @m String str2, @m String str3, @m String str4, @m String str5, @m String str6, @m String str7, @l String str8, @l String str9, int i, long j, @m String str10) {
        M.p(str, e.a(new byte[]{56, 55, C0241c.z, 40, 54, 41, 61, C0241c.x}, new byte[]{73, 98, -61, 124, 118, 81, 67, -56}));
        M.p(str8, e.a(new byte[]{52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85}, new byte[]{60, -99, 117, -104, -15, 94, -55, -23}));
        M.p(str9, e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17}, new byte[]{-15, -56, 114, -33, -48, 56, 59, -22}));
        return new MusicInformation(str, str2, str3, str4, str5, str6, str7, str8, str9, i, j, str10);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicInformation)) {
            return false;
        }
        MusicInformation musicInformation = (MusicInformation) obj;
        return M.g(this.musicKey, musicInformation.musicKey) && M.g(this.appName, musicInformation.appName) && M.g(this.appPkgName, musicInformation.appPkgName) && M.g(this.musicAuthor, musicInformation.musicAuthor) && M.g(this.musicTitle, musicInformation.musicTitle) && M.g(this.totalDuration, musicInformation.totalDuration) && M.g(this.songId, musicInformation.songId) && M.g(this.albumImgUrl, musicInformation.albumImgUrl) && M.g(this.lyrics, musicInformation.lyrics) && this.lyricsIndex == musicInformation.lyricsIndex && this.lyricsProgressOffset == musicInformation.lyricsProgressOffset && M.g(this.lyricsListConfigKuGou, musicInformation.lyricsListConfigKuGou);
    }

    @l
    public final String getAlbumImgUrl() {
        return this.albumImgUrl;
    }

    @m
    public final String getAppName() {
        return this.appName;
    }

    @m
    public final String getAppPkgName() {
        return this.appPkgName;
    }

    @l
    public final String getLyrics() {
        return this.lyrics;
    }

    public final int getLyricsIndex() {
        return this.lyricsIndex;
    }

    @m
    public final String getLyricsListConfigKuGou() {
        return this.lyricsListConfigKuGou;
    }

    public final long getLyricsProgressOffset() {
        return this.lyricsProgressOffset;
    }

    @m
    public final String getMusicAuthor() {
        return this.musicAuthor;
    }

    @l
    public final String getMusicKey() {
        return this.musicKey;
    }

    @m
    public final String getMusicTitle() {
        return this.musicTitle;
    }

    @m
    public final String getSongId() {
        return this.songId;
    }

    @m
    public final String getTotalDuration() {
        return this.totalDuration;
    }

    public int hashCode() {
        int iHashCode = this.musicKey.hashCode() * 31;
        String str = this.appName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.appPkgName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.musicAuthor;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.musicTitle;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.totalDuration;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.songId;
        int iHashCode7 = (((((((((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.albumImgUrl.hashCode()) * 31) + this.lyrics.hashCode()) * 31) + Integer.hashCode(this.lyricsIndex)) * 31) + Long.hashCode(this.lyricsProgressOffset)) * 31;
        String str7 = this.lyricsListConfigKuGou;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    @l
    public String toString() {
        return "MusicInformation(musicKey=" + this.musicKey + ", appName=" + this.appName + ", appPkgName=" + this.appPkgName + ", musicAuthor=" + this.musicAuthor + ", musicTitle=" + this.musicTitle + ", totalDuration=" + this.totalDuration + ", songId=" + this.songId + ", albumImgUrl=" + this.albumImgUrl + ", lyrics=" + this.lyrics + ", lyricsIndex=" + this.lyricsIndex + ", lyricsProgressOffset=" + this.lyricsProgressOffset + ", lyricsListConfigKuGou=" + this.lyricsListConfigKuGou + H4.j.d;
    }
}
