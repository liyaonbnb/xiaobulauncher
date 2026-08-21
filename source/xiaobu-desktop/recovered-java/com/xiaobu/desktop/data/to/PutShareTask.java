package com.xiaobu.desktop.data.to;

import H4.j;
import U8.l;
import U8.m;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class PutShareTask {

    @m
    private String groupID;

    @m
    private String groupName;

    @m
    private String name;

    @m
    private String shareCode;

    @m
    private String taskJson;

    public PutShareTask(@m String str, @m String str2, @m String str3) {
        this.name = str;
        this.taskJson = str2;
        this.shareCode = str3;
    }

    public static /* synthetic */ PutShareTask copy$default(PutShareTask putShareTask, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = putShareTask.name;
        }
        if ((i & 2) != 0) {
            str2 = putShareTask.taskJson;
        }
        if ((i & 4) != 0) {
            str3 = putShareTask.shareCode;
        }
        return putShareTask.copy(str, str2, str3);
    }

    @m
    public final String component1() {
        return this.name;
    }

    @m
    public final String component2() {
        return this.taskJson;
    }

    @m
    public final String component3() {
        return this.shareCode;
    }

    @l
    public final PutShareTask copy(@m String str, @m String str2, @m String str3) {
        return new PutShareTask(str, str2, str3);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PutShareTask)) {
            return false;
        }
        PutShareTask putShareTask = (PutShareTask) obj;
        return M.g(this.name, putShareTask.name) && M.g(this.taskJson, putShareTask.taskJson) && M.g(this.shareCode, putShareTask.shareCode);
    }

    @m
    public final String getGroupID() {
        return this.groupID;
    }

    @m
    public final String getGroupName() {
        return this.groupName;
    }

    @m
    public final String getName() {
        return this.name;
    }

    @m
    public final String getShareCode() {
        return this.shareCode;
    }

    @m
    public final String getTaskJson() {
        return this.taskJson;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.taskJson;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shareCode;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setGroupID(@m String str) {
        this.groupID = str;
    }

    public final void setGroupName(@m String str) {
        this.groupName = str;
    }

    public final void setName(@m String str) {
        this.name = str;
    }

    public final void setShareCode(@m String str) {
        this.shareCode = str;
    }

    public final void setTaskJson(@m String str) {
        this.taskJson = str;
    }

    @l
    public String toString() {
        return "PutShareTask(name=" + this.name + ", taskJson=" + this.taskJson + ", shareCode=" + this.shareCode + j.d;
    }
}
