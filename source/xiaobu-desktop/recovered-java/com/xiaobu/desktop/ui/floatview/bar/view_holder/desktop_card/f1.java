package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.WeatherCardData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.S2;
import com.xiaobu.desktop.view.MiSansTextView;
import eightbitlab.com.blurview.BlurView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class f1 extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.P> {

    public static final class a implements f3.b.c<CustomDesktopCardItem, f1> {
        public void a(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.a(viewHolder);
        }

        public void b(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.b(viewHolder);
        }

        public void c(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.c(viewHolder);
        }

        public boolean e(int i) {
            return super.e(i);
        }

        public boolean g(@U8.l RecyclerView.ViewHolder viewHolder) {
            return super.g(viewHolder);
        }

        /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
        public void h(@U8.l f1 f1Var, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(f1Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{77, -16, 74, 104, -68, 35, 7, 4}));
            f1Var.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l f1 f1Var, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(f1Var, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-89, -76, -80, 79, -44, -110, C0241c.y, -10}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{32, C0241c.E, -45, 37, 71, 58, 53, 122}));
            if (list.contains(1001)) {
                f1Var.s();
            } else {
                f1Var.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public f1 f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{66, 58, 126, 70, 110, -23, 45, -63}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{38, 107, -96, -77, -81, -64, 88, -42}));
            p6.P pE = p6.P.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(pE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{116, 41, -66, 101, C0241c.y, 0, -76, -96}));
            return new f1(pE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f1(@U8.l p6.P p) {
        super(p);
        kotlin.jvm.internal.M.p(p, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{72, -28, 114, 64, C0241c.B, -23, -59, -63}));
    }

    public static final void E(final p6.P p, View view) {
        BlurView blurViewA = p.a();
        kotlin.jvm.internal.M.o(blurViewA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{105, 86, -56, -84, -62, -112, -121, 6}));
        ExtendUtilsKt.Q0(blurViewA, 0.0f, 0L, 0L, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.d1
            public final Object invoke() {
                return f1.F(p);
            }
        }, 7, (Object) null);
    }

    public static final r7.Z0 F(final p6.P p) {
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-105, -83, 10, -97, 60, -86, -103, 55}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{92, -117, -44, -82, -90, 55, -46, 58})));
            p.b.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.e1
                @Override // java.lang.Runnable
                public final void run() {
                    f1.G(p);
                }
            }, 100L);
        } else {
            I1.a.b(p.b, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 60, 1, 55, 2, 90, 5, 92, 68, 9, 41, C0241c.m, 33, 58, 43, 1, 111, 34, 7, 57, C0241c.C, 94, C0241c.o, 75, 68, 10, 62, C0241c.m, 50, 32, 54, 10}, new byte[]{32, 97, 45, -118, -28, -109, 117, -22}));
        }
        return r7.Z0.a;
    }

    public static final void G(p6.P p) {
        I1.a.b(p.b, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 60, 1, 55, 2, 90, 5, 92, 68, 9, 41, C0241c.m, 33, 58, 43, 1, 111, 34, 7, 57, C0241c.C, 94, C0241c.o, 75, 68, 10, 62, C0241c.m, 50, 32, 54, 10}, new byte[]{-35, 51, C0241c.A, -15, 89, -47, -25, -23}));
    }

    public final void H() {
        p6.P pK = k();
        if (pK != null) {
            try {
                String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 4, C0241c.x, 54, C0241c.r, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, 17, 35, C0241c.n, 44}, new byte[]{-16, 54, 4, 74, -98, 17, -31, 8}));
                TextUtils.isEmpty(strC);
                if (TextUtils.isEmpty(strC)) {
                    return;
                }
                Object objFromJson = new Gson().fromJson(strC, (Class<Object>) WeatherCardData.class);
                kotlin.jvm.internal.M.n(objFromJson, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, 6, 57, C0241c.C, 87, 70, 110, C0241c.q, 9, 51, 7, 54, 39, 1, 4, 51, 49, 38, 57, C0241c.C, 87}, new byte[]{-108, -92, 49, 106, C0241c.p, C0241c.D, -66, 10}));
                WeatherCardData weatherCardData = (WeatherCardData) objFromJson;
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 2, 7, 57, C0241c.C, 94, C0241c.o, 75, 46, 9, 51, C0241c.p}, new byte[]{-61, -70, -106, -52, 115, 58, 61, -14}), "initWeatherData " + weatherCardData.getCurTemp() + " " + weatherCardData.getWeaCode() + " " + weatherCardData.getCity(), null, 4, null);
                pK.e.setText(weatherCardData.getCurTemp());
                String weaCode = weatherCardData.getWeaCode();
                String strE0 = ExtendUtilsKt.e0(weaCode != null ? Integer.parseInt(weaCode) : 0);
                pK.g.setText(strE0);
                ImageView imageView = pK.c;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 36, 52, C0241c.z, 48, 8, 68, 33, 90, 5, 6}, new byte[]{-90, 17, 90, -121, -73, -31, -14, -35}));
                ExtendUtilsKt.C0(imageView, strE0, (Boolean) null, 2, (Object) null);
                if (weatherCardData.getForecast() != null) {
                    List<WeatherCardData.ForecastItem> forecast = weatherCardData.getForecast();
                    kotlin.jvm.internal.M.m(forecast);
                    for (WeatherCardData.ForecastItem forecastItem : forecast) {
                        if (kotlin.text.K.d2(forecastItem.getDate(), S2.e(), false, 2, (Object) null)) {
                            String highTemp = forecastItem.getHighTemp();
                            String lowTemp = forecastItem.getLowTemp();
                            pK.f.setText(lowTemp + "°C ~ " + highTemp + "°C");
                            return;
                        }
                    }
                }
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 2, 7, 57, C0241c.C, 94, C0241c.o, 75, 46, 9, 51, C0241c.p}, new byte[]{-120, -41, 119, -14, 116, -111, 8, -62}), "initWeatherData " + e + " " + C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 4, C0241c.x, 54, C0241c.r, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, 17, 35, C0241c.n, 44}, new byte[]{-77, 82, -10, -46, -21, -109, 98, 53})), null, 4, null);
            }
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<ImageView> e() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<MiSansTextView> j() {
        p6.P pK = k();
        MiSansTextView miSansTextView = pK != null ? pK.g : null;
        p6.P pK2 = k();
        MiSansTextView miSansTextView2 = pK2 != null ? pK2.f : null;
        p6.P pK3 = k();
        MiSansTextView miSansTextView3 = pK3 != null ? pK3.d : null;
        p6.P pK4 = k();
        return kotlin.collections.H.U(new MiSansTextView[]{miSansTextView, miSansTextView2, miSansTextView3, pK4 != null ? pK4.e : null});
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        final p6.P pF = f();
        if (pF != null) {
            pF.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.c1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    f1.E(pF, view);
                }
            });
            H();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-78, 78, 104, -29, -93, -23, -52, -117}));
        super.q(eventBusData);
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{-62, -56, -34, 2, -49, 78, -38, -38}))) {
            t();
        } else if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.y, 32, 0, 1, 42, C0241c.G, 63, 105, 43, 120, 56, 44, C0241c.B, 38, C0241c.G, 19, C0241c.o, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{-74, 0, 46, -119, -63, 99, 41, C0241c.u}))) {
            H();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.b2, 9000, null, 4, null);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        f();
    }
}
