package com.xiaobu.desktop.data.result;

import U8.m;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class TaskDataService implements Serializable {

    @m
    private String groupId;

    @m
    private String groupName;
    private long id;

    @m
    private String name;

    @m
    private String taskId;

    @m
    private String taskJson;

    @m
    private String taskShareCode;

    @m
    public final String getGroupId() {
        return this.groupId;
    }

    @m
    public final String getGroupName() {
        return this.groupName;
    }

    public final long getId() {
        return this.id;
    }

    @m
    public final String getName() {
        return this.name;
    }

    @m
    public final String getTaskId() {
        return this.taskId;
    }

    @m
    public final String getTaskJson() {
        return this.taskJson;
    }

    @m
    public final String getTaskShareCode() {
        return this.taskShareCode;
    }

    public final void setGroupId(@m String str) {
        this.groupId = str;
    }

    public final void setGroupName(@m String str) {
        this.groupName = str;
    }

    public final void setId(long j) {
        this.id = j;
    }

    public final void setName(@m String str) {
        this.name = str;
    }

    public final void setTaskId(@m String str) {
        this.taskId = str;
    }

    public final void setTaskJson(@m String str) {
        this.taskJson = str;
    }

    public final void setTaskShareCode(@m String str) {
        this.taskShareCode = str;
    }
}
