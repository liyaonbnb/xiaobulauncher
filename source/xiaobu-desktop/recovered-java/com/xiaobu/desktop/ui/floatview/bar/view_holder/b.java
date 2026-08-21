package com.xiaobu.desktop.ui.floatview.bar.view_holder;

import U8.l;
import U8.m;
import android.R;
import android.app.Activity;
import android.graphics.Color;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import c2.b;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.D;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import eightbitlab.com.blurview.BlurView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import r7.Z0;
import r7.c0;
import r7.y0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nBaseDesktopCardItemViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseDesktopCardItemViewHolder.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/BaseDesktopCardItemViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,193:1\n1869#2,2:194\n1869#2:196\n1870#2:207\n1869#2,2:208\n1543#3,5:197\n1543#3,5:202\n1543#3,5:210\n1543#3,5:215\n*S KotlinDebug\n*F\n+ 1 BaseDesktopCardItemViewHolder.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/BaseDesktopCardItemViewHolder\n*L\n49#1:194,2\n118#1:196\n118#1:207\n125#1:208,2\n120#1:197,5\n122#1:202,5\n183#1:210,5\n185#1:215,5\n*E\n"})
public abstract class b<VB extends c2.b> extends RecyclerView.ViewHolder {

    @l
    public final VB a;

    @m
    public VB c;

    @l
    public final DesktopCarInfoData d;

    @l
    public ViewGroup e;

    @l
    public final List<c0<Integer, O7.l<String, Z0>>> f;

    @m
    public CustomDesktopCardItem g;

