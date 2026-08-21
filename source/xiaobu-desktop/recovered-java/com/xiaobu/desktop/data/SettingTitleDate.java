package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class SettingTitleDate {
    private int icon;
    private boolean isSelect;

    @l
    private final String title;
    private final int type;

    public SettingTitleDate(int i, @l String str, int i2) {
        M.p(str, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-100, 2, C0241c.y, -20, -36, -121, 125, -80}));
        this.type = i;
        this.title = str;
        this.icon = i2;
    }

    public /* synthetic */ SettingTitleDate(int i, String str, int i2, int i3, x xVar) {
        this(i, str, (i3 & 4) != 0 ? 0 : i2);
    }

    public static /* synthetic */ SettingTitleDate copy$default(SettingTitleDate settingTitleDate, int i, String str, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = settingTitleDate.type;
        }
        if ((i3 & 2) != 0) {
            str = settingTitleDate.title;
        }
        if ((i3 & 4) != 0) {
            i2 = settingTitleDate.icon;
        }
        return settingTitleDate.copy(i, str, i2);
    }

    public final int component1() {
        return this.type;
    }

    @l
    public final String component2() {
        return this.title;
    }

    public final int component3() {
        return this.icon;
    }

    @l
    public final SettingTitleDate copy(int i, @l String str, int i2) {
        M.p(str, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-12, 54, -23, 10, C0241c.D, 68, 63, -72}));
        return new SettingTitleDate(i, str, i2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SettingTitleDate)) {
            return false;
        }
        SettingTitleDate settingTitleDate = (SettingTitleDate) obj;
        return this.type == settingTitleDate.type && M.g(this.title, settingTitleDate.title) && this.icon == settingTitleDate.icon;
    }

    public final int getIcon() {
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
        return (((Integer.hashCode(this.type) * 31) + this.title.hashCode()) * 31) + Integer.hashCode(this.icon);
    }

    public final boolean isSelect() {
        return this.isSelect;
    }

    public final void setIcon(int i) {
        this.icon = i;
    }

    public final void setSelect(boolean z) {
        this.isSelect = z;
    }

    @l
    public String toString() {
        return "SettingTitleDate(type=" + this.type + ", title=" + this.title + ", icon=" + this.icon + j.d;
    }
}
