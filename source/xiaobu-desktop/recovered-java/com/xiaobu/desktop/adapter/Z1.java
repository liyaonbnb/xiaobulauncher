package com.xiaobu.desktop.adapter;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.SettingTitleDate;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;
import p6.C1412z0;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nSettingTitleAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingTitleAdapter.kt\ncom/lmy/desktop/adapter/SettingTitleAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,139:1\n257#2,2:140\n257#2,2:142\n257#2,2:144\n257#2,2:146\n257#2,2:148\n1543#3,5:150\n1543#3,5:155\n1543#3,5:160\n1543#3,5:165\n*S KotlinDebug\n*F\n+ 1 SettingTitleAdapter.kt\ncom/lmy/desktop/adapter/SettingTitleAdapter\n*L\n61#1:140,2\n62#1:142,2\n70#1:144,2\n73#1:146,2\n75#1:148,2\n119#1:150,5\n122#1:155,5\n127#1:160,5\n130#1:165,5\n*E\n"})
public final class Z1 extends f3.i<SettingTitleDate, a> {

    public static final class a extends RecyclerView.ViewHolder {

        @U8.l
        public final C1412z0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(@U8.l ViewGroup viewGroup, @U8.l C1412z0 c1412z0) {
            super(c1412z0.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-75, -64, -3, -27, -82, com.google.common.primitives.v.a, 47, -91}));
            kotlin.jvm.internal.M.p(c1412z0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{C0241c.A, -43, -115, 70, 4, 111, C0241c.p, -93}));
            this.a = c1412z0;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(ViewGroup viewGroup, C1412z0 c1412z0, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                c1412z0 = C1412z0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(c1412z0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-87, 60, 79, -94, 100, 105, 35, 28}));
            }
            this(viewGroup, c1412z0);
        }

        @U8.l
        public final C1412z0 b() {
            return this.a;
        }
    }

    public Z1() {
        super((List) null, (androidx.recyclerview.widget.c) null, 3, (kotlin.jvm.internal.x) null);
    }

    @SuppressLint({"NotifyDataSetChanged"})
    /* JADX INFO: renamed from: d1, reason: merged with bridge method [inline-methods] */
    public void k0(@U8.l a aVar, int i, @U8.m SettingTitleDate settingTitleDate) {
        int color;
        int color2;
        int color3;
        int color4;
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-97, -69, -3, 55, 36, -37, 34, C0241c.G}));
        if (settingTitleDate == null) {
            return;
        }
        C1412z0 c1412z0B = aVar.b();
        if (settingTitleDate.getIcon() == -1) {
            ImageView imageView = c1412z0B.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 34, 58, C0241c.n}, new byte[]{-92, -108, -41, -62, -10, 52, -64, 83}));
            imageView.setVisibility(8);
            MiSansTextView miSansTextView = c1412z0B.d;
            kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{66, 101, -64, -27, -49, 65, -9, C0241c.m}));
            miSansTextView.setVisibility(0);
            ConstraintLayout.b layoutParams = c1412z0B.d.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-126, 65, -45, 55, -80, -28, 127, -30}));
            layoutParams.setMarginStart((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.y3));
        } else {
            ConstraintLayout.b layoutParams2 = c1412z0B.d.getLayoutParams();
            kotlin.jvm.internal.M.n(layoutParams2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.n, 60, 59, 49, 17, 51, 52, C0241c.m, 54, C0241c.C, 90, 9, 64, 5, C0241c.G, 51, 65, 36, 60, 38, 2, 36, 33, 76, C0241c.E, 2, 88, C0241c.E, 77, C0241c.B, 9, 46, 1, 39, C0241c.C, 35, 28, 46, 32, C0241c.z, 118, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, C0241c.p, 33, 52, 47, C0241c.z}, new byte[]{-112, com.google.common.primitives.v.a, -4, -122, -69, 117, 3, 2}));
            layoutParams2.setMarginStart((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f132x5));
            ImageView imageView2 = c1412z0B.c;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 34, 58, C0241c.n}, new byte[]{-27, -66, 97, -125, -95, -83, 102, -27}));
            imageView2.setVisibility(0);
            int i2 = App.c.c().getResources().getConfiguration().orientation;
            if (i2 == 1) {
                MiSansTextView miSansTextView2 = c1412z0B.d;
                kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{60, 69, -100, -54, -119, -83, -44, 64}));
                miSansTextView2.setVisibility(8);
            } else if (i2 == 2) {
                MiSansTextView miSansTextView3 = c1412z0B.d;
                kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{-3, -76, -52, -104, -70, 86, 54, -69}));
                miSansTextView3.setVisibility(0);
            }
        }
        c1412z0B.c.setImageResource(settingTitleDate.getIcon());
        ImageView imageView3 = c1412z0B.c;
        kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 34, 58, C0241c.n}, new byte[]{112, -4, -45, -81, -111, -126, -31, -8}));
        ExtendUtilsKt.Q1(imageView3);
        int type = settingTitleDate.getType();
        if (type == 2) {
            c1412z0B.c.setScaleX(1.1f);
            c1412z0B.c.setScaleY(1.1f);
        } else if (type == 4 || type == 13) {
            c1412z0B.c.setScaleX(1.2f);
            c1412z0B.c.setScaleY(1.2f);
        } else if (type != 15) {
            c1412z0B.c.setScaleX(1.0f);
            c1412z0B.c.setScaleY(1.0f);
        } else {
            c1412z0B.c.setScaleX(1.1f);
            c1412z0B.c.setScaleY(1.1f);
        }
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            if (settingTitleDate.isSelect()) {
                c1412z0B.b.setBackgroundResource(com.xiaobu.desktop.d.f.j0);
                MiSansTextView miSansTextView4 = c1412z0B.d;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-61, -53, -87, -122, -22, 70, 110, -7});
                try {
                    color4 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-50, -16, 117, 54, C0241c.E, C0241c.A, -126, 63}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-68, -98, -57, -37, -40, -22, 55, -52}));
                }
                miSansTextView4.setTextColor(color4);
            } else {
                c1412z0B.b.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                MiSansTextView miSansTextView5 = c1412z0B.d;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-34, -48, 32, -86, 49, -34, 59, 44});
                try {
                    color3 = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{96, -81, -49, -21, -114, -89, -114, -85}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{58, -111, -59, -95, 55, 97, -83, -65}));
                }
                miSansTextView5.setTextColor(color3);
            }
        } else if (settingTitleDate.isSelect()) {
            c1412z0B.b.setBackgroundResource(com.xiaobu.desktop.d.f.i0);
            MiSansTextView miSansTextView6 = c1412z0B.d;
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{107, 44, -126, -11, -108, -107, 71, 38});
            try {
                color2 = Color.parseColor(strA3);
            } catch (Exception e3) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-10, -94, -108, 122, -96, 111, 70, -99}), "color=" + strA3 + " Exception =" + e3 + " ", null, 4, null);
                color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-76, C0241c.q, 64, -49, 54, -127, 35, C0241c.n}));
            }
            miSansTextView6.setTextColor(color2);
        } else {
            c1412z0B.b.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
            MiSansTextView miSansTextView7 = c1412z0B.d;
            String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{63, 79, 76, 77, C0241c.I, 69, 102, -86});
            try {
                color = Color.parseColor(strA4);
            } catch (Exception e7) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-42, -21, -1, 7, C0241c.m, 71, -82, -84}), "color=" + strA4 + " Exception =" + e7 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-60, 83, -21, 0, 46, -83, 35, -57}));
            }
            miSansTextView7.setTextColor(color);
        }
        c1412z0B.d.setText(settingTitleDate.getTitle());
    }

    @U8.l
    /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
    public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{89, 95, -76, -65, 36, -100, -96, -74}));
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-87, -99, 66, -54, -69, -67, 85, -119}));
        C1412z0 c1412z0 = null;
        return new a(viewGroup, c1412z0, 2, c1412z0);
    }
}
