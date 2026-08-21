package com.xiaobu.desktop.data.custom_bar;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class CustomClassType {
    private boolean select;

    @l
    private final String text;
    private final int type;

    public CustomClassType(@l String str, int i) {
        M.p(str, e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{C0241c.m, 6, -123, 105, 42, -30, 38, 17}));
        this.text = str;
        this.type = i;
    }

    public static /* synthetic */ CustomClassType copy$default(CustomClassType customClassType, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = customClassType.text;
        }
        if ((i2 & 2) != 0) {
            i = customClassType.type;
        }
        return customClassType.copy(str, i);
    }

    @l
    public final String component1() {
        return this.text;
    }

    public final int component2() {
        return this.type;
    }

    @l
    public final CustomClassType copy(@l String str, int i) {
        M.p(str, e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{-21, 123, -91, -117, 99, C0241c.C, -85, -62}));
        return new CustomClassType(str, i);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomClassType)) {
            return false;
        }
        CustomClassType customClassType = (CustomClassType) obj;
        return M.g(this.text, customClassType.text) && this.type == customClassType.type;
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

    public final void setSelect(boolean z) {
        this.select = z;
    }

    @l
    public String toString() {
        return "CustomClassType(text=" + this.text + ", type=" + this.type + j.d;
    }
}
