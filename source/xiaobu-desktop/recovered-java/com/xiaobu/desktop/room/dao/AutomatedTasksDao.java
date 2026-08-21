package com.xiaobu.desktop.room.dao;

import androidx.room.g0;
import com.xiaobu.desktop.room.AutomatedTasks;
import java.util.List;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@androidx.room.n
public interface AutomatedTasksDao {
    @U8.m
    @androidx.room.s
    Object delete(@U8.l AutomatedTasks automatedTasks, @U8.l B7.f<? super Z0> fVar);

    @g0("DELETE FROM automated_tasks WHERE id = :taskId")
    @U8.m
    Object deleteById(@U8.l String str, @U8.l B7.f<? super Z0> fVar);

    @g0("\n    UPDATE automated_tasks \n    SET groupingId = '123456',\n        grouping = '未分组'\n    WHERE groupingId = :groupId\n")
    @U8.m
    Object deleteGroupId(@U8.l String str, @U8.l B7.f<? super Z0> fVar);

    @g0("SELECT * FROM automated_tasks WHERE groupingId = :groupId")
    @U8.m
    Object get2GroupId(@U8.l String str, @U8.l B7.f<? super List<AutomatedTasks>> fVar);

    @g0("SELECT * FROM automated_tasks")
    @U8.m
    Object getAll(@U8.l B7.f<? super List<AutomatedTasks>> fVar);

    @g0("SELECT * FROM automated_tasks WHERE id = :id")
    @U8.m
    Object getAutomated2Key(@U8.l String str, @U8.l B7.f<? super AutomatedTasks> fVar);

    @U8.m
    @androidx.room.N
    Object insertAll(@U8.l AutomatedTasks[] automatedTasksArr, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 1)
    Object insertOrReplace(@U8.l AutomatedTasks automatedTasks, @U8.l B7.f<? super Z0> fVar);

    @U8.m
    @androidx.room.N(onConflict = 1)
    Object insertOrReplaceAll(@U8.l AutomatedTasks[] automatedTasksArr, @U8.l B7.f<? super Z0> fVar);

    @g0("UPDATE automated_tasks SET grouping = :groupName, groupingId = :groupId WHERE id = :taskId")
    @U8.m
    Object setGroupInfo(@U8.l String str, @U8.l String str2, @U8.l String str3, @U8.l B7.f<? super Z0> fVar);

    @g0("UPDATE automated_tasks SET groupingId = :groupId, grouping = :groupName WHERE id IN (:needFixListId)")
    @U8.m
    Object upDataGroupingId2Default(@U8.l String str, @U8.l String str2, @U8.l List<String> list, @U8.l B7.f<? super Z0> fVar);

    @g0("UPDATE automated_tasks SET isOpen = :isOpen WHERE id = :taskId")
    @U8.m
    Object upDataIsOpen(@U8.l String str, @U8.m Boolean bool, @U8.l B7.f<? super Z0> fVar);
}
