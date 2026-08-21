package com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.os.Build;
import android.os.Environment;
import android.os.Process;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AVMCameraData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.SettingSwitchItemData;
import com.xiaobu.desktop.ui.floatview.C0885h;
import com.xiaobu.desktop.ui.popwindow.B3;
import com.xiaobu.desktop.ui.popwindow.C0996a3;
import com.xiaobu.desktop.ui.popwindow.C1008d0;
import com.xiaobu.desktop.ui.popwindow.C1024g1;
import com.xiaobu.desktop.ui.popwindow.C1030h2;
import com.xiaobu.desktop.ui.popwindow.C1041j3;
import com.xiaobu.desktop.ui.popwindow.C1058n0;
import com.xiaobu.desktop.ui.popwindow.C1065o2;
import com.xiaobu.desktop.ui.popwindow.C1071p3;
import com.xiaobu.desktop.ui.popwindow.C1083s1;
import com.xiaobu.desktop.ui.popwindow.C1093u1;
import com.xiaobu.desktop.ui.popwindow.C1116z;
import com.xiaobu.desktop.ui.popwindow.C1117z0;
import com.xiaobu.desktop.ui.popwindow.CustomButtonPopWindow;
import com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow;
import com.xiaobu.desktop.ui.popwindow.D3;
import com.xiaobu.desktop.ui.popwindow.E0;
import com.xiaobu.desktop.ui.popwindow.F3;
import com.xiaobu.desktop.ui.popwindow.H1;
import com.xiaobu.desktop.ui.popwindow.J2;
import com.xiaobu.desktop.ui.popwindow.S2;
import com.xiaobu.desktop.ui.popwindow.T1;
import com.xiaobu.desktop.ui.popwindow.V1;
import com.xiaobu.desktop.ui.popwindow.o4;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.C1245x2;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.view.MiSansButtonView;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.List;
import kotlin.jvm.internal.t0;
import p6.C1316f3;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nSettingChildSettingItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildSettingItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSettingItemVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1333:1\n1543#2,5:1334\n141#2,5:1343\n146#2:1350\n257#3,2:1339\n257#3,2:1341\n13472#4,2:1348\n*S KotlinDebug\n*F\n+ 1 SettingChildSettingItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSettingItemVH\n*L\n239#1:1334,5\n278#1:1343,5\n278#1:1350\n243#1:1339,2\n248#1:1341,2\n278#1:1348,2\n*E\n"})
public final class X extends com.xiaobu.desktop.ui.floatview.bar.view_holder.g<C1316f3> {

    public static final class A implements O7.a<Z0> {
        public static final A a = new A();

        public final void a() {
            C1008d0 c1008d0A = C1008d0.d.a();
            if (c1008d0A != null) {
                C1008d0.t(c1008d0A, null, 1, null);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class B implements O7.a<Z0> {
        public static final B a = new B();

        public final void a() {
            new C0885h().B(4).E();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class C implements O7.a<Z0> {
        public static final C a = new C();

        public final void a() {
            C1008d0 c1008d0A = C1008d0.d.a();
            if (c1008d0A != null) {
                c1008d0A.s(Boolean.FALSE);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class D implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public D(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Id), 1);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class E implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public E(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Gd), 4);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class F implements O7.a<Z0> {
        public F() {
        }

        public final void a() {
            X.this.J(0);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class G implements O7.a<Z0> {
        public G() {
        }

        public final void a() {
            X.this.K();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class H implements O7.a<Z0> {
        public H() {
        }

        public final void a() {
            X.this.D();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class I implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public I(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.fd), 55);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class J implements O7.a<Z0> {
        public J() {
        }

        public final void a() {
            X.this.J(2);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class K implements O7.a<Z0> {
        public K() {
        }

        public final void a() {
            X.this.J(1);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class L implements O7.a<Z0> {
        public L() {
        }

        public final void a() {
            X.this.J(3);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class M implements O7.a<Z0> {
        public M() {
        }

        public final void a() {
            X.this.J(5);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class N implements O7.a<Z0> {
        public N() {
        }

        public final void a() {
            X.this.J(4);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class O implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public O(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ed), 2);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class P implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public P(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C0885h c0885h = new C0885h();
            c0885h.C(new a(X.this, this.c));
            c0885h.B(8);
            c0885h.E();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class Q implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public Q(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wc), 3);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class R implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public R(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Yc), 7);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class S implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public S(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Fd), 8);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class T implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
                P8.c cVarF = P8.c.f();
                String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 120, 60, 37, C0241c.B, 44, C0241c.u, C0241c.B, 7, 55, 0}, new byte[]{86, -65, 125, -5, -104, -126, -4, 9});
                AVMCameraData aVMCameraData = new AVMCameraData();
                aVMCameraData.setOperationType(4);
                Z0 z0 = Z0.a;
                cVarF.q(new EventBusData(strA, aVMCameraData));
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public T(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            B3 b3 = new B3();
            b3.E(new a(X.this, this.c));
            b3.G(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.dd));
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class U implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public U(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nd), 9);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class V implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public V(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.qd), 10);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class W implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 60, C0241c.D, C0241c.E, 5, 41, 4, 10, 50, C0241c.x, 56, 101, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{-41, -109, -51, 70, C0241c.C, 71, 93, 69}), ClockFaceView.M0));
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public W(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ud), 11);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$X, reason: collision with other inner class name */
    public static final class C0128X implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$X$a */
        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 105, 35, 56, C0241c.B, 63, C0241c.D, 5, C0241c.G, 33, C0241c.p, 0, 32, C0241c.x, 40, 105, 36, 124, 44, 60, C0241c.B, 63, 1, C0241c.D, C0241c.u, 42, 19, 1, 43, C0241c.A, 35}, new byte[]{C0241c.z, -84, -18, 120, C0241c.z, C0241c.u, 97, -33}), ClockFaceView.M0));
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public C0128X(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.sd), 12);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class Y implements O7.a<Z0> {
        public static final Y a = new Y();

        public final void a() {
            CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindowA = CustomLinkageRulesPopNewWindow.h.a();
            if (customLinkageRulesPopNewWindowA != null) {
                CustomLinkageRulesPopNewWindow.s0(customLinkageRulesPopNewWindowA, null, 1, null);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class Z implements O7.a<Z0> {
        public static final Z a = new Z();

        public final void a() {
            E0 e0A = E0.g.a();
            if (e0A != null) {
                E0.y(e0A, null, 1, null);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$a, reason: case insensitive filesystem */
    public static final class C0798a implements f3.b.c<SettingSwitchItemData, X> {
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
        public void h(@U8.l X x, int i, @U8.m SettingSwitchItemData settingSwitchItemData) {
            kotlin.jvm.internal.M.p(x, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-2, -112, -80, C0241c.H, C0241c.H, 71, 115, 96}));
            x.j(settingSwitchItemData);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l X x, int i, @U8.m SettingSwitchItemData settingSwitchItemData, @U8.l List<? extends Object> list) {
            super.d(x, i, settingSwitchItemData, list);
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public X f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{C0241c.p, 109, 43, -119, -21, -82, -60, -52}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-33, 122, -87, 5, 116, C0241c.y, 41, 53}));
            C1316f3 c1316f3E = C1316f3.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(c1316f3E, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-30, 66, -25, -18, 63, 96, 85, -92}));
            return new X(c1316f3E);
        }
    }

    public static final class a0 implements O7.a<Z0> {
        public static final a0 a = new a0();

        public final void a() {
            C1116z c1116zA = C1116z.g.a();
            if (c1116zA != null) {
                C1116z.y(c1116zA, null, 1, null);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$b, reason: case insensitive filesystem */
    public static final class C0799b implements O7.a<Z0> {
        public static final C0799b a = new C0799b();

        public final void a() {
            new C0885h().B(6).E();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class b0 implements O7.a<Z0> {
        public static final b0 a = new b0();

        public final void a() {
            C1024g1.e.a().X();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$c, reason: case insensitive filesystem */
    public static final class C0800c implements O7.a<Z0> {
        public static final C0800c a = new C0800c();

        public final void a() {
            new C0885h().B(7).E();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class c0 implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{C0241c.m, -116, 2, 81, com.google.common.primitives.v.a, -59, -23, -14}), ClockFaceView.M0));
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public c0(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1083s1 c1083s1 = new C1083s1();
            c1083s1.q(new a(X.this, this.c));
            c1083s1.s(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.jd), 1);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$d, reason: case insensitive filesystem */
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSettingItemVH$initView$1$5$12", f = "SettingChildSettingItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class C0801d extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public C0801d(B7.f<? super C0801d> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new C0801d(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{74, C0241c.p, -65, 8, -93, -30, -106, -127}));
            }
            r7.m0.n(obj);
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-11, -54, 127, -80, 58, -41, 7, 37}))) {
                Process.killProcess(Process.myPid());
                System.exit(0);
                throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, 8, 78, 1, 77, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 0, 37, 117, C0241c.n, 55, C0241c.I, 91, 9, 85, 6, 17, 107, 79, 36, 61, 43, 9, 36, 117, C0241c.m, 44, 77, 65, 9, 74, 74, C0241c.E, 50, C0241c.I, 35, 58, 49, 0, 37, 117, C0241c.z, 55, 77, 94, 9, 85, C0241c.H, 72, C0241c.o, 57, C0241c.H, 123}, new byte[]{61, -118, -20, 4, -7, -89, 73, -36}));
            }
            try {
                p013f6.b bVarS = p013f6.b.s(p013f6.b.r());
                if (bVarS.p()) {
                    bVarS.m(com.xiaobu.desktop.e.a(new byte[]{52, 47, 69, 39, 58, C0241c.r, 59, 8, C0241c.E, C0241c.E, 77, 5, C0241c.B, 103, C0241c.n, 60, 56, 108, 9, 44, 44, 76, 60, 8, 69, 3, 77, 5, C0241c.B, 77, 2, 60, 59, 41, 0, 56, 117, 79, 40, 77, 85, 7, 84, 68, 4, 42, C0241c.z, 125, 49, 39, C0241c.z, 42, 33, C0241c.o, 40, 77, C0241c.E, C0241c.m, C0241c.C, C0241c.m, 6, 35, C0241c.G, 60, 60, 38, 75, 40, 59, C0241c.z, 61, 3, 66, 70, 90, C0241c.m, 28, 34, 8, 60, 39, 59, 75, C0241c.o, C0241c.x, 55, C0241c.z, 46, 126, 45, 107, 74, 89, 77}, new byte[]{89, 36, 80, -11, -72, C0241c.q, 7, -41}));
                } else {
                    System.exit(0);
                    Z0 z0 = Z0.a;
                }
            } catch (Exception unused) {
                Z0 z1 = Z0.a;
            }
            return Z0.a;
        }
    }

