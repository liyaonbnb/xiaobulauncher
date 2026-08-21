package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.AbsBYDAutoDevice;

/* JADX INFO: loaded from: classes3.dex */
public final class d0 extends AbsBYDAutoDevice {
    public d0(Context context) {
        super(context);
    }

    public final int a(int i, int i2, int i3) {
        return set(i, i2, i3);
    }

    public final int getDevicetype() {
        return 0;
    }

    public final int[] getFeatureList() {
        return new int[0];
    }

    public final String getGetPermission() {
        return null;
    }

    public final String getSetPermission() {
        return null;
    }

    public final int getType() {
        return 1031;
    }
}
