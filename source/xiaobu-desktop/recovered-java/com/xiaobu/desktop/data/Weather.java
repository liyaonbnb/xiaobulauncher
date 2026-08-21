package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Weather implements Serializable {

    @l
    private final List<Object> alerts;

    @l
    private final AqiProvider aqiProvider;

    @l
    private final List<Contentdata> contentdata;

    @l
    private final Current current;

    @l
    private final Forecast forecast;

    @l
    private final Nowcasting nowcasting;

    @l
    private final Provider provider;

    @l
    private final List<Waze> wazes;

    public Weather(@l List<? extends Object> list, @l AqiProvider aqiProvider, @l List<Contentdata> list2, @l Current current, @l Forecast forecast, @l Nowcasting nowcasting, @l Provider provider, @l List<Waze> list3) {
        M.p(list, e.a(new byte[]{52, 46, 0, 51, 33, 17}, new byte[]{C0241c.x, -70, -104, -1, -126, -121, -18, 33}));
        M.p(aqiProvider, e.a(new byte[]{52, 51, C0241c.n, 17, 39, C0241c.o, 46, 4, 82, C0241c.o, 75}, new byte[]{-109, -66, 103, C0241c.H, 40, -56, -105, -87}));
        M.p(list2, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44, 9, 87, 28, 88}, new byte[]{115, 103, C0241c.G, -50, -89, -44, -103, 121}));
        M.p(current, e.a(new byte[]{54, 55, C0241c.A, 51, 48, C0241c.n, 44}, new byte[]{-67, -108, -11, -53, -22, -48, -24, -30}));
        M.p(forecast, e.a(new byte[]{51, 45, C0241c.A, 36, 54, 3, 43, C0241c.C}, new byte[]{-75, -114, 19, -124, 57, 122, 123, 89}));
        M.p(nowcasting, e.a(new byte[]{59, 45, C0241c.u, 34, 52, 17, 44, 4, 88, C0241c.q}, new byte[]{73, -27, 59, -105, C0241c.z, 70, -38, -86}));
        M.p(provider, e.a(new byte[]{37, 48, 10, 55, 60, 6, 61, C0241c.I}, new byte[]{1, -123, C0241c.q, -11, 70, 57, -89, -12}));
        M.p(list3, e.a(new byte[]{34, 35, C0241c.I, 36, 38}, new byte[]{-93, 42, 33, v.a, C0241c.r, C0241c.H, -122, -120}));
        this.alerts = list;
        this.aqiProvider = aqiProvider;
        this.contentdata = list2;
        this.current = current;
        this.forecast = forecast;
        this.nowcasting = nowcasting;
        this.provider = provider;
        this.wazes = list3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Weather copy$default(Weather weather, List list, AqiProvider aqiProvider, List list2, Current current, Forecast forecast, Nowcasting nowcasting, Provider provider, List list3, int i, Object obj) {
        if ((i & 1) != 0) {
            list = weather.alerts;
        }
        if ((i & 2) != 0) {
            aqiProvider = weather.aqiProvider;
        }
        if ((i & 4) != 0) {
            list2 = weather.contentdata;
        }
        if ((i & 8) != 0) {
            current = weather.current;
        }
        if ((i & 16) != 0) {
            forecast = weather.forecast;
        }
        if ((i & 32) != 0) {
            nowcasting = weather.nowcasting;
        }
        if ((i & 64) != 0) {
            provider = weather.provider;
        }
        if ((i & 128) != 0) {
            list3 = weather.wazes;
        }
        Provider provider2 = provider;
        List list4 = list3;
        Forecast forecast2 = forecast;
        Nowcasting nowcasting2 = nowcasting;
        return weather.copy(list, aqiProvider, list2, current, forecast2, nowcasting2, provider2, list4);
    }

    @l
    public final List<Object> component1() {
        return this.alerts;
    }

    @l
    public final AqiProvider component2() {
        return this.aqiProvider;
    }

    @l
    public final List<Contentdata> component3() {
        return this.contentdata;
    }

    @l
    public final Current component4() {
        return this.current;
    }

    @l
    public final Forecast component5() {
        return this.forecast;
    }

    @l
    public final Nowcasting component6() {
        return this.nowcasting;
    }

    @l
    public final Provider component7() {
        return this.provider;
    }

    @l
    public final List<Waze> component8() {
        return this.wazes;
    }

    @l
    public final Weather copy(@l List<? extends Object> list, @l AqiProvider aqiProvider, @l List<Contentdata> list2, @l Current current, @l Forecast forecast, @l Nowcasting nowcasting, @l Provider provider, @l List<Waze> list3) {
        M.p(list, e.a(new byte[]{52, 46, 0, 51, 33, 17}, new byte[]{6, 46, -47, 104, -32, 82, -44, 116}));
        M.p(aqiProvider, e.a(new byte[]{52, 51, C0241c.n, 17, 39, C0241c.o, 46, 4, 82, C0241c.o, 75}, new byte[]{C0241c.m, 73, -80, -63, -118, 108, -11, -9}));
        M.p(list2, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44, 9, 87, 28, 88}, new byte[]{-61, -103, -22, -125, -26, 90, -102, -20}));
        M.p(current, e.a(new byte[]{54, 55, C0241c.A, 51, 48, C0241c.n, 44}, new byte[]{-91, -52, -68, -91, 64, C0241c.q, -74, -83}));
        M.p(forecast, e.a(new byte[]{51, 45, C0241c.A, 36, 54, 3, 43, C0241c.C}, new byte[]{-106, -124, 59, C0241c.E, -105, C0241c.m, -18, -75}));
        M.p(nowcasting, e.a(new byte[]{59, 45, C0241c.u, 34, 52, 17, 44, 4, 88, C0241c.q}, new byte[]{C0241c.q, -61, -121, C0241c.E, -120, -96, 121, 2}));
        M.p(provider, e.a(new byte[]{37, 48, 10, 55, 60, 6, 61, C0241c.I}, new byte[]{-23, C0241c.C, -121, -76, 51, -93, 63, 82}));
        M.p(list3, e.a(new byte[]{34, 35, C0241c.I, 36, 38}, new byte[]{-71, 41, 1, 111, 116, -97, 101, 102}));
        return new Weather(list, aqiProvider, list2, current, forecast, nowcasting, provider, list3);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Weather)) {
            return false;
        }
        Weather weather = (Weather) obj;
        return M.g(this.alerts, weather.alerts) && M.g(this.aqiProvider, weather.aqiProvider) && M.g(this.contentdata, weather.contentdata) && M.g(this.current, weather.current) && M.g(this.forecast, weather.forecast) && M.g(this.nowcasting, weather.nowcasting) && M.g(this.provider, weather.provider) && M.g(this.wazes, weather.wazes);
    }

    @l
    public final List<Object> getAlerts() {
        return this.alerts;
    }

    @l
    public final AqiProvider getAqiProvider() {
        return this.aqiProvider;
    }

    @l
    public final List<Contentdata> getContentdata() {
        return this.contentdata;
    }

    @l
    public final Current getCurrent() {
        return this.current;
    }

    @l
    public final Forecast getForecast() {
        return this.forecast;
    }

    @l
    public final Nowcasting getNowcasting() {
        return this.nowcasting;
    }

    @l
    public final Provider getProvider() {
        return this.provider;
    }

    @l
    public final List<Waze> getWazes() {
        return this.wazes;
    }

    public int hashCode() {
        return (((((((((((((this.alerts.hashCode() * 31) + this.aqiProvider.hashCode()) * 31) + this.contentdata.hashCode()) * 31) + this.current.hashCode()) * 31) + this.forecast.hashCode()) * 31) + this.nowcasting.hashCode()) * 31) + this.provider.hashCode()) * 31) + this.wazes.hashCode();
    }

    @l
    public String toString() {
        return "Weather(alerts=" + this.alerts + ", aqiProvider=" + this.aqiProvider + ", contentdata=" + this.contentdata + ", current=" + this.current + ", forecast=" + this.forecast + ", nowcasting=" + this.nowcasting + ", provider=" + this.provider + ", wazes=" + this.wazes + j.d;
    }
}