    public static final class a extends ViewOutlineProvider {
        @Override // android.view.ViewOutlineProvider
        public void getOutline(@l View view, @l Outline outline) {
            M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-47, -55, -16, 120, 100, -70, 86, -111}));
            M.p(outline, com.xiaobu.desktop.e.a(new byte[]{58, 55, 17, 45, 60, C0241c.n, 61}, new byte[]{-107, 2, -124, 49, -18, -116, 78, 46}));
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), App.c.c().getResources().getDimension(com.xiaobu.desktop.d.e.f59W5));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(@l VB vb) {
        super(vb.a());
        M.p(vb, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{-125, -73, 70, -49, -17, -30, 73, 28}));
        this.a = vb;
        this.c = vb;
        DesktopCarInfoData desktopCarInfoData = K.p;
        M.o(desktopCarInfoData, com.xiaobu.desktop.e.a(new byte[]{49, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 112, 4, C0241c.p, 40, 43, 50, 33, 35}, new byte[]{-18, 82, -54, -124, -29, -41, 74, -61}));
        this.d = desktopCarInfoData;
        this.f = new ArrayList();
        Activity activityA = App.c.a();
        M.m(activityA);
        View decorView = activityA.getWindow().getDecorView();
        M.o(decorView, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 48, 1, 55, C0241c.I, 96, 1, 92, C0241c.G, 64, 105, 65, 125, 124}, new byte[]{116, -124, 66, -20, 96, 88, -89, 62}));
        View viewFindViewById = decorView.findViewById(R.id.content);
        M.n(viewFindViewById, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 51, 40, 48, C0241c.y, C0241c.I, C0241c.I, 89, C0241c.G, 73}, new byte[]{-85, 103, -24, -90, 50, 105, -39, 98}));
        this.e = (ViewGroup) viewFindViewById;
    }

    public static final void v(BlurView blurView, b bVar, float f, boolean z) {
        String strA;
        c7.d dVarD = blurView.g(bVar.e, new c7.l(App.c.c())).d(bVar.e.getBackground());
        if (f <= 0.0f || f > 25.0f) {
            f = 10.0f;
        }
        dVarD.g(f);
        blurView.setOutlineProvider(new a());
        ExtendUtilsKt.k0(blurView);
        byte[] bArr = {118, 113, 87, 7, 19, 36, C0241c.H, 43, 112};
        if (z) {
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{116, 95, 61, 109, -27, -96, -109, 74});
        } else {
            // fill-array-data instruction
            bArr[0] = 118;
            bArr[1] = 113;
            bArr[2] = 86;
            bArr[3] = 113;
            bArr[4] = 101;
            bArr[5] = 82;
            bArr[6] = 104;
            bArr[7] = 93;
            bArr[8] = 6;
            strA = com.xiaobu.desktop.e.a(bArr, new byte[]{C0241c.D, -41, 8, 68, 70, C0241c.D, 83, -33});
        }
        blurView.e(Color.parseColor(strA));
        blurView.setClipToOutline(true);
    }

    public final void A(@m TextView textView) {
        int color;
        int color2;
        if (K.p.isUiMode()) {
            if (textView != null) {
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{50, 96, 81, 58, 87, -36, -81, C0241c.n});
                try {
                    color2 = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{33, 60, -57, -79, -46, 0, -103, -6}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{90, 45, -66, C0241c.y, 9, -94, 76, -71}));
                }
                textView.setTextColor(color2);
                return;
            }
            return;
        }
        if (textView != null) {
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-123, -54, 72, -127, -108, C0241c.q, -94, -63});
            try {
                color = Color.parseColor(strA2);
            } catch (Exception e2) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{105, 116, 124, -95, -10, -2, -56, -39}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-40, 85, 38, -76, -95, C0241c.n, C0241c.H, -10}));
            }
            textView.setTextColor(color);
        }
    }

    public final void c(int i, @l O7.l<? super String, Z0> lVar) {
        M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 55, 3, 59, 6}, new byte[]{10, -14, -96, C0241c.x, -124, -83, 36, 34}));
        D.a.c(i, lVar);
        this.f.add(y0.a(Integer.valueOf(i), lVar));
    }

    public final void d() {
        Iterator<T> it = this.f.iterator();
        while (it.hasNext()) {
            c0 c0Var = (c0) it.next();
            D.a.d(((Number) c0Var.component1()).intValue(), (O7.l) c0Var.component2());
        }
        this.f.clear();
    }

    @m
    public abstract List<ImageView> e();

    @m
    public final VB f() {
        return this.c;
    }

    @m
    public final CustomDesktopCardItem g() {
        return this.g;
    }

    @l
    public final DesktopCarInfoData h() {
        return this.d;
    }

    @l
    public final ViewGroup i() {
        return this.e;
    }

    @m
    public abstract List<MiSansTextView> j();

    @l
    public final VB k() {
        return this.a;
    }

    @l
    public final ViewGroup.LayoutParams l(int i) {
        return new ViewGroup.LayoutParams(K.a.c(i), C1208o0.c(com.xiaobu.desktop.d.e.f87i5));
    }

    public abstract void m();

    public void n(@l View view) {
        int color;
        int color2;
        M.p(view, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, 37, 3, C0241c.m, 61, C0241c.D}, new byte[]{-32, C0241c.A, 92, 63, 117, C0241c.B, -40, 126}));
        boolean zIsUiMode = K.p.isUiMode();
        if (zIsUiMode) {
            view.setBackgroundResource(com.xiaobu.desktop.d.f.C);
        } else {
            view.setBackgroundResource(com.xiaobu.desktop.d.f.B);
        }
        if (view instanceof BlurView) {
            BlurView blurView = (BlurView) view;
            DesktopCarInfoData desktopCarInfoData = this.d;
            boolean z = false;
            if (desktopCarInfoData != null && desktopCarInfoData.isUiMode()) {
                z = true;
            }
            u(blurView, z, com.xiaobu.desktop.utils.user.c.a.t());
        }
        List<MiSansTextView> listJ = j();
        if (listJ != null) {
            for (MiSansTextView miSansTextView : listJ) {
                if (zIsUiMode) {
                    if (miSansTextView != null) {
                        String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-102, -88, -51, -56, -107, -54, 90, -123});
                        try {
                            color = Color.parseColor(strA);
                        } catch (Exception e) {
                            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.C, 127, -113, 116, 44, 76, 116, C0241c.r}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                            color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.I, 96, -103, 52, -83, 56, -49, -82}));
                        }
                        miSansTextView.setTextColor(color);
                    }
                } else if (miSansTextView != null) {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{93, 39, -6, -73, -13, -22, -13, C0241c.C});
                    try {
                        color2 = Color.parseColor(strA2);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-6, -47, -33, 51, 119, -72, -10, -49}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                        color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-106, -93, 19, 126, C0241c.x, -89, 2, 114}));
                    }
                    miSansTextView.setTextColor(color2);
                }
            }
        }
        List<ImageView> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                K.p((ImageView) it.next());
            }
        }
    }

    public abstract void o();

    public void p(@m CustomDesktopCardItem customDesktopCardItem) {
        if (customDesktopCardItem == null) {
            return;
        }
        d();
        m();
        this.g = customDesktopCardItem;
        VB vb = this.c;
        if (vb != null) {
            vb.a().setLayoutParams(l(customDesktopCardItem.getType()));
            View viewA = vb.a();
            M.o(viewA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.A, 57, 101, -17, -92, -16, -51, 54}));
            n(viewA);
        }
        o();
        r();
        t();
    }

    public void q(@l EventBusData eventBusData) {
        M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{9, -111, 72, -27, C0241c.n, 36, -118, 77}));
        String type = eventBusData.getType();
        if (M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 122, 63, 59, 19, 32, C0241c.H, 10, C0241c.n, 36, C0241c.A, 10, 49, C0241c.n, 44, 98, 61, 106, 53, 42, 6, 61, C0241c.n, C0241c.r, 6, 44, C0241c.y, 10, 33, C0241c.r, 44, 120, 47, 124, 46}, new byte[]{80, 85, 98, -4, -28, 104, 91, 59}))) {
            t();
        } else if (M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 35, 55, 10, 32, C0241c.A, C0241c.r}, new byte[]{-4, -117, 126, -34, -74, 127, -110, C0241c.B}))) {
            View viewA = this.a.a();
            M.o(viewA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{107, 88, -31, 80, -20, -42, -36, 44}));
            n(viewA);
            t();
        }
    }

    public abstract void r();

    public final void s() {
        VB vb = this.c;
        if (vb == null || !(vb.a() instanceof BlurView) || vb.a() == null) {
            return;
        }
        BlurView blurViewA = vb.a();
        M.n(blurViewA, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 7, 49, 10, 94, 28, 91, 3, 28, 43, C0241c.p, 49, 123, 33, 10, 44, 123, 0, 52, C0241c.B, 68, C0241c.H, 80, C0241c.q, C0241c.I, 105, 45, 63, 32, 48, 51, 40, 48, C0241c.y}, new byte[]{96, -9, 66, C0241c.y, -16, -121, -96, 85}));
        blurViewA.invalidate();
    }

    public abstract void t();

    public final void u(@l final BlurView blurView, final boolean z, final float f) {
        M.p(blurView, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D}, new byte[]{90, 28, -45, -33, -62, 122, -92, 117}));
        blurView.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.a
            @Override // java.lang.Runnable
            public final void run() {
                b.v(blurView, this, f, z);
            }
        }, 3000L);
    }

    public final void w(@m VB vb) {
        this.c = vb;
    }

    public final void x(@m CustomDesktopCardItem customDesktopCardItem) {
        this.g = customDesktopCardItem;
    }

    public final void y(@l ViewGroup viewGroup) {
        M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{99, -78, -88, -119, C0241c.x, 57, -67, -86}));
        this.e = viewGroup;
    }

    public final void z(@m ImageView imageView, int i) {
        K.q(imageView, i);
    }
}
