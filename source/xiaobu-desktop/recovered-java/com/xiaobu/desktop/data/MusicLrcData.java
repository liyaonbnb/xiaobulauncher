package com.xiaobu.desktop.data;

import U8.m;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class MusicLrcData implements Serializable {

    @m
    private final Integer code;

    @m
    private final String lyric;

    @m
    private final Integer retcode;

    @m
    private final Integer subcode;

    @m
    private final String trans;

    @m
    public final Integer getCode() {
        return this.code;
    }

    @m
    public final String getLyric() {
        return this.lyric;
    }

    @m
    public final Integer getRetcode() {
        return this.retcode;
    }

    @m
    public final Integer getSubcode() {
        return this.subcode;
    }

    @m
    public final String getTrans() {
        return this.trans;
    }
}
