package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item;

import android.content.Context;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import com.xiaobu.desktop.ui.activity.MainActivity;
import com.xiaobu.desktop.ui.popwindow.F3;
import com.xiaobu.desktop.ui.popwindow.V1;
import com.xiaobu.desktop.utils.C1158j0;
import com.xiaobu.desktop.utils.C1204n0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.E1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.T2;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1306d3;
import p6.C1311e3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingChildSelectItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildSelectItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSelectItemVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,784:1\n257#2,2:785\n257#2,2:787\n257#2,2:789\n*S KotlinDebug\n*F\n+ 1 SettingChildSelectItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSelectItemVH\n*L\n94#1:785,2\n95#1:787,2\n687#1:789,2\n*E\n"})
public final class N extends com.xiaobu.desktop.ui.floatview.bar.view_holder.g<C1311e3> {

    public static final class a implements f3.b.c<SettingSwitchItemData, N> {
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
        public void h(@U8.l N n, int i, @U8.m SettingSwitchItemData settingSwitchItemData) {
            kotlin.jvm.internal.M.p(n, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{59, 59, -123, -57, C0241c.p, 106, -22, -81}));
            n.j(settingSwitchItemData);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l N n, int i, @U8.m SettingSwitchItemData settingSwitchItemData, @U8.l List<? extends Object> list) {
            super.d(n, i, settingSwitchItemData, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public N f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{33, 55, 45, -13, 37, 122, 108, 58}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{89, -56, 2, -77, -41, -7, C0241c.x, -106}));
            C1311e3 c1311e3E = C1311e3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1311e3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{35, -83, -101, -89, 41, -26, 125, 89}));
            return new N(c1311e3E);
        }
    }

    @t0({"SMAP\nSettingChildSelectItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildSelectItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSelectItemVH$SettingSelectItemAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,784:1\n1543#2,5:785\n1543#2,5:790\n1543#2,5:795\n*S KotlinDebug\n*F\n+ 1 SettingChildSelectItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSelectItemVH$SettingSelectItemAdapter\n*L\n748#1:785,5\n752#1:790,5\n757#1:795,5\n*E\n"})
    public static final class b extends f3.i<c, a> {

        public static final class a extends RecyclerView.ViewHolder {

            @U8.l
            public final C1306d3 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(@U8.l ViewGroup viewGroup, @U8.l C1306d3 c1306d3) {
                super(c1306d3.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-78, -7, -28, -18, C0241c.E, 42, 55, 120}));
                kotlin.jvm.internal.M.p(c1306d3, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-109, -3, -80, 84, 3, 87, 35, 105}));
                this.a = c1306d3;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ a(ViewGroup viewGroup, C1306d3 c1306d3, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    c1306d3 = C1306d3.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(c1306d3, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{94, 106, 49, 44, -11, 126, -3, -81}));
                }
                this(viewGroup, c1306d3);
            }

            @U8.l
            public final C1306d3 b() {
                return this.a;
            }
        }

        public b() {
            super((List) null, (androidx.recyclerview.widget.c) null, 3, (kotlin.jvm.internal.x) null);
        }

        /* JADX INFO: renamed from: d1, reason: merged with bridge method [inline-methods] */
        public void k0(@U8.l a aVar, int i, @U8.m c cVar) {
            String strA;
            int color;
            int color2;
            int color3;
            kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{78, -50, -105, 53, 114, C0241c.G, -118, -3}));
            if (cVar == null) {
                return;
            }
            ((RecyclerView.ViewHolder) aVar).itemView.setTag(cVar);
            C1306d3 c1306d3B = aVar.b();
            c1306d3B.c.setText(cVar.g());
            if (!kotlin.jvm.internal.M.g(C1221r2.c(cVar.f()), cVar.h())) {
                c1306d3B.b.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{62, C0241c.p, C0241c.C, -4, -123, -95, 120, 39});
                    try {
                        color = Color.parseColor(strA2);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-33, 56, -64, -35, -29, -40, -81, 127}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                        strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{88, -75, 39, -20, -7, 8, 71, 118});
                        color = Color.parseColor(strA);
                    }
                } else {
                    String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-43, -90, -68, C0241c.A, -90, -91, 114, 45});
                    try {
                        color = Color.parseColor(strA3);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{85, 53, -25, C0241c.x, 2, -48, -32, -23}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                        strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{95, -8, -111, 35, -41, 10, -85, -87});
                        color = Color.parseColor(strA);
                    }
                }
                c1306d3B.c.setTextColor(color);
                return;
            }
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                MiSansTextView miSansTextView = c1306d3B.c;
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{88, -122, -17, 28, 96, -98, -75, -107});
                try {
                    color3 = Color.parseColor(strA4);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{83, 19, -23, -125, -73, -12, 59, -90}), "color=" + strA4 + " Exception =" + e3 + " ", null, 4, null);
                    color3 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-43, C0241c.E, -123, 89, 91, -49, -30, 99}));
                }
                miSansTextView.setTextColor(color3);
                c1306d3B.b.setBackgroundResource(com.xiaobu.desktop.d.f.h0);
                return;
            }
            c1306d3B.b.setBackgroundResource(com.xiaobu.desktop.d.f.g0);
            MiSansTextView miSansTextView2 = c1306d3B.c;
            String strA5 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-2, -21, -60, -119, 37, 41, 64, 98});
            try {
                color2 = Color.parseColor(strA5);
            } catch (Exception e7) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-23, 28, C0241c.x, C0241c.n, -4, -127, 91, 109}), "color=" + strA5 + " Exception =" + e7 + " ", null, 4, null);
                color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-45, -70, -74, 119, 73, -114, 46, 2}));
            }
            miSansTextView2.setTextColor(color2);
        }

        @U8.l
        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-21, 38, -33, 99, 69, -103, 42, -67}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-113, 63, -125, 93, 66, 62, -126, 1}));
            C1306d3 c1306d3 = null;
            return new a(viewGroup, c1306d3, 2, c1306d3);
        }
    }

    public static final class c {

        @U8.l
        public final String a;

        @U8.l
        public final String b;

        @U8.l
        public final String c;

        public c(@U8.l String str, @U8.l String str2, @U8.l String str3) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-75, 121, 45, -24, com.google.common.primitives.v.a, 92, -45, 104}));
            kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{-57, -118, -28, -28, 43, 44, 50, -13}));
            kotlin.jvm.internal.M.p(str3, com.xiaobu.desktop.e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{90, 83, C0241c.n, -122, 99, 122, -86, -57}));
            this.a = str;
            this.b = str2;
            this.c = str3;
        }

        public static /* synthetic */ c e(c cVar, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = cVar.a;
            }
            if ((i & 2) != 0) {
                str2 = cVar.b;
            }
            if ((i & 4) != 0) {
                str3 = cVar.c;
            }
            return cVar.d(str, str2, str3);
        }

        @U8.l
        public final String a() {
            return this.a;
        }

        @U8.l
        public final String b() {
            return this.b;
        }

        @U8.l
        public final String c() {
            return this.c;
        }

        @U8.l
        public final c d(@U8.l String str, @U8.l String str2, @U8.l String str3) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-83, -87, 118, 103, -25, 116, 1, 40}));
            kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{-109, -109, 99, 98, 125, 80, C0241c.I, -89}));
            kotlin.jvm.internal.M.p(str3, com.xiaobu.desktop.e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{109, C0241c.A, 97, C0241c.o, 42, 43, 51, 82}));
            return new c(str, str2, str3);
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return kotlin.jvm.internal.M.g(this.a, cVar.a) && kotlin.jvm.internal.M.g(this.b, cVar.b) && kotlin.jvm.internal.M.g(this.c, cVar.c);
        }

        @U8.l
        public final String f() {
            return this.b;
        }

        @U8.l
        public final String g() {
            return this.a;
        }

        @U8.l
        public final String h() {
            return this.c;
        }

        public int hashCode() {
            return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
        }

        @U8.l
        public String toString() {
            return "SettingSelectItemAdapterData(name=" + this.a + ", key=" + this.b + ", value=" + this.c + H4.j.d;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSelectItemVH$initView$1$4$1", f = "SettingChildSelectItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class d extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public d(B7.f<? super d> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new d(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{84, 8, 46, 96, -85, 33, -7, 79}));
            }
            r7.m0.n(obj);
            p013f6.b.s(p013f6.b.r()).m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 37, C0241c.o, 52, 4, 85, 17, 102, 9, 7, 41, C0241c.E, 33, 58, 46, 69, 40, 56, C0241c.q, 61, C0241c.I, 69, 1, 79, C0241c.q, 70, 33, C0241c.D, 63, 57, 127, 6, 46, 56, 76, 52, 0, 79, 70, 93, C0241c.q, C0241c.E, 44, C0241c.E, 60, 37}, new byte[]{95, -71, -27, -59, -66, 79, 19, -20}));
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSelectItemVH$initView$1$4$2", f = "SettingChildSelectItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class e extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public e(B7.f<? super e> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new e(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-122, 106, C0241c.q, 43, -53, -118, 71, -124}));
            }
            r7.m0.n(obj);
            p013f6.b.s(p013f6.b.r()).m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 37, C0241c.o, 52, 4, 85, 17, 102, 9, 7, 41, C0241c.E, 33, 58, 46, 69, 40, 56, C0241c.q, 61, C0241c.I, 69, 1, 79, C0241c.q, 70, 33, C0241c.D, 63, 57, 127, 6, 46, 56, 76, 52, 0, 79, 70, 93, C0241c.q, C0241c.E, 44, C0241c.E, 60, 37, 110, 6, 46, 56, 76, 58, C0241c.x, 82, 70, 90, C0241c.m, C0241c.D, 52, 10, 39, 33, 43, C0241c.m, 38, 38, 78, 59, 2, 91, 70, 91, 19, C0241c.n, 105, C0241c.p, 38, 33, 45, 19, 46, 60, 1, 61, 65, 85, 7, 84, 68, 10, 62, C0241c.m, 125, 55, 46, C0241c.r, 36, 33, C0241c.o, 55, C0241c.C, 94, C0241c.m, 88, 6, 4, 107, C0241c.n, 60, 56, 108, 7, 56, 49, 76, 59, C0241c.B, 69, 28, 86, 7, C0241c.E, 34, C0241c.G, 37, 48, 48, 73, 34, 58, C0241c.q, 118, C0241c.n, 88, C0241c.n, 75, 5, 1, 35, 65, 35, 52, 33, C0241c.p, 32, 50, 7, 49, 3, 69, 28, 88, 6, 4, 34, C0241c.G}, new byte[]{0, 92, 113, 8, -2, 28, 2, 74}));
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSelectItemVH$initView$1$4$3", f = "SettingChildSelectItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class f extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public f(B7.f<? super f> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new f(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-122, 73, -4, 35, -51, -121, C0241c.m, 76}));
            }
            r7.m0.n(obj);
            p013f6.b.s(p013f6.b.r()).m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 37, C0241c.o, 52, 4, 85, 17, 102, 9, 7, 41, C0241c.E, 33, 58, 46, 69, 40, 56, C0241c.q, 61, C0241c.I, 69, 1, 79, C0241c.q, 70, 41, C0241c.p, 37, 60, 37, 4, 53, 60, C0241c.o, 54, 80, 28}, new byte[]{88, -80, 119, -22, 77, 108, -103, 80}));
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSelectItemVH$initView$1$4$4", f = "SettingChildSelectItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class g extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public g(B7.f<? super g> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new g(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{82, 100, -10, 51, -70, 53, 84, 102}));
            }
            r7.m0.n(obj);
            p013f6.b.s(p013f6.b.r()).m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 37, C0241c.o, 52, 4, 85, 17, 102, 9, 7, 41, C0241c.E, 33, 58, 46, 69, 40, 56, C0241c.q, 61, C0241c.I, 69, 1, 79, C0241c.q, 70, 52, C0241c.E, 50, 33, 55, C0241c.z, 124, 127}, new byte[]{-51, -122, -75, -64, -70, -57, 127, -123}));
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSelectItemVH$initView$1$4$5", f = "SettingChildSelectItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class h extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public h(B7.f<? super h> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new h(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{107, -76, C0241c.z, -44, -71, 58, -64, 0}));
            }
            r7.m0.n(obj);
            p013f6.b.s(p013f6.b.r()).m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H, C0241c.z, C0241c.B, 76, C0241c.H, 72, 32, 3, 60, 55, 35, 9, 97, 37, C0241c.o, 52, 4, 85, 17, 102, 9, 7, 41, C0241c.E, 33, 58, 46, 69, 40, 56, C0241c.q, 61, C0241c.I, 69, 1, 79, C0241c.q, 70, 33, C0241c.D, 63, 57, 127, 79}, new byte[]{4, 85, -90, -26, -46, -47, -43, 81}));
            return Z0.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(@U8.l C1311e3 c1311e3) {
        super(c1311e3);
        kotlin.jvm.internal.M.p(c1311e3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{49, 112, 89, 126, -76, 56, 119, -113}));
    }

    public static final Z0 A() {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.G3));
        return Z0.a;
    }

    public static final Z0 B() {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.L3));
        return Z0.a;
    }

    public static final Z0 C() {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I3));
        return Z0.a;
    }

    public static final void D(SettingSwitchItemData settingSwitchItemData, b bVar, f3.i iVar, View view, int i) {
        F3 f3C;
        RecyclerView recyclerViewP3;
        MainActivity mainActivityH;
        E1 e1Q1;
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{33, 63, -67, -55, -112, 123, 115, -27}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{89, -95, 99, -100, -109, 112, 98, -114}));
        Object obj = iVar.T().get(i);
        kotlin.jvm.internal.M.n(obj, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 49, 67, 80, 4, 86, C0241c.m, 28, 49, 6, 54, 34, 108, 7, 32, 39, 76, 46, 4, 83, C0241c.I, 102, 2, 7, 43, C0241c.m, 54, 39, 108, C0241c.z, 36, 33, C0241c.z, 49, 3, 81, 70, 90, 2, 1, 43, C0241c.m, C0241c.n, 60, 54, 0, 44, 123, 49, 61, C0241c.C, 66, 1, 87, C0241c.o, 43, 47, 6, 63, 49, 17, 0, 45, 48, 1, 44, 36, 66, C0241c.o, 84, 60, 32, 105, 60, 54, 33, 54, C0241c.n, 47, 50, 49, 61, 1, 83, C0241c.m, 77, 35, 28, 34, 2, C0241c.u, 49, 35, C0241c.y, 53, 48, C0241c.r, 28, C0241c.n, 66, 9}, new byte[]{C0241c.H, C0241c.I, C0241c.r, 96, -94, -118, 124, -76}));
        c cVar = (c) obj;
        if (settingSwitchItemData.isHaveVip() && !ConfigurationHelper.a.getB9l()) {
            com.xiaobu.desktop.utils.user.c.a.w0();
        }
        C1221r2.e(cVar.f(), cVar.h());
        bVar.notifyDataSetChanged();
        String strF = cVar.f();
        switch (strF.hashCode()) {
            case -657369426:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.r, 38, C0241c.G, 17, C0241c.o, 50, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{-54, C0241c.m, -23, 55, -127, -119, C0241c.m, -2}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 53, 17, 35, 114, 39, 110, 53, 32, 8, 60, 7, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 41}, new byte[]{C0241c.E, 64, -33, -44, 51, 83, -81, -120}), cVar.h()));
                    if (kotlin.jvm.internal.M.g(cVar.h(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{106, 70, 35, 116, -102, 4, -64, com.google.common.primitives.v.a}))) {
                        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -11, -41, -92, -35, -27, -66, -32, -108, -116, -127, -48, 41, 3, 45, -70, -43, -51, -125, -39, -37, 35, 59, C0241c.C, 95, C0241c.H, 80, C0241c.H, 17, -95, -7, -22, -77, -29, -19, -82, -23, -18, -80, -62, -127, -113, -104, -60, com.google.common.primitives.v.a, -23, -53, C0241c.u, 17, 0, com.google.common.primitives.v.a, -10, -25, -124, -42, -27, -48, -11, -70}, new byte[]{-117, -26, -23, 91, 58, 74, 45, C0241c.A}), (Context) null, 1, (Object) null);
                    }
                    break;
                }
                break;
            case -636050961:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, C0241c.C, 39, C0241c.E, 57, 105, 46, 108, 36, 55, C0241c.r, 46, C0241c.I, C0241c.C, C0241c.u, 36, 17, C0241c.r, 48, 7, 32, 121, 44, 124}, new byte[]{-102, -96, 19, -22, -40, 56, -86, 90}))) {
                    String strH = cVar.h();
                    switch (strH.hashCode()) {
                        case 49:
                            if (strH.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-97, -58, 109, 80, -25, -106, C0241c.q, -11}))) {
                                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{79, -112, -83, -48, -39, -75, -112, -91}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{9, -22, 4, 50, 80, 60, -8, 3}));
                                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{108, -19, 33, -113, -126, -98, 49, C0241c.p}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-60, 52, 122, -98, C0241c.p, -92, -64, -69}));
                                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.u, C0241c.C, 43, 28, 40, 105, 43, 113, 43, 38, 0, 42, C0241c.A}, new byte[]{-101, 123, -8, -6, -51, C0241c.z, -118, 98}), cVar.h()));
                                break;
                            }
                            break;
                        case 50:
                            if (strH.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{42, 59, 34, -122, 124, -50, -69, 127}))) {
                                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{-47, 40, 94, -74, 49, -2, -92, -92}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{45, -98, 7, -121, 127, 66, -2, -82}));
                                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{6, -122, 62, -52, -75, -11, 102, -81}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{63, C0241c.p, 50, 92, -68, -30, -112, 114}));
                                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.u, C0241c.C, 43, 28, 40, 105, 43, 113, 43, 38, 0, 42, C0241c.A}, new byte[]{-123, 17, -117, -68, 17, C0241c.C, 6, 74}), cVar.h()));
                                break;
                            }
                            break;
                        case 51:
                            if (strH.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{19, -63, -76, -45, 108, 110, -70, 62}))) {
                                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 111, 59, 109, 47, 37, C0241c.B, 33, C0241c.u, 3, C0241c.G, 36, C0241c.A, C0241c.D, 43, 28, 50, 114, 45, 105, 56, 45, 4, 46, 7, C0241c.r, 6, 58, 115}, new byte[]{-27, 89, -63, -122, 68, -88, 82, 119}))) {
                                    ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-67, -19, -46, -89, -26, -54, -66, -23, -71, com.google.common.primitives.v.a, -98, -20, -127, -27, -2, -74, -10, -61, -126, -5, -19, -124, -16, -52, -45, -44, -74, -114, -48, -52, -119, -38, -58, -89, -39, -63, -79, -35, -10, -120, -110, -27, -36, -59, -44, -81, -25, -7, -77, -30, -22, -88, -46, -17, -67, -30, -106, -115, -123, -22, -115, -62, -36, -73, -23, -40, -116, -63, -11, -124, -48, -3, -48, -24, -98, -126, -21, -6, -122, -60, -5, -85, -57, -39, -70, -34, -44, -120, -115, -46, -47, -60, -58, -95, -19, -5, -80, -57, -42, -88, -62, -49, -68, -46, -104, -115, -99, -25, -115, -24, -45, -69, -35, -24, -125, -31, -38, -117, -33, -32, -45, -25, -103, -113, -44, -57, -118, -42, -26}, new byte[]{88, -121, 45, -87, -27, -55, 97, C0241c.I}), (Context) null, 1, (Object) null);
                                }
                                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{71, -92, -115, 48, 126, 98, -50, -71}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-43, 10, 72, 28, -42, 127, -70, 113}));
                                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{-19, -19, 42, -47, C0241c.q, 101, C0241c.p, -105}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{com.google.common.primitives.v.a, 92, -7, 57, 120, 32, 92, -76}));
                                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.u, C0241c.C, 43, 28, 40, 105, 43, 113, 43, 38, 0, 42, C0241c.A}, new byte[]{-119, -35, -56, C0241c.H, -32, 120, -106, 107}), cVar.h()));
                                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 3, 41, C0241c.o, 10, 38, C0241c.G, 62, 125, 55, 122, 43, 58, 3, 48, C0241c.I, C0241c.x, C0241c.E, 42, C0241c.x, 1}, new byte[]{C0241c.u, -52, -29, -29, -25, 114, -36, C0241c.H}), cVar.h()));
                                break;
                            }
                            break;
                    }
                }
                break;
            case -541434159:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{41, C0241c.z, -96, 91, 33, -97, -76, 33}))) {
                    com.xiaobu.desktop.utils.K.p.setNavigationBarbgMode(cVar.h());
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, C0241c.E, 35, C0241c.p, 50, 116, 41, 107, 53, 42, 0}, new byte[]{-77, -63, -57, 1, -9, C0241c.y, -6, -87}), ClockFaceView.M0));
                    App.a aVar = App.c;
                    if (aVar.a() instanceof MainActivity) {
                        Object objA = aVar.a();
                        kotlin.jvm.internal.M.n(objA, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 49, 67, 87, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42, 123, C0241c.q, 4, 40, 59, 35, 59, C0241c.C, 95, C0241c.H, 80, C0241c.H, 17}, new byte[]{-112, C0241c.y, 120, 60, C0241c.H, -101, -88, -79}));
                        C1158j0 c1158j0X1 = ((MainActivity) objA).X1();
                        if (c1158j0X1 != null) {
                            c1158j0X1.W(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.p, 44, 2, C0241c.H, 61, C0241c.D, 44, 100, 55, 109, 37, 56}, new byte[]{-126, C0241c.G, 43, -117, 57, 120, C0241c.B, -41}));
                        }
                    }
                    break;
                }
                break;
            case -384014677:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 38, 120, 60, 55, 5, 46, 1, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{C0241c.E, -113, -67, C0241c.A, -95, 46, 117, 66}))) {
                    String strH2 = cVar.h();
                    switch (strH2.hashCode()) {
                        case 49:
                            if (strH2.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{1, -36, C0241c.m, 64, -68, 38, 86, -31}))) {
                                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-46, 43, -67, -97, -62, -88, -84, -76}))) {
                                    T2.a().c(com.xiaobu.desktop.d.k.E);
                                } else {
                                    M2.a.a(new d(null));
                                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ka), (Context) null, 1, (Object) null);
                                }
                                break;
                            }
                            break;
                        case 50:
                            if (strH2.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{84, 68, -18, -120, -94, -66, C0241c.H, C0241c.y}))) {
                                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-49, -96, C0241c.H, 49, -97, 60, 106, 110}))) {
                                    T2.a().c(com.xiaobu.desktop.d.k.E);
                                } else {
                                    M2.a.a(new e(null));
                                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e3), (Context) null, 1, (Object) null);
                                }
                                break;
                            }
                            break;
                        case 51:
                            if (strH2.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{3, C0241c.n, -77, C0241c.B, -34, 39, 69, -6}))) {
                                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-88, 100, -82, 117, 50, 2, -2, -86}))) {
                                    T2.a().c(com.xiaobu.desktop.d.k.E);
                                } else {
                                    M2.a.a(new f(null));
                                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.C3), (Context) null, 1, (Object) null);
                                }
                                break;
                            }
                            break;
                        case 52:
                            if (strH2.equals(com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-3, 56, C0241c.u, -126, -75, 62, C0241c.r, -66}))) {
                                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{76, 72, -57, 106, 64, -15, 112, -83}))) {
                                    T2.a().c(com.xiaobu.desktop.d.k.E);
                                } else {
                                    M2.a.a(new g(null));
                                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.E3), (Context) null, 1, (Object) null);
                                }
                                break;
                            }
                            break;
                        case 53:
                            if (strH2.equals(com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{91, -65, -1, -94, 54, 5, com.google.common.primitives.v.a, -77}))) {
                                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-114, 118, C0241c.G, 4, -116, 101, 51, 50}))) {
                                    T2.a().c(com.xiaobu.desktop.d.k.E);
                                } else {
                                    M2.a.a(new h(null));
                                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.D3), (Context) null, 1, (Object) null);
                                }
                                break;
                            }
                            break;
                    }
                }
                break;
            case -235171040:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{-6, -52, 43, -109, 91, 65, C0241c.I, -23}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.z, 40, C0241c.p, 6, 50, C0241c.r, 40, 100, 45, 102, 38, 33, 0, 39, 7, 10, C0241c.r, 45, C0241c.B, 1, 42, C0241c.y, 50, 102, 36, 120, 36}, new byte[]{C0241c.m, 36, -112, -87, -56, C0241c.G, -81, -37}), ClockFaceView.M0));
                    String strH3 = cVar.h();
                    if (kotlin.jvm.internal.M.g(strH3, com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{65, -19, -14, -67, 5, 70, 38, 98}))) {
                        F6.f.n.a().z();
                        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{-52, 105, 1, -82, -1, 6, -33, -46})) && (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 32, 116, 33, 124, 36, 60, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49, C0241c.H, 7, 42, 1, 57, 126, 37, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E}, new byte[]{-127, C0241c.n, C0241c.D, 121, -72, 34, 53, -101})) || E6.e.m())) {
                            F6.d.s.a().x();
                        } else {
                            F6.d.s.a().y();
                        }
                    } else if (!kotlin.jvm.internal.M.g(strH3, com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{108, -88, -95, 96, -71, -53, -25, -54}))) {
                        F6.d.s.a().y();
                        F6.f.n.a().z();
                    } else {
                        F6.d.s.a().y();
                        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y}, new byte[]{-121, 68, 3, -27, 17, 54, -7, 62}))) {
                            F6.f.n.a().x();
                        }
                    }
                    break;
                }
                break;
            case 61280897:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 107, 10, C0241c.m, 43, C0241c.u, 1, 48, C0241c.o, 32, 115, 38, 109, 53, 37, 6, 63}, new byte[]{96, C0241c.r, -3, 28, -90, C0241c.E, -70, -94}))) {
                    if (!kotlin.jvm.internal.M.g(cVar.h(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-88, 38, -46, -62, 82, C0241c.p, 39, -1}))) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.L9), (Context) null, 1, (Object) null);
                    }
                    App.c.k(com.xiaobu.desktop.utils.E.o3, Integer.parseInt(cVar.h()), ClockFaceView.M0);
                    break;
                }
                break;
            case 667237027:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 110, 43, 36, C0241c.m, 63, C0241c.u, 5, 7, 55, C0241c.H, 6, 54, 1, 33, 115, 55, 119, 47, 63}, new byte[]{70, 54, -18, 53, 77, -4, -68, 49}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.y, 36, C0241c.o, C0241c.C, 50, C0241c.C, 61, 115, 58, 102, 62, 58, 6, 33, 0, 19, C0241c.o, 55, C0241c.n, C0241c.r, 48, 7, 46, 126, 41, 119, 45, 45, 3}, new byte[]{-117, 122, 60, 32, -7, -64, -86, 81}), cVar.h()));
                    break;
                }
                break;
            case 780811053:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 47, C0241c.A, 41, 115, 55, 106, 62, 41, 19, 42, C0241c.n, C0241c.E, 7, 50}, new byte[]{-21, -10, 51, -85, -28, C0241c.H, C0241c.q, 10}))) {
                    String strH4 = cVar.h();
                    switch (strH4.hashCode()) {
                        case 48:
                            if (strH4.equals(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-71, 69, 6, -121, C0241c.B, 78, -127, -28}))) {
                                C1204n0.a.a().l(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 46, 118, 38, 36, 8, 56, C0241c.n, 17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G}, new byte[]{101, -15, C0241c.u, -56, 8, -84, C0241c.H, 95})));
                                break;
                            }
                            break;
                        case 49:
                            if (strH4.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-2, 119, 63, -5, 95, 122, -77, -59}))) {
                                C1204n0.a.a().j(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 46, 118, 38, 36, 8, 56, C0241c.n, 17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G}, new byte[]{42, -62, -80, -120, -31, -101, -20, -53})));
                                break;
                            }
                            break;
                        case 50:
                            if (strH4.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{93, 116, 17, -6, -6, -26, 8, -109}))) {
                                C1204n0.a.a().g();
                                break;
                            }
                            break;
                        case 51:
                            if (strH4.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{61, 90, 17, -126, -113, 19, 3, -2}))) {
                                C1204n0.a.a().f();
                                break;
                            }
                            break;
                        case 52:
                            if (strH4.equals(com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{83, 105, 77, 82, C0241c.D, -62, -76, C0241c.p}))) {
                                C1204n0.a.a().h();
                                break;
                            }
                            break;
                    }
                }
                break;
            case 1526619481:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 5, 40, C0241c.n, C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{51, -46, -13, 99, -120, -126, -17, 88}))) {
                    com.xiaobu.desktop.utils.K.p.setStatusBarbgMode(cVar.h());
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 6, 54, C0241c.C, 57, 99, 59, 102, 40, 41, C0241c.y, 48, 17, C0241c.u}, new byte[]{-74, -2, -105, C0241c.o, -55, -107, 71, 127}), ClockFaceView.M0));
                    App.a aVar2 = App.c;
                    if (aVar2.a() instanceof MainActivity) {
                        Object objA2 = aVar2.a();
                        kotlin.jvm.internal.M.n(objA2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 49, 67, 87, C0241c.m, 77, 3, C0241c.H, 46, C0241c.E, 42, 123, C0241c.q, 4, 40, 59, 35, 59, C0241c.C, 95, C0241c.H, 80, C0241c.H, 17}, new byte[]{C0241c.n, 5, 10, -45, -105, 7, -95, -16}));
                        C1158j0 c1158j0X2 = ((MainActivity) objA2).X1();
                        if (c1158j0X2 != null) {
                            c1158j0X2.W(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.p, 44, 2, C0241c.H, 61, C0241c.D, 44, 100, 55, 109, 37, 56}, new byte[]{-108, 124, 94, 72, 117, -117, 50, 106}));
                        }
                    }
                    break;
                }
                break;
            case 1577596308:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{-45, 8, -83, 2, -50, -13, -82, 37}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 63, C0241c.D, 5, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 59, 113, 37, 63, C0241c.B, 38, 7, C0241c.r, C0241c.q}, new byte[]{-21, -30, -113, C0241c.D, 78, -68, -38, -66}), cVar.h()));
                    break;
                }
                break;
            case 1709904679:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 46, C0241c.A, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{32, 119, -116, 76, -124, 6, 45, -67}))) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.u, C0241c.C, 43, 28, 40, 105, 43, 113, 43, 38, 0, 42, C0241c.A}, new byte[]{-85, 62, 46, -103, 127, 45, -103, 96}), cVar.h()));
                    break;
                }
                break;
            case 1762851157:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G, 50, 101, 49, 106, 62, 45, 10, 48, C0241c.I, C0241c.x, C0241c.n, 34, C0241c.x, C0241c.x, 37, C0241c.G}, new byte[]{52, -39, com.google.common.primitives.v.a, -94, 110, -12, -13, -114})) && (f3C = F3.c.c()) != null) {
                    F3.q(f3C, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t2), null, null, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.E
                        public final Object invoke() {
                            return N.E();
                        }
                    }, 6, null);
                }
                break;
            case 1981507450:
                if (strF.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-121, -48, -17, -120, -72, 112, 71, 55}))) {
                    if (kotlin.jvm.internal.M.g(cVar.h(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-15, -103, -112, 40, 118, -57, C0241c.r, 49}))) {
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 54, 9, C0241c.D, 53, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{66, -126, -104, -32, -49, 57, -2, 58}), com.xiaobu.desktop.e.a(new byte[]{61, 43, 1, 36, 6, C0241c.z, 57, C0241c.C, 67, C0241c.E, 105, C0241c.m, C0241c.m, 44, C0241c.p, 52, 48, C0241c.n, 4, 44, 48, 46, 49, C0241c.H, 66, 72, 114, 53, 59, 19, 46, 7, 0, 17, 58, 3, C0241c.x, 48, 7, 62, 98, 41, 109, 63, 59, 103}, new byte[]{119, -85, -82, -43, -15, 44, 59, -29})));
                        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 5, 43, 8, 50, 96, 33, 124, 61, 55, C0241c.x, 39, 28, 2}, new byte[]{-38, 48, 88, -116, 99, 90, C0241c.B, -66}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-57, -124, -119, -21, 87, 47, 57, -125})));
                        MainActivity mainActivityH2 = App.c.h();
                        if (mainActivityH2 != null && (recyclerViewP3 = mainActivityH2.P3()) != null) {
                            recyclerViewP3.setVisibility(0);
                        }
                    } else {
                        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 32, 8, 56}, new byte[]{C0241c.B, -65, -104, -101, 122, 95, 64, -113})) && (mainActivityH = App.c.h()) != null && (e1Q1 = mainActivityH.Q1()) != null) {
                            e1Q1.i();
                        }
                        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.r, 36, C0241c.C, 56, 122, 60, 102, 57, 45, 6, 34, C0241c.I, C0241c.r, 17, 54}, new byte[]{-116, -19, 38, -37, 74, -63, -37, C0241c.D}))) {
                            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 37, 38, 19, 61, 28, C0241c.C, C0241c.G, 45, 8, 17, 39, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 45, C0241c.u, 7}, new byte[]{119, -13, -17, -76, -124, -36, -126, 126}), com.xiaobu.desktop.e.a(new byte[]{61, 43, 1, 36, 6, C0241c.z, 57, C0241c.C, 67, C0241c.E, 105, C0241c.m, C0241c.m, 44, C0241c.p, 52, 48, C0241c.n, 4, 44, 48, 46, 49, C0241c.H, 66, 72, 114, 53, 59, 19, 46, 7, 0, 17, 58, 3, C0241c.x, 48, 7, 62, 98, 41, 109, 63, 59, 103}, new byte[]{-119, 82, C0241c.A, -16, -58, 5, -3, -22})));
                        }
                    }
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u, C0241c.G, 44, C0241c.y, C0241c.r, 47, 7, 56, 102, 44, 120, 62, 45}, new byte[]{48, -90, 56, 80, -87, -30, -108, 41}), cVar.h()));
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 47, 59, C0241c.n, 59, 28, 5, C0241c.G, 40, C0241c.p, 17, 39}, new byte[]{-16, 77, -60, 93, 81, 105, 46, -58}), cVar.h()));
                    break;
                }
                break;
        }
    }

    public static final Z0 E() {
        return Z0.a;
    }

    public static final void w(View view) {
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ff), (Context) null, 1, (Object) null);
    }

    public static final void x(SettingSwitchItemData settingSwitchItemData, N n, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-70, -100, -118, -74, -56, -36, -109, -50}));
        c1218q2A.x(context);
        String key = settingSwitchItemData.getKey();
        switch (key.hashCode()) {
            case -1244660714:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 8, 6, 54, 1, 33, 115, 55, 114, 47, 45, C0241c.A, 48, C0241c.u, C0241c.C, C0241c.m, 51, 4, 10, 44, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, 5, C0241c.p, 48, C0241c.u, 10, 80}, new byte[]{C0241c.B, 78, -60, 83, -28, -43, -69, 83}))) {
                    n.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.F
                        public final Object invoke() {
                            return N.y();
                        }
                    });
                    break;
                }
                break;
            case 333209602:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 39, 105, 47, 38, C0241c.B, 35, C0241c.D, 6, C0241c.z, 32, C0241c.q, 28, 44, C0241c.I}, new byte[]{-92, -59, -21, -16, -59, 10, -115, 0}))) {
                    n.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.I
                        public final Object invoke() {
                            return N.B();
                        }
                    });
                    break;
                }
                break;
            case 780811053:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 47, C0241c.A, 41, 115, 55, 106, 62, 41, 19, 42, C0241c.n, C0241c.E, 7, 50}, new byte[]{82, 104, 123, -22, 95, 87, C0241c.x, 108}))) {
                    n.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.G
                        public final Object invoke() {
                            return N.z();
                        }
                    });
                    break;
                }
                break;
            case 1390746705:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50, C0241c.H, 103}, new byte[]{115, -99, -64, -52, 100, -81, -43, -20}))) {
                    n.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.H
                        public final Object invoke() {
                            return N.A();
                        }
                    });
                    break;
                }
                break;
            case 1981507450:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{82, 81, 33, -58, 37, -106, 51, C0241c.z}))) {
                    n.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.J
                        public final Object invoke() {
                            return N.C();
                        }
                    });
                    break;
                }
                break;
        }
    }

    public static final Z0 y() {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.F3));
        return Z0.a;
    }

    public static final Z0 z() {
        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.M3));
        return Z0.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:83:0x09d6  */
    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.g
    public void h(@U8.l final SettingSwitchItemData settingSwitchItemData) {
        List arrayList;
        kotlin.jvm.internal.M.p(settingSwitchItemData, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44}, new byte[]{78, 33, 99, 39, -80, 80, 61, -120}));
        C1311e3 c1311e3F = f();
        c1311e3F.b.getLayoutParams().height = c();
        ConstraintLayout constraintLayout = c1311e3F.b;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 36, 45, 57}, new byte[]{-22, 64, 121, C0241c.H, -106, C0241c.A, 62, 56}));
        ExtendUtilsKt.F1(constraintLayout);
        MiSansTextView miSansTextView = c1311e3F.f;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 59, 95, C0241c.o, 78}, new byte[]{-19, -122, 125, 125, -73, 87, -42, 49}));
        ExtendUtilsKt.L1(miSansTextView);
        c1311e3F.f.setText(settingSwitchItemData.getTitle());
        ImageView imageView = c1311e3F.c;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.n, 4, 70, C0241c.E}, new byte[]{C0241c.B, -25, -29, 68, -8, C0241c.H, 38, -72}));
        ExtendUtilsKt.Q1(imageView);
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            c1311e3F.e.setBackgroundResource(com.xiaobu.desktop.d.f.f0);
        } else {
            c1311e3F.e.setBackgroundResource(com.xiaobu.desktop.d.f.e0);
        }
        ImageView imageView2 = c1311e3F.c;
        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.n, 4, 70, C0241c.E}, new byte[]{57, -16, 91, 108, 51, -122, -111, -82}));
        imageView2.setVisibility(settingSwitchItemData.isShowHintImageView() ? 0 : 8);
        ImageView imageView3 = c1311e3F.d;
        kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 51, 40, 37}, new byte[]{-126, 105, C0241c.m, 47, 57, -48, 79, -14}));
        imageView3.setVisibility(settingSwitchItemData.isHaveVip() ? 0 : 8);
        c1311e3F.d.setBackgroundResource(g());
        c1311e3F.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.K
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                N.w(view);
            }
        });
        c1311e3F.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.L
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                N.x(settingSwitchItemData, this, view);
            }
        });
        String key = settingSwitchItemData.getKey();
        switch (key.hashCode()) {
            case -1244660714:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 8, 6, 54, 1, 33, 115, 55, 114, 47, 45, C0241c.A, 48, C0241c.u, C0241c.C, C0241c.m, 51, 4, 10, 44, C0241c.G, 58, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, 5, C0241c.p, 48, C0241c.u, 10, 80}, new byte[]{-123, 112, 61, 69, -29, 61, 105, -91}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.h9), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-35, C0241c.I, 17, 104, 10, -21, 108, -52})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.i9), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-68, -85, 76, 111, 35, -10, 89, -10}))});
                }
                break;
            case -657369426:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.r, 38, C0241c.G, 17, C0241c.o, 50, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{49, 34, C0241c.G, -79, 86, 46, 55, -6}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(com.xiaobu.desktop.e.a(new byte[]{17, 43, 41, 40, 59, 9, 109, 67, 6, 71, 8, 82, 70, 63, -119, -35, -14, -89, -19, -9, -80, -5, -16}, new byte[]{125, 45, 101, -51, C0241c.x, -52, 93, 108}), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{4, 109, 94, 125, -51, -91, -2, -126})), new c(com.xiaobu.desktop.e.a(new byte[]{17, 43, 41, 40, 59, 9, 107, 67, 6, 71, C0241c.o, 68, 88}, new byte[]{-22, 94, -30, -33, -34, 35, C0241c.n, 82}), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-43, -126, -66, 113, C0241c.G, -101, C0241c.u, 7}))});
                }
                break;
            case -636050961:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, C0241c.C, 39, C0241c.E, 57, 105, 46, 108, 36, 55, C0241c.r, 46, C0241c.I, C0241c.C, C0241c.u, 36, 17, C0241c.r, 48, 7, 32, 121, 44, 124}, new byte[]{-7, 121, 49, C0241c.z, 97, -74, 69, -106}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.lf), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-31, -5, -89, 87, -26, C0241c.I, -117, 127})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.of), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{91, -57, -124, 123, -58, -18, -105, -81})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.sf), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-76, -117, -61, 77, -99, -43, -54, -106}))});
                }
                break;
            case -541434159:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{7, -13, 67, -123, 75, -16, -120, -115}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.g0), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{45, -92, -14, -78, -17, 64, -96, -7})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e0), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-22, 9, -57, 71, 126, 47, -64, 96})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f0), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-75, 127, 42, -118, 67, 38, 76, 97})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d0), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{85, 28, 6, 1, -32, -85, -56, -86}))});
                }
                break;
            case -384014677:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 38, 120, 60, 55, 5, 46, 1, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{123, 78, -33, -37, -83, 52, 76, -1}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.w), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-26, -125, -126, -8, 1, 91, 33, -58})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.g9), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-127, -19, 8, -51, 108, 116, -21, -22})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Se), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-8, -106, -126, -28, -100, -88, 72, -30})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Te), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-69, -49, -50, 102, 44, -37, -110, -113})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Re), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{-30, -72, 4, -45, 83, 123, -83, -86}))});
                }
                break;
            case -235171040:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 17, C0241c.C, 35, C0241c.z, 50, 7}, new byte[]{124, 92, -78, 88, -34, 70, 90, 112}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.N), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{52, 81, 51, -93, 70, -66, -91, 2})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.L), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-14, -48, -103, 60, -81, 7, 84, C0241c.D})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.m0), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{88, -61, 74, 102, 59, 103, -71, -92}))});
                }
                break;
            case 61280897:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, 2, 0, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 94, 107, 10, C0241c.m, 43, C0241c.u, 1, 48, C0241c.o, 32, 115, 38, 109, 53, 37, 6, 63}, new byte[]{-2, -61, 56, -86, -103, -101, 71, 51}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.L2), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{2, -38, -8, 2, 108, 37, -64, -33})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.K2), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-21, 69, -72, 94, -71, 119, -40, -125})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.J2), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{62, -79, -73, -98, 38, 60, -96, C0241c.y}))});
                }
                break;
            case 333209602:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.B, 6, 54, C0241c.G, 32, 105, 39, 105, 47, 38, C0241c.B, 35, C0241c.D, 6, C0241c.z, 32, C0241c.q, 28, 44, C0241c.I}, new byte[]{-73, 36, -120, 74, -79, -32, 90, 95}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R8), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-52, -26, 76, -24, 57, -43, 36, 119})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Q8), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-21, -126, com.google.common.primitives.v.a, -67, 44, 100, 55, -107}))});
                }
                break;
            case 667237027:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 110, 43, 36, C0241c.m, 63, C0241c.u, 5, 7, 55, C0241c.H, 6, 54, 1, 33, 115, 55, 119, 47, 63}, new byte[]{-63, C0241c.D, -12, -38, 88, 80, 8, -59}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Q), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{94, 85, C0241c.o, -112, -49, C0241c.A, 5, 5})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.V), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{78, 119, 37, -8, 2, -59, 105, 74})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-12, 82, -10, 74, -81, 64, C0241c.q, 9})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.P), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-97, -54, 103, 102, -123, 43, -53, 117})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.W), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{92, -102, -31, -92, 126, -26, 4, 77})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.U), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{72, 75, 3, 28, -47, -33, -19, 28})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.T), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{99}, new byte[]{C0241c.m, -99, -21, C0241c.z, -112, 17, 69, 64})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.S), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{98}, new byte[]{-70, -38, -53, -44, -65, -68, -115, C0241c.m}))});
                }
                break;
            case 780811053:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, 8, 10, 47, C0241c.A, 41, 115, 55, 106, 62, 41, 19, 42, C0241c.n, C0241c.E, 7, 50}, new byte[]{92, -16, 65, 71, -104, -36, -124, C0241c.n}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Qc), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{55, 74, -62, 82, -90, 5, C0241c.y, -69})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Oc), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{127, 34, -23, -49, -42, C0241c.m, -13, 37})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Nc), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-112, -8, -16, 81, -59, -68, 43, 49})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Rc), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{41, -46, -39, -72, 47, 81, 38, 106})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Pc), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{63, 3, -91, -6, 40, 123, 47, 79}))});
                }
                break;
            case 900188903:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, C0241c.E, 35, C0241c.p, 50, 123, 61, 106, 35, 43, C0241c.B, 44, C0241c.u, 7, C0241c.u, 41, 0, C0241c.n, 61, C0241c.n, 52, 102, 45}, new byte[]{10, 73, -25, -18, -76, 36, -47, -80}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(com.xiaobu.desktop.e.a(new byte[]{-77, -44, -36, -92, -23, -19, 105}, new byte[]{C0241c.q, 110, -59, 102, -116, 114, -33, 8}), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-19, 81, -110, -115, 97, -77, 61, 72})), new c(com.xiaobu.desktop.e.a(new byte[]{-77, -44, -36, -92, -23, -19, 106}, new byte[]{C0241c.A, -100, -112, 90, 34, 52, -46, 108}), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-5, -27, -7, 50, -53, 56, -92, 62})), new c(com.xiaobu.desktop.e.a(new byte[]{-77, -44, -36, -92, -23, -19, 107}, new byte[]{-35, -34, -98, 80, 92, -93, 76, -8}), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{75, 73, C0241c.o, C0241c.o, -68, -97, 107, -44})), new c(com.xiaobu.desktop.e.a(new byte[]{-77, -44, -36, -92, -23, -19, 108}, new byte[]{C0241c.n, 36, 57, 74, -42, -9, -25, 91}), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{50, -63, 7, C0241c.r, -102, 51, -111, 124}))});
                }
                break;
            case 1390746705:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 107, 53, 43, 6, 61, C0241c.n, C0241c.z, 10, 32, 2, C0241c.H, 61, C0241c.E, 37, 115, 43, 114, 43, 43, 4, 42, 0, 6, C0241c.m, 39, 8, C0241c.C, 43, C0241c.n, 52, 105, 59, 109, 43, 60, C0241c.u, 60, C0241c.n, C0241c.E, 7, 50, C0241c.H, 103}, new byte[]{-103, -114, -20, 65, -96, -116, -65, 124}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.n), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-111, 67, 122, -115, -88, 92, -6, -38})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-69, -56, -91, -69, 98, 40, 95, -126})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.y), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{122, 44, 78, -77, -82, 115, -18, -112})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.s), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-44, -1, 82, 116, 34, -119, -68, 48}))});
                }
                break;
            case 1526619481:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 5, 40, C0241c.n, C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{64, 4, -108, -122, -117, 102, C0241c.I, 5}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.g0), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-106, C0241c.q, -119, -28, -70, C0241c.q, -125, -55})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e0), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{38, -12, -96, C0241c.x, -106, C0241c.x, 101, 80})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.f0), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-127, -60, -38, 82, -72, -85, 9, 68}))});
                }
                break;
            case 1577596308:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 106, 34, 39, C0241c.r, 48, C0241c.D, 1, 7, 40}, new byte[]{-121, 113, -65, -25, C0241c.G, 50, -22, -20}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.y2), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{C0241c.m, 127, 127, -28, 100, -19, -96, C0241c.B})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.x2), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-48, -95, 46, -121, 105, 69, -28, -106})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.C2), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-11, 102, 17, -2, 7, C0241c.C, 6, -80}))});
                }
                break;
            case 1709904679:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 46, C0241c.A, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{C0241c.o, -49, -122, -61, -127, 33, -6, -43}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.O9), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{89, 112, 86, -105, -61, 54, 120, -1})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.N9), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-37, -73, -17, -67, 54, 125, -70, 90}))});
                }
                break;
            case 1762851157:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{17, C0241c.m, 54, C0241c.y, C0241c.n, 46, C0241c.G, 50, 101, 49, 106, 62, 45, 10, 48, C0241c.I, C0241c.x, C0241c.n, 34, C0241c.x, C0241c.x, 37, C0241c.G}, new byte[]{com.google.common.primitives.v.a, 42, -56, -60, -59, 122, -9, 19}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.N2), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{47, 42}, new byte[]{-110, C0241c.x, 70, 8, -56, -59, -51, -59})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.O2), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{48, 44}, new byte[]{-61, 70, 103, -26, 105, -126, 82, 36}))});
                }
                break;
            case 1981507450:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2}, new byte[]{-117, 1, C0241c.D, -27, -88, C0241c.E, 45, 82}))) {
                    arrayList = new ArrayList();
                } else {
                    arrayList = kotlin.collections.H.U(new c[]{new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.T9), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-119, 3, 111, 1, -79, -70, 99, -43})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.U9), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-47, -121, 9, -35, -20, 98, -86, 35})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.W9), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-14, -93, 50, 99, 55, -47, -122, C0241c.z})), new c(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.X9), settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-49, -39, -122, 117, 33, C0241c.u, 85, 91}))});
                }
                break;
            default:
                arrayList = new ArrayList();
                break;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        RecyclerView recyclerView = c1311e3F.e;
        recyclerView.setLayoutManager(new GridLayoutManager(recyclerView.getContext(), arrayList.size()));
        final b bVar = new b();
        c1311e3F.e.setAdapter(bVar);
        bVar.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.M
            public final void b(f3.i iVar, View view, int i) {
                N.D(settingSwitchItemData, bVar, iVar, view, i);
            }
        });
        f3.i.Z0(bVar, arrayList, (Runnable) null, 2, (Object) null);
    }
}
