package com.xiaobu.desktop.adapter;

import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.litao.slider.NiftySlider;
import com.xiaobu.desktop.data.ControlCenterTopItemData;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.IosColumnBrightnessView;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: renamed from: com.xiaobu.desktop.adapter.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nControlCenterTopRecyclerAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ControlCenterTopRecyclerAdapter.kt\ncom/lmy/desktop/adapter/ControlCenterTopRecyclerAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,377:1\n1788#2,4:378\n827#2:382\n855#2,2:383\n1788#2,4:386\n1634#2,3:390\n360#2,7:393\n360#2,7:418\n1869#2,2:425\n1869#2:427\n1870#2:433\n1#3:385\n257#4,2:400\n257#4,2:402\n257#4,2:404\n257#4,2:406\n1543#5,5:408\n1543#5,5:413\n1543#5,5:428\n*S KotlinDebug\n*F\n+ 1 ControlCenterTopRecyclerAdapter.kt\ncom/lmy/desktop/adapter/ControlCenterTopRecyclerAdapter\n*L\n73#1:378,4\n108#1:382\n108#1:383,2\n116#1:386,4\n128#1:390,3\n141#1:393,7\n335#1:418,7\n360#1:425,2\n368#1:427\n368#1:433\n165#1:400,2\n166#1:402,2\n167#1:404,2\n168#1:406,2\n237#1:408,5\n238#1:413,5\n368#1:428,5\n*E\n"})
public final class C0510v extends RecyclerView.h<b> {

    @Deprecated
    public static final int X = 10;

    @U8.l
    public String A;

    @U8.l
    public String B;
    public float C;
    public float H;

    @U8.l
    public final List<ControlCenterTopItemData> a;

    @U8.m
    public O7.a<r7.Z0> c;

    @U8.m
    public O7.p<? super String, ? super String, r7.Z0> d;

    @U8.m
    public O7.l<? super Float, r7.Z0> e;

    @U8.m
    public O7.l<? super Float, r7.Z0> f;

    @U8.m
    public O7.l<? super Integer, r7.Z0> g;

    @U8.m
    public O7.l<? super b, r7.Z0> p;

    @U8.m
    public O7.l<? super List<ControlCenterTopItemData>, Boolean> r;

    @U8.m
    public O7.l<? super List<ControlCenterTopItemData>, Integer> s;
    public int u;

    @U8.m
    public String v;

    @U8.m
    public O7.p<? super List<ControlCenterTopItemData>, ? super String, r7.Z0> w;
    public int x;
    public int y;
    public int z;

    @U8.l
    @Deprecated
    public static final String M = com.xiaobu.desktop.e.a(new byte[]{2, 43, 35, 40}, new byte[]{101, -67, -48, -35, 69, -123, -50, -28});

    @U8.l
    @Deprecated
    public static final String Q = com.xiaobu.desktop.e.a(new byte[]{-67, -47, -8, -90, -36, -5}, new byte[]{-110, -4, -11, -7, -74, -55, -110, -9});

    @U8.l
    public static final a L = new a(null);

    /* JADX INFO: renamed from: com.xiaobu.desktop.adapter.v$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.adapter.v$b */
    public static final class b extends RecyclerView.ViewHolder {

