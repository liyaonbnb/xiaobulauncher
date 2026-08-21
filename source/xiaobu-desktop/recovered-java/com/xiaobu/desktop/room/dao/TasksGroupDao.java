package com.xiaobu.desktop.room.dao;

import androidx.room.g0;
import com.xiaobu.desktop.room.TaskGroupingData;
import java.util.List;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@androidx.room.n
public interface TasksGroupDao {
    @U8.m
    @androidx.room.s
    Object delete(@U8.l TaskGroupingData taskGroupingData, @U8.l B7.f<? super Z0> fVar);

    @g0("DELETE FROM task_grouping_data WHERE id = :id")
    @U8.m
    Object deleteById(@U8.l String str, @U8.l B7.f<? super Z0> fVar);

    @g0("SELECT * FROM task_grouping_data")
    @U8.m
    Object getAll(@U8.l B7.f<? super List<TaskGroupingData>> fVar);

    @g0("SELECT * FROM task_grouping_data WHERE id = :id")
    @U8.m
    Object getAutomated2Key(@U8.l String str, @U8.l B7.f<? super TaskGroupingData> fVar);

    @U8.m
    @androidx.room.N
    Object insertAll(@U8.l TaskGroupingData[] taskGroupingDataArr, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 1)
    Object insertOrReplace(@U8.l TaskGroupingData taskGroupingData, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 1)
    Object insertOrReplaceAll(@U8.l TaskGroupingData[] taskGroupingDataArr, @U8.l B7.f<? super Z0> fVar);

    @g0("UPDATE task_grouping_data SET isOpen = :isOpen WHERE id = :id")
    @U8.m
    Object upDataIsOpen(@U8.l String str, @U8.m Boolean bool, @U8.l B7.f<? super Z0> fVar);
}
