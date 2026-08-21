package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class TrackPage implements Serializable {

    @l
    private final AudioWithLyricsOption audioWithLyricsOption;

    @l
    private final String track_id;

    public TrackPage(@l AudioWithLyricsOption audioWithLyricsOption, @l String str) {
        M.p(audioWithLyricsOption, e.a(new byte[]{52, 55, 1, 40, 58, 53, 49, C0241c.C, 94, 36, 64, C0241c.B, 1, 36, 28, 28, 37, 54, C0241c.n, 46, 59}, new byte[]{-68, -38, -110, 37, -30, -17, -81, 8}));
        M.p(str, e.a(new byte[]{33, 48, 4, 34, 62, 61, 49, 9}, new byte[]{-42, 107, 89, -123, -123, 6, -93, C0241c.o}));
        this.audioWithLyricsOption = audioWithLyricsOption;
        this.track_id = str;
    }

    public static /* synthetic */ TrackPage copy$default(TrackPage trackPage, AudioWithLyricsOption audioWithLyricsOption, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            audioWithLyricsOption = trackPage.audioWithLyricsOption;
        }
        if ((i & 2) != 0) {
            str = trackPage.track_id;
        }
        return trackPage.copy(audioWithLyricsOption, str);
    }

    @l
    public final AudioWithLyricsOption component1() {
        return this.audioWithLyricsOption;
    }

    @l
    public final String component2() {
        return this.track_id;
    }

    @l
    public final TrackPage copy(@l AudioWithLyricsOption audioWithLyricsOption, @l String str) {
        M.p(audioWithLyricsOption, e.a(new byte[]{52, 55, 1, 40, 58, 53, 49, C0241c.C, 94, 36, 64, C0241c.B, 1, 36, 28, 28, 37, 54, C0241c.n, 46, 59}, new byte[]{88, -83, -5, 109, -43, 78, -76, 19}));
        M.p(str, e.a(new byte[]{33, 48, 4, 34, 62, 61, 49, 9}, new byte[]{-125, -46, -86, 49, C0241c.o, -111, -55, -118}));
        return new TrackPage(audioWithLyricsOption, str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrackPage)) {
            return false;
        }
        TrackPage trackPage = (TrackPage) obj;
        return M.g(this.audioWithLyricsOption, trackPage.audioWithLyricsOption) && M.g(this.track_id, trackPage.track_id);
    }

    @l
    public final AudioWithLyricsOption getAudioWithLyricsOption() {
        return this.audioWithLyricsOption;
    }

    @l
    public final String getTrack_id() {
        return this.track_id;
    }

    public int hashCode() {
        return (this.audioWithLyricsOption.hashCode() * 31) + this.track_id.hashCode();
    }

    @l
    public String toString() {
        return "TrackPage(audioWithLyricsOption=" + this.audioWithLyricsOption + ", track_id=" + this.track_id + j.d;
    }
}
