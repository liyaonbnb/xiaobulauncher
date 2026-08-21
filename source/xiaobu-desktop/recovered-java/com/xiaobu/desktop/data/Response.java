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
public final class Response implements Serializable {

    @l
    private final Source source;

    @l
    private final List<Weather> weather;

    public Response(@l Source source, @l List<Weather> list) {
        M.p(source, e.a(new byte[]{38, 45, C0241c.r, 51, 54, 7}, new byte[]{-17, -75, 56, 53, 112, -25, -87, 50}));
        M.p(list, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42}, new byte[]{-21, -49, -118, -77, -24, C0241c.y, 7, 8}));
        this.source = source;
        this.weather = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Response copy$default(Response response, Source source, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            source = response.source;
        }
        if ((i & 2) != 0) {
            list = response.weather;
        }
        return response.copy(source, list);
    }

    @l
    public final Source component1() {
        return this.source;
    }

    @l
    public final List<Weather> component2() {
        return this.weather;
    }

    @l
    public final Response copy(@l Source source, @l List<Weather> list) {
        M.p(source, e.a(new byte[]{38, 45, C0241c.r, 51, 54, 7}, new byte[]{-59, -80, -119, -78, -60, 46, 115, 88}));
        M.p(list, e.a(new byte[]{34, 39, 4, 53, 61, 7, 42}, new byte[]{81, -55, -73, 96, -58, 97, -93, C0241c.m}));
        return new Response(source, list);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Response)) {
            return false;
        }
        Response response = (Response) obj;
        return M.g(this.source, response.source) && M.g(this.weather, response.weather);
    }

    @l
    public final Source getSource() {
        return this.source;
    }

    @l
    public final List<Weather> getWeather() {
        return this.weather;
    }

    public int hashCode() {
        return (this.source.hashCode() * 31) + this.weather.hashCode();
    }

    @l
    public String toString() {
        return "Response(source=" + this.source + ", weather=" + this.weather + j.d;
    }
}
