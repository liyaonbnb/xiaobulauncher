package com.xiaobu.desktop.data.to;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public class UserConfigurationTo implements Serializable {
    private Integer id;
    private String text;

    public Integer getId() {
        return this.id;
    }

    public String getText() {
        return this.text;
    }

    public void setId(Integer num) {
        this.id = num;
    }

    public void setText(String str) {
        this.text = str;
    }
}
