package com.xiaobu.desktop.ui.fragment;

import android.annotation.SuppressLint;
import android.graphics.Color;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.adapter.I1;
import com.xiaobu.desktop.data.DesktopCardItemData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.R2;
import com.xiaobu.desktop.utils.S2;
import com.xiaobu.desktop.utils.j3;
import com.xiaobu.desktop.view.MiSansTextClock;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1408y1;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nPipSinglePlusCarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipSinglePlusCarFragment.kt\ncom/lmy/desktop/ui/fragment/PipSinglePlusCarFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,420:1\n257#2,2:421\n257#2,2:423\n1563#3:425\n1634#3,3:426\n1617#3,9:429\n1869#3:438\n1870#3:440\n1626#3:441\n774#3:442\n865#3,2:443\n1#4:439\n*S KotlinDebug\n*F\n+ 1 PipSinglePlusCarFragment.kt\ncom/lmy/desktop/ui/fragment/PipSinglePlusCarFragment\n*L\n147#1:421,2\n169#1:423,2\n248#1:425\n248#1:426,3\n257#1:429,9\n257#1:438\n257#1:440\n257#1:441\n265#1:442\n265#1:443,2\n257#1:439\n*E\n"})
public final class R0 extends androidx.fragment.app.p {

    @U8.l
    public static final a V0 = new a(null);

    @U8.m
    public I1 S0;

    @U8.m
    public C1408y1 T0;

