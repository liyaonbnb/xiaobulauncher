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
public final class WeatherDataBY implements Serializable {

    @l
    private final List<Value> value;

    public WeatherDataBY(@l List<Value> list) {
        M.p(list, e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{C0241c.q, 39, 40, -28, 78, -74, 118, -84}));
        this.value = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ WeatherDataBY copy$default(WeatherDataBY weatherDataBY, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = weatherDataBY.value;
        }
        return weatherDataBY.copy(list);
    }

    @l
    public final List<Value> component1() {
        return this.value;
    }

    @l
    public final WeatherDataBY copy(@l List<Value> list) {
        M.p(list, e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{62, -4, -38, -78, -80, 7, -23, C0241c.E}));
        return new WeatherDataBY(list);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof WeatherDataBY) && M.g(this.value, ((WeatherDataBY) obj).value);
    }

    @l
    public final List<Value> getValue() {
        return this.value;
    }

    public int hashCode() {
        return this.value.hashCode();
    }

    @l
    public String toString() {
        return "WeatherDataBY(value=" + this.value + j.d;
    }
}
