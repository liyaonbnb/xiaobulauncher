package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class LyricsResult implements Serializable {

    @l
    private String albumImgUrl;

    @m
    private String hashListString;

    @l
    private String lyrics;
    private long progressOffsetMillis;

    public LyricsResult(@l String str, @l String str2, @m String str3, long j) {
        M.p(str, e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17}, new byte[]{92, 114, -70, 127, -9, -96, C0241c.q, C0241c.I}));
        M.p(str2, e.a(new byte[]{52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85}, new byte[]{-57, -20, -72, 91, 87, 127, 100, 120}));
        this.lyrics = str;
        this.albumImgUrl = str2;
        this.hashListString = str3;
        this.progressOffsetMillis = j;
    }

    public /* synthetic */ LyricsResult(String str, String str2, String str3, long j, int i, x xVar) {
        this(str, str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? 0L : j);
    }

    public static /* synthetic */ LyricsResult copy$default(LyricsResult lyricsResult, String str, String str2, String str3, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = lyricsResult.lyrics;
        }
        if ((i & 2) != 0) {
            str2 = lyricsResult.albumImgUrl;
        }
        if ((i & 4) != 0) {
            str3 = lyricsResult.hashListString;
        }
        if ((i & 8) != 0) {
            j = lyricsResult.progressOffsetMillis;
        }
        String str4 = str3;
        return lyricsResult.copy(str, str2, str4, j);
    }

    @l
    public final String component1() {
        return this.lyrics;
    }

    @l
    public final String component2() {
        return this.albumImgUrl;
    }

    @m
    public final String component3() {
        return this.hashListString;
    }

    public final long component4() {
        return this.progressOffsetMillis;
    }

    @l
    public final LyricsResult copy(@l String str, @l String str2, @m String str3, long j) {
        M.p(str, e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17}, new byte[]{-94, -94, 17, -99, -19, C0241c.D, -84, 89}));
        M.p(str2, e.a(new byte[]{52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85}, new byte[]{-79, -25, 3, -96, -78, 32, 52, 51}));
        return new LyricsResult(str, str2, str3, j);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricsResult)) {
            return false;
        }
        LyricsResult lyricsResult = (LyricsResult) obj;
        return M.g(this.lyrics, lyricsResult.lyrics) && M.g(this.albumImgUrl, lyricsResult.albumImgUrl) && M.g(this.hashListString, lyricsResult.hashListString) && this.progressOffsetMillis == lyricsResult.progressOffsetMillis;
    }

    @l
    public final String getAlbumImgUrl() {
        return this.albumImgUrl;
    }

    @m
    public final String getHashListString() {
        return this.hashListString;
    }

    @l
    public final String getLyrics() {
        return this.lyrics;
    }

    public final long getProgressOffsetMillis() {
        return this.progressOffsetMillis;
    }

    public int hashCode() {
        int iHashCode = ((this.lyrics.hashCode() * 31) + this.albumImgUrl.hashCode()) * 31;
        String str = this.hashListString;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Long.hashCode(this.progressOffsetMillis);
    }

    public final void setAlbumImgUrl(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{C0241c.o, 35, 54, 81, -95, 96, -55, 17}));
        this.albumImgUrl = str;
    }

    public final void setHashListString(@m String str) {
        this.hashListString = str;
    }

    public final void setLyrics(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-12, 9, C0241c.u, 108, -90, -19, -60, C0241c.y}));
        this.lyrics = str;
    }

    public final void setProgressOffsetMillis(long j) {
        this.progressOffsetMillis = j;
    }

    @l
    public String toString() {
        return "LyricsResult(lyrics=" + this.lyrics + ", albumImgUrl=" + this.albumImgUrl + ", hashListString=" + this.hashListString + ", progressOffsetMillis=" + this.progressOffsetMillis + j.d;
    }
}
