package com.xiaobu.desktop.data;

import U8.m;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class TutorialData implements Serializable {

    @m
    private String buttonText;

    @m
    private String tips;

    @m
    private String title;

    @m
    private String url;

    @m
    public final String getButtonText() {
        return this.buttonText;
    }

    @m
    public final String getTips() {
        return this.tips;
    }

    @m
    public final String getTitle() {
        return this.title;
    }

    @m
    public final String getUrl() {
        return this.url;
    }

    public final void setButtonText(@m String str) {
        this.buttonText = str;
    }

    public final void setTips(@m String str) {
        this.tips = str;
    }

    public final void setTitle(@m String str) {
        this.title = str;
    }

    public final void setUrl(@m String str) {
        this.url = str;
    }
}
