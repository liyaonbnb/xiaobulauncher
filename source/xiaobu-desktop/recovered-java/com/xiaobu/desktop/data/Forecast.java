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
public final class Forecast implements Serializable {

    @l
    private final List<Day> days;

    public Forecast(@l List<Day> list) {
        M.p(list, e.a(new byte[]{49, 35, 28, 50}, new byte[]{C0241c.H, -11, 87, 102, 106, 60, -69, -10}));
        this.days = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Forecast copy$default(Forecast forecast, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = forecast.days;
        }
        return forecast.copy(list);
    }

    @l
    public final List<Day> component1() {
        return this.days;
    }

    @l
    public final Forecast copy(@l List<Day> list) {
        M.p(list, e.a(new byte[]{49, 35, 28, 50}, new byte[]{-52, -7, -31, C0241c.p, 0, 53, -4, 83}));
        return new Forecast(list);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Forecast) && M.g(this.days, ((Forecast) obj).days);
    }

    @l
    public final List<Day> getDays() {
        return this.days;
    }

    public int hashCode() {
        return this.days.hashCode();
    }

    @l
    public String toString() {
        return "Forecast(days=" + this.days + j.d;
    }
}