    @U8.m
    public b U0;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final R0 a() {
            return new R0();
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nPipSinglePlusCarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipSinglePlusCarFragment.kt\ncom/lmy/desktop/ui/fragment/PipSinglePlusCarFragment$TimeUpdateUIUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,420:1\n257#2,2:421\n1543#3,5:423\n1543#3,5:428\n1543#3,5:433\n1543#3,5:438\n1543#3,5:443\n1543#3,5:448\n1543#3,5:453\n1543#3,5:458\n1543#3,5:463\n1543#3,5:468\n*S KotlinDebug\n*F\n+ 1 PipSinglePlusCarFragment.kt\ncom/lmy/desktop/ui/fragment/PipSinglePlusCarFragment$TimeUpdateUIUtils\n*L\n374#1:421,2\n384#1:423,5\n385#1:428,5\n386#1:433,5\n387#1:438,5\n388#1:443,5\n391#1:448,5\n392#1:453,5\n393#1:458,5\n394#1:463,5\n395#1:468,5\n*E\n"})
    public static final class b {

        @U8.m
        public C1408y1 a;

        public final void a(@U8.m C1408y1 c1408y1) {
            this.a = c1408y1;
            d();
            c();
            i();
            R2.J.a().X();
            b();
        }

        public final void b() {
            C1408y1 c1408y1 = this.a;
            if (c1408y1 != null) {
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 109, 35, 37, 2, 48, 0, C0241c.G, 3, 33, C0241c.p, 2, 61, C0241c.z, 40, 97}, new byte[]{-51, -95, 66, -65, -80, 90, -91, -104}))) {
                    c1408y1.p.setShadowLayer(8.0f, 0.0f, 0.0f, Integer.MIN_VALUE);
                    c1408y1.l.setShadowLayer(5.0f, 3.0f, 3.0f, Integer.MIN_VALUE);
                    c1408y1.q.setShadowLayer(5.0f, 3.0f, 3.0f, Integer.MIN_VALUE);
                    c1408y1.n.setShadowLayer(5.0f, 3.0f, 3.0f, Integer.MIN_VALUE);
                    c1408y1.m.setShadowLayer(5.0f, 3.0f, 3.0f, Integer.MIN_VALUE);
                    return;
                }
                c1408y1.p.setShadowLayer(0.0f, 0.0f, 0.0f, Integer.MIN_VALUE);
                c1408y1.l.setShadowLayer(0.0f, 0.0f, 0.0f, Integer.MIN_VALUE);
                c1408y1.q.setShadowLayer(0.0f, 0.0f, 0.0f, Integer.MIN_VALUE);
                c1408y1.n.setShadowLayer(0.0f, 0.0f, 0.0f, Integer.MIN_VALUE);
                c1408y1.m.setShadowLayer(0.0f, 0.0f, 0.0f, Integer.MIN_VALUE);
            }
        }

        public final void c() {
            C1408y1 c1408y1 = this.a;
            if (c1408y1 != null) {
                ViewGroup.LayoutParams layoutParams = c1408y1.h.getLayoutParams();
                kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-56, 55, 60, -103, 119, -121, -8, 86}));
                ViewGroup.LayoutParams layoutParams2 = (ConstraintLayout.b) layoutParams;
                ViewParent parent = c1408y1.h.getParent();
                kotlin.jvm.internal.M.n(parent, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 51, 40, 48, C0241c.y, C0241c.I, C0241c.I, 89, C0241c.G, 73}, new byte[]{108, -70, C0241c.r, -48, -14, C0241c.q, -36, -58}));
                ((ConstraintLayout.b) layoutParams2).t = ((ViewGroup) parent).getId();
                ((ConstraintLayout.b) layoutParams2).v = -1;
                c1408y1.h.setLayoutParams(layoutParams2);
                c1408y1.h.setTranslationX(0.0f);
                i();
                R2.J.a().Z();
                ConstraintLayout constraintLayout = c1408y1.h;
                kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 49, 40, 56, 7, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{90, -21, 94, -74, 19, 56, 3, 103}));
                constraintLayout.setVisibility(0);
            }
        }

        public final void d() {
            int color;
            int color2;
            int color3;
            int color4;
            int color5;
            int color6;
            int color7;
            int color8;
            int color9;
            int color10;
            C1408y1 c1408y1 = this.a;
            if (c1408y1 != null) {
                if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                    MiSansTextClock miSansTextClock = c1408y1.p;
                    String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-36, 2, 127, 7, 106, 1, 3, 49});
                    try {
                        color6 = Color.parseColor(strA);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{117, 69, 10, -113, -38, -67, -64, 38}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                        color6 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-111, -62, 110, C0241c.m, 2, 9, -109, 69}));
                    }
                    miSansTextClock.setTextColor(color6);
                    MiSansTextClock miSansTextClock2 = c1408y1.l;
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-2, C0241c.y, -43, 75, 55, 1, 74, -76});
                    try {
                        color7 = Color.parseColor(strA2);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{72, -87, -33, 6, 90, 36, 56, -101}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                        color7 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-64, -89, -46, 36, 106, -25, -20, -66}));
                    }
                    miSansTextClock2.setTextColor(color7);
                    MiSansTextClock miSansTextClock3 = c1408y1.q;
                    String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-69, 64, 111, -102, 119, -27, -60, -105});
                    try {
                        color8 = Color.parseColor(strA3);
                    } catch (Exception e3) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{79, -77, 45, -8, 107, C0241c.o, 125, -59}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                        color8 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-24, -92, -126, 93, 126, -33, 9, 58}));
                    }
                    miSansTextClock3.setTextColor(color8);
                    MiSansTextView miSansTextView = c1408y1.n;
                    String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-118, -62, -112, 33, C0241c.B, -124, -60, -29});
                    try {
                        color9 = Color.parseColor(strA4);
                    } catch (Exception e7) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-86, -82, 79, -112, -60, C0241c.r, 68, C0241c.p}), "color=" + strA4 + " Exception =" + e7 + " ", null, 4, null);
                        color9 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-116, -41, -105, -102, -120, 52, -31, 88}));
                    }
                    miSansTextView.setTextColor(color9);
                    MiSansTextView miSansTextView2 = c1408y1.m;
                    String strA5 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{97, -85, 67, 114, -32, -120, -11, 121});
                    try {
                        color10 = Color.parseColor(strA5);
                    } catch (Exception e8) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{82, 117, 107, -14, -35, 83, 111, -26}), "color=" + strA5 + " Exception =" + e8 + " ", null, 4, null);
                        color10 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-12, -6, -81, -30, 50, -38, 114, 55}));
                    }
                    miSansTextView2.setTextColor(color10);
                    return;
                }
                MiSansTextClock miSansTextClock4 = c1408y1.p;
                String strA6 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{66, 93, 86, 120, -50, -55, -12, -52});
                try {
                    color = Color.parseColor(strA6);
                } catch (Exception e9) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-49, 51, 38, 59, -79, 70, -76, -82}), "color=" + strA6 + " Exception =" + e9 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{70, 63, 97, -25, 109, 106, -77, 106}));
                }
                miSansTextClock4.setTextColor(color);
                MiSansTextClock miSansTextClock5 = c1408y1.l;
                String strA7 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-53, 103, 44, -9, -23, 111, 83, 71});
                try {
                    color2 = Color.parseColor(strA7);
                } catch (Exception e10) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-36, -89, 43, 65, 88, 88, -15, -59}), "color=" + strA7 + " Exception =" + e10 + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-97, 10, -38, -22, 115, 102, 59, -26}));
                }
                miSansTextClock5.setTextColor(color2);
                MiSansTextClock miSansTextClock6 = c1408y1.q;
                String strA8 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{107, 10, 127, -45, C0241c.H, C0241c.n, 47, 42});
                try {
                    color3 = Color.parseColor(strA8);
                } catch (Exception e11) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-7, 121, -26, -123, -69, -38, -27, -18}), "color=" + strA8 + " Exception =" + e11 + " ", null, 4, null);
                    color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{64, -71, 67, 85, 70, -67, -105, -6}));
                }
                miSansTextClock6.setTextColor(color3);
                MiSansTextView miSansTextView3 = c1408y1.n;
                String strA9 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{125, -10, -78, -116, -56, -124, -76, -26});
                try {
                    color4 = Color.parseColor(strA9);
                } catch (Exception e12) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{80, 100, -43, 83, -92, 59, 125, -47}), "color=" + strA9 + " Exception =" + e12 + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{28, 122, 51, 44, -30, -23, -86, 83}));
                }
                miSansTextView3.setTextColor(color4);
                MiSansTextView miSansTextView4 = c1408y1.m;
                String strA10 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{35, -98, -100, 37, -99, 108, 114, -19});
                try {
                    color5 = Color.parseColor(strA10);
                } catch (Exception e13) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-16, -93, -41, -107, 63, C0241c.I, 38, C0241c.H}), "color=" + strA10 + " Exception =" + e13 + " ", null, 4, null);
                    color5 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-36, -112, -67, 127, -36, -120, -15, 10}));
                }
                miSansTextView4.setTextColor(color5);
            }
        }

        public final void e() {
            g();
            R2.a aVar = R2.J;
            aVar.a().d0();
            this.a = null;
            aVar.a().b0();
        }

        public final void f() {
            if (P8.c.f().o(this)) {
                return;
            }
            P8.c.f().v(this);
        }

        public final void g() {
            if (P8.c.f().o(this)) {
                P8.c.f().A(this);
            }
        }

        public final void h() {
            R2.J.a().Z();
        }

        public final void i() {
            C1408y1 c1408y1 = this.a;
            if (c1408y1 != null) {
                c1408y1.n.setText(S2.r());
                c1408y1.m.setText(S2.k());
            }
        }

        @P8.m(threadMode = ThreadMode.MAIN)
        public final void onMessageEvent(@U8.l EventBusData eventBusData) {
            kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{127, -74, -19, 56, -102, 82, 69, 99}));
            String type = eventBusData.getType();
            switch (type.hashCode()) {
                case -2110717973:
                    if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 47, 59, C0241c.n, 59, 28, 5, C0241c.G, 49, 8, C0241c.B, 39, 7, 62, 126, 41, 125, 37, 63}, new byte[]{C0241c.o, -16, 48, -24, 34, 53, -24, -39}))) {
                        b();
                        break;
                    }
                    break;
                case -775381224:
                    if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 47, 59, C0241c.n, 59, 28, 5, C0241c.G, 49, 8, C0241c.B, 39, 7, 46, 121, 36, 118, 56}, new byte[]{-120, 58, -94, -7, 61, -25, -87, -113}))) {
                        d();
                        break;
                    }
                    break;
                case -588933302:
                    if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-120, 32, -119, -83, -3, -76, -127, 125}))) {
                        d();
                        break;
                    }
                    break;
                case -351088315:
                    if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 43, 33, 9, 48, 7, 28, C0241c.q, 32, C0241c.H, 17, 43, C0241c.m, 61, 122, 41, 96, 53, 37, 8, 43, C0241c.z, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 41}, new byte[]{39, -49, -70, C0241c.z, -84, -55, -4, -77}))) {
                        c();
                        break;
                    }
                    break;
                case 888404286:
                    if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 62, 41, 19, 58, 0, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, 28, 36, 101, 56, 117, 43, 49, C0241c.B, 34, 28, 17, 7, 58, 2, C0241c.G, 35, C0241c.z, 42, 115, 44}, new byte[]{-6, -96, -8, -63, 42, -115, 62, 68}))) {
                        i();
                        break;
                    }
                    break;
            }
        }
    }

    public final void L2(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38}, new byte[]{-85, -104, 3, -116, 35, 48, 99, 64}));
    }

    @U8.l
    public final List<DesktopCardItemData> M2() {
        List<String> listJ;
        List listO5;
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 52, C0241c.x, 28, 33, 19, 50, 102, 41, 119, 47, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.o, C0241c.D, 33, C0241c.C, 57, 127, 39, 119, 53, 62, 6, 35, 6, C0241c.r}, new byte[]{-112, -68, 110, 38, -53, -3, -98, -97}));
        if (strC == null || (listO5 = kotlin.text.P.o5(strC, new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{69, -91, -80, -48, -13, -65, 111, -6})}, false, 0, 6, (Object) null)) == null) {
            listJ = kotlin.collections.H.J();
        } else {
            listJ = new ArrayList(kotlin.collections.I.d0(listO5, 10));
            Iterator it = listO5.iterator();
            while (it.hasNext()) {
                listJ.add(kotlin.text.P.b6((String) it.next()).toString());
            }
        }
        List<DesktopCardItemData> listC = com.xiaobu.desktop.utils.K.j.c();
        kotlin.jvm.internal.M.o(listC, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 48, 17, 51, C0241c.C, 89, C0241c.B, 104, C0241c.I, 1, 36, 4, 3, 52, 44, 0, 45, C0241c.C, C0241c.m, 43, C0241c.C, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{66, 113, -66, 33, C0241c.E, 8, -88, 125}));
        List<DesktopCardItemData> listN = com.xiaobu.desktop.utils.user.c.a.n(listC);
        if (listJ.size() == listN.size()) {
            ArrayList arrayList = new ArrayList();
            for (String str : listJ) {
                String strA = com.xiaobu.desktop.utils.K.j.a(str);
                kotlin.jvm.internal.M.o(strA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 10, 48, C0241c.E, 106, 62, 66, C0241c.D, 80, 4, C0241c.q, 111, 65, 125, 123, 107}, new byte[]{-91, 125, -77, -13, 71, 107, -125, 118}));
                arrayList.add(new DesktopCardItemData(strA, str, C1221r2.d(str)));
            }
            listN = kotlin.collections.S.d6(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listN) {
            DesktopCardItemData desktopCardItemData = (DesktopCardItemData) obj;
            if (desktopCardItemData != null && desktopCardItemData.isState()) {
                arrayList2.add(obj);
            }
        }
        return kotlin.collections.S.d6(arrayList2);
    }

    @U8.m
    public final I1 N2() {
        return this.S0;
    }

    public final void O2(int i) {
        int iIntValue;
        C1408y1 c1408y1 = this.T0;
        if (c1408y1 != null) {
            if (i == 1) {
                List<DesktopCardItemData> listM2 = M2();
                ViewPager2 viewPager2 = c1408y1.r;
                kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{-116, 32, 10, -70, 91, -11, 0, C0241c.z}));
                this.S0 = new I1(listM2, viewPager2, false);
            } else if (i == 2) {
                List<DesktopCardItemData> listM3 = M2();
                ViewPager2 viewPager3 = c1408y1.r;
                kotlin.jvm.internal.M.o(viewPager3, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{69, 107, -114, -123, -56, -45, 36, -12}));
                this.S0 = new I1(listM3, viewPager3, true);
            }
            c1408y1.r.setAdapter(this.S0);
            ViewPager2 viewPager4 = c1408y1.r;
            kotlin.jvm.internal.M.o(viewPager4, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{-20, 117, -39, -45, -108, -75, -2, -42}));
            viewPager4.setVisibility(8);
            I1 i1 = this.S0;
            if (i1 == null || !i1.W()) {
                Integer numP1 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{111, -47, 28, 62, 8, -70, 62, -90})));
                iIntValue = numP1 != null ? numP1.intValue() : 4;
            } else {
                Integer numP2 = kotlin.text.J.p1(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{96, 53, C0241c.m, 56, 50, C0241c.y, C0241c.D, -95})));
                iIntValue = numP2 != null ? numP2.intValue() : 5;
            }
            int iC = (C1208o0.c(com.xiaobu.desktop.d.e.f108p5) * iIntValue) + (iIntValue * C1208o0.c(com.xiaobu.desktop.d.e.q1) * 2);
            ViewGroup.LayoutParams layoutParams = c1408y1.r.getLayoutParams();
            if (layoutParams.width != iC) {
                layoutParams.width = iC;
                c1408y1.r.setLayoutParams(layoutParams);
            }
            U2();
        }
    }

    public final void P2() {
    }

    public final void Q2() {
    }

    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    public final void R2() {
        int i = App.c.c().getResources().getConfiguration().orientation;
        if (i == 1) {
            O2(1);
        } else {
            if (i != 2) {
                return;
            }
            O2(2);
        }
    }

    public final void S2(int i) {
        O2(i);
    }

    public final void T2(@U8.m I1 i1) {
        this.S0 = i1;
    }

    public final void U2() {
        C1408y1 c1408y1 = this.T0;
        if (c1408y1 != null) {
            ViewPager2 viewPager2 = c1408y1.r;
            kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 54, 41, 58, C0241c.r, 44, C0241c.p, 67, 28, 117, C0241c.m, 17, 40, C0241c.D, 39}, new byte[]{3, 49, 17, 73, -42, 55, -70, -8}));
            viewPager2.setVisibility(0);
        }
    }

    @U8.m
    public View V0(@U8.l LayoutInflater layoutInflater, @U8.m ViewGroup viewGroup, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(layoutInflater, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, C0241c.I}, new byte[]{54, -108, -45, -124, -118, -21, 47, -54}));
        C1408y1 c1408y1E = C1408y1.e(layoutInflater, viewGroup, false);
        this.T0 = c1408y1E;
        if (c1408y1E != null) {
            return c1408y1E.a();
        }
        return null;
    }

    public final void V2(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A, 40, 59, 5}, new byte[]{-77, -79, 60, C0241c.o, 84, -113, -104, 88}));
    }

    public void W0() {
        ViewPager2 viewPager2;
        super.W0();
        C1408y1 c1408y1 = this.T0;
        if (c1408y1 != null && (viewPager2 = c1408y1.r) != null) {
            viewPager2.setAdapter((RecyclerView.h) null);
        }
        I1 i1 = this.S0;
        if (i1 != null) {
            i1.Z();
        }
        this.S0 = null;
        b bVar = this.U0;
        if (bVar != null) {
            bVar.e();
        }
        this.U0 = null;
        this.T0 = null;
    }

    public void m1() {
        super.m1();
        b bVar = this.U0;
        if (bVar != null) {
            bVar.h();
        }
    }

    public void o1() {
        super.o1();
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        b bVar = this.U0;
        if (bVar != null) {
            bVar.f();
        }
        int i = App.c.c().getResources().getConfiguration().orientation;
        if (i == 1) {
            O2(1);
        } else {
            if (i != 2) {
                return;
            }
            O2(2);
        }
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-26, 96, C0241c.G, 120, -90, -23, -22, -91}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1668284836:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 123, 38, 61, 2, 59, 28, C0241c.D, C0241c.z, 45, C0241c.H, 6, 54, C0241c.C, 57, 115}, new byte[]{-9, -52, 112, 71, -63, C0241c.z, -79, 83}))) {
                    Object value = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-11, -101, 35, 74, -94, -107, 37, -117}));
                    L2((String) value);
                    return;
                }
                return;
            case -1133650584:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 104, 63, 33, 4, 36, C0241c.n, C0241c.C, 3, 60, C0241c.p, 0, 54, 7, 56, 102, 44, 120, 62, 45}, new byte[]{-107, -54, -14, 17, -61, com.google.common.primitives.v.a, -46, -62}))) {
                    return;
                }
                break;
            case -986324990:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 51, 59, 19, 42, C0241c.H, 10, C0241c.A, 44, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{100, 50, -101, -15, 107, -79, C0241c.I, 42}))) {
                    Object value2 = eventBusData.getValue();
                    kotlin.jvm.internal.M.n(value2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-125, -46, 125, C0241c.q, 117, 55, -25, 40}));
                    V2((String) value2);
                    return;
                }
                return;
            case -588933302:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-87, -83, 119, C0241c.B, -55, 10, -57, 37}))) {
                    Q2();
                    return;
                }
                return;
            case -138326858:
                if (!type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{-47, -84, -67, -65, -16, C0241c.z, -37, -24}))) {
                    return;
                }
                break;
            case 783028383:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 47, 49, C0241c.B, 39, 28, C0241c.B, 7, 58, C0241c.r, 0, 61, 10, 36, 113, 32, 109, 53, 59, C0241c.q, 32, 4}, new byte[]{-70, 44, -17, -108, C0241c.r, 90, 7, -50}))) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 114, 47, 49, C0241c.B, 39, 28, C0241c.B, 7, 58, C0241c.r, 0, 61, 10, 36, 113, 32, 109, 53, 59, C0241c.q, 32, 4}, new byte[]{-27, C0241c.A, C0241c.H, 118, C0241c.A, 83, 127, -18}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 7, C0241c.m, 63, 5, 66, 57, 76, 80, 45, 17, 42, C0241c.G, 1, C0241c.G, 39, C0241c.x, 6, 61, 19, 40, 111, 55, 113, 37, 37, 2, 48, 2, 0, C0241c.G, 55, 8, C0241c.u, 42, C0241c.n, 50, 101, 32, 118, 61, 69, 106, 81}, new byte[]{C0241c.D, 97, 120, -97, 77, 39, -81, -6}), null, 4, null);
                    P2();
                    return;
                }
                return;
            case 1056694363:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 51, C0241c.o, 36, 117, 35, 102, 58, 41, 9, 42, C0241c.I, 6, C0241c.G, 38, 0, 7, 38, 7, 33, 119, 49, 118, 63, 60}, new byte[]{-100, -32, -99, C0241c.D, -12, -83, -62, 82}))) {
                    I1 i1 = this.S0;
                    if (i1 != null) {
                        i1.A0(M2());
                    }
                    I1 i2 = this.S0;
                    if (i2 != null) {
                        i2.notifyDataSetChanged();
                        return;
                    }
                    return;
                }
                return;
            case 1438473095:
                type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 113, 47, 62, C0241c.B, 60, 7, C0241c.x, C0241c.z, 32}, new byte[]{-18, -66, -123, 33, 105, 63, 6, 100}));
                return;
            case 2088124385:
                type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{-40, -40, 48, -126, 64, -63, -13, -57}));
                return;
            default:
                return;
        }
        int i = App.c.c().getResources().getConfiguration().orientation;
        if (i == 1) {
            O2(1);
        } else {
            if (i != 2) {
                return;
            }
            O2(2);
        }
    }

    public void p1() {
        super.p1();
        b bVar = this.U0;
        if (bVar != null) {
            bVar.g();
        }
        if (P8.c.f().o(this)) {
            P8.c.f().A(this);
        }
    }

    public void q1(@U8.l View view, @U8.m Bundle bundle) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-119, -21, -90, -102, -64, C0241c.G, -67, 66}));
        super.q1(view, bundle);
        j3.b(view);
        R2();
        b bVar = new b();
        this.U0 = bVar;
        bVar.a(this.T0);
    }
}
