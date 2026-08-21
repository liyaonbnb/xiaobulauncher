package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class ControlCenterTopSettingItemData {
    private boolean isVisible;

    @l
    private final String key;

    @l
    private final String name;

    public ControlCenterTopSettingItemData(@l String str, @l String str2, boolean z) {
        M.p(str, e.a(new byte[]{62, 39, 28}, new byte[]{-78, 117, -2, -42, -100, 88, -27, C0241c.D}));
        M.p(str2, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-83, C0241c.p, 123, -2, 8, 32, -109, 85}));
        this.key = str;
        this.name = str2;
        this.isVisible = z;
    }

    public static /* synthetic */ ControlCenterTopSettingItemData copy$default(ControlCenterTopSettingItemData controlCenterTopSettingItemData, String str, String str2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = controlCenterTopSettingItemData.key;
        }
        if ((i & 2) != 0) {
            str2 = controlCenterTopSettingItemData.name;
        }
        if ((i & 4) != 0) {
            z = controlCenterTopSettingItemData.isVisible;
        }
        return controlCenterTopSettingItemData.copy(str, str2, z);
    }

    @l
    public final String component1() {
        return this.key;
    }

    @l
    public final String component2() {
        return this.name;
    }

    public final boolean component3() {
        return this.isVisible;
    }

    @l
    public final ControlCenterTopSettingItemData copy(@l String str, @l String str2, boolean z) {
        M.p(str, e.a(new byte[]{62, 39, 28}, new byte[]{C0241c.y, 70, -52, -63, -120, 75, -58, -3}));
        M.p(str2, e.a(new byte[]{59, 35, 8, 36}, new byte[]{70, 99, -5, -98, 126, 10, 116, -84}));
        return new ControlCenterTopSettingItemData(str, str2, z);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ControlCenterTopSettingItemData)) {
            return false;
        }
        ControlCenterTopSettingItemData controlCenterTopSettingItemData = (ControlCenterTopSettingItemData) obj;
        return M.g(this.key, controlCenterTopSettingItemData.key) && M.g(this.name, controlCenterTopSettingItemData.name) && this.isVisible == controlCenterTopSettingItemData.isVisible;
    }

    @l
    public final String getKey() {
        return this.key;
    }

    @l
    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return (((this.key.hashCode() * 31) + this.name.hashCode()) * 31) + Boolean.hashCode(this.isVisible);
    }

    public final boolean isVisible() {
        return this.isVisible;
    }

    public final void setVisible(boolean z) {
        this.isVisible = z;
    }

    @l
    public String toString() {
        return "ControlCenterTopSettingItemData(key=" + this.key + ", name=" + this.name + ", isVisible=" + this.isVisible + j.d;
    }
}
