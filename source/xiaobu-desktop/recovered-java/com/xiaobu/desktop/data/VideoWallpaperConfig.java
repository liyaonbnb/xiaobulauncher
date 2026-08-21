package com.xiaobu.desktop.data;

import U8.m;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoWallpaperConfig {

    @m
    private String path;

    @m
    private Integer select = 0;

    @m
    private Integer nowPlay = 0;

    @m
    public final Integer getNowPlay() {
        return this.nowPlay;
    }

    @m
    public final String getPath() {
        return this.path;
    }

    @m
    public final Integer getSelect() {
        return this.select;
    }

    public final void setNowPlay(@m Integer num) {
        this.nowPlay = num;
    }

    public final void setPath(@m String str) {
        this.path = str;
    }

    public final void setSelect(@m Integer num) {
        this.select = num;
    }
}
