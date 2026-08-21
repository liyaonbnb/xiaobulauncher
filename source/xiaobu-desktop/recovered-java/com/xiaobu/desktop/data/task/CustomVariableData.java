package com.xiaobu.desktop.data.task;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class CustomVariableData implements Serializable {

    @m
    private String defaultValue;
    private boolean select;

    @l
    private String text;

    @l
    private String variableKey;

    public CustomVariableData(@l String str, @l String str2, @m String str3) {
        M.p(str, e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{-107, 65, -64, -64, 73, 117, 121, 39}));
        M.p(str2, e.a(new byte[]{35, 35, C0241c.A, 40, 52, 0, 52, 8, 125, C0241c.o, 64}, new byte[]{-45, 57, 9, 123, 1, -22, -101, -118}));
        this.text = str;
        this.variableKey = str2;
        this.defaultValue = str3;
    }

    public /* synthetic */ CustomVariableData(String str, String str2, String str3, int i, x xVar) {
        this(str, str2, (i & 4) != 0 ? null : str3);
    }

    public static /* synthetic */ CustomVariableData copy$default(CustomVariableData customVariableData, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = customVariableData.text;
        }
        if ((i & 2) != 0) {
            str2 = customVariableData.variableKey;
        }
        if ((i & 4) != 0) {
            str3 = customVariableData.defaultValue;
        }
        return customVariableData.copy(str, str2, str3);
    }

    @l
    public final String component1() {
        return this.text;
    }

    @l
    public final String component2() {
        return this.variableKey;
    }

    @m
    public final String component3() {
        return this.defaultValue;
    }

    @l
    public final CustomVariableData copy(@l String str, @l String str2, @m String str3) {
        M.p(str, e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{-73, 71, -124, -122, -67, -95, -74, 3}));
        M.p(str2, e.a(new byte[]{35, 35, C0241c.A, 40, 52, 0, 52, 8, 125, C0241c.o, 64}, new byte[]{-7, 34, 49, -83, -44, 94, -51, 114}));
        return new CustomVariableData(str, str2, str3);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomVariableData)) {
            return false;
        }
        CustomVariableData customVariableData = (CustomVariableData) obj;
        return M.g(this.text, customVariableData.text) && M.g(this.variableKey, customVariableData.variableKey) && M.g(this.defaultValue, customVariableData.defaultValue);
    }

    @m
    public final String getDefaultValue() {
        return this.defaultValue;
    }

    public final boolean getSelect() {
        return this.select;
    }

    @l
    public final String getText() {
        return this.text;
    }

    @l
    public final String getVariableKey() {
        return this.variableKey;
    }

    public int hashCode() {
        int iHashCode = ((this.text.hashCode() * 31) + this.variableKey.hashCode()) * 31;
        String str = this.defaultValue;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final void setDefaultValue(@m String str) {
        this.defaultValue = str;
    }

    public final void setSelect(boolean z) {
        this.select = z;
    }

    public final void setText(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{93, -2, -15, 58, -16, -15, -110, -107}));
        this.text = str;
    }

    public final void setVariableKey(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{66, -73, -54, -53, 71, 80, 118, 2}));
        this.variableKey = str;
    }

    @l
    public String toString() {
        return "CustomVariableData(text=" + this.text + ", variableKey=" + this.variableKey + ", defaultValue=" + this.defaultValue + j.d;
    }
}
