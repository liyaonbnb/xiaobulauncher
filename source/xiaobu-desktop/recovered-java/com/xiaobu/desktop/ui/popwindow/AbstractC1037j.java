package com.xiaobu.desktop.ui.popwindow;

import android.view.View;
import android.widget.PopupWindow;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.DesktopCarInfoData;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC1037j extends PopupWindow {

    @U8.l
    public DesktopCarInfoData a;

    public AbstractC1037j() {
        DesktopCarInfoData desktopCarInfoData = com.xiaobu.desktop.utils.K.p;
        kotlin.jvm.internal.M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{-71, 60, 2, 102, 120, -121, 127, -124}));
        this.a = desktopCarInfoData;
        setWidth(-1);
        setHeight(-2);
        setContentView(b());
        setAnimationStyle(com.xiaobu.desktop.d.l.c);
    }

    @U8.l
    public final DesktopCarInfoData a() {
        return this.a;
    }

    @U8.m
    public abstract View b();

    public final void c(@U8.l DesktopCarInfoData desktopCarInfoData) {
        kotlin.jvm.internal.M.p(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{46, -13, -27, 113, 33, -39, -69, 36}));
        this.a = desktopCarInfoData;
    }
}
