package com.xiaobu.desktop.data.task;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class OperatorName2Value implements Serializable {
    private boolean isDefault;

    @l
    private final String name;

    @l
    private final String value;

    public OperatorName2Value(@l String str, @l String str2, boolean z) {
        M.p(str, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-61, 88, -80, -97, 103, 48, -76, 118}));
        M.p(str2, e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{-81, C0241c.n, -77, -66, -126, -122, -3, -1}));
        this.name = str;
        this.value = str2;
        this.isDefault = z;
    }

    public static /* synthetic */ OperatorName2Value copy$default(OperatorName2Value operatorName2Value, String str, String str2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = operatorName2Value.name;
        }
        if ((i & 2) != 0) {
            str2 = operatorName2Value.value;
        }
        if ((i & 4) != 0) {
            z = operatorName2Value.isDefault;
        }
        return operatorName2Value.copy(str, str2, z);
    }

    @l
    public final String component1() {
        return this.name;
    }

    @l
    public final String component2() {
        return this.value;
    }

    public final boolean component3() {
        return this.isDefault;
    }

    @l
    public final OperatorName2Value copy(@l String str, @l String str2, boolean z) {
        M.p(str, e.a(new byte[]{59, 35, 8, 36}, new byte[]{53, -14, C0241c.B, 66, 17, 19, -16, -101}));
        M.p(str2, e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{55, -121, 125, 121, 57, 51, -115, C0241c.r}));
        return new OperatorName2Value(str, str2, z);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OperatorName2Value)) {
            return false;
        }
        OperatorName2Value operatorName2Value = (OperatorName2Value) obj;
        return M.g(this.name, operatorName2Value.name) && M.g(this.value, operatorName2Value.value) && this.isDefault == operatorName2Value.isDefault;
    }

    @l
    public final String getName() {
        return this.name;
    }

    @l
    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        return (((this.name.hashCode() * 31) + this.value.hashCode()) * 31) + Boolean.hashCode(this.isDefault);
    }

    public final boolean isDefault() {
        return this.isDefault;
    }

    public final void setDefault(boolean z) {
        this.isDefault = z;
    }

    @l
    public String toString() {
        return "OperatorName2Value(name=" + this.name + ", value=" + this.value + ", isDefault=" + this.isDefault + j.d;
    }
}
