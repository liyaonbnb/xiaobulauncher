package com.xiaobu.desktop.utils.music.lyrics;

import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.MusicQSData;
import com.xiaobu.desktop.data.Sentence;
import java.io.File;
import java.nio.charset.Charset;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.S;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nLyricConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricConverter.kt\ncom/lmy/desktop/utils/music/lyrics/LyricConverter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,84:1\n1869#2,2:85\n*S KotlinDebug\n*F\n+ 1 LyricConverter.kt\ncom/lmy/desktop/utils/music/lyrics/LyricConverter\n*L\n34#1:85,2\n*E\n"})
public final class b {

    @U8.l
    public static final b a = new b();

    @U8.l
    public static final DecimalFormat b = new DecimalFormat(com.xiaobu.desktop.e.a(new byte[]{101, 114}, new byte[]{98, -39, -101, -46, 42, -44, 57, -49}));

    public static final CharSequence f(Sentence sentence) {
        M.p(sentence, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-16, -35, -124, -108, 74, 8, -63, 45}));
        return sentence.getText();
    }

    @U8.l
    public final String b(@U8.l MusicQSData musicQSData) {
        M.p(musicQSData, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 51, C0241c.m, 41, 87, 28, 88}, new byte[]{-57, C0241c.E, -25, 6, C0241c.n, -18, -106, -82}));
        List<Sentence> sentences = musicQSData.getLoaderData().getTrack_page().getAudioWithLyricsOption().getLyrics().getSentences();
        ArrayList arrayList = new ArrayList();
        for (Sentence sentence : sentences) {
            if (sentence.getText().length() > 0) {
                arrayList.add(a.c(sentence));
            }
        }
        return S.r3(arrayList, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null);
    }

    public final String c(Sentence sentence) {
        return d(sentence.getStartMs()) + sentence.getText();
    }

    public final String d(long j) {
        long j2 = 1000;
        long j3 = j / j2;
        long j7 = 60;
        long j8 = (j % j2) / ((long) 10);
        DecimalFormat decimalFormat = b;
        return "[" + decimalFormat.format(j3 / j7) + ":" + decimalFormat.format(j3 % j7) + "." + decimalFormat.format(j8) + "]";
    }

    @U8.l
    public final String e(@U8.l MusicQSData musicQSData) {
        M.p(musicQSData, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 51, C0241c.m, 41, 87, 28, 88}, new byte[]{-1, C0241c.p, -30, -111, -41, -63, -83, -85}));
        return S.r3(musicQSData.getLoaderData().getTrack_page().getAudioWithLyricsOption().getLyrics().getSentences(), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new O7.l() { // from class: com.xiaobu.desktop.utils.music.lyrics.a
            public final Object invoke(Object obj) {
                return b.f((Sentence) obj);
            }
        }, 30, (Object) null);
    }

    public final void g(@U8.l MusicQSData musicQSData, @U8.l String str) {
        M.p(musicQSData, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 51, C0241c.m, 41, 87, 28, 88}, new byte[]{C0241c.r, 41, -12, 114, 118, 46, 40, -127}));
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{51, 43, 9, 36, 5, 3, 44, 5}, new byte[]{-93, 46, 42, 114, -41, -45, -35, -31}));
        J7.p.K(new File(str + ".lrc"), b(musicQSData), (Charset) null, 2, (Object) null);
    }
}
