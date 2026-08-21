package com.xiaobu.desktop.data;

import N7.g;
import U8.m;
import android.graphics.Bitmap;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class MusicData implements Serializable {

    @m
    @g
    public String albumImgUrl;

    @m
    @g
    public String appName;

    @m
    @g
    public String appPkgName;

    @g
    public long currentDuration;

    @g
    public long currentTime;

    @m
    @g
    public String fromDs;
    private boolean isMusicState;

    @g
    public long lastUpdateTime;

    @m
    @g
    public String musicAuthor;

    @m
    @g
    public Bitmap musicBitmap;

    @m
    @g
    public String musicTitle;

    @g
    public float playbackSpeed = 1.0f;

    @m
    @g
    public String songId;

    @g
    public long totalDuration;

    public final boolean isMusicState() {
        return this.isMusicState;
    }

    public final void setMusicState(boolean z) {
        this.isMusicState = z;
    }
}
