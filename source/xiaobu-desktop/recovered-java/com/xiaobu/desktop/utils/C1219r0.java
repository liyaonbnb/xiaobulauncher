package com.xiaobu.desktop.utils;

import android.annotation.SuppressLint;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.Build;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.WeatherCardData;
import com.xiaobu.desktop.data.WeatherDataZM;
import java.util.ArrayList;
import java.util.List;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1219r0 {

    @U8.m
    public static LocationManager b;
    public static long d;
    public static final double f = 0.0d;
    public static double g;
    public static double h;
    public static double i;

    @U8.l
    public static final C1219r0 a = new C1219r0();

    @U8.l
    public static BroadcastReceiver c = new b();
    public static int e = 3600000;

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.r0$a */
    @kotlin.jvm.internal.t0({"SMAP\nElevationReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ElevationReporter.kt\ncom/lmy/desktop/utils/ElevationReporter$getWeather2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,361:1\n1869#2,2:362\n*S KotlinDebug\n*F\n+ 1 ElevationReporter.kt\ncom/lmy/desktop/utils/ElevationReporter$getWeather2$1\n*L\n274#1:362,2\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.ElevationReporter$getWeather2$1", f = "ElevationReporter.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        int label;

        public a(B7.f<? super a> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new a(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            WeatherDataZM.Data data;
            WeatherDataZM.Dailys dailys;
            List<WeatherDataZM.Dailyweather> dailyweathers;
            WeatherDataZM.Data data2;
            WeatherDataZM.City city;
            WeatherDataZM.Data data3;
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{77, C0241c.C, 79, 38, 38, 119, -78, 33}));
            }
            r7.m0.n(obj);
            try {
                Response responseExecute = new OkHttpClient().newCall(new Request.Builder().url(C1223s0.a(ConfigurationHelper.a.getFveSWWGNa()) + "&lat=" + C1219r0.g + "&lon=" + C1219r0.h).get().build()).execute();
                try {
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 46, 0, 55, 52, C0241c.z, 49, 2, 88, 58, 92, C0241c.D, 7, 53, C0241c.E, 54, 39}, new byte[]{-73, 66, -4, -101, 91, -17, 104, -62}), "getWeather response: " + responseExecute);
                    ResponseBody responseBodyBody = responseExecute.body();
                    String strString = responseBodyBody != null ? responseBodyBody.string() : null;
                    if (strString != null && strString.length() != 0) {
                        WeatherDataZM.WeatherData weatherData = (WeatherDataZM.WeatherData) new Gson().fromJson(strString, WeatherDataZM.WeatherData.class);
                        WeatherDataZM.Condition condition = (weatherData == null || (data3 = weatherData.getData()) == null) ? null : data3.getCondition();
                        WeatherCardData weatherCardData = new WeatherCardData();
                        weatherCardData.setWeaCode(String.valueOf(condition != null ? D7.b.f(condition.getZmweatherid()) : null));
                        weatherCardData.setCity((weatherData == null || (data2 = weatherData.getData()) == null || (city = data2.getCity()) == null) ? null : city.getName());
                        weatherCardData.setCurTemp(String.valueOf(condition != null ? D7.b.f(condition.getTemperature()) : null));
                        ArrayList arrayList = new ArrayList();
                        if (weatherData != null && (data = weatherData.getData()) != null && (dailys = data.getDailys()) != null && (dailyweathers = dailys.getDailyweathers()) != null) {
                            for (WeatherDataZM.Dailyweather dailyweather : dailyweathers) {
                                WeatherCardData.ForecastItem forecastItem = new WeatherCardData.ForecastItem();
                                forecastItem.setDate(S2.w(dailyweather.getSunSetFmt()));
                                forecastItem.setLowTemp(String.valueOf(D7.b.f(dailyweather.getMintemp())));
                                forecastItem.setHighTemp(String.valueOf(D7.b.f(dailyweather.getMaxtemp())));
                                forecastItem.setWeaCode(D7.b.f(dailyweather.getVisibility()).toString());
                                arrayList.add(forecastItem);
                            }
                        }
                        weatherCardData.setForecast(arrayList);
                        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 4, C0241c.x, 54, C0241c.r, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, 17, 35, C0241c.n, 44}, new byte[]{-17, -28, 32, 39, -16, -55, -96, -53}), ExtendUtilsKt.o2(weatherCardData));
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.y, 32, 0, 1, 42, C0241c.G, 63, 105, 43, 120, 56, 44, C0241c.B, 38, C0241c.G, 19, C0241c.o, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{-106, -43, -50, -7, -50, -86, -25, -107}), ClockFaceView.M0));
                        r7.Z0 z0 = r7.Z0.a;
                        J7.c.a(responseExecute, (Throwable) null);
                        return r7.Z0.a;
                    }
                    r7.Z0 z1 = r7.Z0.a;
                    J7.c.a(responseExecute, (Throwable) null);
                    return z1;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        J7.c.a(responseExecute, th);
                        throw th2;
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.r0$b */
    public static final class b extends BroadcastReceiver {
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            kotlin.jvm.internal.M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{96, 92, 2, -28, 76, 101, -114, 37}));
            if (kotlin.jvm.internal.M.g(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 81, C0241c.B, 74, 3, 6, 33, 0, 125, 51, 43, C0241c.G, 111, 52, 1, 44, 4, 89, 6, C0241c.A, 43, 36, 19, 38, 7, 0, 6, 32, C0241c.H, C0241c.z, 42, C0241c.C, 35, 113, 45, 125}, new byte[]{-27, C0241c.H, -62, -103, 127, -51, 50, -10}), intent.getAction())) {
                C1219r0 c1219r0 = C1219r0.a;
                C1219r0.h = intent.getDoubleExtra(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 81, C0241c.B, 74, 3, 6, 33, 0, 125, 51, 43, C0241c.G, 111, 48, C0241c.D, 44, C0241c.I, 87, 70, 117, 37, 38, 0, 38, 7, 0, 6, 32}, new byte[]{-8, -90, 103, -16, -105, C0241c.p, -32, 54}), 0.0d);
                C1219r0.g = intent.getDoubleExtra(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 81, C0241c.B, 74, 3, 6, 33, 0, 125, 51, 43, C0241c.G, 111, 48, C0241c.D, 44, C0241c.I, 87, 70, 117, 43, 60, C0241c.p, 59, 6, 17, 7}, new byte[]{-65, -84, 28, -109, -125, 0, -107, -70}), 0.0d);
                C1219r0.i = intent.getDoubleExtra(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 81, C0241c.B, 74, 3, 6, 33, 0, 125, 51, 43, C0241c.G, 111, 48, C0241c.D, 44, C0241c.I, 87, 70, 120, 38, 60, C0241c.p, 59, 6, 17, 7}, new byte[]{67, 88, 54, 45, -8, 75, 103, -59}), 0.0d);
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 46, 17, 40, 33, C0241c.A, 60, 8, 119, 6, 93, 57, 4, 40, C0241c.I, 54, C0241c.z, 45, C0241c.m, 53, 39, C0241c.o, 52, 1, 83, C0241c.D}, new byte[]{-107, 3, -105, 110, 60, 48, 64, -22}), "mLongitude is " + C1219r0.h + " mLatitude is " + C1219r0.g + " mAltitude is " + C1219r0.i, null, 4, null);
                c1219r0.r();
            }
        }
    }

    public final Location g() {
        List<String> providers;
        Location lastKnownLocation;
        LocationManager locationManager = b;
        if (locationManager == null || (providers = locationManager.getProviders(true)) == null) {
            return null;
        }
        Location location = null;
        for (String str : providers) {
            try {
                LocationManager locationManager2 = b;
                lastKnownLocation = locationManager2 != null ? locationManager2.getLastKnownLocation(str) : null;
            } catch (SecurityException unused) {
            }
            if (lastKnownLocation != null) {
                if (location != null) {
                    boolean z = lastKnownLocation.getTime() > location.getTime();
                    boolean z2 = lastKnownLocation.getAccuracy() < location.getAccuracy();
                    if (!z || !z2) {
                    }
                }
                location = lastKnownLocation;
            }
        }
        return location;
    }

    @U8.l
    public final BroadcastReceiver h() {
        return c;
    }

    public final void i(boolean z) {
        j(z);
    }

    public final void j(boolean z) {
        if (z) {
            d = 0L;
        }
        if (System.currentTimeMillis() - d > e) {
            M2.a.a(new a(null));
            d = System.currentTimeMillis();
        }
    }

    public final boolean k() {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 46, 17, 40, 33, C0241c.A, 60, 8, 119, 6, 93, 57, 4, 40, C0241c.I, 54, C0241c.z, 45, C0241c.m, 53, 39, C0241c.o, 52, 1, 83, C0241c.D}, new byte[]{84, 87, 84, -85, -109, 94, -47, -65}), "isValidNegativeRange mLongitude is " + h + " mLatitude is " + g, null, 4, null);
        double d2 = h;
        if (d2 > 88.7d && d2 < 89.91666667d) {
            double d3 = g;
            if (d3 > 42.48333333d && d3 < 42.91666667d) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 46, 17, 40, 33, C0241c.A, 60, 8, 119, 6, 93, 57, 4, 40, C0241c.I, 54, C0241c.z, 45, C0241c.m, 53, 39, C0241c.o, 52, 1, 83, C0241c.D}, new byte[]{57, -13, C0241c.E, C0241c.H, 34, 40, 60, 55}), com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 45, C0241c.m, 38, 60, C0241c.z, 45, 9, 83, 72, 80, C0241c.C, 72, 46, 1, 115, C0241c.p, 122, 93, 111, 98, 78, 96, 84, C0241c.B, 81, 8, 92, 94, 113, 89, 101, 98, C0241c.I, 69, 32, 59, 6, 120, 33, 87, 28, 80, C0241c.H, C0241c.G, 35, 10, 115, 60, 49, 69, 40, 59, 66, 3, 89, 4, 70, C0241c.o, 82, 91, 116, 92, 96, 102, 113, 73, 117, 103, 76, 97, 92, 0, 94, C0241c.q, 92, 94, 112, 50}, new byte[]{-87, 42, -86, C0241c.E, -28, -79, 97, 49}), null, 4, null);
                return true;
            }
        }
        return false;
    }

    public final boolean l(double d2, double d3, double d4) {
        return d2 < d3 || d2 > d4;
    }

    @SuppressLint({"WrongConstant"})
    public final void m() {
        try {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 46, 0, 55, 52, C0241c.z, 49, 2, 88, 58, 92, C0241c.D, 7, 53, C0241c.E, 54, 39}, new byte[]{99, -52, 68, -55, -92, -108, C0241c.C, 124}), com.xiaobu.desktop.e.a(new byte[]{39, 39, 2, 40, 38, C0241c.z, 61, C0241c.I, 116, C0241c.D, 86, C0241c.m, C0241c.n, 36, C0241c.p, 32, 33, 3, C0241c.m, 37, C0241c.C, C0241c.m, 43, C0241c.C, 83, 6, 92, C0241c.B, 47, C0241c.A, 60, C0241c.n, C0241c.x, C0241c.p, 49, 8, 1, 55, 28, 40, 105, 43, 113, 43, 38, 0, 42, 115, 6, 54, 4, 51, 33}, new byte[]{-4, -60, C0241c.r, 45, 10, -74, 94, 113}));
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 81, C0241c.B, 74, 3, 6, 33, 0, 125, 51, 43, C0241c.G, 111, 52, 1, 44, 4, 89, 6, C0241c.A, 43, 36, 19, 38, 7, 0, 6, 32, C0241c.H, C0241c.z, 42, C0241c.C, 35, 113, 45, 125}, new byte[]{116, com.google.common.primitives.v.a, 83, 58, -113, -68, C0241c.I, -111}));
            if (Build.VERSION.SDK_INT >= 33) {
                App.c.f().registerReceiver(c, intentFilter, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 6, 5, 49, 7, 44, 122, 60, 112, 62, 61, 3, 42, C0241c.n, C0241c.z, 10, 36, C0241c.q, C0241c.u, 39}, new byte[]{-15, -12, C0241c.y, 118, 69, 124, -30, 46}), null, 2);
            } else {
                App.c.f().registerReceiver(c, intentFilter, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 6, 5, 49, 7, 44, 122, 60, 112, 62, 61, 3, 42, C0241c.n, C0241c.z, 10, 36, C0241c.q, C0241c.u, 39}, new byte[]{-98, -86, -33, -54, -4, 51, 84, 59}), null);
            }
        } catch (Exception e2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 46, 0, 55, 52, C0241c.z, 49, 2, 88, 58, 92, C0241c.D, 7, 53, C0241c.E, 54, 39}, new byte[]{-5, 54, 35, -119, -90, 70, -96, -23}), "registerBroadcastAndListenerGPS_ALTITUDE_CHANGE" + e2, null, 4, null);
        }
    }

    public final void n() {
        o(false);
    }

    public final void o(boolean z) {
        try {
            Context contextC = App.c.c();
            if (b == null) {
                Object systemService = contextC.getSystemService(com.xiaobu.desktop.e.a(new byte[]{57, 45, 6, 32, 33, C0241c.m, 55, 3}, new byte[]{-87, 120, 97, -67, C0241c.I, -5, -14, -61}));
                kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 43, 0, 48, 52, 54, C0241c.n, 46, 59, 76, C0241c.x, 2, 85, 9, 77, 3, 7, 41, 34, 50, 59, 35, 2, 36, 39}, new byte[]{-53, 46, -118, 59, 97, -67, -82, 19}));
                b = (LocationManager) systemService;
            }
            if (W.e.a(contextC, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 0, C0241c.z, 33, C0241c.G, 62, 101, 55, 127, 35, 38, 2, 48, C0241c.I, C0241c.D, 1, 36, C0241c.y, 28, 45, C0241c.z}, new byte[]{66, -69, 121, -29, C0241c.E, -46, -19, -29})) != 0) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 46, 0, 55, 52, C0241c.z, 49, 2, 88, 58, 92, C0241c.D, 7, 53, C0241c.E, 54, 39}, new byte[]{-18, -65, -124, -123, 110, 75, 52, -63}), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, C0241c.o, 58, 17, C0241c.r, 48, C0241c.y, 36, 101, 59, 112, 37, 38}, new byte[]{-100, 28, 41, -18, 95, 71, -24, -127}), null, 4, null);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 38, 60, C0241c.p, 59, C0241c.D, 0, 6, 32, C0241c.H, C0241c.z, 42, C0241c.C, 35, 113, 45, 125}, new byte[]{95, -14, 66, 98, 34, 19, C0241c.n, 19}), com.xiaobu.desktop.e.a(new byte[]{120, 111}, new byte[]{-59, C0241c.p, 3, -75, -56, 38, 56, 110})));
                return;
            }
            Location locationG = g();
            if (locationG == null) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 46, 0, 55, 52, C0241c.z, 49, 2, 88, 58, 92, C0241c.D, 7, 53, C0241c.E, 54, 39}, new byte[]{-21, 92, 50, 19, 100, 123, 75, C0241c.u}), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, C0241c.o, 58, C0241c.A, C0241c.x, 46, 17, 41, 105, 41, 117, 62, 33, 19, 58, C0241c.A, C0241c.r, 98, 84}, new byte[]{127, -65, 50, 81, 38, C0241c.p, -34, 38}), null, 4, null);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 38, 60, C0241c.p, 59, C0241c.D, 0, 6, 32, C0241c.H, C0241c.z, 42, C0241c.C, 35, 113, 45, 125}, new byte[]{59, -28, 125, 82, 103, 78, 39, 8}), com.xiaobu.desktop.e.a(new byte[]{120, 111}, new byte[]{-13, -3, -35, 68, 106, C0241c.m, C0241c.C, -103})));
                return;
            }
            if (locationG.getAltitude() == 0.0d) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 38, 60, C0241c.p, 59, C0241c.D, 0, 6, 32, C0241c.H, C0241c.z, 42, C0241c.C, 35, 113, 45, 125}, new byte[]{63, 104, 121, -99, 50, -83, C0241c.u, 110}), com.xiaobu.desktop.e.a(new byte[]{120, 111}, new byte[]{-5, C0241c.I, -57, 89, 120, -41, 55, -17})));
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 46, 0, 55, 52, C0241c.z, 49, 2, 88, 58, 92, C0241c.D, 7, 53, C0241c.E, 54, 39}, new byte[]{100, -50, -107, 54, -64, 97, -61, -26}), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, C0241c.o, 58, C0241c.A, C0241c.x, 46, 17, 41, 105, 41, 117, 62, 33, 19, 58, C0241c.A, C0241c.r, 98, 87}, new byte[]{122, 91, 63, 66, -50, 61, -5, -53}), null, 4, null);
            } else {
                int altitude = (int) locationG.getAltitude();
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 38, 60, C0241c.p, 59, C0241c.D, 0, 6, 32, C0241c.H, C0241c.z, 42, C0241c.C, 35, 113, 45, 125}, new byte[]{-22, 99, C0241c.C, -73, -113, -104, -49, 108}), String.valueOf(altitude)));
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 46, 0, 55, 52, C0241c.z, 49, 2, 88, 58, 92, C0241c.D, 7, 53, C0241c.E, 54, 39}, new byte[]{116, -21, -66, 117, -16, C0241c.H, C0241c.x, 57}), "SUCCESS=" + altitude, null, 4, null);
            }
            g = locationG.getLatitude();
            h = locationG.getLongitude();
            i(z);
        } catch (Exception e2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 46, 0, 55, 52, C0241c.z, 49, 2, 88, 58, 92, C0241c.D, 7, 53, C0241c.E, 54, 39}, new byte[]{C0241c.y, -104, 103, -33, 1, 77, 67, -15}), "Exception" + e2, null, 4, null);
            e2.printStackTrace();
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 38, 60, C0241c.p, 59, C0241c.D, 0, 6, 32, C0241c.H, C0241c.z, 42, C0241c.C, 35, 113, 45, 125}, new byte[]{-18, -36, 49, C0241c.o, 63, -7, 34, 97}), com.xiaobu.desktop.e.a(new byte[]{120, 111}, new byte[]{67, -43, 47, -82, 119, 104, -114, C0241c.m})));
        }
    }

    public final void p(@U8.l BroadcastReceiver broadcastReceiver) {
        kotlin.jvm.internal.M.p(broadcastReceiver, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{64, 17, 64, 3, 35, 71, -26, -7}));
        c = broadcastReceiver;
    }

    public final void q() {
        try {
            App.c.f().unregisterReceiver(c);
        } catch (Exception e2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 46, 0, 55, 52, C0241c.z, 49, 2, 88, 58, 92, C0241c.D, 7, 53, C0241c.E, 54, 39}, new byte[]{C0241c.n, -93, 67, C0241c.y, 52, -3, C0241c.r, 73}), "unregisterBroadcastAndListener" + e2, null, 4, null);
        }
    }

    public final void r() {
        double d2 = i;
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 46, 17, 40, 33, C0241c.A, 60, 8, 119, 6, 93, 57, 4, 40, C0241c.I, 54, C0241c.z, 45, C0241c.m, 53, 39, C0241c.o, 52, 1, 83, C0241c.D}, new byte[]{-4, -120, 88, C0241c.r, -63, 68, -77, 48}), "altitude is " + d2, null, 4, null);
        if (l(d2, -999.0d, 8000.0d)) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 46, 17, 40, 33, C0241c.A, 60, 8, 119, 6, 93, 57, 4, 40, C0241c.I, 54, C0241c.z, 45, C0241c.m, 53, 39, C0241c.o, 52, 1, 83, C0241c.D}, new byte[]{49, -65, -15, 66, -114, -98, 84, 94}), com.xiaobu.desktop.e.a(new byte[]{33, 42, 0, 97, 52, C0241c.p, 44, 4, 66, C0241c.G, 93, C0241c.q, 72, 46, 28, 115, 58, 55, 17, 97, 58, 4, 120, 54, C0241c.E, 81, 0, 83, 68, 127, 95, 99, 101, C0241c.I}, new byte[]{48, 81, 40, -119, 110, com.google.common.primitives.v.a, -119, 100}), null, 4, null);
            return;
        }
        if (d2 > -10.0d && d2 < 0.0d) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 46, 17, 40, 33, C0241c.A, 60, 8, 119, 6, 93, 57, 4, 40, C0241c.I, 54, C0241c.z, 45, C0241c.m, 53, 39, C0241c.o, 52, 1, 83, C0241c.D}, new byte[]{C0241c.o, 46, -55, 48, 17, C0241c.D, -88, C0241c.G}), com.xiaobu.desktop.e.a(new byte[]{33, 42, 0, 97, 52, C0241c.p, 44, 4, 66, C0241c.G, 93, C0241c.q, 72, 46, 28, 115, 60, 44, 69, 46, 51, 66, 3, 64, 7, 88, C0241c.y, 90, 53}, new byte[]{-60, 64, -72, -109, -92, -103, 80, 82}), null, 4, null);
            return;
        }
        String strValueOf = (d2 >= 0.0d || k()) ? String.valueOf((int) d2) : String.valueOf((int) (-d2));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 38, 60, C0241c.p, 59, C0241c.D, 0, 6, 32, C0241c.H, C0241c.z, 42, C0241c.C, 35, 113, 45, 125}, new byte[]{-67, -17, 71, -14, 48, -44, -16, 42}), strValueOf));
        i(false);
    }
}
