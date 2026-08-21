package com.xiaobu.desktop.room.dao;

import androidx.room.g0;
import com.xiaobu.desktop.room.KeyTaskData;
import java.util.List;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@androidx.room.n
public interface KeyTaskDao {
    @g0("SELECT * FROM key_task_data")
    @U8.m
    Object getAll(@U8.l B7.f<? super List<KeyTaskData>> fVar);

    @g0("SELECT * FROM key_task_data WHERE id = :id")
    @U8.m
    Object getAutomated2Key(@U8.l String str, @U8.l B7.f<? super KeyTaskData> fVar);

    @U8.m
    @androidx.room.N
    Object insertAll(@U8.l KeyTaskData[] keyTaskDataArr, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 5)
    Object insertOrIgnore(@U8.l KeyTaskData keyTaskData, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 5)
    Object insertOrIgnores(@U8.l KeyTaskData[] keyTaskDataArr, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 1)
    Object insertOrReplace(@U8.l KeyTaskData keyTaskData, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 1)
    Object insertOrReplaceAll(@U8.l KeyTaskData[] keyTaskDataArr, @U8.l B7.f<? super Z0> fVar);
}
