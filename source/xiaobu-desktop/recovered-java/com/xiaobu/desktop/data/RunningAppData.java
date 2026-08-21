package com.xiaobu.desktop.data;

import U8.m;

/* JADX INFO: loaded from: classes3.dex */
public final class RunningAppData {

    @m
    private String packageName;

    @m
    private String stackId;

    @m
    public final String getPackageName() {
        return this.packageName;
    }

    @m
    public final String getStackId() {
        return this.stackId;
    }

    public final void setPackageName(@m String str) {
        this.packageName = str;
    }

    public final void setStackId(@m String str) {
        this.stackId = str;
    }
}
