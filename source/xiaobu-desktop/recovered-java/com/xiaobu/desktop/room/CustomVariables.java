package com.xiaobu.desktop.room;

import U8.l;
import U8.m;
import androidx.room.d0;
import androidx.room.j;
import androidx.room.w;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
@w(tableName = "custom_variables")
public final class CustomVariables {

    @m
    @j(name = "defaultValue")
    private final String defaultValue;

    @m
    @j(name = "select")
    private final Boolean select;

    @m
    @j(name = "text")
    private final String text;

    @d0
    @l
    private final String variableKey;

    public CustomVariables(@l String str, @m String str2, @m String str3, @m Boolean bool) {
        M.p(str, e.a(new byte[]{35, 35, C0241c.A, 40, 52, 0, 52, 8, 125, C0241c.o, 64}, new byte[]{51, C0241c.p, -23, 43, -113, -124, -39, 19}));
        this.variableKey = str;
        this.text = str2;
        this.defaultValue = str3;
        this.select = bool;
    }

    public static /* synthetic */ CustomVariables copy$default(CustomVariables customVariables, String str, String str2, String str3, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = customVariables.variableKey;
        }
        if ((i & 2) != 0) {
            str2 = customVariables.text;
        }
        if ((i & 4) != 0) {
            str3 = customVariables.defaultValue;
        }
        if ((i & 8) != 0) {
            bool = customVariables.select;
        }
        return customVariables.copy(str, str2, str3, bool);
    }

    @l
    public final String component1() {
        return this.variableKey;
    }

    @m
    public final String component2() {
        return this.text;
    }

    @m
    public final String component3() {
        return this.defaultValue;
    }

    @m
    public final Boolean component4() {
        return this.select;
    }

    @l
    public final CustomVariables copy(@l String str, @m String str2, @m String str3, @m Boolean bool) {
        M.p(str, e.a(new byte[]{35, 35, C0241c.A, 40, 52, 0, 52, 8, 125, C0241c.o, 64}, new byte[]{120, -23, 93, -96, 121, 9, -31, 0}));
        return new CustomVariables(str, str2, str3, bool);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomVariables)) {
            return false;
        }
        CustomVariables customVariables = (CustomVariables) obj;
        return M.g(this.variableKey, customVariables.variableKey) && M.g(this.text, customVariables.text) && M.g(this.defaultValue, customVariables.defaultValue) && M.g(this.select, customVariables.select);
    }

    @m
    public final String getDefaultValue() {
        return this.defaultValue;
    }

    @m
    public final Boolean getSelect() {
        return this.select;
    }

    @m
    public final String getText() {
        return this.text;
    }

    @l
    public final String getVariableKey() {
        return this.variableKey;
    }

    public int hashCode() {
        int iHashCode = this.variableKey.hashCode() * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.defaultValue;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.select;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    @l
    public String toString() {
        return "CustomVariables(variableKey=" + this.variableKey + ", text=" + this.text + ", defaultValue=" + this.defaultValue + ", select=" + this.select + H4.j.d;
    }
}
