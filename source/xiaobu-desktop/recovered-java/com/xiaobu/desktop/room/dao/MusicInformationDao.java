package com.xiaobu.desktop.room.dao;

import androidx.room.g0;
import com.xiaobu.desktop.room.MusicInformation;
import java.util.List;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@androidx.room.n
public interface MusicInformationDao {
    @U8.m
    @androidx.room.s
    Object delete(@U8.l MusicInformation musicInformation, @U8.l B7.f<? super Z0> fVar);

    @g0("DELETE FROM MusicInformation")
    @U8.m
    Object deleteAll(@U8.l B7.f<? super Z0> fVar);

    @g0("SELECT * FROM MusicInformation")
    @U8.m
    Object getAll(@U8.l B7.f<? super List<MusicInformation>> fVar);

    @g0("SELECT * FROM MusicInformation WHERE musicKey = :musicKey")
    @U8.m
    Object getMusic2Key(@U8.l String str, @U8.l B7.f<? super MusicInformation> fVar);

    @g0("SELECT * FROM MusicInformation WHERE musicKey IN (:musicKey)")
    @U8.m
    Object getMusic2Keys(@U8.l int[] iArr, @U8.l B7.f<? super List<MusicInformation>> fVar);

    @U8.m
    @androidx.room.N
    Object insertAll(@U8.l MusicInformation[] musicInformationArr, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 1)
    Object insertOrReplace(@U8.l MusicInformation musicInformation, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 1)
    Object insertOrReplaceAll(@U8.l MusicInformation[] musicInformationArr, @U8.l B7.f<? super Z0> fVar);

    @g0("UPDATE MusicInformation SET lyricsIndex = :lyricsIndex , lyrics= :lyrics  WHERE musicKey = :musicKey")
    @U8.m
    Object upDataLyrics(@U8.l String str, int i, @U8.m String str2, @U8.l B7.f<? super Z0> fVar);

    @g0("UPDATE MusicInformation SET lyricsProgressOffset = :offsetMillis WHERE musicKey = :musicKey")
    @U8.m
    Object updateLyricsProgressOffset(@U8.l String str, long j, @U8.l B7.f<? super Z0> fVar);
}
