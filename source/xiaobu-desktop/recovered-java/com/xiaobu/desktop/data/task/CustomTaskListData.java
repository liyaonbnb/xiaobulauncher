package com.xiaobu.desktop.data.task;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class CustomTaskListData implements Serializable {
    private boolean isOpen;
    private boolean select;

    @l
    private final String text;
    private final int type;

    public CustomTaskListData(@l String str, int i) {
        M.p(str, e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{77, 70, -94, 95, -14, 109, -1, 125}));
        this.text = str;
        this.type = i;
    }

    public static /* synthetic */ CustomTaskListData copy$default(CustomTaskListData customTaskListData, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = customTaskListData.text;
        }
        if ((i2 & 2) != 0) {
            i = customTaskListData.type;
        }
        return customTaskListData.copy(str, i);
    }

    @l
    public final String component1() {
        return this.text;
    }

    public final int component2() {
        return this.type;
    }

    @l
    public final CustomTaskListData copy(@l String str, int i) {
        M.p(str, e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{-10, 80, -75, -117, -39, -109, -45, 6}));
        return new CustomTaskListData(str, i);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomTaskListData)) {
            return false;
        }
        CustomTaskListData customTaskListData = (CustomTaskListData) obj;
        return M.g(this.text, customTaskListData.text) && this.type == customTaskListData.type;
    }

    public final boolean getSelect() {
        return this.select;
    }

    @l
    public final String getText() {
        return this.text;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        return (this.text.hashCode() * 31) + Integer.hashCode(this.type);
    }

    public final boolean isOpen() {
        return this.isOpen;
    }

    public final void setOpen(boolean z) {
        this.isOpen = z;
    }

    public final void setSelect(boolean z) {
        this.select = z;
    }

    @l
    public String toString() {
        return "CustomTaskListData(text=" + this.text + ", type=" + this.type + j.d;
    }
}
