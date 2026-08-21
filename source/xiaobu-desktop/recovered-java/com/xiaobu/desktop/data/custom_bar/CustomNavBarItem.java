package com.xiaobu.desktop.data.custom_bar;

import H4.j;
import U8.l;
import U8.m;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class CustomNavBarItem {

    @m
    private final Integer icon;

    @l
    private final String title;
    private final int type;

    public CustomNavBarItem(@m Integer num, int i, @l String str) {
        M.p(str, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{108, 36, -14, 53, -58, 56, 122, -108}));
        this.icon = num;
        this.type = i;
        this.title = str;
    }

    public static /* synthetic */ CustomNavBarItem copy$default(CustomNavBarItem customNavBarItem, Integer num, int i, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            num = customNavBarItem.icon;
        }
        if ((i2 & 2) != 0) {
            i = customNavBarItem.type;
        }
        if ((i2 & 4) != 0) {
            str = customNavBarItem.title;
        }
        return customNavBarItem.copy(num, i, str);
    }

    @m
    public final Integer component1() {
        return this.icon;
    }

    public final int component2() {
        return this.type;
    }

    @l
    public final String component3() {
        return this.title;
    }

    @l
    public final CustomNavBarItem copy(@m Integer num, int i, @l String str) {
        M.p(str, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-61, -91, 55, 126, 39, -94, -60, 9}));
        return new CustomNavBarItem(num, i, str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomNavBarItem)) {
            return false;
        }
        CustomNavBarItem customNavBarItem = (CustomNavBarItem) obj;
        return M.g(this.icon, customNavBarItem.icon) && this.type == customNavBarItem.type && M.g(this.title, customNavBarItem.title);
    }

    @m
    public final Integer getIcon() {
        return this.icon;
    }

    @l
    public final String getTitle() {
        return this.title;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        Integer num = this.icon;
        return ((((num == null ? 0 : num.hashCode()) * 31) + Integer.hashCode(this.type)) * 31) + this.title.hashCode();
    }

    @l
    public String toString() {
        return "CustomNavBarItem(icon=" + this.icon + ", type=" + this.type + ", title=" + this.title + j.d;
    }
}
