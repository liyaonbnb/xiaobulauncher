package com.xiaobu.desktop.room;

import U8.l;
import U8.m;
import androidx.room.d0;
import androidx.room.j;
import androidx.room.w;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
@w(tableName = "task_grouping_data")
public final class TaskGroupingData {

    @d0
    @l
    private final String id;

    @m
    @j(name = "isOpen")
    private Boolean isOpen;

    @m
    @j(name = "name")
    private String name;

    @m
    @j(name = "remarkInformation")
    private String remarkInformation;

    @m
    @j(name = "select")
    private Boolean select;

    public TaskGroupingData(@l String str, @m String str2, @m String str3, @m Boolean bool, @m Boolean bool2) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{86, 84, 94, 49, -57, C0241c.m, -71, -119}));
        this.id = str;
        this.name = str2;
        this.remarkInformation = str3;
        this.isOpen = bool;
        this.select = bool2;
    }

    public static /* synthetic */ TaskGroupingData copy$default(TaskGroupingData taskGroupingData, String str, String str2, String str3, Boolean bool, Boolean bool2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = taskGroupingData.id;
        }
        if ((i & 2) != 0) {
            str2 = taskGroupingData.name;
        }
        if ((i & 4) != 0) {
            str3 = taskGroupingData.remarkInformation;
        }
        if ((i & 8) != 0) {
            bool = taskGroupingData.isOpen;
        }
        if ((i & 16) != 0) {
            bool2 = taskGroupingData.select;
        }
        Boolean bool3 = bool2;
        String str4 = str3;
        return taskGroupingData.copy(str, str2, str4, bool, bool3);
    }

    @l
    public final String component1() {
        return this.id;
    }

    @m
    public final String component2() {
        return this.name;
    }

    @m
    public final String component3() {
        return this.remarkInformation;
    }

    @m
    public final Boolean component4() {
        return this.isOpen;
    }

    @m
    public final Boolean component5() {
        return this.select;
    }

    @l
    public final TaskGroupingData copy(@l String str, @m String str2, @m String str3, @m Boolean bool, @m Boolean bool2) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{39, -58, 99, 47, -10, -98, -90, -37}));
        return new TaskGroupingData(str, str2, str3, bool, bool2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TaskGroupingData)) {
            return false;
        }
        TaskGroupingData taskGroupingData = (TaskGroupingData) obj;
        return M.g(this.id, taskGroupingData.id) && M.g(this.name, taskGroupingData.name) && M.g(this.remarkInformation, taskGroupingData.remarkInformation) && M.g(this.isOpen, taskGroupingData.isOpen) && M.g(this.select, taskGroupingData.select);
    }

    @l
    public final String getId() {
        return this.id;
    }

    @m
    public final String getName() {
        return this.name;
    }

    @m
    public final String getRemarkInformation() {
        return this.remarkInformation;
    }

    @m
    public final Boolean getSelect() {
        return this.select;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.remarkInformation;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isOpen;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.select;
        return iHashCode4 + (bool2 != null ? bool2.hashCode() : 0);
    }

    @m
    public final Boolean isOpen() {
        return this.isOpen;
    }

    public final void setName(@m String str) {
        this.name = str;
    }

    public final void setOpen(@m Boolean bool) {
        this.isOpen = bool;
    }

    public final void setRemarkInformation(@m String str) {
        this.remarkInformation = str;
    }

    public final void setSelect(@m Boolean bool) {
        this.select = bool;
    }

    @l
    public String toString() {
        return "TaskGroupingData(id=" + this.id + ", name=" + this.name + ", remarkInformation=" + this.remarkInformation + ", isOpen=" + this.isOpen + ", select=" + this.select + H4.j.d;
    }
}
