package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class AudioWithLyricsOption implements Serializable {

    @l
    private final Lyrics lyrics;

    public AudioWithLyricsOption(@l Lyrics lyrics) {
        M.p(lyrics, e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17}, new byte[]{-103, -46, 104, 68, -60, 36, -78, 95}));
        this.lyrics = lyrics;
    }

    public static /* synthetic */ AudioWithLyricsOption copy$default(AudioWithLyricsOption audioWithLyricsOption, Lyrics lyrics, int i, Object obj) {
        if ((i & 1) != 0) {
            lyrics = audioWithLyricsOption.lyrics;
        }
        return audioWithLyricsOption.copy(lyrics);
    }

    @l
    public final Lyrics component1() {
        return this.lyrics;
    }

    @l
    public final AudioWithLyricsOption copy(@l Lyrics lyrics) {
        M.p(lyrics, e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17}, new byte[]{53, 122, -58, -119, 99, -46, -10, -10}));
        return new AudioWithLyricsOption(lyrics);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AudioWithLyricsOption) && M.g(this.lyrics, ((AudioWithLyricsOption) obj).lyrics);
    }

    @l
    public final Lyrics getLyrics() {
        return this.lyrics;
    }

    public int hashCode() {
        return this.lyrics.hashCode();
    }

    @l
    public String toString() {
        return "AudioWithLyricsOption(lyrics=" + this.lyrics + j.d;
    }
}
