package com.xiaobu.desktop.data.custom_bar;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class CustomStatusBarItem {

    @m
    private final Integer icon;
    private final int itemType;

    @l
    private final String title;

    public CustomStatusBarItem(int i, @l String str, @m Integer num) {
        M.p(str, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-1, -62, -24, -110, C0241c.A, 115, 107, -95}));
        this.itemType = i;
        this.title = str;
        this.icon = num;
    }

    public static /* synthetic */ CustomStatusBarItem copy$default(CustomStatusBarItem customStatusBarItem, int i, String str, Integer num, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = customStatusBarItem.itemType;
        }
        if ((i2 & 2) != 0) {
            str = customStatusBarItem.title;
        }
        if ((i2 & 4) != 0) {
            num = customStatusBarItem.icon;
        }
        return customStatusBarItem.copy(i, str, num);
    }

    public final int component1() {
        return this.itemType;
    }

    @l
    public final String component2() {
        return this.title;
    }

    @m
    public final Integer component3() {
        return this.icon;
    }

    @l
    public final CustomStatusBarItem copy(int i, @l String str, @m Integer num) {
        M.p(str, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{56, -112, -101, 96, 116, 86, 98, 60}));
        return new CustomStatusBarItem(i, str, num);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomStatusBarItem)) {
            return false;
        }
        CustomStatusBarItem customStatusBarItem = (CustomStatusBarItem) obj;
        return this.itemType == customStatusBarItem.itemType && M.g(this.title, customStatusBarItem.title) && M.g(this.icon, customStatusBarItem.icon);
    }

    @m
    public final Integer getIcon() {
        return this.icon;
    }

    public final int getItemType() {
        return this.itemType;
    }

    @l
    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = ((Integer.hashCode(this.itemType) * 31) + this.title.hashCode()) * 31;
        Integer num = this.icon;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    @l
    public String toString() {
        return "CustomStatusBarItem(itemType=" + this.itemType + ", title=" + this.title + ", icon=" + this.icon + j.d;
    }
}