        @U8.l
        public final p6.E1 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(@U8.l ViewGroup viewGroup, @U8.l p6.E1 e1) {
            super(e1.a());
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-5, -81, 72, 94, -24, 37, -45, -46}));
            kotlin.jvm.internal.M.p(e1, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{86, 59, 61, -32, C0241c.r, -54, -108, com.google.common.primitives.v.a}));
            this.a = e1;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ b(ViewGroup viewGroup, p6.E1 e1, int i, kotlin.jvm.internal.x xVar) {
            if ((i & 2) != 0) {
                e1 = p6.E1.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                kotlin.jvm.internal.M.o(e1, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-53, 67, -61, -92, -43, -32, 89, -6}));
            }
            this(viewGroup, e1);
        }

        @U8.l
        public final p6.E1 b() {
            return this.a;
        }
    }

    public C0510v(@U8.l List<ControlCenterTopItemData> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 54, 0, 44, 38}, new byte[]{116, -38, C0241c.p, -10, 5, -6, -88, 111}));
        this.a = list;
        this.u = 10;
        this.A = com.xiaobu.desktop.e.a(new byte[]{2, 43, 35, 40}, new byte[]{-105, -40, 87, -8, -115, 87, -73, -30});
        this.B = com.xiaobu.desktop.e.a(new byte[]{-67, -47, -8, -90, -36, -5}, new byte[]{76, 92, 3, 46, -93, -114, -21, 123});
        this.C = 0.5f;
        this.H = 0.5f;
        setHasStableIds(true);
    }

    public static final r7.Z0 B(C0510v c0510v, ControlCenterTopItemData controlCenterTopItemData) {
        O7.p<? super String, ? super String, r7.Z0> pVar = c0510v.d;
        if (pVar != null) {
            pVar.invoke(controlCenterTopItemData.getKey(), (Object) null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 C(C0510v c0510v, ControlCenterTopItemData controlCenterTopItemData) {
        O7.p<? super String, ? super String, r7.Z0> pVar = c0510v.d;
        if (pVar != null) {
            pVar.invoke(controlCenterTopItemData.getKey(), (Object) null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 F(C0510v c0510v, NiftySlider niftySlider, int i, boolean z) {
        kotlin.jvm.internal.M.p(niftySlider, com.xiaobu.desktop.e.a(new byte[]{105, 55, C0241c.m, 52, 38, 7, 60, 77, 64, 9, 75, 84}, new byte[]{C0241c.u, 78, 105, 104, -119, 45, -119, -68}));
        O7.l<? super Integer, r7.Z0> lVar = c0510v.g;
        if (lVar != null) {
            lVar.invoke(Integer.valueOf(i));
        }
        return r7.Z0.a;
    }

    public static final void G(C0510v c0510v, View view) {
        O7.p<? super String, ? super String, r7.Z0> pVar = c0510v.d;
        if (pVar != null) {
            pVar.invoke(com.xiaobu.desktop.e.a(new byte[]{38, 45, 6}, new byte[]{-78, 101, -127, 77, -39, -89, 4, -113}), com.xiaobu.desktop.e.a(new byte[]{38, 47, 4, 51, 33}, new byte[]{81, -81, C0241c.q, 17, com.google.common.primitives.v.a, -60, 126, -105}));
        }
    }

    public static final void H(C0510v c0510v, View view) {
        O7.p<? super String, ? super String, r7.Z0> pVar = c0510v.d;
        if (pVar != null) {
            pVar.invoke(com.xiaobu.desktop.e.a(new byte[]{38, 45, 6}, new byte[]{C0241c.m, -70, -56, -83, 38, -83, -125, -36}), com.xiaobu.desktop.e.a(new byte[]{56, 35, C0241c.m, 37, 52, C0241c.z, 55, C0241c.I, 79}, new byte[]{105, 105, -81, -93, 111, -33, -18, 61}));
        }
    }

    public static final void g0(O7.a aVar, View view) {
        aVar.invoke();
    }

    public static final boolean h0(C0510v c0510v, b bVar, View view) {
        return c0510v.u0(bVar);
    }

    public static final boolean j0(C0510v c0510v, b bVar, View view) {
        return c0510v.u0(bVar);
    }

    public static final void v(C0510v c0510v, float f) {
        O7.l<? super Float, r7.Z0> lVar = c0510v.f;
        if (lVar != null) {
            lVar.invoke(Float.valueOf(f));
        }
    }

    public static final void w(C0510v c0510v, float f) {
        O7.l<? super Float, r7.Z0> lVar = c0510v.e;
        if (lVar != null) {
            lVar.invoke(Float.valueOf(f));
        }
    }

    public static final r7.Z0 y(C0510v c0510v, ControlCenterTopItemData controlCenterTopItemData) {
        O7.p<? super String, ? super String, r7.Z0> pVar = c0510v.d;
        if (pVar != null) {
            pVar.invoke(controlCenterTopItemData.getKey(), (Object) null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 z(C0510v c0510v, ControlCenterTopItemData controlCenterTopItemData) {
        O7.p<? super String, ? super String, r7.Z0> pVar = c0510v.d;
        if (pVar != null) {
            pVar.invoke(controlCenterTopItemData.getKey(), (Object) null);
        }
        return r7.Z0.a;
    }

    public final void A(b bVar, final ControlCenterTopItemData controlCenterTopItemData) {
        p6.E1 e1B = bVar.b();
        e1B.k.setImageResource(controlCenterTopItemData.getIconRes());
        Integer iconPaddingDp = controlCenterTopItemData.getIconPaddingDp();
        int iIntValue = iconPaddingDp != null ? iconPaddingDp.intValue() : ControlCenterTopItemData.Companion.getDEFAULT_ICON_ONLY_PADDING_DP();
        e1B.k.setPadding(iIntValue, iIntValue, iIntValue, iIntValue);
        ImageView imageView = e1B.k;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 34, 58, C0241c.n, C0241c.A, 3, 90, 17}, new byte[]{39, 54, C0241c.D, -16, 7, 46, -109, -94}));
        ExtendUtilsKt.V1(imageView, X(controlCenterTopItemData.getKey()));
        FrameLayout frameLayoutA = e1B.a();
        kotlin.jvm.internal.M.o(frameLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{73, 120, -60, -26, -36, -53, -87, 60}));
        f0(frameLayoutA, bVar, new O7.a() { // from class: com.xiaobu.desktop.adapter.n
            public final Object invoke() {
                return C0510v.B(this.a, controlCenterTopItemData);
            }
        });
        ConstraintLayout constraintLayout = e1B.d;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 44, 34, 58, C0241c.n, C0241c.A, 3, 90, 17}, new byte[]{-10, -63, -11, -61, -20, 63, 79, 113}));
        f0(constraintLayout, bVar, new O7.a() { // from class: com.xiaobu.desktop.adapter.o
            public final Object invoke() {
                return C0510v.C(this.a, controlCenterTopItemData);
            }
        });
    }

    public final void A0(int i) {
        com.xiaobu.desktop.utils.K.p.setSocProgressValue(i);
        notifyDataSetChanged();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x000c  */
    public final void B0(@U8.m String str) {
        if (str == null) {
            str = M;
        } else {
            if (kotlin.text.P.O3(str)) {
                str = null;
            }
            if (str == null) {
                str = M;
            }
        }
        this.A = str;
        Z(com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40}, new byte[]{50, -99, -126, 123, 121, 32, -61, 100}));
    }

    public final void C0(int i) {
        this.x = i;
        Z(com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40}, new byte[]{C0241c.p, -58, -20, 124, -54, -95, -14, -39}));
    }

    public final void D(b bVar, ControlCenterTopItemData controlCenterTopItemData) {
        p6.E1 e1B = bVar.b();
        e1B.a().setAlpha(controlCenterTopItemData.getItemType() == 7 ? 0.0f : 1.0f);
        e1B.a().setOnClickListener(null);
        e1B.a().setOnLongClickListener(null);
        e1B.a().setClickable(false);
        e1B.a().setLongClickable(false);
        ConstraintLayout constraintLayout = e1B.c;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 38, 46, 56, C0241c.q, 55, 3}, new byte[]{90, C0241c.q, 33, 42, -7, -92, -73, 46}));
        constraintLayout.setVisibility(controlCenterTopItemData.getItemType() == 0 ? 0 : 8);
        ConstraintLayout constraintLayout2 = e1B.d;
        kotlin.jvm.internal.M.o(constraintLayout2, com.xiaobu.desktop.e.a(new byte[]{54, 46, 44, 34, 58, C0241c.n, C0241c.A, 3, 90, 17}, new byte[]{92, -64, -14, -13, 99, 62, 123, -122}));
        constraintLayout2.setVisibility(controlCenterTopItemData.getItemType() == 6 ? 0 : 8);
        ConstraintLayout constraintLayout3 = e1B.b;
        kotlin.jvm.internal.M.o(constraintLayout3, com.xiaobu.desktop.e.a(new byte[]{54, 46, 39, 51, 60, 5, 48, C0241c.C, 88, C0241c.o, 74, C0241c.C}, new byte[]{49, 54, 50, 0, 99, 45, -65, -32}));
        constraintLayout3.setVisibility(controlCenterTopItemData.getItemType() == 2 ? 0 : 8);
        ConstraintLayout constraintLayout4 = e1B.e;
        kotlin.jvm.internal.M.o(constraintLayout4, com.xiaobu.desktop.e.a(new byte[]{54, 46, 54, 46, 54}, new byte[]{84, -54, -66, -48, -43, -10, -66, 92}));
        constraintLayout4.setVisibility(controlCenterTopItemData.getItemType() == 5 ? 0 : 8);
        if (controlCenterTopItemData.getItemType() == 7) {
            return;
        }
        t(e1B);
        int itemType = controlCenterTopItemData.getItemType();
        if (itemType == 0) {
            x(bVar, controlCenterTopItemData);
            return;
        }
        if (itemType == 2) {
            u(bVar);
        } else if (itemType == 5) {
            E(bVar);
        } else {
            if (itemType != 6) {
                return;
            }
            A(bVar, controlCenterTopItemData);
        }
    }

    public final void E(b bVar) {
        String strA;
        int color;
        String strA2;
        int color2;
        p6.E1 e1B = bVar.b();
        e1B.u.setText(com.xiaobu.desktop.utils.K.p.getSocProgressValue() + "%");
        e1B.o.setValueNoCallBack(X7.u.H((float) com.xiaobu.desktop.utils.K.p.getSocProgressValue(), e1B.o.getValueFrom(), e1B.o.getValueTo()));
        e1B.o.J0(new O7.q() { // from class: com.xiaobu.desktop.adapter.p
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return C0510v.F(this.a, (NiftySlider) obj, ((Integer) obj2).intValue(), ((Boolean) obj3).booleanValue());
            }
        });
        boolean z = com.xiaobu.desktop.utils.K.p.getSocSwitch() == 2;
        e1B.r.setBackgroundResource(z ? com.xiaobu.desktop.d.f.k7 : com.xiaobu.desktop.d.f.fa);
        e1B.p.setBackgroundResource(z ? com.xiaobu.desktop.d.f.fa : com.xiaobu.desktop.d.f.k7);
        MiSansTextView miSansTextView = e1B.r;
        byte[] bArr = {118, 114, 85, 113, 101, 82, 104};
        if (z) {
            // fill-array-data instruction
            bArr[0] = 118;
            bArr[1] = 4;
            bArr[2] = 35;
            bArr[3] = 7;
            bArr[4] = 19;
            bArr[5] = 36;
            bArr[6] = 30;
            String strA3 = com.xiaobu.desktop.e.a(bArr, new byte[]{66, 10, -74, -15, C0241c.H, 7, -96, -15});
            try {
                color = Color.parseColor(strA3);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-85, -16, 81, 112, 97, 104, 124, 93}), "color=" + strA3 + " Exception =" + e + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-3, 99, -96, -95, -33, -101, -36, 92});
                color = Color.parseColor(strA);
            }
        } else {
            String strA4 = com.xiaobu.desktop.e.a(bArr, new byte[]{-93, -126, -81, 80, 1, -103, -7, C0241c.H});
            try {
                color = Color.parseColor(strA4);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{104, 38, com.google.common.primitives.v.a, 55, -21, -19, -55, -98}), "color=" + strA4 + " Exception =" + e2 + " ", null, 4, null);
                strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-74, -11, -106, 99, -43, -108, 106, -75});
                color = Color.parseColor(strA);
            }
        }
        miSansTextView.setTextColor(color);
        MiSansTextView miSansTextView2 = e1B.p;
        byte[] bArr2 = {118, 4, 35, 7, 19, 36, C0241c.H};
        if (z) {
            // fill-array-data instruction
            bArr2[0] = 118;
            bArr2[1] = 114;
            bArr2[2] = 85;
            bArr2[3] = 113;
            bArr2[4] = 101;
            bArr2[5] = 82;
            bArr2[6] = 104;
            String strA5 = com.xiaobu.desktop.e.a(bArr2, new byte[]{63, -104, 38, -15, -59, 1, C0241c.y, -79});
            try {
                color2 = Color.parseColor(strA5);
            } catch (Exception e3) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-71, 72, -18, -63, -71, 36, 58, -59}), "color=" + strA5 + " Exception =" + e3 + " ", null, 4, null);
                strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{74, -87, -61, 32, 64, 79, -28, -85});
                color2 = Color.parseColor(strA2);
            }
        } else {
            String strA6 = com.xiaobu.desktop.e.a(bArr2, new byte[]{49, -16, -122, 84, 6, -8, -44, 44});
            try {
                color2 = Color.parseColor(strA6);
            } catch (Exception e7) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{2, 50, -125, -97, 118, 48, 100, -68}), "color=" + strA6 + " Exception =" + e7 + " ", null, 4, null);
                strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-33, -83, 33, 86, -9, -49, 37, -28});
                color2 = Color.parseColor(strA2);
            }
        }
        miSansTextView2.setTextColor(color2);
        e1B.p.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.q
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0510v.G(this.a, view);
            }
        });
        e1B.r.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.r
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C0510v.H(this.a, view);
            }
        });
        e1B.e.setOnLongClickListener(null);
        e1B.e.setLongClickable(false);
        e1B.x.bringToFront();
        View view = e1B.x;
        kotlin.jvm.internal.M.o(view, com.xiaobu.desktop.e.a(new byte[]{35, 17, 10, 34, 17, C0241c.r, 57, 10, 126, 9, 87, C0241c.p, 4, 34}, new byte[]{C0241c.n, 9, -102, -116, -70, 62, 32, -40}));
        i0(view, bVar);
        MiSansTextView miSansTextView3 = e1B.s;
        kotlin.jvm.internal.M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 54, 46, 54}, new byte[]{C0241c.n, -22, -57, -116, 28, 51, 72, 103}));
        i0(miSansTextView3, bVar);
    }

    public final List<ControlCenterTopItemData> I(List<ControlCenterTopItemData> list) {
        int i;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((ControlCenterTopItemData) obj).isEmptySlot()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        int iK = 0;
        while (it.hasNext()) {
            iK += K((ControlCenterTopItemData) it.next());
        }
        int iU = X7.u.u(this.u, 1);
        O7.l<? super List<ControlCenterTopItemData>, Integer> lVar = this.s;
        int iU2 = X7.u.u(((lVar != null ? ((Number) lVar.invoke(arrayList)).intValue() : X7.u.u(((iK + iU) - 1) / iU, 1)) * iU) - iK, 0);
        List<ControlCenterTopItemData> listD6 = kotlin.collections.S.d6(list);
        if (listD6 == null || !listD6.isEmpty()) {
            Iterator<T> it2 = listD6.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (((ControlCenterTopItemData) it2.next()).isEmptySlot() && (i = i + 1) < 0) {
                    kotlin.collections.H.a0();
                }
            }
        } else {
            i = 0;
        }
        if (i > iU2) {
            int i2 = i - iU2;
            for (int iL = kotlin.collections.H.L(listD6); -1 < iL && i2 != 0; iL--) {
                if (listD6.get(iL).isEmptySlot()) {
                    listD6.remove(iL);
                    i2--;
                }
            }
            i = iU2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it3 = listD6.iterator();
        while (it3.hasNext()) {
            linkedHashSet.add(((ControlCenterTopItemData) it3.next()).getKey());
        }
        int i3 = 0;
        while (i < iU2) {
            int i7 = i3 + 1;
            ControlCenterTopItemData controlCenterTopItemDataEmptySlot = ControlCenterTopItemData.Companion.emptySlot(i3);
            if (linkedHashSet.add(controlCenterTopItemDataEmptySlot.getKey())) {
                listD6.add(controlCenterTopItemDataEmptySlot);
                i++;
            }
            i3 = i7;
        }
        int size = listD6.size();
        while (true) {
            O7.l<? super List<ControlCenterTopItemData>, Boolean> lVar2 = this.r;
            if (lVar2 == null || ((Boolean) lVar2.invoke(listD6)).booleanValue()) {
                break;
            }
            int i8 = size - 1;
            if (size <= 0) {
                break;
            }
            Iterator<ControlCenterTopItemData> it4 = listD6.iterator();
            int i9 = 0;
            while (true) {
                if (!it4.hasNext()) {
                    i9 = -1;
                    break;
                }
                if (it4.next().isEmptySlot()) {
                    break;
                }
                i9++;
            }
            if (i9 < 0) {
                break;
            }
            listD6.add(listD6.remove(i9));
            size = i8;
        }
        return listD6;
    }

    @U8.m
    public final O7.l<List<ControlCenterTopItemData>, Boolean> J() {
        return this.r;
    }

    public final int K(ControlCenterTopItemData controlCenterTopItemData) {
        int itemType = controlCenterTopItemData.getItemType();
        if (itemType == 0) {
            return 2;
        }
        if (itemType == 2) {
            return 4;
        }
        if (itemType != 5) {
            return (itemType == 6 || itemType == 7) ? 1 : 2;
        }
        return 8;
    }

    public final int L() {
        return this.u;
    }

    @U8.l
    public final List<ControlCenterTopItemData> M() {
        return this.a;
    }

    @U8.m
    public final O7.p<String, String, r7.Z0> N() {
        return this.d;
    }

    @U8.m
    public final O7.a<r7.Z0> O() {
        return this.c;
    }

    @U8.m
    public final O7.l<Float, r7.Z0> P() {
        return this.f;
    }

    @U8.m
    public final O7.p<List<ControlCenterTopItemData>, String, r7.Z0> Q() {
        return this.w;
    }

    @U8.m
    public final O7.l<Float, r7.Z0> R() {
        return this.e;
    }

    @U8.m
    public final O7.l<Integer, r7.Z0> S() {
        return this.g;
    }

    @U8.m
    public final O7.l<b, r7.Z0> T() {
        return this.p;
    }

    @U8.m
    public final String U() {
        return this.v;
    }

    public final int V() {
        List<ControlCenterTopItemData> list = this.a;
        int i = 0;
        if (list != null && list.isEmpty()) {
            return 0;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (!((ControlCenterTopItemData) it.next()).isEmptySlot() && (i = i + 1) < 0) {
                kotlin.collections.H.a0();
            }
        }
        return i;
    }

    @U8.m
    public final O7.l<List<ControlCenterTopItemData>, Integer> W() {
        return this.s;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean X(String str) {
        switch (str.hashCode()) {
            case -1877544945:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 57, C0241c.p, 49, 10, 83, 6, 77, 53, C0241c.B, 46, 3, 60, 33, 35, 2, 36}, new byte[]{-92, 53, -124, 33, 54, 126, 77, 82}))) {
                    return com.xiaobu.desktop.utils.K.p.isIntelligentPilotage();
                }
                return false;
            case -1387877010:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{39, 43, 2, 41, 33, 61, 52, 2, 85, 3}, new byte[]{-13, -48, 36, -66, -8, 58, -9, -14}))) {
                    return com.xiaobu.desktop.utils.K.p.isChildLockRightSwitch();
                }
                return false;
            case -138100411:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, C0241c.p, 49, 10, 94, 28}, new byte[]{C0241c.H, -2, -22, -38, -4, 88, -121, 125}))) {
                    return com.xiaobu.desktop.utils.K.p.isInsideLightDoorSwitch();
                }
                return false;
            case 96979:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{52, 52, C0241c.o}, new byte[]{-116, -105, -48, 90, -64, -19, 6, -62}))) {
                    return com.xiaobu.desktop.utils.K.p.isAvhSwitch();
                }
                return false;
            case 100631:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{48, 50, 7}, new byte[]{C0241c.m, 69, -26, 7, -122, -39, 33, 105}))) {
                    return com.xiaobu.desktop.utils.K.p.isEpbSwitchSetSetSwitch();
                }
                return false;
            case 100738:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{48, 49, C0241c.y}, new byte[]{-78, 77, -57, -4, -60, -27, C0241c.E, 7}))) {
                    return com.xiaobu.desktop.utils.K.p.isEspSwitch();
                }
                return false;
            case 103420:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{61, 47, 4}, new byte[]{-93, -103, -16, -74, 91, 89, 120, -25}))) {
                    return com.xiaobu.desktop.utils.K.p.isHmaSwitch();
                }
                return false;
            case 107220:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{57, 41, C0241c.z}, new byte[]{65, -45, 123, 33, -126, -59, 64, com.google.common.primitives.v.a}))) {
                    return com.xiaobu.desktop.utils.K.p.isLksModeSwitch();
                }
                return false;
            case 3649301:
                return str.equals(com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40}, new byte[]{0, 92, -72, 2, 71, 47, 66, C0241c.C})) && this.x == 1;
            case 1099603663:
                return str.equals(com.xiaobu.desktop.e.a(new byte[]{61, 45, 17, 50, 37, C0241c.o, 44}, new byte[]{36, 67, C0241c.p, -28, -80, 106, 96, 118})) && this.z == 1;
            case 1741736547:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{57, 39, 3, 53, 10, C0241c.p, 55, C0241c.p, 93}, new byte[]{-88, 55, -28, 59, 93, -20, C0241c.z, -121}))) {
                    return com.xiaobu.desktop.utils.K.p.isChildLockLeftSwitch();
                }
                return false;
            case 1968882350:
                return str.equals(com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 36, 33, C0241c.o, 55, C0241c.C, 94}, new byte[]{-87, 47, -22, -28, 114, -17, 114, -78})) && this.y == 1;
            default:
                return false;
        }
    }

    public final boolean Y(int i, int i2) {
        if (i < 0 || i >= this.a.size() || i2 < 0 || i2 >= this.a.size() || this.a.get(i).isEmptySlot()) {
            return false;
        }
        List listD6 = kotlin.collections.S.d6(this.a);
        listD6.add(i2, (ControlCenterTopItemData) listD6.remove(i));
        O7.l<? super List<ControlCenterTopItemData>, Boolean> lVar = this.r;
        if (lVar != null && !((Boolean) lVar.invoke(listD6)).booleanValue()) {
            return false;
        }
        this.a.add(i2, this.a.remove(i));
        notifyItemMoved(i, i2);
        return true;
    }

    public final void Z(String str) {
        Iterator<ControlCenterTopItemData> it = this.a.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (kotlin.jvm.internal.M.g(it.next().getKey(), str)) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            notifyItemChanged(i);
        }
    }

    /* JADX INFO: renamed from: a0, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@U8.l b bVar, int i) {
        kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-19, 74, -93, 42, -99, 109, C0241c.H, 80}));
        D(bVar, this.a.get(i));
    }

    @U8.l
    /* JADX INFO: renamed from: b0, reason: merged with bridge method [inline-methods] */
    public b onCreateViewHolder(@U8.l ViewGroup viewGroup, int i) {
        kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{6, -97, -66, 2, 104, 48, 89, C0241c.r}));
        p6.E1 e1 = null;
        return new b(viewGroup, e1, 2, e1);
    }

    public final void c0() {
        O7.p<? super List<ControlCenterTopItemData>, ? super String, r7.Z0> pVar = this.w;
        if (pVar != null) {
            pVar.invoke(this.a, this.v);
        } else {
            C6.d.a.n(this.a, this.v);
        }
        O7.a<r7.Z0> aVar = this.c;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public final void d0(@U8.l List<ControlCenterTopItemData> list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{59, 39, C0241c.u, 8, 33, 7, 53, C0241c.H}, new byte[]{57, 59, -89, -6, 57, 105, 103, C0241c.r}));
        this.a.clear();
        this.a.addAll(I(list));
        notifyDataSetChanged();
        O7.a<r7.Z0> aVar = this.c;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public final void e0(@U8.m O7.l<? super List<ControlCenterTopItemData>, Boolean> lVar) {
        this.r = lVar;
    }

    public final void f0(View view, final b bVar, final O7.a<r7.Z0> aVar) {
        view.setClickable(true);
        view.setLongClickable(true);
        view.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.adapter.j
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                C0510v.g0(aVar, view2);
            }
        });
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.m
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return C0510v.h0(this.a, bVar, view2);
            }
        });
    }

    public int getItemCount() {
        return this.a.size();
    }

    public long getItemId(int i) {
        return this.a.get(i).getKey().hashCode();
    }

    public final void i0(View view, final b bVar) {
        view.setClickable(true);
        view.setLongClickable(true);
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.adapter.u
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return C0510v.j0(this.a, bVar, view2);
            }
        });
    }

    public final void k0(int i) {
        this.u = i;
    }

    public final void l0(@U8.m O7.p<? super String, ? super String, r7.Z0> pVar) {
        this.d = pVar;
    }

    public final void m0(@U8.m O7.a<r7.Z0> aVar) {
        this.c = aVar;
    }

    public final void n0(@U8.m O7.l<? super Float, r7.Z0> lVar) {
        this.f = lVar;
    }

    public final void o0(@U8.m O7.p<? super List<ControlCenterTopItemData>, ? super String, r7.Z0> pVar) {
        this.w = pVar;
    }

    public final void p0(@U8.m O7.l<? super Float, r7.Z0> lVar) {
        this.e = lVar;
    }

    public final void q0(@U8.m O7.l<? super Integer, r7.Z0> lVar) {
        this.g = lVar;
    }

    public final void r0(@U8.m O7.l<? super b, r7.Z0> lVar) {
        this.p = lVar;
    }

    public final void s0(@U8.m String str) {
        this.v = str;
    }

    public final void t(p6.E1 e1) {
        int color;
        int i = kotlin.jvm.internal.M.g(this.v, com.xiaobu.desktop.e.a(new byte[]{19, 46, 10, 32, 33, 33, 57, C0241c.I, 103, C0241c.G, 80, 9, 3, 4, 0, 61, 33, 48, 10, 45, 7, 7, 59, C0241c.x, 85, 4, 92, C0241c.B}, new byte[]{C0241c.A, 83, 1, 0, 45, C0241c.o, C0241c.G, 74})) ? !com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.L : com.xiaobu.desktop.d.f.K : com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.L : com.xiaobu.desktop.d.f.K;
        Iterator it = kotlin.collections.H.Q(new ConstraintLayout[]{e1.c, e1.d, e1.b, e1.e}).iterator();
        while (it.hasNext()) {
            ((ConstraintLayout) it.next()).setBackgroundResource(i);
        }
        String strA = com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{78, 80, -125, 61, 77, 120, -17, -16}) : com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{86, 7, 86, 84, -36, 34, 47, 8});
        for (MiSansTextView miSansTextView : kotlin.collections.H.Q(new MiSansTextView[]{e1.q, e1.s, e1.v, e1.t, e1.u})) {
            try {
                color = Color.parseColor(strA);
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{1, 103, 64, 74, 110, -106, 6, -73}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-31, 92, -23, -65, -117, 112, 72, 126}));
            }
            miSansTextView.setTextColor(color);
        }
    }

    public final void t0(@U8.m O7.l<? super List<ControlCenterTopItemData>, Integer> lVar) {
        this.s = lVar;
    }

    public final void u(b bVar) {
        p6.E1 e1B = bVar.b();
        e1B.i.setParmes(this.C);
        e1B.h.setParmes(this.H);
        e1B.i.setOnProgressChangeListener(new IosColumnBrightnessView.a() { // from class: com.xiaobu.desktop.adapter.k
            public final void a(float f) {
                C0510v.w(this.a, f);
            }
        });
        e1B.h.setOnProgressChangeListener(new IosColumnBrightnessView.a() { // from class: com.xiaobu.desktop.adapter.l
            public final void a(float f) {
                C0510v.v(this.a, f);
            }
        });
        ImageView imageView = e1B.l;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 40, 36, 33, 7, 42, 47, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-81, 38, C0241c.p, 7, 19, -29, 41, C0241c.E}));
        ExtendUtilsKt.V1(imageView, false);
        ImageView imageView2 = e1B.m;
        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 54, 34, 39, 7, 61, 3, 116, C0241c.D, 80, C0241c.o, 0, 51, 1, 54, 38, 49}, new byte[]{83, 42, 33, C0241c.H, -122, 49, -33, -68}));
        ExtendUtilsKt.V1(imageView2, false);
        e1B.b.setOnLongClickListener(null);
        e1B.b.setLongClickable(false);
        View view = e1B.w;
        kotlin.jvm.internal.M.o(view, com.xiaobu.desktop.e.a(new byte[]{35, 0, C0241c.A, 40, 50, 10, 44, 3, 83, C0241c.E, 74, 46, C0241c.D, 38, 8, C0241c.E, 52, 44, 1, 45, 48}, new byte[]{-1, 43, -31, 73, 52, C0241c.o, C0241c.z, -127}));
        i0(view, bVar);
    }

    public final boolean u0(b bVar) {
        O7.l<? super b, r7.Z0> lVar = this.p;
        if (lVar == null) {
            return true;
        }
        lVar.invoke(bVar);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x000c  */
    public final void v0(@U8.m String str) {
        if (str == null) {
            str = Q;
        } else {
            if (kotlin.text.P.O3(str)) {
                str = null;
            }
            if (str == null) {
                str = Q;
            }
        }
        this.B = str;
        Z(com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 36, 33, C0241c.o, 55, C0241c.C, 94}, new byte[]{-40, -32, -27, 95, -63, 108, -116, -10}));
    }

    public final void w0(int i) {
        this.y = i;
        Z(com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 36, 33, C0241c.o, 55, C0241c.C, 94}, new byte[]{68, -94, 89, -104, -81, 106, 69, -77}));
    }

    public final void x(b bVar, final ControlCenterTopItemData controlCenterTopItemData) {
        String title;
        p6.E1 e1B = bVar.b();
        e1B.j.setImageResource(controlCenterTopItemData.getIconRes());
        Integer iconPaddingDp = controlCenterTopItemData.getIconPaddingDp();
        int iIntValue = iconPaddingDp != null ? iconPaddingDp.intValue() : ControlCenterTopItemData.Companion.getDEFAULT_COMMON_ICON_PADDING_DP();
        e1B.j.setPadding(iIntValue, iIntValue, iIntValue, iIntValue);
        MiSansTextView miSansTextView = e1B.q;
        String key = controlCenterTopItemData.getKey();
        if (kotlin.jvm.internal.M.g(key, com.xiaobu.desktop.e.a(new byte[]{34, 43, 3, 40}, new byte[]{8, C0241c.o, -39, 8, 93, -126, -5, -113}))) {
            title = this.A;
        } else {
            title = kotlin.jvm.internal.M.g(key, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 36, 33, C0241c.o, 55, C0241c.C, 94}, new byte[]{100, C0241c.o, 32, -62, -98, 109, 52, -11})) ? this.B : controlCenterTopItemData.getTitle();
        }
        miSansTextView.setText(title);
        ImageView imageView = e1B.j;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 46, 56, C0241c.q, 55, 3, 127, C0241c.m, 86, 4}, new byte[]{-19, 66, 108, -21, 34, 2, -70, 76}));
        ExtendUtilsKt.V1(imageView, X(controlCenterTopItemData.getKey()));
        FrameLayout frameLayoutA = e1B.a();
        kotlin.jvm.internal.M.o(frameLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{51, 0, 127, -87, 66, -59, -29, 38}));
        f0(frameLayoutA, bVar, new O7.a() { // from class: com.xiaobu.desktop.adapter.s
            public final Object invoke() {
                return C0510v.y(this.a, controlCenterTopItemData);
            }
        });
        ConstraintLayout constraintLayout = e1B.c;
        kotlin.jvm.internal.M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{54, 46, 38, 46, 56, C0241c.q, 55, 3}, new byte[]{-66, 77, -62, -23, 43, 65, C0241c.m, -28}));
        f0(constraintLayout, bVar, new O7.a() { // from class: com.xiaobu.desktop.adapter.t
            public final Object invoke() {
                return C0510v.z(this.a, controlCenterTopItemData);
            }
        });
    }

    public final void x0(int i) {
        this.z = i;
        notifyDataSetChanged();
    }

    public final void y0(float f) {
        this.H = X7.u.H(f, 0.0f, 1.0f);
        notifyDataSetChanged();
    }

    public final void z0(float f) {
        this.C = X7.u.H(f, 0.0f, 1.0f);
        notifyDataSetChanged();
    }
}
