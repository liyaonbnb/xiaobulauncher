package com.xiaobu.desktop.ui.popwindow;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.CompoundButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.CarWindowSelectData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1293b0;
import p6.C1317g;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCarWindowSelectDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarWindowSelectDialog.kt\ncom/lmy/desktop/ui/popwindow/CarWindowSelectDialog\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,282:1\n1543#2,5:283\n162#2,6:288\n1543#2,5:294\n1543#2,5:299\n*S KotlinDebug\n*F\n+ 1 CarWindowSelectDialog.kt\ncom/lmy/desktop/ui/popwindow/CarWindowSelectDialog\n*L\n80#1:283,5\n112#1:288,6\n142#1:294,5\n229#1:299,5\n*E\n"})
public final class CarWindowSelectDialog extends AbstractC1037j {

    @U8.m
    public C1317g b;

    @U8.m
    public a c;
    public int d;

    @U8.m
    public O7.a<r7.Z0> e;
    public boolean f;

    @kotlin.jvm.internal.t0({"SMAP\nCarWindowSelectDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarWindowSelectDialog.kt\ncom/lmy/desktop/ui/popwindow/CarWindowSelectDialog$CarWindowSelectItemAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,282:1\n1543#2,5:283\n1543#2,5:288\n*S KotlinDebug\n*F\n+ 1 CarWindowSelectDialog.kt\ncom/lmy/desktop/ui/popwindow/CarWindowSelectDialog$CarWindowSelectItemAdapter\n*L\n264#1:283,5\n267#1:288,5\n*E\n"})
    public final class a extends f3.i<CarWindowSelectData, C0133a> {

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.CarWindowSelectDialog$a$a, reason: collision with other inner class name */
        public final class C0133a extends RecyclerView.ViewHolder {

