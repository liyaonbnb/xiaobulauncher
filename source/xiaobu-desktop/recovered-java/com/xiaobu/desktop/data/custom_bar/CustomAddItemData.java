package com.xiaobu.desktop.data.custom_bar;

import H4.j;
import U8.l;
import U8.m;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class CustomAddItemData {
    private final int type;

    @l
    private final String value;

    public CustomAddItemData(int i, @l String str) {
        M.p(str, e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{126, 46, -63, 54, 92, -28, -84, 70}));
        this.type = i;
        this.value = str;
    }

    public static /* synthetic */ CustomAddItemData copy$default(CustomAddItemData customAddItemData, int i, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = customAddItemData.type;
        }
        if ((i2 & 2) != 0) {
            str = customAddItemData.value;
        }
        return customAddItemData.copy(i, str);
    }

    public final int component1() {
        return this.type;
    }

    @l
    public final String component2() {
        return this.value;
    }

    @l
    public final CustomAddItemData copy(int i, @l String str) {
        M.p(str, e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{-53, 93, -114, 2, -114, -23, 7, -52}));
        return new CustomAddItemData(i, str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomAddItemData)) {
            return false;
        }
        CustomAddItemData customAddItemData = (CustomAddItemData) obj;
        return this.type == customAddItemData.type && M.g(this.value, customAddItemData.value);
    }

    public final int getType() {
        return this.type;
    }

    @l
    public final String getValue() {
        return this.value;
    }

    public int hashCode() {
        return (Integer.hashCode(this.type) * 31) + this.value.hashCode();
    }

    @l
    public String toString() {
        return "CustomAddItemData(type=" + this.type + ", value=" + this.value + j.d;
    }
}