    public static final class d0 implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 6, 32, C0241c.u, C0241c.H, 54, C0241c.A, 61, 105, 36, 96, 56, 33, 4, 60, C0241c.n, 6, C0241c.m, 63, 4}, new byte[]{-108, -73, 42, C0241c.I, -26, -49, 58, 64}), ClockFaceView.M0));
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public d0(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1083s1 c1083s1 = new C1083s1();
            c1083s1.q(new a(X.this, this.c));
            c1083s1.s(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.kd), 2);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$e, reason: case insensitive filesystem */
    public static final class C0802e implements O7.a<Z0> {
        public static final C0802e a = new C0802e();

        public final void a() {
            com.xiaobu.desktop.utils.C.p(false, com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 43, 44, 8, 91, 89, C0241c.A, C0241c.H, C0241c.H, C0241c.x, 10, 63, 48, 33, 17, 108, -78, -10, -21, -123, -103, -33, -33, -28, -32, -95, -14, -48}, new byte[]{115, C0241c.G, 69, 34, -123, -111, -66, -58}));
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class e0 implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public e0(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            S2 s2 = new S2();
            s2.i(new a(X.this, this.c));
            s2.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Zc), 1);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$f, reason: case insensitive filesystem */
    public static final class C0803f implements O7.a<Z0> {
        public static final C0803f a = new C0803f();

        public final void a() {
            com.xiaobu.desktop.utils.C.r(true, com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 43, 44, 8, 91, 90, C0241c.A, C0241c.H, C0241c.H, C0241c.x, 10, 63, 48, 33, 17, 108, -67, -33, -2, -117, -72, -49, -33, -28, -32, -95, -14, -48, -78, -42, -42, -87, -6, -43}, new byte[]{28, -105, 87, -109, -37, 32, -14, 126}));
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class f0 implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 10, 42, C0241c.A, C0241c.r, 48, 7, 59, 115, 58, 106, 35, 39, 9, 48, C0241c.H, C0241c.x, C0241c.u, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{-36, 49, com.google.common.primitives.v.a, -126, -81, -34, -56, C0241c.x}), ClockFaceView.M0));
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public f0(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1030h2 c1030h2 = new C1030h2();
            c1030h2.F(new a(X.this, this.c));
            c1030h2.H(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ld), 1);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$g, reason: case insensitive filesystem */
    public static final class C0804g implements O7.a<Z0> {
        public static final C0804g a = new C0804g();

        public final void a() {
            com.xiaobu.desktop.utils.C.L(com.xiaobu.desktop.e.a(new byte[]{19, C0241c.o, 55, 2, C0241c.r, 61, 10, 40, 101, 60, 120, 56, 60}, new byte[]{-116, 122, 59, 4, -50, 74, -100, 120}));
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class g0 implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 10, 42, C0241c.A, C0241c.r, 48, 7, 59, 115, 58, 106, 35, 39, 9, 48, C0241c.H, C0241c.x, C0241c.u, 58, C0241c.u, 28, 56, C0241c.G}, new byte[]{-57, -44, -105, -58, 78, 103, C0241c.q, 33}), ClockFaceView.M0));
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public g0(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{104, 34, 6, 3, 82, 75, -93, C0241c.D}), null, 2, null));
            C1030h2 c1030h2 = new C1030h2();
            c1030h2.F(new a(X.this, this.c));
            c1030h2.H(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.md), 2);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$h, reason: case insensitive filesystem */
    public static final class C0805h implements O7.a<Z0> {
        public static final C0805h a = new C0805h();

        public final void a() {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-6, 68, 83, -69, 107, -29, -110, 71}))) {
                ExtendUtilsKt.w1();
            } else {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.le), (Context) null, 1, (Object) null);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class h0 implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 10, 42, C0241c.A, C0241c.r, 48, 7, 59, 115, 58, 106, 35, 39, 9, 48, C0241c.H, 0, 17, 44, 2, 10, 49, 17, 55, 115}, new byte[]{-65, 102, -123, 0, 66, -74, C0241c.n, -94}), ClockFaceView.M0));
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public h0(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1065o2 c1065o2 = new C1065o2();
            c1065o2.F(new a(X.this, this.c));
            c1065o2.H(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.od), 1);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$i, reason: case insensitive filesystem */
    public static final class C0806i implements O7.a<Z0> {
        public static final C0806i a = new C0806i();

        public final void a() {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{C0241c.o, -73, -36, -107, 62, -11, C0241c.q, 43}))) {
                ExtendUtilsKt.w1();
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.re), (Context) null, 1, (Object) null);
            } else {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.le), (Context) null, 1, (Object) null);
            }
            I1.a.l();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class i0 implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, 10, 42, C0241c.A, C0241c.r, 48, 7, 59, 115, 58, 106, 35, 39, 9, 48, C0241c.H, 0, 17, 44, 2, 10, 49, 17, 55, 115}, new byte[]{-97, -47, 123, -39, -78, com.google.common.primitives.v.a, 58, 43}), ClockFaceView.M0));
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public i0(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1065o2 c1065o2 = new C1065o2();
            c1065o2.F(new a(X.this, this.c));
            c1065o2.H(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.pd), 2);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$j, reason: case insensitive filesystem */
    public static final class C0807j implements O7.a<Z0> {
        public static final C0807j a = new C0807j();

        public final void a() {
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-74, C0241c.C, 88, -126, -121, 90, C0241c.m, 84}))) {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.le), (Context) null, 1, (Object) null);
                return;
            }
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{6, 7, 49, C0241c.H, 1, 42, C0241c.G, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 17, 7, 54, 10, 1, 45, 8}, new byte[]{47, -48, 121, -126, com.google.common.primitives.v.a, -15, -61, -104}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{60, -66, -15, -121, -103, 40, 36, -18}));
            ExtendUtilsKt.x(App.c.c());
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.qe), (Context) null, 1, (Object) null);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class j0 implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public j0(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Tc), 13);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$k, reason: case insensitive filesystem */
    public static final class C0808k implements O7.a<Z0> {
        public static final C0808k a = new C0808k();

        public final void a() {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 34, 45, 4, 36, C0241c.n, C0241c.x, C0241c.u, 53, C0241c.H, 0, 50, 28, 44, 98, 45}, new byte[]{-112, 81, -55, 109, -10, -12, -70, 110}), com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 41, 48, 1, 51, 56, 70, 44, 88, C0241c.H, 9, C0241c.y, 10, 63, 48, 35, C0241c.z, 36}, new byte[]{-1, 73, 58, 72, 127, 72, -21, 28})));
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class k0 implements O7.a<Z0> {
        public static final k0 a = new k0();

        public static final class a implements O7.a<Z0> {
            public static final a a = new a();

            public final void a() {
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public final void a() {
            H1 h1 = new H1();
            h1.E(a.a);
            h1.F(true);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$l, reason: case insensitive filesystem */
    public static final class C0809l implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData a;

        public C0809l(SettingSwitchItemData settingSwitchItemData) {
            this.a = settingSwitchItemData;
        }

        public final void a() {
            new o4().k(this.a.getUrl());
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class l0 implements O7.a<Z0> {
        public static final l0 a = new l0();

        public final void a() {
            new C1117z0().M(true);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$m, reason: case insensitive filesystem */
    public static final class C0810m implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public C0810m(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            X.this.H(this.c);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class m0 implements O7.a<Z0> {
        public static final m0 a = new m0();

        public final void a() {
            new C1058n0().K(true);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$n, reason: case insensitive filesystem */
    public static final class C0811n implements O7.a<Z0> {
        public static final C0811n a = new C0811n();

        public final void a() {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 34, 45, 4, 36, C0241c.n, C0241c.x, C0241c.u, 53, C0241c.H, 0, 50, 28, 44, 98, 45}, new byte[]{C0241c.q, 81, 106, -19, 87, -116, -123, -37}), com.xiaobu.desktop.e.a(new byte[]{33, 52, 38, 41, 48, 1, 51, 56, 70, 44, 88, C0241c.H, 9, 5, 10, 39, 52}, new byte[]{-24, -22, 41, 55, -61, -94, -54, 39})));
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class n0 implements O7.a<Z0> {
        public static final n0 a = new n0();

        public final void a() {
            new C1093u1().i();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$o, reason: case insensitive filesystem */
    public static final class C0812o implements O7.a<Z0> {
        public static final C0812o a = new C0812o();

        public final void a() {
            LogBuriedPointUtil.a.c();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class o0 implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public o0(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            S2 s2 = new S2();
            s2.i(new a(X.this, this.c));
            s2.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.bd), 2);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$p, reason: case insensitive filesystem */
    public static final class C0813p implements O7.a<Z0> {
        public static final C0813p a = new C0813p();

        public final void a() {
            LogBuriedPointUtil.a.b();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class p0 implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public p0(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            S2 s2 = new S2();
            s2.i(new a(X.this, this.c));
            s2.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ad), 3);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$q, reason: case insensitive filesystem */
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSettingItemVH$initView$1$5$23", f = "SettingChildSettingItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class C0814q extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public C0814q(B7.f<? super C0814q> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new C0814q(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-4, 127, -101, 107, -12, -66, 82, 80}));
            }
            r7.m0.n(obj);
            p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
            if (bVar.p()) {
                ExtendUtilsKt.l2();
                bVar.m(com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 41, 60, 6, 61, 77, 85, 7, 84, 68, 10, 62, C0241c.m, 125, 52, 55, 17, 46, 35, C0241c.o, 49, C0241c.p, 83}, new byte[]{-99, 37, 1, -83, -21, -70, 34, -90}));
                bVar.m(com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 41, 60, 6, 61, 77, 85, 7, 84, 68, 10, 62, C0241c.m, 125, 52, 55, 17, 46, 35, C0241c.o, 49, C0241c.p, 83, 70, 88, 3, C0241c.E, 55, 10, 54, 54, 42}, new byte[]{-122, C0241c.y, 62, C0241c.u, -59, -86, -50, 122}));
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.xc), (Context) null, 1, (Object) null);
            }
            return Z0.a;
        }
    }

    public static final class q0 implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public q0(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            S2 s2 = new S2();
            s2.i(new a(X.this, this.c));
            s2.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.cd), 4);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$r, reason: case insensitive filesystem */
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSettingItemVH$initView$1$5$24", f = "SettingChildSettingItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class C0815r extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public C0815r(B7.f<? super C0815r> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new C0815r(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{56, -35, -68, 4, 79, 98, -38, -115}));
            }
            r7.m0.n(obj);
            p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
            if (bVar.p()) {
                bVar.m(com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 52, 59, 10, 49, 9, 83, 72, 90, 5, 5, 105, C0241c.o, 42, 49, 108, 4, 52, 33, C0241c.o, 46, 2, 95, C0241c.m, 92}, new byte[]{89, -74, 95, 126, 100, 125, C0241c.A, 103}));
                bVar.m(com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 52, 59, 10, 49, 9, 83, 72, 90, 5, 5, 105, C0241c.o, 42, 49, 108, 4, 52, 33, C0241c.o, 46, 2, 95, C0241c.m, 92, 68, 9, 46, 28, 35, 48, 39, 6, 41}, new byte[]{90, 98, 34, 88, 89, -112, -58, 103}));
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Pa), (Context) null, 1, (Object) null);
            }
            return Z0.a;
        }
    }

    @t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 SettingChildSettingItemVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/setting/child_item/SettingChildSettingItemVH\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1587:1\n279#2,36:1588\n325#2:1624\n337#2:1625\n354#2:1626\n365#2:1627\n376#2:1628\n387#2:1629\n399#2,17:1630\n439#2,23:1647\n473#2:1670\n485#2:1671\n498#2:1672\n509#2:1673\n521#2,72:1674\n604#2,3:1746\n620#2,2:1749\n632#2,2:1751\n644#2,11:1753\n668#2,38:1764\n716#2:1802\n728#2,52:1803\n790#2:1855\n802#2:1856\n813#2:1857\n824#2:1858\n835#2:1859\n846#2:1860\n857#2:1861\n873#2:1862\n890#2,26:1863\n931#2:1889\n948#2,3:1890\n966#2:1893\n984#2:1894\n999#2:1895\n1016#2:1896\n1027#2,29:1897\n1060#2:1927\n1059#2,9:1928\n1#3:1926\n*E\n"})
    public static final class r0 implements View.OnClickListener {
        public final /* synthetic */ C1316f3 a;
        public final /* synthetic */ SettingSwitchItemData c;
        public final /* synthetic */ X d;

        public r0(C1316f3 c1316f3, SettingSwitchItemData settingSwitchItemData, X x) {
            this.a = c1316f3;
            this.c = settingSwitchItemData;
            this.d = x;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            D3 d3C;
            Activity activityA;
            Activity activityA2;
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-45, -86, -80, -93, -3, -95, -54, 88}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.b) || kotlin.jvm.internal.M.g(view, this.a.f)) {
                if (this.c.isHaveVip() && !ConfigurationHelper.a.getB9l()) {
                    com.xiaobu.desktop.utils.user.c.a.w0();
                    return;
                }
                if (this.c.isTutorial()) {
                    this.d.b(new C0809l(this.c));
                    return;
                }
                String key = this.c.getKey();
                switch (key.hashCode()) {
                    case -2120738300:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 43, 1, 10, 7, 58, C0241c.u, 48, C0241c.z, 44, 4, 88, C0241c.q, 74}, new byte[]{-112, -108, 44, -3, -54, 28, 73, 94})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-37, -108, 66, -96, C0241c.m, 79, 50, 106}))) {
                            M2.a.a(new C0817t(null));
                        }
                        break;
                    case -2101117792:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.I, 38, C0241c.u, C0241c.D, 6, 44, C0241c.H, 17, 61, C0241c.m, 8, 66, 28, 80, 4, C0241c.q, 52}, new byte[]{44, -28, -63, -98, -55, -82, -82, 50})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{87, -32, -1, 109, 32, -24, C0241c.x, -68}))) {
                            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.A, 53, 17, 7, 39, C0241c.m, 62, 105, 48, 112, 43, 39, C0241c.B, 43, C0241c.D, 10, C0241c.n, 32, C0241c.z, 10, 82, 108}, new byte[]{50, -49, com.google.common.primitives.v.a, 118, -59, 34, -95, -58}), com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-113, -65, C0241c.n, 87, 50, -111, -16, 99}));
                            M2.a.a(new C0814q(null));
                        }
                        break;
                    case -2078442871:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.q, 6, C0241c.r, 52, 48, 58, 17, 52, 1, 51, C0241c.n, 81, C0241c.o, 102, 36, 9, 42, 10}, new byte[]{-69, -72, 55, C0241c.H, 125, -83, -32, -122}))) {
                            this.d.b(C0800c.a);
                            break;
                        }
                        break;
                    case -2020161609:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 120, 63, 60, 8, 34, C0241c.u, 1, C0241c.m, 42, C0241c.q, 10, 49, C0241c.r, 34, 100, 60, 122, 63, 60}, new byte[]{-78, -61, C0241c.G, 57, 86, 102, -29, 59}))) {
                            this.d.b(b0.a);
                            break;
                        }
                        break;
                    case -2018766059:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 44, 6, 6, C0241c.z, 42, C0241c.n, 28, 56, C0241c.G, 50, 98, 32, 124, 53, 38, 6, 57, C0241c.D, C0241c.u, 3, 49, 8, C0241c.D, 44, 7, 47, 119, 58}, new byte[]{-94, -44, 40, -111, 55, C0241c.q, 81, -73}))) {
                            this.d.b(A.a);
                            break;
                        }
                        break;
                    case -2017360998:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 57, C0241c.D, 17, 7, 42, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 43, C0241c.u, 7, 9}, new byte[]{57, 76, 71, 59, -53, -29, -11, -26}))) {
                            X x = this.d;
                            x.b(x.new M());
                            break;
                        }
                        break;
                    case -1924224795:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 43, 1, 10, 6, 58, C0241c.u, 48, C0241c.z, 44, 4, 88, C0241c.q, 74}, new byte[]{105, -120, C0241c.y, 58, C0241c.y, 58, 106, -60})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-34, -1, 71, 87, -14, 4, 88, -104}))) {
                            M2.a.a(new C0816s(null));
                        }
                        break;
                    case -1750516404:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 38, C0241c.p, C0241c.E, 36, 17, 42, 105, 32, 118, 56, 33, C0241c.G, 32, C0241c.G, 1, 3, 41, C0241c.H, 101, 83}, new byte[]{C0241c.o, -117, -124, -86, 0, -115, -117, 101}))) {
                            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-67, 40, 94, C0241c.x, 39, -7, 116, 109}), null, 2, null));
                            X x2 = this.d;
                            x2.b(x2.new f0(this.c));
                            break;
                        }
                        break;
                    case -1643130189:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.y, 42, 0, 1, 3, 55, C0241c.y, 10, 38, C0241c.G, 62, 125, 60, 118, 58}, new byte[]{43, 71, -55, -15, -33, 39, -66, 123}))) {
                            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 39, 17, 53, 60, C0241c.n, 63, 46, 94, 1, 85, C0241c.p, 59, 34, C0241c.E, 39, 60, 44, 2, 8, 33, 7, 53, 59, 126}, new byte[]{-115, C0241c.z, -9, -111, -83, -4, 104, -81}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.y, 42, 0, 1, 3, 55, C0241c.y, 10, 38, C0241c.G, 62, 125, 60, 118, 58}, new byte[]{8, -88, -90, -66, 37, 70, -89, 70}), null, 4, null);
                            M2.a.a(new C0801d(null));
                            break;
                        }
                        break;
                    case -1551753393:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 35, C0241c.z, C0241c.x, C0241c.r, 58, 8, C0241c.B, 35, C0241c.I, 40, 105, 43, 120, 41, 32, 2, 48, 0, C0241c.r, C0241c.z, 49, 8, C0241c.E, 37, C0241c.m}, new byte[]{-29, 92, 106, C0241c.r, -37, -48, 88, 116}))) {
                            com.bumptech.glide.c.e(view.getContext()).c();
                            M2.a.a(new C0818u(view, null));
                            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.n1), (Context) null, 1, (Object) null);
                            F3 f3C = F3.c.c();
                            if (f3C != null) {
                                F3.q(f3C, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t2), null, null, C0819v.a, 6, null);
                            }
                            break;
                        }
                        break;
                    case -1388074512:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 60, 45, C0241c.y, 59, C0241c.D, C0241c.z, 3, 41, C0241c.H, C0241c.E, 39, C0241c.q, 50, 6, 89}, new byte[]{73, 70, -84, -105, -108, -85, -5, -98}))) {
                            X x3 = this.d;
                            x3.b(x3.new i0(this.c));
                            break;
                        }
                        break;
                    case -1374186265:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 2, 0, 49, C0241c.n, 34, 123, 55, 106, 47, 60, 19, 38, C0241c.G, C0241c.u}, new byte[]{-127, -41, 34, -58, -76, 66, 33, -122}))) {
                            this.d.b(l0.a);
                            break;
                        }
                        break;
                    case -1350624254:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r, 45, C0241c.o, 57, 105, 45, 97, 35, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{94, C0241c.p, 89, -125, 41, 94, 19, 124}))) {
                            X x7 = this.d;
                            x7.b(x7.new S(this.c));
                            break;
                        }
                        break;
                    case -1243828109:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 44, 6, 6, C0241c.z, 42, C0241c.n, 28, 56, C0241c.G, 50, 98, 32, 124, 53, 59, 19, 46, 7, 0, 17, 58, 3, C0241c.x, 48}, new byte[]{83, 102, 89, -54, 60, 100, -42, -124}))) {
                            this.d.b(C.a);
                            break;
                        }
                        break;
                    case -1126199656:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u, 10, 32, C0241c.C, 63, 105, 42, 117, 43, 43, C0241c.n, 35, C0241c.D, 6, C0241c.z, 58, 0, 5, 50, C0241c.x, 36, 117, 41, 109, 35, 39, 9}, new byte[]{-38, 65, 62, C0241c.z, 34, -115, -53, -78}))) {
                            this.d.b(B.a);
                            break;
                        }
                        break;
                    case -1113681858:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.m, C0241c.p, 61, 49, 49, 6, 32, 37, 7, 7, 61, 127, 56}, new byte[]{48, -51, 8, 39, -93, 58, 28, C0241c.x}))) {
                            X x8 = this.d;
                            x8.b(x8.new p0(this.c));
                            break;
                        }
                        break;
                    case -1099422610:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-93, 86, -64, -97, 44, -56, -64, -103}))) {
                            X x9 = this.d;
                            x9.b(x9.new Q(this.c));
                            break;
                        }
                        break;
                    case -1013199586:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43, C0241c.n, C0241c.B, 3, 61}, new byte[]{89, 97, -97, 122, 98, 126, -46, 121}))) {
                            X x10 = this.d;
                            x10.b(x10.new I(this.c));
                            break;
                        }
                        break;
                    case -956384595:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 3, 60, C0241c.n, C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, 7, 36, 120, 59, 109, 56, 61, 10, 42, C0241c.G, 1, C0241c.G, 54, 2, 7, 39, C0241c.G, 35}, new byte[]{66, -48, 57, -70, 120, 45, C0241c.C, -5}))) {
                            this.d.b(n0.a);
                            break;
                        }
                        break;
                    case -709828986:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.m, C0241c.p, 61, 49, 49, 6, 32, 37, 7}, new byte[]{-46, -33, -56, -45, C0241c.o, 101, -74, -66}))) {
                            X x11 = this.d;
                            x11.b(x11.new e0(this.c));
                            break;
                        }
                        break;
                    case -684620726:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.A, 54, 8, C0241c.z, 61, C0241c.C, 57, 123, 39, 106, 58, 32, 2, 61, C0241c.z, 10, C0241c.p, 44, 6, C0241c.G, 54, 7, 63, 126, 49, 109, 34, 37, C0241c.B, 60, C0241c.E, C0241c.D, C0241c.y, 58, 2, 0, 49, C0241c.n, 34, 123, 55, 123, 56, 45, 6, 59, C0241c.E, 28, C0241c.n, 34, C0241c.H, 6, 39, C0241c.n, 57, 127, 38, 126}, new byte[]{-18, -112, -31, -3, 51, C0241c.q, -107, -64}))) {
                            this.d.b(m0.a);
                            break;
                        }
                        break;
                    case -601319699:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 0, 0, 0, 48, 46, 3, C0241c.u, 33, 3, 42, C0241c.C, 95, 6, 94}, new byte[]{6, 49, -127, -71, -91, -82, 7, 105}))) {
                            I1.a.f(this.a.b);
                            break;
                        }
                        break;
                    case -527266979:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{-10, 86, -52, com.google.common.primitives.v.a, C0241c.q, -1, C0241c.u, -126}))) {
                            X x12 = this.d;
                            x12.b(x12.new V(this.c));
                            break;
                        }
                        break;
                    case -438281688:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, C0241c.u, 5, C0241c.G, 38, C0241c.p, C0241c.E, 36, 17, 42, 105, 62, 124, 56, 60, C0241c.p, 44, C0241c.u, C0241c.C, C0241c.G, 43, 4, 2, 82, 105}, new byte[]{58, -25, -11, 65, 106, -112, C0241c.H, 35}))) {
                            X x13 = this.d;
                            x13.b(x13.new g0(this.c));
                            break;
                        }
                        break;
                    case -399685533:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.x, 42, C0241c.I, C0241c.r, 1, 49, C0241c.H, 17, 39, C0241c.H, 44, 99, 36, 109, 53, 59, C0241c.H, 60, 7, C0241c.r, C0241c.q, 58, 5, C0241c.r, 49, 19, 57, 121, 56, 102, 56, 45, C0241c.x, 59, 28, 7, 7}, new byte[]{-94, 122, -76, -60, -60, -101, 115, 116}))) {
                            this.d.b(C0807j.a);
                            break;
                        }
                        break;
                    case -328853705:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9}, new byte[]{-124, -45, -42, 103, -27, 75, 43, 32}))) {
                            X x14 = this.d;
                            x14.b(x14.new W(this.c));
                            break;
                        }
                        break;
                    case -312559387:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 3, 42, C0241c.y, C0241c.x, C0241c.A, 41, C0241c.y, 10, 38, C0241c.G, 62, 125, 60, 118, 58}, new byte[]{109, -125, -37, 115, 80, 2, -54, -97}))) {
                            this.d.b(C0805h.a);
                            break;
                        }
                        break;
                    case -262666332:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 60, C0241c.I, 28, 6, 32, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 43, C0241c.u, 7, 9}, new byte[]{107, 28, 48, -19, 111, 65, 95, -64}))) {
                            X x15 = this.d;
                            x15.b(x15.new K());
                            break;
                        }
                        break;
                    case -260141056:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{50, 124, -23, -109, 111, C0241c.D, 91, -42}))) {
                            X x16 = this.d;
                            x16.b(x16.new D(this.c));
                            break;
                        }
                        break;
                    case -212257182:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.m, 0, 52, C0241c.z, 46, 0, 32, 39}, new byte[]{-30, -79, 118, -5, C0241c.r, 121, 118, 112})) && (d3C = D3.c.c()) != null) {
                            d3C.o(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.s2), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.r2), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.q2), C0813p.a);
                        }
                        break;
                    case -47728844:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.x, 42, C0241c.I, C0241c.r, 1, 49, C0241c.H, 17, 39, C0241c.H, 44, 99, 36, 109, 53, 59, C0241c.H, 60, 7, C0241c.r, C0241c.q, 58, 5, C0241c.r, 49, 19, 57, 121, 56}, new byte[]{100, -112, 17, -20, -66, C0241c.G, -34, -62}))) {
                            this.d.b(C0806i.a);
                            break;
                        }
                        break;
                    case -807494:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.A, 54, C0241c.y, C0241c.D, 47, C0241c.n, 37, 115, 37, 124, 53, 44, 2, 41, C0241c.u, 0, C0241c.p, 49}, new byte[]{-39, C0241c.E, C0241c.u, -8, -106, -89, C0241c.D, 47}))) {
                            this.d.b(k0.a);
                            break;
                        }
                        break;
                    case 106714920:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, 0, 33, 33, 48, 4, 40, 33, 61, 8, 36, 102}, new byte[]{38, 59, -51, 63, -90, 40, 42, C0241c.E}))) {
                            X x17 = this.d;
                            x17.b(x17.new q0(this.c));
                            break;
                        }
                        break;
                    case 211506374:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 0, 0, 4, 61, 43, 17, 36, C0241c.C, C0241c.m, 43, C0241c.C}, new byte[]{72, 53, -124, com.google.common.primitives.v.a, -72, -94, 100, 116}))) {
                            I1.a.i(this.a.b);
                            break;
                        }
                        break;
                    case 342636538:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 3, 10, 49, 32, 37}, new byte[]{-11, 48, -17, 67, 69, 93, 117, 117}))) {
                            I1.a.g(this.a.b);
                            break;
                        }
                        break;
                    case 367073875:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 28, 39, 48, 39, C0241c.A, 40, 59, 5, C0241c.x, 4, 88, 3, 88, C0241c.o, C0241c.o, 4, 0, 61, 51, 43, 2}, new byte[]{-121, 17, 119, 75, C0241c.C, -119, -97, 92}))) {
                            X x18 = this.d;
                            x18.b(x18.new T(this.c));
                            break;
                        }
                        break;
                    case 454894216:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 60, C0241c.I, 28, 6, 32, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49}, new byte[]{-118, -48, -98, -59, 55, C0241c.q, 85, 90}))) {
                            X x19 = this.d;
                            x19.b(x19.new L());
                            break;
                        }
                        break;
                    case 562994961:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{75, -26, -125, 109, 75, -91, C0241c.q, -76}))) {
                            X x20 = this.d;
                            x20.b(x20.new C0128X(this.c));
                            break;
                        }
                        break;
                    case 608256747:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.x, 10, 39, C0241c.A, 35, 6, 42, 32, C0241c.u}, new byte[]{-25, -76, 74, C0241c.n, -85, 40, 116, 119}))) {
                            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{36, C0241c.C, 117, -60, -28, 88, 91, -86}))) {
                                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Y9), (Context) null, 1, (Object) null);
                            } else if (Build.VERSION.SDK_INT <= 29) {
                                LogBuriedPointUtil.a.d();
                            } else if (!Environment.isExternalStorageManager()) {
                                I1.a.k(this.a.b);
                            } else {
                                LogBuriedPointUtil.a.d();
                            }
                            break;
                        }
                        break;
                    case 667632650:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 63, C0241c.u, 7, C0241c.z, 60, C0241c.H, C0241c.z, 45, C0241c.z, 57, 100, 39, 117, 53, 59, 2, 59, C0241c.r, 0, 17, 49, C0241c.p, C0241c.B, 41, C0241c.G, 52}, new byte[]{-57, -38, C0241c.z, -112, -54, -80, -13, -102}))) {
                            this.d.b(C0822z.a);
                            break;
                        }
                        break;
                    case 690438330:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 33, C0241c.u, 3, C0241c.m, 34, 0, 1, 43, C0241c.A, 35, 105, 42, 120, 56, 55, 5, 35, C0241c.u, C0241c.z, 9, 41, 8, 6, 54, 7, 44, 102, 56, 117, 35, 43, 6, 59, C0241c.D, C0241c.D, C0241c.n}, new byte[]{-80, 10, 97, 81, -21, 55, -37, -10}))) {
                            new C0885h().B(5).E();
                            break;
                        }
                        break;
                    case 725311616:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.y, 42, C0241c.y, 7, 7, 54, 9, 10, 43, C0241c.z, 62, 98, 58, 108, 39, 45, 9, 59, C0241c.n, 3, C0241c.m, 32, C0241c.z}, new byte[]{-70, 56, -20, -107, -124, 51, -106, -55}))) {
                            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 53, 17, 35, 114, 39, 110, 53, 32, 8, 60, 7, 10, 1, 45, 0, C0241c.E, 37, C0241c.G, 41}, new byte[]{-6, -115, -41, 32, -57, 72, -38, 2}), C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 44, C0241c.q, 6, 54, 10, 56, 123, 45, 119, 62, 55, C0241c.r, 38, C0241c.G, 17, C0241c.o, 50, C0241c.H, C0241c.B, 45, 28, 40}, new byte[]{78, -70, 100, 6, -58, 71, -87, -73}))));
                            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -17, -58, -92, -55, -54, -67, -27, -127, -114, -81, -38, -116, -4, -59, -69, -12, -22, -125, -39, -21, -123, -4, -41}, new byte[]{-39, 110, 68, 73, 3, -106, -99, C0241c.u}), (Context) null, 1, (Object) null);
                            break;
                        }
                        break;
                    case 889384015:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1, C0241c.G, 40, 8, C0241c.E, 43, C0241c.y, 56, 123, 55, 109, 34, 58, 2, 60, C0241c.E, C0241c.D, C0241c.p, 33}, new byte[]{83, 77, -13, 19, -105, -82, 5, -27}))) {
                            C1041j3 c1041j3 = new C1041j3();
                            c1041j3.i(this.d.new C0810m(this.c));
                            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.zd), 6);
                            break;
                        }
                        break;
                    case 896254007:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, 4, 55, 0, C0241c.B, 39, 7, 63, 119, 60, 124}, new byte[]{-95, 56, C0241c.n, 99, 51, 84, 8, -74}))) {
                            X x21 = this.d;
                            x21.b(x21.new R(this.c));
                            break;
                        }
                        break;
                    case 906312139:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 63, 43, 19, 32, C0241c.H, 10, C0241c.z, 36, C0241c.u, C0241c.H, 61, C0241c.p, 44, 100, 33, 120, 40, 36, 2}, new byte[]{-107, 126, 53, 67, 119, 106, 109, 65}))) {
                            this.d.b(Z.a);
                            break;
                        }
                        break;
                    case 953796891:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{-79, -17, -124, -101, 75, -49, 61, 127}))) {
                            X x22 = this.d;
                            x22.b(x22.new P(this.c));
                            break;
                        }
                        break;
                    case 1032949605:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{-25, -38, -62, -124, 107, 45, -96, C0241c.B}))) {
                            X x23 = this.d;
                            x23.b(x23.new U(this.c));
                            break;
                        }
                        break;
                    case 1113270072:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, C0241c.n, 48, 48, 49, C0241c.z, 40, 55, C0241c.m, 52, 4, 66, 17, 106, C0241c.q, 28, 51, 6, 61, 50, 49}, new byte[]{47, -35, -105, 43, 9, 124, 47, 107}))) {
                            I1.a.d(this.a.b);
                            break;
                        }
                        break;
                    case 1160797144:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 43, C0241c.z, 19, 3, 48, C0241c.o, 1, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1}, new byte[]{C0241c.r, -73, -61, -107, 113, -104, 106, C0241c.C}))) {
                            X x24 = this.d;
                            x24.b(x24.new J());
                            break;
                        }
                        break;
                    case 1207680902:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.p, 2, 35, 58, 48, 17, C0241c.u, 48, C0241c.z, C0241c.D, C0241c.n, 85, 3, 76, C0241c.D}, new byte[]{124, 61, -22, 79, 121, 64, 17, -79}))) {
                            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-124, C0241c.H, 85, -31, -108, 87, C0241c.x, -4}))) {
                                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Y9), (Context) null, 1, (Object) null);
                            } else if (Build.VERSION.SDK_INT <= 29) {
                                LogBuriedPointUtil.a.i();
                            } else if (!Environment.isExternalStorageManager()) {
                                I1.a.k(this.a.b);
                            } else {
                                LogBuriedPointUtil.a.i();
                            }
                            break;
                        }
                        break;
                    case 1302155820:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 46, 1, 10, 3, 53, 17, C0241c.C, 43, C0241c.E, 44, 98, 33, 118, 36}, new byte[]{97, 77, 92, C0241c.q, -49, 123, 107, -100}))) {
                            this.d.b(C0803f.a);
                            break;
                        }
                        break;
                    case 1304456734:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.p, 36, C0241c.q, 17, 49, C0241c.E, 44, 102, 45, 102, 57, 43, C0241c.y, 42, C0241c.z, C0241c.E}, new byte[]{C0241c.H, -108, 32, 50, 106, -66, -78, -40}))) {
                            X x25 = this.d;
                            x25.b(x25.new c0(this.c));
                            break;
                        }
                        break;
                    case 1381302331:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-52, 126, 36, -66, -53, -49, 102, 39}))) {
                            X x26 = this.d;
                            x26.b(x26.new O(this.c));
                            break;
                        }
                        break;
                    case 1388835907:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.y, 42, 0, C0241c.D, C0241c.A, 55, 2, C0241c.r, 61, C0241c.n, 63, 119, 38, 106, 44, 45, C0241c.y}, new byte[]{-57, C0241c.G, -93, 51, C0241c.x, -101, -89, -58}))) {
                            X x27 = this.d;
                            x27.b(x27.new H());
                            break;
                        }
                        break;
                    case 1439827363:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.G, C0241c.o, 51, 4, 7, 61, C0241c.p, 40, 100, 59, 112, 37, 38, C0241c.B, 34, 6, 6, C0241c.m, 38, C0241c.H, C0241c.z, 45, C0241c.z, 43, 127, 47, 102, 34, 39, C0241c.y, 38, 9, C0241c.D, C0241c.n, 49, 0, C0241c.C, 61, 104, 92}, new byte[]{C0241c.o, -80, 70, 82, -17, 111, 37, C0241c.x}))) {
                            X x28 = this.d;
                            x28.b(x28.new h0(this.c));
                            break;
                        }
                        break;
                    case 1446959858:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 9, C0241c.r, 33, 19, 50, 98, 45, 106, 62, 55, 5, 42, 7, C0241c.x}, new byte[]{-91, C0241c.p, 60, -27, -110, 84, -113, -67}))) {
                            this.d.b(C0811n.a);
                            break;
                        }
                        break;
                    case 1464824439:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 6, 43, 17, 10, 3, 53, 17, C0241c.C, 43, C0241c.E, 44, 98, 33, 118, 36}, new byte[]{-81, 4, 34, 81, 121, 114, 32, -9}))) {
                            this.d.b(C0802e.a);
                            break;
                        }
                        break;
                    case 1471661924:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 8, 33, C0241c.I, 28, C0241c.n, 32, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.x}, new byte[]{-119, 95, 9, 75, -80, 38, C0241c.x, -27}))) {
                            X x29 = this.d;
                            x29.b(x29.new G());
                            break;
                        }
                        break;
                    case 1519480576:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{-66, 60, -25, 77, 45, -22, -76, 119}))) {
                            X x30 = this.d;
                            x30.b(x30.new j0(this.c));
                            break;
                        }
                        break;
                    case 1566288903:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 58, 122, 53, 59, C0241c.p, 53, C0241c.z, 10, C0241c.x, 32, 19, 1, 43, C0241c.E, 44, 122, 55, 106, 41, 58, 2, 42, C0241c.G}, new byte[]{69, 55, -32, 44, -110, 34, -15, -32}))) {
                            X x31 = this.d;
                            x31.b(x31.new d0(this.c));
                            break;
                        }
                        break;
                    case 1603750928:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 63, 43, 19, 32, C0241c.H, 10, C0241c.z, 36, C0241c.u, C0241c.H}, new byte[]{-19, -13, -39, 19, -102, -90, 85, 95}))) {
                            this.d.b(Y.a);
                            break;
                        }
                        break;
                    case 1618829680:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 63, 43, 19, 32, C0241c.H, 10, C0241c.z, 36, C0241c.u, C0241c.H, 61, C0241c.I, 63, 121, 61, 105}, new byte[]{-41, -9, 53, 47, 41, 78, -36, 5}))) {
                            this.d.b(a0.a);
                            break;
                        }
                        break;
                    case 1699767380:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 43, C0241c.z, 19, 3, 48, C0241c.o, 1, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, 17, 3, 55, 10}, new byte[]{56, -101, 127, -58, -65, -87, -101, 103}))) {
                            X x32 = this.d;
                            x32.b(x32.new F());
                            break;
                        }
                        break;
                    case 1765887912:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 46, 1, 10, 3, 53, 17, C0241c.C, 43, C0241c.E, 44, 98, 33, 118, 36, 55, 1, 32, 1, C0241c.z, 7, 58, 19, C0241c.r, 49, C0241c.n, 44, 100, 60}, new byte[]{49, -63, -77, -118, 93, -98, 88, -99}))) {
                            this.d.b(C0804g.a);
                            break;
                        }
                        break;
                    case 1768598128:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, 0, 33, 33, 48, 4, 40, 33}, new byte[]{-18, 38, -37, -92, 65, -85, 7, -72}))) {
                            X x33 = this.d;
                            x33.b(x33.new o0(this.c));
                            break;
                        }
                        break;
                    case 1826244786:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 19, 42, 0, 1, C0241c.G, 41, C0241c.p, C0241c.u, 61, C0241c.m, 40, 98, 60, 112, 36, 47, C0241c.x}, new byte[]{C0241c.A, 119, -10, -15, 17, -27, -86, -95}))) {
                            this.d.b(C0821y.a);
                            break;
                        }
                        break;
                    case 1828787508:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{85, -72, 106, 54, -112, -59, -36, -44}))) {
                            X x34 = this.d;
                            x34.b(x34.new E(this.c));
                            break;
                        }
                        break;
                    case 1893934418:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 57, C0241c.D, 17, 7, 42, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49}, new byte[]{-2, -62, -84, -9, -16, -39, -77, -96}))) {
                            X x35 = this.d;
                            x35.b(x35.new N());
                            break;
                        }
                        break;
                    case 1913366809:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43}, new byte[]{67, 35, -42, 108, C0241c.q, -86, 64, 5}))) {
                            X x36 = this.d;
                            x36.b(x36.new x(this.c));
                            break;
                        }
                        break;
                    case 1938106252:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 35, C0241c.z, C0241c.x, C0241c.r, 58, 0, C0241c.C, 46, 7, 62, 115, 60, 109, 35, 38, 0, 60}, new byte[]{116, 37, -5, 62, 58, -62, 36, 50}))) {
                            this.d.b(C0820w.a);
                            break;
                        }
                        break;
                    case 1997335999:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.I, 38, C0241c.u, C0241c.D, 6, 44, C0241c.H, C0241c.r, 61, C0241c.m, 8, 66, 28, 80, 4, C0241c.q, 52}, new byte[]{-75, 110, -39, 43, 37, 123, 54, -33})) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{37, -68, -49, 49, -46, 80, C0241c.B, 56}))) {
                            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.A, 53, 17, 7, 39, C0241c.m, 62, 105, 48, 112, 43, 39, C0241c.B, 43, C0241c.D, 10, C0241c.n, 32, C0241c.z, 10, 82, 108}, new byte[]{-75, 67, 42, -103, 47, -125, -105, -108}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.n, -51, 71, -103, 108, 61, 28, -50}));
                            M2.a.a(new C0815r(null));
                        }
                        break;
                    case 2042696788:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, C0241c.p, 33, 5, 46, 4, 56, 10, 50, 57, C0241c.p, 93, 9, 94, C0241c.q, 55, 9, C0241c.p, 62, 48}, new byte[]{66, -98, -55, 66, 52, 3, 77, -69}))) {
                            this.d.b(C0799b.a);
                            break;
                        }
                        break;
                    case 2078643775:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, C0241c.m, 0, 52, C0241c.r, 58, C0241c.y, 46, 39, C0241c.z}, new byte[]{63, 42, -67, -65, 62, 61, -57, 2}))) {
                            this.d.b(C0812o.a);
                            break;
                        }
                        break;
                    case 2103770432:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{3, C0241c.o, 44, 2, C0241c.r, 61, C0241c.G, 35, 113, 33, 119, 47, 55, C0241c.p, 33, C0241c.D, 1}, new byte[]{107, -38, -20, -64, 103, -6, -123, 86})) && (activityA = App.c.a()) != null) {
                            C1245x2.d.a(activityA).i(activityA);
                        }
                        break;
                    case 2104089794:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{3, C0241c.o, 44, 2, C0241c.r, 61, C0241c.G, 35, 113, 33, 119, 47, 55, 19, 42, 0, 1}, new byte[]{80, 47, 68, -6, 91, -109, -116, -35})) && (activityA2 = App.c.a()) != null) {
                            C1245x2.d.a(activityA2).k(com.xiaobu.desktop.e.a(new byte[]{-77, -9, -18, -87, -6, -9, -80, -62, -101, -127, -90, -39, -114, -43, -62, -75, -33, -25, 69, -89, -47, -3, -80, -35, -108, -114, -69, -62, -113, -35, -21, -75, -63, -19, -125, -51, -44, 66, -65, -56, -85, -114, -69, -62, com.google.common.primitives.v.a, -3, -60, -73, -24, -47, com.google.common.primitives.v.a, -64, -16, -121, -30, -38, -46, -48, -66, -114, -46, -52, -118, -11, -41, -92, -31, -50}, new byte[]{-45, -108, -39, 81, 97, 81, C0241c.u, -67}));
                        }
                        break;
                    case 2142672981:
                        if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 39, C0241c.x, 1, 54, C0241c.A, 35, 105, 46, 108, 36, 55, 4, 39, C0241c.z, C0241c.z, 9, 58, C0241c.x, 5, 38, C0241c.C, 57, 119}, new byte[]{-39, -5, 100, -86, 39, C0241c.x, -91, -75}))) {
                            this.d.b(C0808k.a);
                            break;
                        }
                        break;
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$s, reason: case insensitive filesystem */
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSettingItemVH$initView$1$5$25", f = "SettingChildSettingItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class C0816s extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public C0816s(B7.f<? super C0816s> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new C0816s(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-24, 98, 57, 112, -33, C0241c.B, -102, -109}));
            }
            r7.m0.n(obj);
            p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
            if (bVar.p()) {
                bVar.m(com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 37, 60, 17, 57, C0241c.q, 90, C0241c.o, C0241c.x, C0241c.I, C0241c.E, 34, C0241c.G, 115, 54, 45, 8, 111, 55, C0241c.E, 60, 67, 85, C0241c.n, 75}, new byte[]{-110, 76, -18, -97, -106, 71, 36, 2}));
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.H2), (Context) null, 1, (Object) null);
            }
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$t, reason: case insensitive filesystem */
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSettingItemVH$initView$1$5$26", f = "SettingChildSettingItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class C0817t extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public C0817t(B7.f<? super C0817t> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new C0817t(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-69, 69, 36, -98, -76, 78, -40, 79}));
            }
            r7.m0.n(obj);
            p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
            if (bVar.p()) {
                bVar.m(com.xiaobu.desktop.e.a(new byte[]{37, 47, 69, 36, 59, 3, 58, 1, 83, 72, 90, 5, 5, 105, C0241c.o, 42, 49, 108, 6, 37, 39}, new byte[]{-22, C0241c.p, 40, 102, 127, -70, 118, 3}));
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.La), (Context) null, 1, (Object) null);
            }
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$u, reason: case insensitive filesystem */
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSettingItemVH$initView$1$5$27", f = "SettingChildSettingItemVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class C0818u extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ View $this_ktsetOnClickListener;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0818u(View view, B7.f<? super C0818u> fVar) {
            super(1, fVar);
            this.$this_ktsetOnClickListener = view;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new C0818u(this.$this_ktsetOnClickListener, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-123, 110, -82, -48, 113, -40, -24, -31}));
            }
            r7.m0.n(obj);
            com.bumptech.glide.c.e(this.$this_ktsetOnClickListener.getContext()).b();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$v, reason: case insensitive filesystem */
    public static final class C0819v implements O7.a<Z0> {
        public static final C0819v a = new C0819v();

        public final void a() {
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$w, reason: case insensitive filesystem */
    public static final class C0820w implements O7.a<Z0> {
        public static final C0820w a = new C0820w();

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$w$a */
        public static final class a implements O7.a<Z0> {
            public static final a a = new a();

            /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$w$a$a, reason: collision with other inner class name */
            public static final class C0129a implements O7.a<Z0> {
                public static final C0129a a = new C0129a();

                public final void a() {
                }

                public /* bridge */ /* synthetic */ Object invoke() {
                    a();
                    return Z0.a;
                }
            }

            public final void a() {
                C1221r2.a();
                F3 f3C = F3.c.c();
                if (f3C != null) {
                    F3.q(f3C, ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t2), null, null, C0129a.a, 6, null);
                }
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public final void a() {
            D3 d3C = D3.c.c();
            if (d3C != null) {
                d3C.o(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ma), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Oa), ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Ka), a.a);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    public static final class x implements O7.a<Z0> {
        public final /* synthetic */ SettingSwitchItemData c;

        public static final class a implements O7.a<Z0> {
            public final /* synthetic */ X a;
            public final /* synthetic */ SettingSwitchItemData c;

            public a(X x, SettingSwitchItemData settingSwitchItemData) {
                this.a = x;
                this.c = settingSwitchItemData;
            }

            public final void a() {
                this.a.H(this.c);
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Z0.a;
            }
        }

        public x(SettingSwitchItemData settingSwitchItemData) {
            this.c = settingSwitchItemData;
        }

        public final void a() {
            C1041j3 c1041j3 = new C1041j3();
            c1041j3.i(new a(X.this, this.c));
            c1041j3.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.hd), 5);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$y, reason: case insensitive filesystem */
    public static final class C0821y implements O7.a<Z0> {
        public static final C0821y a = new C0821y();

        public final void a() {
            new T1().P();
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.X$z, reason: case insensitive filesystem */
    public static final class C0822z implements O7.a<Z0> {
        public static final C0822z a = new C0822z();

        public final void a() {
            CustomButtonPopWindow customButtonPopWindowA = CustomButtonPopWindow.h.a();
            if (customButtonPopWindowA != null) {
                CustomButtonPopWindow.I(customButtonPopWindowA, null, 1, null);
            }
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Z0.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(@U8.l C1316f3 c1316f3) {
        super(c1316f3);
        kotlin.jvm.internal.M.p(c1316f3, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-35, 47, 44, 122, 55, -69, -38, -47}));
    }

    public static final void A(SettingSwitchItemData settingSwitchItemData, X x2, View view) {
        String key = settingSwitchItemData.getKey();
        switch (key.hashCode()) {
            case -2017360998:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 57, C0241c.D, 17, 7, 42, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 43, C0241c.u, 7, 9}, new byte[]{127, 120, -95, -25, 105, -63, -99, 34}))) {
                    return;
                }
                break;
            case -262666332:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 60, C0241c.I, 28, 6, 32, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 43, C0241c.u, 7, 9}, new byte[]{-91, -15, -13, -35, 34, 43, -14, -55}))) {
                    return;
                }
                break;
            case 454894216:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 60, C0241c.I, 28, 6, 32, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49}, new byte[]{-76, -125, -93, -52, 0, -12, 6, C0241c.I}))) {
                    return;
                }
                break;
            case 1160797144:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 43, C0241c.z, 19, 3, 48, C0241c.o, 1, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1}, new byte[]{C0241c.m, -73, -20, -17, C0241c.G, -27, -107, -102}))) {
                    return;
                }
                break;
            case 1699767380:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 43, C0241c.z, 19, 3, 48, C0241c.o, 1, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, 17, 3, 55, 10}, new byte[]{121, -1, 106, -50, C0241c.z, 105, C0241c.n, 58}))) {
                    return;
                }
                break;
            case 1893934418:
                if (!key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 57, C0241c.D, 17, 7, 42, C0241c.H, 2, 35, C0241c.x, 33, 102, 41, 105, 47, 58, C0241c.B, 35, C0241c.D, C0241c.u, 10, 49}, new byte[]{-109, C0241c.z, -45, 80, -11, -97, -66, -27}))) {
                    return;
                }
                break;
            default:
                return;
        }
        x2.b(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.W
            public final Object invoke() {
                return X.B();
            }
        });
    }

    public static final Z0 B() {
        new V1().i(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.N3, new Object[]{com.xiaobu.desktop.e.a(new byte[]{100, 114}, new byte[]{121, 4, 90, -18, -125, -90, 40, -62}), com.xiaobu.desktop.e.a(new byte[]{96, 114}, new byte[]{-44, -34, 10, -37, -12, -15, C0241c.I, -48})}));
        return Z0.a;
    }

    public static final boolean C(SettingSwitchItemData settingSwitchItemData, X x2, View view) {
        if (kotlin.jvm.internal.M.g(settingSwitchItemData.getKey(), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 43, C0241c.z, 19, 3, 48, C0241c.o, 1, 61, C0241c.q, 44, 122, 36, 105, 43, 56, 2, 61, C0241c.n, C0241c.C, C0241c.m, 34, 9, 1}, new byte[]{102, -118, 40, -108, -25, 8, 8, -51}))) {
            x2.y();
        }
        return true;
    }

    public static final void E(T6.d dVar, List list) {
        kotlin.jvm.internal.M.p(dVar, com.xiaobu.desktop.e.a(new byte[]{38, 33, 10, 49, 48}, new byte[]{-85, -104, 111, 9, -58, -100, -117, 97}));
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.m, 40, 48, 6, C0241c.x, 4, 69, 28}, new byte[]{-30, 110, 114, -14, 74, -32, 77, -2}));
        dVar.d(list, com.xiaobu.desktop.e.a(new byte[]{-79, -6, -17, -91, -23, -62, -80, -40, -78, -114, -125, -6, -127, -37, -17, -69, -13, -61, com.google.common.primitives.v.a, -57, -52, -121, -35, -56, C0241c.z, 71, 74, C0241c.p, C0241c.m, 38, C0241c.G, 55, 122, 6, C0241c.n, C0241c.u, 33, C0241c.E, 52, 8, 100, C0241c.o, 74, 74, -113, -36, -63, -74, -24, -41}, new byte[]{72, -108, -2, -103, -54, 52, -94, 9}), com.xiaobu.desktop.e.a(new byte[]{-80, -57, -28, -87, -5, -38}, new byte[]{C0241c.r, -110, 84, -69, -102, -72, 36, 102}), com.xiaobu.desktop.e.a(new byte[]{-80, -51, -13, -89, -29, -22}, new byte[]{-119, -75, 92, -94, 4, -124, -48, -116}));
    }

    public static final void F(T6.e eVar, List list) {
        kotlin.jvm.internal.M.p(eVar, com.xiaobu.desktop.e.a(new byte[]{38, 33, 10, 49, 48}, new byte[]{117, -14, 52, -111, 66, 44, 60, 91}));
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.m, 40, 48, 6, C0241c.x, 4, 69, 28}, new byte[]{-71, 33, -109, -52, 5, -79, 55, -80}));
        eVar.d(list, com.xiaobu.desktop.e.a(new byte[]{-67, -19, -46, -92, -55, -54, -67, -41, -94, -113, -83, -62, com.google.common.primitives.v.a, -23, -47, -76, -24, -20, -127, -7, -8, -121, -28, -19, -45, -8, -106, -113, -59, -33, -118, -47, -3, -92, -8, -62, -68, -5, -56}, new byte[]{C0241c.x, 1, -89, 45, -28, -70, -2, 63}), com.xiaobu.desktop.e.a(new byte[]{-80, -52, -34, -87, -5, -36, -65, -48, -104}, new byte[]{-125, 73, -18, -90, -119, 53, 108, 124}), com.xiaobu.desktop.e.a(new byte[]{-80, -51, -13, -89, -29, -22}, new byte[]{56, 69, -103, -23, -73, 60, -16, C0241c.q}));
    }

    public static final void G(boolean z, List list, List list2) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 55, C0241c.m, 52, 38, 7, 60, 77, 64, 9, 75, 84}, new byte[]{-122, -18, -35, 42, 75, -120, -1, 10}));
        kotlin.jvm.internal.M.p(list2, com.xiaobu.desktop.e.a(new byte[]{105, 55, C0241c.m, 52, 38, 7, 60, 77, 64, 9, 75, 84}, new byte[]{69, -95, -52, -46, -97, 113, 0, 91}));
        if (z) {
            new J2().E();
        } else {
            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -87, -37, -43, -67, -45, -95, -115, -108, -14, -115, -59, -57, -75, -56, -63, -116, -40, -59, -115, -28, -31, -48, -1, -103, -116, -37, -46, -119, -35, -16, -92, -15, -9, -79, -38, -46, -119, -118, -56, -33, -4, -17, -93, -44, -27}, new byte[]{117, -50, -118, -73, 2, -44, 79, 119}), (Context) null, 1, (Object) null);
        }
    }

    public static final void z(View view) {
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.ff), (Context) null, 1, (Object) null);
    }

    public final void D() {
        if (Build.VERSION.SDK_INT >= 30) {
            if (Environment.isExternalStorageManager()) {
                new J2().E();
                return;
            } else {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-67, -19, -46, -89, -37, -22, -68, -41, -66, -114, -80, -22, -114, -37, -26, -75, -61, -59, -127, -6, -29, -118, -10, -46, -33, -1, -105, -116, -11, -60, -122, -54, -59, -83, -39, -51, -77, -20, -48, -117, -85, -21, -36, -6, -26, -94, -23, -34, -77, -18, -60, -90, -41, -37, -67, -22, -115, -115, -120, -22, -115, -40, -16, -76, -24, -45, -115, -12, -47, -124, -30, -3, -46, -48, -77, -114, -44, -25}, new byte[]{101, -108, 67, 38, -103, -74, C0241c.B, -83}), (Context) null, 1, (Object) null);
                I1.a.k(((RecyclerView.ViewHolder) this).itemView);
                return;
            }
        }
        if (com.xiaobu.desktop.utils.V1.g() && com.xiaobu.desktop.utils.V1.h()) {
            new J2().E();
            return;
        }
        androidx.fragment.app.u uVarA = App.c.a();
        androidx.fragment.app.u uVar = uVarA instanceof androidx.fragment.app.u ? uVarA : null;
        if (uVar == null) {
            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -89, -26, -9, -80, -29, -127, -115, -74, -4, -115, -6, -4, -74, -36, -49, -116, -32, -32, -117, -59, -49, -39, -44, -75, -116, -14, -59, -119, -60, -29, -90, -35, -52, -67, -31, -27, -118, -94, -37, -47, -59, -33, -94, -62, -53, -80, -64, -51, -89, -56, -31, -79, -12, -90}, new byte[]{-85, -8, -105, -106, -42, -40, 66, 94}), (Context) null, 1, (Object) null);
        } else {
            P6.b.c(uVar).b(new String[]{com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 115, 48, 109, 47, 58, 9, 46, C0241c.I, 10, 17, 49, C0241c.p, 7, 35, C0241c.I, 40}, new byte[]{52, -125, 63, 75, -77, -50, -88, -77}), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, C0241c.z, 7, 43, C0241c.n, 40, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 54, C0241c.y, C0241c.D, 48, C0241c.C, 42, 115}, new byte[]{97, -48, 94, -85, -21, 41, -5, 77})}).n(new Q6.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.P
                public final void a(T6.d dVar, List list) {
                    X.E(dVar, list);
                }
            }).p(new Q6.c() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.Q
                public final void a(T6.e eVar, List list) {
                    X.F(eVar, list);
                }
            }).r(new Q6.d() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.S
                public final void a(boolean z, List list, List list2) {
                    X.G(z, list, list2);
                }
            });
        }
    }

    public final void H(SettingSwitchItemData settingSwitchItemData) {
        C1316f3 c1316f3F = f();
        String key = settingSwitchItemData.getKey();
        switch (key.hashCode()) {
            case -1350624254:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r, 45, C0241c.o, 57, 105, 45, 97, 35, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{-112, 35, -58, -20, 76, -2, -46, -106}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.id, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, C0241c.z, 44, C0241c.n, C0241c.r, 45, C0241c.o, 57, 105, 45, 97, 35, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{C0241c.D, -59, C0241c.H, 126, -106, -122, 102, -119}))}));
                    return;
                }
                break;
            case -1113681858:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.m, C0241c.p, 61, 49, 49, 6, 32, 37, 7, 7, 61, 127, 56}, new byte[]{-90, -38, -3, -106, -49, -36, -10, -17}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.wd, new Object[]{Integer.valueOf(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{-48, -113, -7, 124, -107, -31, C0241c.I, -10})))), Integer.valueOf(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.u, 44, 17, 10, 52, C0241c.C, 33, 99, 45}, new byte[]{2, 126, -17, C0241c.I, 85, -127, C0241c.r, -61}))))}));
                    return;
                }
                break;
            case -1099422610:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{58, 65, 64, 56, -84, -97, 69, -105}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.Vc, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 0, 36, 2, C0241c.H, 61, C0241c.r, 34, 123, 45, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{83, -123, 60, -97, 43, -39, -19, C0241c.x}))}));
                    return;
                }
                break;
            case -1013199586:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43, C0241c.n, C0241c.B, 3, 61}, new byte[]{-24, 67, com.google.common.primitives.v.a, -78, -124, -46, 76, com.google.common.primitives.v.a}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.ed, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43, C0241c.n, C0241c.B, 3, 61}, new byte[]{106, -36, -60, -102, 82, 107, -98, -35}))}));
                    return;
                }
                break;
            case -709828986:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.m, C0241c.p, 61, 49, 49, 6, 32, 37, 7}, new byte[]{-34, 61, -122, -6, 1, -82, -121, -20}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.vd, new Object[]{Integer.valueOf(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 58, 8, 56, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{104, C0241c.u, -3, 19, -102, 110, com.google.common.primitives.v.a, -15})))), Integer.valueOf(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 0, C0241c.E, 38, C0241c.m, 46, 119, 56, 124, 53, 43, 8, 35, 0, 10, C0241c.x, 36, C0241c.o, 0, 39}, new byte[]{50, -29, -29, 95, -21, -54, 114, C0241c.z}))))}));
                    return;
                }
                break;
            case -527266979:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{35, -29, 105, 127, -45, 123, 53, -40}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.Uc, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.p, 63, C0241c.n, 6, C0241c.z, 36, 19, 1, 61, 28, 40, 122, 41, 96, 53, 60, C0241c.p, 34, C0241c.z}, new byte[]{60, 63, -10, -82, -46, 119, 60, 70}))}));
                    return;
                }
                break;
            case -328853705:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9}, new byte[]{-20, -50, -125, C0241c.y, -90, -47, 41, 97}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.td, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, C0241c.u, 28, 44, C0241c.I, 33, 115, 55, 105, 38, 61, C0241c.x, 48, C0241c.I, C0241c.r, 4, 49, C0241c.H, 5, 48, C0241c.A, 61, 121, 58, 109, 35, 39, 9}, new byte[]{51, C0241c.C, C0241c.o, -97, 94, C0241c.E, C0241c.B, -125}))}));
                    return;
                }
                break;
            case -260141056:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{-45, -122, 63, -53, C0241c.H, -52, 64, 61}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.Jd, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{-77, 8, -110, -105, 33, -65, -51, C0241c.C}))}));
                    return;
                }
                break;
            case 106714920:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, 0, 33, 33, 48, 4, 40, 33, 61, 8, 36, 102}, new byte[]{125, -59, 68, 111, 39, 81, -72, -78}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.yd, new Object[]{Integer.valueOf(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{C0241c.r, 106, -114, -90, 44, 67, 51, -69})))), Integer.valueOf(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 5, C0241c.m, 53, C0241c.H, 3, 35, C0241c.x, 56, 115}, new byte[]{-81, 74, -22, -122, -76, -109, 97, 123}))))}));
                    return;
                }
                break;
            case 562994961:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{C0241c.B, -116, 58, -30, -85, 91, 114, C0241c.D}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.rd, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 6, 41, C0241c.n, 34, 102, 55, 116, 37, 44, 2, 48, 3, 28, C0241c.u, 58, 5, C0241c.D, 55, C0241c.D, 33, 115, 55, 117, 47, 46, 19, 48, 3, 7, C0241c.o, 53, C0241c.p, 7, 54, 17, 34, 120}, new byte[]{-112, 99, -95, -95, 101, 67, 50, -20}))}));
                    return;
                }
                break;
            case 889384015:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1, C0241c.G, 40, 8, C0241c.E, 43, C0241c.y, 56, 123, 55, 109, 34, 58, 2, 60, C0241c.E, C0241c.D, C0241c.p, 33}, new byte[]{-13, 64, -61, -16, -110, -46, -87, -19}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.Ad, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 55, 0, 17, 35, 10, 50, 116, 58, 118, 43, 44, 4, 46, 0, 1, C0241c.G, 40, 8, C0241c.E, 43, C0241c.y, 56, 123, 55, 109, 34, 58, 2, 60, C0241c.E, C0241c.D, C0241c.p, 33}, new byte[]{-69, 104, 7, 127, 119, 108, -98, 38}))}));
                    return;
                }
                break;
            case 896254007:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, 4, 55, 0, C0241c.B, 39, 7, 63, 119, 60, 124}, new byte[]{-16, 123, -113, -68, C0241c.A, 32, com.google.common.primitives.v.a, -100}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.Xc, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 41, 58, 2, 42, C0241c.G, 10, 4, 55, 0, C0241c.B, 39, 7, 63, 119, 60, 124}, new byte[]{C0241c.u, C0241c.x, 39, -56, 79, 79, 93, 55}))}));
                    return;
                }
                break;
            case 953796891:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{-125, -3, -33, -103, 118, -124, -114, -25}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.Cd, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 57, 60, 6, 61, 7, 10, 3, 53, 17, 10, 43, C0241c.z, 43, 121}, new byte[]{-7, 102, -116, -92, -32, -31, 39, -126}))}));
                    return;
                }
                break;
            case 1032949605:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{41, 84, -88, 117, 61, -63, 75, -44}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.Bd, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 42, 17, C0241c.r, 44, 7, 44, 99, 60, 118, 53, 56, C0241c.m, 46, 10, 10, 6, 32, C0241c.o, C0241c.x, 59, 7, 57, 127, 37, 124}, new byte[]{-93, -18, 4, -68, 59, -11, -52, 99}))}));
                    return;
                }
                break;
            case 1381302331:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-91, -84, 88, 77, 43, -50, com.google.common.primitives.v.a, 94}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.Dd, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 2, 39, 10, 50, 121, 38, 102, 46, 45, C0241c.m, 46, 10, 10, 17, 49, 0, 7, 54, 7, 44, 102, 56, 102, 62, 33, 10, 42, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{C0241c.n, -66, -34, 49, C0241c.D, 36, -87, -127}))}));
                    return;
                }
                break;
            case 1519480576:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{80, -39, 80, 49, C0241c.n, C0241c.z, -106, 113}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.j, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.u, 10, 49, C0241c.o, 63, 96, 33, 111, 43, 36, C0241c.B, 94, C0241c.n, 1, C0241c.m, 40, 4}, new byte[]{-33, 87, 47, -104, C0241c.n, -62, -86, 119}))}));
                    return;
                }
                break;
            case 1768598128:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 127, 63, 38, C0241c.B, 7, 60, 56, 39, 52, 52, 60, 1, 51, 33, 87, 17, 86, C0241c.I, 28, C0241c.A, 0, 33, 33, 48, 4, 40, 33}, new byte[]{116, C0241c.G, -92, 90, -23, 28, -80, -88}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.xd, new Object[]{Integer.valueOf(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 56, 39, C0241c.r, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{43, 6, 76, 103, -11, -7, -123, -101})))), Integer.valueOf(Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 53, C0241c.p, 7, 54, 10, 44, 127, 60, 102, 41, 39, C0241c.m, 60, C0241c.n, 3, 3, 41, C0241c.x, C0241c.r}, new byte[]{-4, -88, 100, 36, 119, 33, -106, -113}))))}));
                    return;
                }
                break;
            case 1828787508:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{-61, 117, 91, 82, -115, -105, -57, 62}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.Hd, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{-85, 106, 77, -27, -23, 121, -35, -40}))}));
                    return;
                }
                break;
            case 1913366809:
                if (key.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43}, new byte[]{-107, -123, 1, 53, 120, C0241c.H, -120, -107}))) {
                    c1316f3F.g.setText(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.gd, new Object[]{C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 41, 8, C0241c.E, 41, C0241c.C, 42, 115, 55, 106, 58, 45, 2, 43}, new byte[]{com.google.common.primitives.v.a, 49, -97, 105, 71, 104, C0241c.D, -94}))}));
                    return;
                }
                break;
        }
        c1316f3F.g.setText(settingSwitchItemData.getTips());
    }

    public final void I(boolean z) {
        C1316f3 c1316f3E = e();
        if (c1316f3E != null) {
            ConstraintLayout constraintLayout = c1316f3E.b;
            kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 36, 45, 57}, new byte[]{67, 117, -37, 35, 126, -19, -58, -67}));
            androidx.constraintlayout.widget.f fVar = new androidx.constraintlayout.widget.f();
            fVar.H(constraintLayout);
            fVar.F(c1316f3E.c.getId(), 6);
            fVar.F(c1316f3E.c.getId(), 7);
            fVar.F(c1316f3E.f.getId(), 6);
            fVar.F(c1316f3E.f.getId(), 7);
            if (z) {
                fVar.K(c1316f3E.c.getId(), 6, 0, 6);
                fVar.K(c1316f3E.c.getId(), 7, c1316f3E.f.getId(), 6);
                fVar.K(c1316f3E.f.getId(), 7, 0, 7);
            } else {
                fVar.K(c1316f3E.f.getId(), 6, 0, 6);
                fVar.K(c1316f3E.c.getId(), 6, c1316f3E.f.getId(), 7);
                fVar.K(c1316f3E.c.getId(), 7, 0, 7);
                fVar.n1(c1316f3E.c.getId(), 6, (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f96l5));
            }
            fVar.r(constraintLayout);
        }
    }

    public final void J(int i) {
        try {
            new C1071p3().r(i);
        } catch (Exception unused) {
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Y), (Context) null, 1, (Object) null);
        }
    }

    public final void K() {
        try {
            new C0996a3().q();
        } catch (Exception e) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{34, 35, 9, 45, 37, 3, 40, 8, 68, 37, 88, 4, 9, 32, 10, 62, 48, 44, 17, C0241c.p, 59, C0241c.p, 49, 3, 83, 63, 88, 6, 4, 55, C0241c.p, 35, 48, 48, C0241c.z}, new byte[]{C0241c.n, -39, 105, 83, -32, -44, 3, -36}), "unused=" + e);
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Y), (Context) null, 1, (Object) null);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.g
    public void h(@U8.l final SettingSwitchItemData settingSwitchItemData) {
        char c;
        String strA;
        int color;
        kotlin.jvm.internal.M.p(settingSwitchItemData, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44}, new byte[]{-60, 76, 32, -77, 36, -90, 85, -20}));
        C1316f3 c1316f3F = f();
        c1316f3F.b.getLayoutParams().height = c();
        I(C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, 4, 1, 54, 17, 35, 113, 55, 106, 61, 33, 19, 44, C0241c.E, 10, C0241c.p, 32, 7, 1, 61, C0241c.m, 57, 111, 36, 124}, new byte[]{-28, 95, 73, 48, -70, -91, 48, 93})));
        ConstraintLayout constraintLayout = c1316f3F.b;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 36, 45, 57}, new byte[]{126, -49, 86, -119, -61, -96, -126, 100}));
        ExtendUtilsKt.F1(constraintLayout);
        c1316f3F.f.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.R9 : com.xiaobu.desktop.d.f.Q9);
        MiSansButtonView miSansButtonView = c1316f3F.f;
        if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{108, -125, -47, -62, -24, -16, 98, -30});
            try {
                color = Color.parseColor(strA2);
                c = 1;
            } catch (Exception e) {
                c = 1;
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{39, -15, 105, 99, 117, -14, -84, C0241c.z}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-57, -84, 105, 81, -60, -106, -58, -111});
                color = Color.parseColor(strA);
            }
        } else {
            c = 1;
            String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{9, 96, -58, 50, 99, 7, 37, -78});
            try {
                color = Color.parseColor(strA3);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-112, 17, -115, -43, 58, -23, -13, -116}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{com.google.common.primitives.v.a, 28, 65, -107, 9, C0241c.D, -14, 62});
                color = Color.parseColor(strA);
            }
        }
        miSansButtonView.setTextColor(color);
        MiSansTextView miSansTextView = c1316f3F.h;
        kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61, 59, 95, C0241c.o, 78}, new byte[]{-64, 102, 43, 78, -57, -15, 86, 6}));
        ExtendUtilsKt.L1(miSansTextView);
        MiSansTextView miSansTextView2 = c1316f3F.g;
        kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 37, 17}, new byte[]{44, 41, -46, 119, -106, C0241c.y, -89, 35}));
        ExtendUtilsKt.M1(miSansTextView2);
        ImageView imageView = c1316f3F.d;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.n, 4, 70, C0241c.E}, new byte[]{110, 57, -42, -93, -72, -78, -101, 104}));
        ExtendUtilsKt.Q1(imageView);
        ImageView imageView2 = c1316f3F.e;
        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 51, 40, 37}, new byte[]{-22, -96, -73, -98, -8, 116, -9, 87}));
        imageView2.setVisibility(settingSwitchItemData.isHaveVip() ? 0 : 8);
        c1316f3F.e.setBackgroundResource(g());
        c1316f3F.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.T
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                X.z(view);
            }
        });
        ImageView imageView3 = c1316f3F.d;
        kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.n, 4, 70, C0241c.E}, new byte[]{62, 68, 116, 10, -73, -54, 67, 109}));
        imageView3.setVisibility(settingSwitchItemData.isShowHintImageView() ? 0 : 8);
        c1316f3F.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.U
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                X.A(settingSwitchItemData, this, view);
            }
        });
        c1316f3F.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.V
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return X.C(settingSwitchItemData, this, view);
            }
        });
        c1316f3F.h.setText(settingSwitchItemData.getTitle());
        if (settingSwitchItemData.getButtonText().length() > 0) {
            c1316f3F.f.setText(settingSwitchItemData.getButtonText());
        } else {
            c1316f3F.f.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.E0));
        }
        H(settingSwitchItemData);
        View view = c1316f3F.f;
        View view2 = c1316f3F.b;
        View[] viewArr = new View[2];
        viewArr[0] = view;
        viewArr[c] = view2;
        r0 r0Var = new r0(c1316f3F, settingSwitchItemData, this);
        for (int i = 0; i < 2; i++) {
            View view3 = viewArr[i];
            if (view3 != null) {
                view3.setOnClickListener(r0Var);
            }
        }
    }

    public final boolean y() {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 36, 112, 57, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{-74, -94, -112, -50, 3, -59, 47, 60}), ClockFaceView.M0);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 59, 117, 35, 44, 2, 48, C0241c.I, 28, 17, 49, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{-40, 67, 120, -55, -25, 122, 109, 40}), ClockFaceView.M0);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.G, C0241c.r, C0241c.y}, new byte[]{-6, -103, 45, 1, 4, 37, C0241c.B, -56}), ClockFaceView.M0);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 106, 38, 33, 3, 42, C0241c.n, C0241c.C, C0241c.m, 54, C0241c.y, 10, 44, C0241c.G, 58}, new byte[]{78, -78, C0241c.z, -104, -79, -43, 104, 77}), ClockFaceView.M0);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-72, -107, -50, 40, -93, 48, -104, -88}), com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.I}, new byte[]{-62, -98, 74, -52, -105, -115, 64, 107}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{10, 105, C0241c.x, -90, 85, 40, -49, -87}), com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.I}, new byte[]{-71, -59, -83, 90, -111, C0241c.r, 70, -119}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{C0241c.x, -62, -27, 127, -46, C0241c.I, 122, 66}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-121, -10, -5, -122, 99, 66, -25, C0241c.C}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{-87, -44, -66, -64, 95, -7, C0241c.m, 54}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-11, 1, -15, -108, -33, 92, -97, -100}));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{C0241c.r, -9, 115, C0241c.r, 28, 115, C0241c.z, 17}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-85, 67, C0241c.E, -42, 54, -104, 96, 59})));
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o1), (Context) null, 1, (Object) null);
        return true;
    }
}
