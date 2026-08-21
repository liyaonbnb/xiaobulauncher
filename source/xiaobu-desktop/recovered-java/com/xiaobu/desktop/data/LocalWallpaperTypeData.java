package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class LocalWallpaperTypeData {

    @l
    private final String name;
    private boolean select;
    private final int type;

    public LocalWallpaperTypeData(int i, @l String str) {
        M.p(str, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-2, C0241c.B, 71, -91, -23, -113, -5, -102}));
        this.type = i;
        this.name = str;
    }

    public static /* synthetic */ LocalWallpaperTypeData copy$default(LocalWallpaperTypeData localWallpaperTypeData, int i, String str, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = localWallpaperTypeData.type;
        }
        if ((i2 & 2) != 0) {
            str = localWallpaperTypeData.name;
        }
        return localWallpaperTypeData.copy(i, str);
    }

    public final int component1() {
        return this.type;
    }

    @l
    public final String component2() {
        return this.name;
    }

    @l
    public final LocalWallpaperTypeData copy(int i, @l String str) {
        M.p(str, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-35, 124, 32, 125, 104, -120, -82, -108}));
        return new LocalWallpaperTypeData(i, str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocalWallpaperTypeData)) {
            return false;
        }
        LocalWallpaperTypeData localWallpaperTypeData = (LocalWallpaperTypeData) obj;
        return this.type == localWallpaperTypeData.type && M.g(this.name, localWallpaperTypeData.name);
    }

    @l
    public final String getName() {
        return this.name;
    }

    public final boolean getSelect() {
        return this.select;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        return (Integer.hashCode(this.type) * 31) + this.name.hashCode();
    }

    public final void setSelect(boolean z) {
        this.select = z;
    }

    @l
    public String toString() {
        return "LocalWallpaperTypeData(type=" + this.type + ", name=" + this.name + j.d;
    }
}
