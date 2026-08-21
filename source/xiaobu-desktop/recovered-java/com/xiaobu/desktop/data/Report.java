package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class Report implements Serializable {
    private final int wc0;
    private final int wc1;
    private final int x;
    private final int y;
    private final int z;

    public Report(int i, int i2, int i3, int i7, int i8) {
        this.wc0 = i;
        this.wc1 = i2;
        this.x = i3;
        this.y = i7;
        this.z = i8;
    }

    public static /* synthetic */ Report copy$default(Report report, int i, int i2, int i3, int i7, int i8, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            i = report.wc0;
        }
        if ((i9 & 2) != 0) {
            i2 = report.wc1;
        }
        if ((i9 & 4) != 0) {
            i3 = report.x;
        }
        if ((i9 & 8) != 0) {
            i7 = report.y;
        }
        if ((i9 & 16) != 0) {
            i8 = report.z;
        }
        int i10 = i8;
        int i11 = i3;
        return report.copy(i, i2, i11, i7, i10);
    }

    public final int component1() {
        return this.wc0;
    }

    public final int component2() {
        return this.wc1;
    }

    public final int component3() {
        return this.x;
    }

    public final int component4() {
        return this.y;
    }

    public final int component5() {
        return this.z;
    }

    @l
    public final Report copy(int i, int i2, int i3, int i7, int i8) {
        return new Report(i, i2, i3, i7, i8);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Report)) {
            return false;
        }
        Report report = (Report) obj;
        return this.wc0 == report.wc0 && this.wc1 == report.wc1 && this.x == report.x && this.y == report.y && this.z == report.z;
    }

    public final int getWc0() {
        return this.wc0;
    }

    public final int getWc1() {
        return this.wc1;
    }

    public final int getX() {
        return this.x;
    }

    public final int getY() {
        return this.y;
    }

    public final int getZ() {
        return this.z;
    }

    public int hashCode() {
        return (((((((Integer.hashCode(this.wc0) * 31) + Integer.hashCode(this.wc1)) * 31) + Integer.hashCode(this.x)) * 31) + Integer.hashCode(this.y)) * 31) + Integer.hashCode(this.z);
    }

    @l
    public String toString() {
        return "Report(wc0=" + this.wc0 + ", wc1=" + this.wc1 + ", x=" + this.x + ", y=" + this.y + ", z=" + this.z + j.d;
    }
}
