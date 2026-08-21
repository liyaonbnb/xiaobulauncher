package com.xiaobu.desktop.data;

import U8.l;
import com.google.android.material.timepicker.ClockFaceView;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class CarWindowSelectData implements Serializable {
    private int type;

    @l
    private String name = ClockFaceView.M0;
    private boolean isSelected = true;

    @l
    public final String getName() {
        return this.name;
    }

    public final int getType() {
        return this.type;
    }

    public final boolean isSelected() {
        return this.isSelected;
    }

    public final void setName(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-125, 73, -94, 125, 58, 76, 119, -14}));
        this.name = str;
    }

    public final void setSelected(boolean z) {
        this.isSelected = z;
    }

    public final void setType(int i) {
        this.type = i;
    }
}
