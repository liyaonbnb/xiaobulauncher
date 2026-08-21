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
public final class Day implements Serializable {

    @l
    private final Almanac almanac;

    @l
    private final Daily daily;

    @l
    private final List<Hourly> hourly;

    public Day(@l Almanac almanac, @l Daily daily, @l List<Hourly> list) {
        M.p(almanac, e.a(new byte[]{52, 46, 8, 32, 59, 3, 59}, new byte[]{72, -91, 91, 84, -83, 96, -28, -20}));
        M.p(daily, e.a(new byte[]{49, 35, C0241c.n, 45, 44}, new byte[]{73, 88, 41, 98, -67, -3, 59, 9}));
        M.p(list, e.a(new byte[]{61, 45, C0241c.r, 51, 57, C0241c.E}, new byte[]{-16, C0241c.u, -108, -122, 34, -98, 74, -77}));
        this.almanac = almanac;
        this.daily = daily;
        this.hourly = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Day copy$default(Day day, Almanac almanac, Daily daily, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            almanac = day.almanac;
        }
        if ((i & 2) != 0) {
            daily = day.daily;
        }
        if ((i & 4) != 0) {
            list = day.hourly;
        }
        return day.copy(almanac, daily, list);
    }

    @l
    public final Almanac component1() {
        return this.almanac;
    }

    @l
    public final Daily component2() {
        return this.daily;
    }

    @l
    public final List<Hourly> component3() {
        return this.hourly;
    }

    @l
    public final Day copy(@l Almanac almanac, @l Daily daily, @l List<Hourly> list) {
        M.p(almanac, e.a(new byte[]{52, 46, 8, 32, 59, 3, 59}, new byte[]{-92, 69, -99, -96, -28, -30, -87, -6}));
        M.p(daily, e.a(new byte[]{49, 35, C0241c.n, 45, 44}, new byte[]{-54, -92, 58, 115, 84, 3, -41, C0241c.D}));
        M.p(list, e.a(new byte[]{61, 45, C0241c.r, 51, 57, C0241c.E}, new byte[]{80, 112, 33, 50, -56, -87, 103, 50}));
        return new Day(almanac, daily, list);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Day)) {
            return false;
        }
        Day day = (Day) obj;
        return M.g(this.almanac, day.almanac) && M.g(this.daily, day.daily) && M.g(this.hourly, day.hourly);
    }

    @l
    public final Almanac getAlmanac() {
        return this.almanac;
    }

    @l
    public final Daily getDaily() {
        return this.daily;
    }

    @l
    public final List<Hourly> getHourly() {
        return this.hourly;
    }

    public int hashCode() {
        return (((this.almanac.hashCode() * 31) + this.daily.hashCode()) * 31) + this.hourly.hashCode();
    }

    @l
    public String toString() {
        return "Day(almanac=" + this.almanac + ", daily=" + this.daily + ", hourly=" + this.hourly + j.d;
    }
}
