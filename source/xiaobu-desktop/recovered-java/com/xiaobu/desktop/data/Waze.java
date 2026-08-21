package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Waze implements Serializable {

    @l
    private final List<Report> reports;

    @l
    private final String time;

    public Waze(@l List<Report> list, @l String str) {
        M.p(list, e.a(new byte[]{39, 39, C0241c.y, 46, 39, C0241c.z, 43}, new byte[]{-109, -73, -38, -93, 32, -84, -28, 2}));
        M.p(str, e.a(new byte[]{33, 43, 8, 36}, new byte[]{-9, 48, -120, 3, -95, -44, 42, -38}));
        this.reports = list;
        this.time = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Waze copy$default(Waze waze, List list, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            list = waze.reports;
        }
        if ((i & 2) != 0) {
            str = waze.time;
        }
        return waze.copy(list, str);
    }

    @l
    public final List<Report> component1() {
        return this.reports;
    }

    @l
    public final String component2() {
        return this.time;
    }

    @l
    public final Waze copy(@l List<Report> list, @l String str) {
        M.p(list, e.a(new byte[]{39, 39, C0241c.y, 46, 39, C0241c.z, 43}, new byte[]{41, 32, -82, C0241c.H, C0241c.I, 10, -72, -43}));
        M.p(str, e.a(new byte[]{33, 43, 8, 36}, new byte[]{103, -5, -60, 75, -89, 54, 101, C0241c.p}));
        return new Waze(list, str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Waze)) {
            return false;
        }
        Waze waze = (Waze) obj;
        return M.g(this.reports, waze.reports) && M.g(this.time, waze.time);
    }

    @l
    public final List<Report> getReports() {
        return this.reports;
    }

    @l
    public final String getTime() {
        return this.time;
    }

    public int hashCode() {
        return (this.reports.hashCode() * 31) + this.time.hashCode();
    }

    @l
    public String toString() {
        return "Waze(reports=" + this.reports + ", time=" + this.time + j.d;
    }
}
