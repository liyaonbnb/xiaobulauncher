package com.xiaobu.desktop.data.result;

import U8.m;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class ShareData implements Serializable {

    @m
    private String name;

    @m
    private String taskId;

    @m
    private String taskShareCode;

    @m
    public final String getName() {
        return this.name;
    }

    @m
    public final String getTaskId() {
        return this.taskId;
    }

    @m
    public final String getTaskShareCode() {
        return this.taskShareCode;
    }

    public final void setName(@m String str) {
        this.name = str;
    }

    public final void setTaskId(@m String str) {
        this.taskId = str;
    }

    public final void setTaskShareCode(@m String str) {
        this.taskShareCode = str;
    }
}
