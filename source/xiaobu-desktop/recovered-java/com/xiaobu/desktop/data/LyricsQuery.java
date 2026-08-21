package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class LyricsQuery implements Serializable {

    @l
    private String albumImgUrl;

    @l
    private String appName;

    @l
    private String appPkgName;

    @l
    private String musicAuthor;

    @l
    private String musicTitle;

    @l
    private String songId;

    @l
    private String totalDuration;

    public LyricsQuery(@l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7) {
        M.p(str, e.a(new byte[]{38, 45, C0241c.m, 38, 28, 6}, new byte[]{-47, -124, C0241c.y, -43, -100, -24, C0241c.D, -18}));
        M.p(str2, e.a(new byte[]{56, 55, C0241c.z, 40, 54, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{-103, 88, -99, 10, 107, -14, -107, C0241c.D}));
        M.p(str3, e.a(new byte[]{52, 50, C0241c.y, C0241c.q, 52, C0241c.q, 61}, new byte[]{94, 0, -110, -85, -49, 70, 115, -87}));
        M.p(str4, e.a(new byte[]{52, 50, C0241c.y, 17, 62, 5, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{-110, -124, -49, -72, -44, -110, 94, 57}));
        M.p(str5, e.a(new byte[]{56, 55, C0241c.z, 40, 54, 35, 45, C0241c.C, 94, 7, 75}, new byte[]{-32, -23, C0241c.r, 107, 75, -50, C0241c.y, C0241c.D}));
        M.p(str6, e.a(new byte[]{33, 45, 17, 32, 57, 38, 45, C0241c.I, 87, 28, 80, 5, 6}, new byte[]{97, -45, -1, 9, 75, -80, 84, 104}));
        M.p(str7, e.a(new byte[]{52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85}, new byte[]{107, -83, C0241c.u, -57, -126, -39, -93, 55}));
        this.songId = str;
        this.musicTitle = str2;
        this.appName = str3;
        this.appPkgName = str4;
        this.musicAuthor = str5;
        this.totalDuration = str6;
        this.albumImgUrl = str7;
    }

    public static /* synthetic */ LyricsQuery copy$default(LyricsQuery lyricsQuery, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = lyricsQuery.songId;
        }
        if ((i & 2) != 0) {
            str2 = lyricsQuery.musicTitle;
        }
        if ((i & 4) != 0) {
            str3 = lyricsQuery.appName;
        }
        if ((i & 8) != 0) {
            str4 = lyricsQuery.appPkgName;
        }
        if ((i & 16) != 0) {
            str5 = lyricsQuery.musicAuthor;
        }
        if ((i & 32) != 0) {
            str6 = lyricsQuery.totalDuration;
        }
        if ((i & 64) != 0) {
            str7 = lyricsQuery.albumImgUrl;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str5;
        String str11 = str3;
        return lyricsQuery.copy(str, str2, str11, str4, str10, str8, str9);
    }

    @l
    public final String component1() {
        return this.songId;
    }

    @l
    public final String component2() {
        return this.musicTitle;
    }

    @l
    public final String component3() {
        return this.appName;
    }

    @l
    public final String component4() {
        return this.appPkgName;
    }

    @l
    public final String component5() {
        return this.musicAuthor;
    }

    @l
    public final String component6() {
        return this.totalDuration;
    }

    @l
    public final String component7() {
        return this.albumImgUrl;
    }

    @l
    public final LyricsQuery copy(@l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7) {
        M.p(str, e.a(new byte[]{38, 45, C0241c.m, 38, 28, 6}, new byte[]{58, -14, -60, 32, -82, 40, -9, -24}));
        M.p(str2, e.a(new byte[]{56, 55, C0241c.z, 40, 54, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{101, -17, C0241c.o, -121, 47, -37, -43, -103}));
        M.p(str3, e.a(new byte[]{52, 50, C0241c.y, C0241c.q, 52, C0241c.q, 61}, new byte[]{-23, -78, -49, -9, -3, 34, -89, 57}));
        M.p(str4, e.a(new byte[]{52, 50, C0241c.y, 17, 62, 5, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{50, -43, -12, 104, 43, -16, -76, 68}));
        M.p(str5, e.a(new byte[]{56, 55, C0241c.z, 40, 54, 35, 45, C0241c.C, 94, 7, 75}, new byte[]{28, 90, -76, C0241c.C, 127, -54, C0241c.y, -30}));
        M.p(str6, e.a(new byte[]{33, 45, 17, 32, 57, 38, 45, C0241c.I, 87, 28, 80, 5, 6}, new byte[]{-76, -59, -32, -81, -1, 112, 78, 33}));
        M.p(str7, e.a(new byte[]{52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85}, new byte[]{75, 8, -106, -56, 111, 7, 71, 106}));
        return new LyricsQuery(str, str2, str3, str4, str5, str6, str7);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricsQuery)) {
            return false;
        }
        LyricsQuery lyricsQuery = (LyricsQuery) obj;
        return M.g(this.songId, lyricsQuery.songId) && M.g(this.musicTitle, lyricsQuery.musicTitle) && M.g(this.appName, lyricsQuery.appName) && M.g(this.appPkgName, lyricsQuery.appPkgName) && M.g(this.musicAuthor, lyricsQuery.musicAuthor) && M.g(this.totalDuration, lyricsQuery.totalDuration) && M.g(this.albumImgUrl, lyricsQuery.albumImgUrl);
    }

    @l
    public final String getAlbumImgUrl() {
        return this.albumImgUrl;
    }

    @l
    public final String getAppName() {
        return this.appName;
    }

    @l
    public final String getAppPkgName() {
        return this.appPkgName;
    }

    @l
    public final String getMusicAuthor() {
        return this.musicAuthor;
    }

    @l
    public final String getMusicTitle() {
        return this.musicTitle;
    }

    @l
    public final String getSongId() {
        return this.songId;
    }

    @l
    public final String getTotalDuration() {
        return this.totalDuration;
    }

    public int hashCode() {
        return (((((((((((this.songId.hashCode() * 31) + this.musicTitle.hashCode()) * 31) + this.appName.hashCode()) * 31) + this.appPkgName.hashCode()) * 31) + this.musicAuthor.hashCode()) * 31) + this.totalDuration.hashCode()) * 31) + this.albumImgUrl.hashCode();
    }

    public final void setAlbumImgUrl(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-125, -37, -32, 107, -35, 35, -13, 109}));
        this.albumImgUrl = str;
    }

    public final void setAppName(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-39, -114, 120, 37, 57, 126, -7, 96}));
        this.appName = str;
    }

    public final void setAppPkgName(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-61, 94, -86, 115, -91, 47, 79, -16}));
        this.appPkgName = str;
    }

    public final void setMusicAuthor(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-34, 47, -28, 76, -77, 79, -26, 2}));
        this.musicAuthor = str;
    }

    public final void setMusicTitle(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-63, 92, -13, -9, C0241c.p, -97, 92, 107}));
        this.musicTitle = str;
    }

    public final void setSongId(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{44, 70, -35, 62, 68, 7, -101, -104}));
        this.songId = str;
    }

    public final void setTotalDuration(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{116, -115, -62, 64, -101, 3, 87, 85}));
        this.totalDuration = str;
    }

    @l
    public String toString() {
        return "LyricsQuery(songId=" + this.songId + ", musicTitle=" + this.musicTitle + ", appName=" + this.appName + ", appPkgName=" + this.appPkgName + ", musicAuthor=" + this.musicAuthor + ", totalDuration=" + this.totalDuration + ", albumImgUrl=" + this.albumImgUrl + j.d;
    }
}