            @U8.l
            public final C1293b0 a;
            public final /* synthetic */ a c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0133a(@U8.l a aVar, @U8.l ViewGroup viewGroup, C1293b0 c1293b0) {
                super(c1293b0.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-95, 114, -69, 42, -32, -51, 62, 103}));
                kotlin.jvm.internal.M.p(c1293b0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{72, -61, -29, C0241c.I, 106, -25, C0241c.x, 106}));
                this.c = aVar;
                this.a = c1293b0;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ C0133a(a aVar, ViewGroup viewGroup, C1293b0 c1293b0, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    c1293b0 = C1293b0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(c1293b0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{96, -107, 76, -103, 6, 117, -115, -31}));
                }
                this(aVar, viewGroup, c1293b0);
            }

            @U8.l
            public final C1293b0 b() {
                return this.a;
            }
        }

        public a() {
            super((List) null, (androidx.recyclerview.widget.c) null, 3, (kotlin.jvm.internal.x) null);
        }

        public static final void f1(CarWindowSelectData carWindowSelectData, CompoundButton compoundButton, boolean z) {
            carWindowSelectData.setSelected(z);
        }

        @SuppressLint({"NotifyDataSetChanged"})
        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public void k0(@U8.l C0133a c0133a, int i, @U8.m final CarWindowSelectData carWindowSelectData) {
            int color;
            int color2;
            kotlin.jvm.internal.M.p(c0133a, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-30, -93, -78, -85, -5, 5, 127, 75}));
            if (carWindowSelectData == null) {
                return;
            }
            C1293b0 c1293b0B = c0133a.b();
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                c1293b0B.c.setBackgroundResource(com.xiaobu.desktop.d.f.l0);
                MiSansTextView miSansTextView = c1293b0B.d;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{97, 46, 48, -49, 123, -99, -49, -32});
                try {
                    color2 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{73, 88, -65, -94, -58, -63, 120, -126}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{125, -112, 38, 69, 72, -17, -72, -83}));
                }
                miSansTextView.setTextColor(color2);
            } else {
                c1293b0B.c.setBackgroundResource(com.xiaobu.desktop.d.f.k0);
                MiSansTextView miSansTextView2 = c1293b0B.d;
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{74, 64, 37, -69, 103, -35, -16, -28});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-113, 117, 94, C0241c.D, -78, 45, -24, 62}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{104, 114, 73, -49, 126, -26, -64, 61}));
                }
                miSansTextView2.setTextColor(color);
            }
            if (carWindowSelectData.isSelected()) {
                c1293b0B.b.setChecked(true);
            } else {
                c1293b0B.b.setChecked(false);
            }
            c1293b0B.b.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.xiaobu.desktop.ui.popwindow.n
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    CarWindowSelectDialog.a.f1(carWindowSelectData, compoundButton, z);
                }
            });
            c1293b0B.d.setText(carWindowSelectData.getName());
        }

        @U8.l
        /* JADX INFO: renamed from: g1, reason: merged with bridge method [inline-methods] */
        public C0133a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-19, -116, C0241c.D, 10, 127, 114, C0241c.H, -77}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{5, 42, -20, 42, -3, 88, C0241c.x, 67}));
            return new C0133a(this, viewGroup, null, 2, null);
        }
    }

    public static final void k(CarWindowSelectDialog carWindowSelectDialog, View view) {
        a aVar = carWindowSelectDialog.c;
        String strO2 = ExtendUtilsKt.o2(aVar != null ? aVar.T() : null);
        int i = carWindowSelectDialog.d;
        if (i == 0) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.A, 61, 115, 38}, new byte[]{-35, 116, 56, 118, -4, 64, 123, 88}), strO2);
        } else if (i == 1) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.E, 33, 121, 59, 124, 46}, new byte[]{120, 83, -87, 3, -118, -23, 51, -73}), strO2);
        } else if (i == 2) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, C0241c.G, 3, 41, 7, 10, 45, 8, 40, 120}, new byte[]{-73, -77, -73, 116, -89, -120, -5, C0241c.H}), strO2);
        } else if (i == 3) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 43, 5, C0241c.D, 53, 7, 59, 115, 38, 109, 35, 36, 6, 59, C0241c.D, C0241c.D, C0241c.n}, new byte[]{-12, 122, 126, C0241c.q, 50, C0241c.A, -11, C0241c.H}), strO2);
        }
        carWindowSelectDialog.dismiss();
    }

    public static final void m(CarWindowSelectDialog carWindowSelectDialog, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-36, -58, 36, -88, -94, -48, 50, 36}));
        c1218q2A.x(context);
        carWindowSelectDialog.i();
    }

    public static final void s(CarWindowSelectDialog carWindowSelectDialog, View view) {
        carWindowSelectDialog.i();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        this.b = C1317g.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.g, (ViewGroup) null));
        l();
        C1317g c1317g = this.b;
        kotlin.jvm.internal.M.m(c1317g);
        ConstraintLayout constraintLayoutA = c1317g.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-69, -76, 100, C0241c.q, -98, 53, 38, -91}));
        return constraintLayoutA;
    }

    @U8.m
    public final C1317g g() {
        return this.b;
    }

    @U8.m
    public final O7.a<r7.Z0> h() {
        return this.e;
    }

    public final void i() {
        this.f = false;
        this.b = null;
        O7.a<r7.Z0> aVar = this.e;
        if (aVar != null) {
            aVar.invoke();
        }
        dismiss();
    }

    public final void j() {
        C1317g c1317g = this.b;
        if (c1317g != null) {
            if (this.c == null) {
                this.c = new a();
            }
            c1317g.f.setLayoutManager(new LinearLayoutManager(App.c.c()));
            c1317g.f.setNestedScrollingEnabled(false);
            c1317g.f.setHasFixedSize(true);
            c1317g.f.setAdapter(this.c);
            c1317g.e.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.k
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CarWindowSelectDialog.k(this.a, view);
                }
            });
        }
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public final void l() {
        String strA;
        int color;
        ConstraintLayout constraintLayoutA;
        C1317g c1317g = this.b;
        if (c1317g != null && (constraintLayoutA = c1317g.a()) != null) {
            constraintLayoutA.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.l
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CarWindowSelectDialog.m(this.a, view);
                }
            });
        }
        C1317g c1317g2 = this.b;
        if (c1317g2 != null) {
            c1317g2.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            MiSansTextView miSansTextView = c1317g2.g;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{48, -26, -45, -26, -12, -117, 100, -27});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-119, 66, -93, 49, -117, -61, 47, -2}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{99, -42, -24, -60, C0241c.p, C0241c.B, 96, -108});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{C0241c.H, -85, 40, com.google.common.primitives.v.a, -19, -22, 65, -6});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-104, -49, -113, 126, -113, -53, 73, 28}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{76, -54, 51, -10, C0241c.D, -112, 92, 83});
                    color = Color.parseColor(strA);
                }
            }
            miSansTextView.setTextColor(color);
            j();
        }
    }

    public final boolean n() {
        return this.f;
    }

    public final void o() {
        a aVar = this.c;
        if (aVar != null) {
            CarWindowSelectData carWindowSelectData = new CarWindowSelectData();
            carWindowSelectData.setType(0);
            carWindowSelectData.setName(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.uf));
            carWindowSelectData.setSelected(true);
            r7.Z0 z0 = r7.Z0.a;
            CarWindowSelectData carWindowSelectData2 = new CarWindowSelectData();
            carWindowSelectData2.setType(1);
            carWindowSelectData2.setName(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.vf));
            carWindowSelectData2.setSelected(true);
            CarWindowSelectData carWindowSelectData3 = new CarWindowSelectData();
            carWindowSelectData3.setType(2);
            carWindowSelectData3.setName(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.wf));
            carWindowSelectData3.setSelected(true);
            CarWindowSelectData carWindowSelectData4 = new CarWindowSelectData();
            carWindowSelectData4.setType(3);
            carWindowSelectData4.setName(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.xf));
            carWindowSelectData4.setSelected(true);
            f3.i.Z0(aVar, kotlin.collections.H.U(new CarWindowSelectData[]{carWindowSelectData, carWindowSelectData2, carWindowSelectData3, carWindowSelectData4}), (Runnable) null, 2, (Object) null);
        }
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.m EventBusData eventBusData) {
        String strA;
        int color;
        if (eventBusData == null) {
            return;
        }
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-42, 99, 126, 55, -5, -24, 89, 10}))) {
            if (eventBusData.getValue() != null) {
                Object value = eventBusData.getValue();
                kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{91, -104, -62, 70, -120, 78, 125, -9}));
                if (kotlin.jvm.internal.M.g((String) value, com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 53, 60, C0241c.n, 63, C0241c.H}, new byte[]{-39, -64, 74, 63, -31, 76, 108, -94}))) {
                    return;
                }
            }
            i();
            return;
        }
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{C0241c.o, 51, 96, -43, 78, -92, 60, -13}))) {
            C1317g c1317g = this.b;
            if (c1317g != null) {
                MiSansTextView miSansTextView = c1317g.g;
                if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.G, -97, 83, -11, 126, 127, 90, -76});
                    try {
                        color = Color.parseColor(strA2);
                    } catch (Exception e) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{19, 81, -62, -2, -32, -13, -35, 41}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                        strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-39, 3, 62, 56, -103, -18, -120, 3});
                        color = Color.parseColor(strA);
                    }
                } else {
                    String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{49, 58, -83, 64, 58, -96, 122, -66});
                    try {
                        color = Color.parseColor(strA3);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{88, -85, -37, 68, C0241c.z, -110, 62, -118}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                        strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-8, -58, 123, -99, -114, 79, -119, -78});
                        color = Color.parseColor(strA);
                    }
                }
                miSansTextView.setTextColor(color);
                c1317g.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.t0 : com.xiaobu.desktop.d.f.z0);
            }
            a aVar = this.c;
            if (aVar != null) {
                aVar.notifyDataSetChanged();
            }
        }
    }

    public final void p(@U8.m C1317g c1317g) {
        this.b = c1317g;
    }

    public final void q(@U8.m O7.a<r7.Z0> aVar) {
        this.e = aVar;
    }

    public final void r(boolean z, int i, @U8.l View view) {
        String strA;
        int color;
        String strC;
        List arrayList;
        a aVar;
        Window window;
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, 3, C0241c.m, 61, C0241c.D}, new byte[]{-82, 32, C0241c.E, 98, 76, 89, 65, -86}));
        this.d = i;
        if (isShowing()) {
            dismiss();
            return;
        }
        if (!P8.c.f().o(this)) {
            P8.c.f().v(this);
        }
        setWidth((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.U0));
        setHeight((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.Z1));
        setOutsideTouchable(false);
        Activity activityA = App.c.a();
        showAtLocation((activityA == null || (window = activityA.getWindow()) == null) ? null : window.getDecorView(), 48, 0, 0);
        this.f = true;
        C1317g c1317g = this.b;
        if (c1317g != null) {
            c1317g.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.m
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    CarWindowSelectDialog.s(this.a, view2);
                }
            });
            c1317g.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            MiSansTextView miSansTextView = c1317g.g;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{com.google.common.primitives.v.a, 101, C0241c.I, -6, -86, -92, -16, 96});
                try {
                    color = Color.parseColor(strA2);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.n, -90, 33, -120, -30, -93, 0, 80}), "color=" + strA2 + " Exception =" + e + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{105, -84, -18, -6, 58, 41, 38, 86});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{82, -8, 56, -41, 79, 100, -105, 3});
                try {
                    color = Color.parseColor(strA3);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{75, 93, 5, -54, 108, -11, -115, 96}), "color=" + strA3 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-92, -82, 2, C0241c.r, 10, 62, 101, -38});
                    color = Color.parseColor(strA);
                }
            }
            miSansTextView.setTextColor(color);
            if (z && (aVar = this.c) != null) {
                aVar.notifyDataSetChanged();
            }
            if (i == 0) {
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.A, 61, 115, 38}, new byte[]{119, 41, -88, 4, 58, -28, -81, 88}));
            } else if (i == 1) {
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.E, 33, 121, 59, 124, 46}, new byte[]{42, 77, -45, -26, -64, -116, 10, 87}));
            } else if (i != 2) {
                strC = i != 3 ? C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.A, 61, 115, 38}, new byte[]{104, -9, -32, 116, -74, -52, C0241c.z, -81})) : C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 43, 5, C0241c.D, 53, 7, 59, 115, 38, 109, 35, 36, 6, 59, C0241c.D, C0241c.D, C0241c.n}, new byte[]{110, 4, -80, -111, 100, 9, -64, -68}));
            } else {
                strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, C0241c.G, 3, 41, 7, 10, 45, 8, 40, 120}, new byte[]{32, -24, -125, 69, -39, C0241c.o, -20, -59}));
            }
            if (TextUtils.isEmpty(strC)) {
                o();
                return;
            }
            try {
                try {
                    Object objFromJson = new Gson().fromJson(strC, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.ui.popwindow.CarWindowSelectDialog$showFloatDialog$lambda$1$$inlined$getJsonToList$1
                    }.getType());
                    kotlin.jvm.internal.M.m(objFromJson);
                    arrayList = (List) objFromJson;
                } catch (Exception e3) {
                    e3.printStackTrace();
                    arrayList = new ArrayList();
                }
                a aVar2 = this.c;
                if (aVar2 != null) {
                    f3.i.Z0(aVar2, arrayList, (Runnable) null, 2, (Object) null);
                    r7.Z0 z0 = r7.Z0.a;
                }
            } catch (Throwable unused) {
                o();
                r7.Z0 z1 = r7.Z0.a;
            }
        }
    }
}
