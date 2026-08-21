package com.xiaobu.desktop.data;

import U8.l;
import U8.m;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class SettingSwitchItemData {

    @l
    private String buttonText;
    private boolean isHaveVip;
    private boolean isShowHintImageView;
    private boolean isTutorial;

    @l
    private String key;

    @l
    private String tips;

    @l
    private String title;
    private int type;

    @m
    private String url;

    public SettingSwitchItemData(@l String str, @l String str2, @l String str3) {
        M.p(str, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{46, -88, C0241c.o, 95, 99, -27, C0241c.z, 110}));
        M.p(str2, e.a(new byte[]{33, 43, C0241c.y, 50}, new byte[]{-1, 73, 97, -4, -22, -109, C0241c.B, 34}));
        M.p(str3, e.a(new byte[]{62, 39, 28}, new byte[]{-120, -9, -65, -104, 71, -69, -32, 56}));
        this.title = str;
        this.tips = str2;
        this.key = str3;
        this.type = 1;
        this.buttonText = ClockFaceView.M0;
    }

    @l
    public final String getButtonText() {
        return this.buttonText;
    }

    @l
    public final String getKey() {
        return this.key;
    }

    @l
    public final String getTips() {
        return this.tips;
    }

    @l
    public final String getTitle() {
        return this.title;
    }

    public final int getType() {
        return this.type;
    }

    @m
    public final String getUrl() {
        return this.url;
    }

    public final boolean isHaveVip() {
        return this.isHaveVip;
    }

    public final boolean isShowHintImageView() {
        return this.isShowHintImageView;
    }

    public final boolean isTutorial() {
        return this.isTutorial;
    }

    public final void setButtonText(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{108, 5, -6, -73, 115, 101, 34, -81}));
        this.buttonText = str;
    }

    public final void setHaveVip(boolean z) {
        this.isHaveVip = z;
    }

    public final void setKey(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{105, 10, 102, v.a, 119, -57, 106, -106}));
        this.key = str;
    }

    public final void setShowHintImageView(boolean z) {
        this.isShowHintImageView = z;
    }

    public final void setTips(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{89, -25, 76, C0241c.H, -23, -38, 121, -62}));
        this.tips = str;
    }

    public final void setTitle(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-89, -78, -31, C0241c.q, 79, -6, 68, -109}));
        this.title = str;
    }

    public final void setTutorial(boolean z) {
        this.isTutorial = z;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setUrl(@m String str) {
        this.url = str;
    }
}
