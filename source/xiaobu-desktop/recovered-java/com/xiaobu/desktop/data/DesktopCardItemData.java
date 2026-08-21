package com.xiaobu.desktop.data;

import U8.l;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class DesktopCardItemData {
    private boolean isState;

    @l
    private String key;

    @l
    private String name;

    public DesktopCardItemData(@l String str, @l String str2, boolean z) {
        M.p(str, e.a(new byte[]{59, 35, 8, 36}, new byte[]{47, C0241c.D, 99, -122, 109, 17, 80, 57}));
        M.p(str2, e.a(new byte[]{62, 39, 28}, new byte[]{-78, -112, -124, -104, -124, -125, 67, 1}));
        this.name = str;
        this.key = str2;
        this.isState = z;
    }

    @l
    public final String getKey() {
        return this.key;
    }

    @l
    public final String getName() {
        return this.name;
    }

    public final boolean isState() {
        return this.isState;
    }

    public final void setKey(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{117, 97, -46, 81, -26, -8, 93, 39}));
        this.key = str;
    }

    public final void setName(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{96, -14, -109, -64, 84, 109, 7, -49}));
        this.name = str;
    }

    public final void setState(boolean z) {
        this.isState = z;
    }

    @l
    public String toString() {
        return "DeskCardItemInfo{name='" + this.name + "', key='" + this.key + "', state=" + this.isState + "}";
    }
}
