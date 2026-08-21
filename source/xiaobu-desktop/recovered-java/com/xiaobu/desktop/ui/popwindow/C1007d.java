package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.ui.floatview.C0627b;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nAppItemPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppItemPopWindow.kt\ncom/lmy/desktop/ui/popwindow/AppItemPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,183:1\n1543#2,5:184\n1543#2,5:189\n1543#2,5:194\n257#3,2:199\n1563#4:201\n1634#4,3:202\n774#4:205\n865#4,2:206\n1#5:208\n29#6:209\n*S KotlinDebug\n*F\n+ 1 AppItemPopWindow.kt\ncom/lmy/desktop/ui/popwindow/AppItemPopWindow\n*L\n108#1:184,5\n110#1:189,5\n112#1:194,5\n113#1:199,2\n115#1:201\n115#1:202,3\n115#1:205\n115#1:206,2\n146#1:209\n*E\n"})
public final class C1007d extends AbstractC1037j {

    @U8.m
    public p6.X b;

    @U8.m
    public String c;

    @U8.m
    public O7.a<r7.Z0> d;
    public boolean e = true;

    private final void j() {
        String strA;
        int color;
        String strA2;
        int color2;
        String strA3;
        int color3;
        p6.X x = this.b;
        if (x != null) {
            x.e.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            x.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.A : com.xiaobu.desktop.d.f.z);
            MiSansTextView miSansTextView = x.d;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{65, -98, -29, 94, 94, -115, 76, 107});
                try {
                    color = Color.parseColor(strA4);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-91, -40, 58, -59, 99, -49, -76, 107}), "color=" + strA4 + " Exception =" + e + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{17, -40, 33, -87, -30, 76, -98, 111});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA5 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-113, -16, C0241c.I, -68, 70, -51, -81, -51});
                try {
                    color = Color.parseColor(strA5);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-86, 108, C0241c.I, 51, -103, 39, 106, -34}), "color=" + strA5 + " Exception =" + e2 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-49, -51, 96, -118, -90, -93, -91, -124});
                    color = Color.parseColor(strA);
                }
            }
            miSansTextView.setTextColor(color);
            x.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.A : com.xiaobu.desktop.d.f.z);
            MiSansTextView miSansTextView2 = x.b;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA6 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-72, C0241c.D, 82, C0241c.r, -33, -87, 10, -115});
                try {
                    color2 = Color.parseColor(strA6);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{6, -66, -20, C0241c.n, -122, -84, 59, -30}), "color=" + strA6 + " Exception =" + e3 + " ", null, 4, null);
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-26, -38, -47, -16, -47, 34, 56, 66});
                    color2 = Color.parseColor(strA2);
                }
            } else {
                String strA7 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-11, C0241c.n, C0241c.n, -124, -51, -103, 105, 9});
                try {
                    color2 = Color.parseColor(strA7);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{43, 98, 95, -126, -85, 76, -51, -9}), "color=" + strA7 + " Exception =" + e7 + " ", null, 4, null);
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-105, -97, -69, -83, -8, 56, -60, 56});
                    color2 = Color.parseColor(strA2);
                }
            }
            miSansTextView2.setTextColor(color2);
            x.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.A : com.xiaobu.desktop.d.f.z);
            MiSansTextView miSansTextView3 = x.c;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA8 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{34, -23, 65, 100, -121, 74, 1, C0241c.o});
                try {
                    color3 = Color.parseColor(strA8);
                } catch (Exception e8) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{75, 93, -74, -89, 101, C0241c.E, -14, 63}), "color=" + strA8 + " Exception =" + e8 + " ", null, 4, null);
                    strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-24, C0241c.q, 61, -24, 63, 73, -8, -10});
                    color3 = Color.parseColor(strA3);
                }
            } else {
                String strA9 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{-116, -48, -24, 88, 118, C0241c.H, C0241c.m, 62});
                try {
                    color3 = Color.parseColor(strA9);
                } catch (Exception e9) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{72, -35, -14, 33, 58, 74, 122, 46}), "color=" + strA9 + " Exception =" + e9 + " ", null, 4, null);
                    strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-126, C0241c.p, 74, -113, -104, 127, -105, -77});
                    color3 = Color.parseColor(strA3);
                }
            }
            miSansTextView3.setTextColor(color3);
            MiSansTextView miSansTextView4 = x.c;
            kotlin.jvm.internal.M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{55, 54, C0241c.m, C0241c.y, 58, C0241c.u}, new byte[]{33, -60, 100, -117, -29, -92, 89, -92}));
            miSansTextView4.setVisibility(this.e ? 0 : 8);
            List listO5 = kotlin.text.P.o5(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, C0241c.n, 34, 102, 55, 120, 58, 56, C0241c.B, 35, C0241c.D, 6, C0241c.z}, new byte[]{52, -91, -116, 108, 32, 97, C0241c.n, 64})), new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-101, -49, -31, -19, 116, -55, -113, 94})}, false, 0, 6, (Object) null);
            ArrayList arrayList = new ArrayList(kotlin.collections.I.d0(listO5, 10));
            Iterator it = listO5.iterator();
            while (it.hasNext()) {
                arrayList.add(kotlin.text.P.b6((String) it.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            final List listD6 = kotlin.collections.S.d6(arrayList2);
            if (kotlin.collections.S.a2(listD6, this.c)) {
                x.c.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.A));
            } else {
                x.c.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.u));
            }
            x.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1007d.k(listD6, this, view);
                }
            });
            x.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.b
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1007d.l(this.a, view);
                }
            });
            x.b.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1007d.m(this.a, view);
                }
            });
        }
    }

    public static final void k(List list, C1007d c1007d, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-39, -32, 38, 34, 83, 3, C0241c.p, 58}));
        c1218q2A.x(context);
        if (kotlin.collections.S.a2(list, c1007d.c)) {
            kotlin.jvm.internal.w0.a(list).remove(c1007d.c);
        } else {
            String str = c1007d.c;
            if (str != null) {
                list.add(str);
            }
        }
        if (list.isEmpty()) {
            C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, C0241c.n, 34, 102, 55, 120, 58, 56, C0241c.B, 35, C0241c.D, 6, C0241c.z}, new byte[]{52, 118, -28, -53, 48, -30, 41, -98}), ClockFaceView.M0);
        } else {
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 48, C0241c.u, C0241c.r, 61, C0241c.n, 34, 102, 55, 120, 58, 56, C0241c.B, 35, C0241c.D, 6, C0241c.z}, new byte[]{66, -84, -105, -19, 93, C0241c.x, 109, 90});
            String strA2 = C0627b.a(com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{-52, 67, -42, -89, -98, -103, 115, 32}), list);
            kotlin.jvm.internal.M.o(strA2, com.xiaobu.desktop.e.a(new byte[]{63, 45, C0241c.n, 47, 125, 76, 118, 67, C0241c.I}, new byte[]{0, -112, -74, C0241c.p, -6, -2, -116, -89}));
            C1221r2.e(strA, strA2);
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 46, C0241c.y, 42, 0, C0241c.G, C0241c.G, 49, C0241c.p, 5, 61, C0241c.C, 61, 102}, new byte[]{-99, -116, -74, 50, -21, C0241c.H, 4, -57}), ClockFaceView.M0));
        c1007d.dismiss();
    }

    public static final void l(C1007d c1007d, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.G, 118, 92, -104, -14, 19, 91, 63}));
        c1218q2A.x(context);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-50, 10, -13, 126, -39, 88, -110, -96}), com.xiaobu.desktop.e.a(new byte[]{55, 54, C0241c.m, C0241c.x, 59, C0241c.m, 54, C0241c.H, 66, 9, 85, 6}, new byte[]{-68, 75, 32, -104, C0241c.p, -118, 2, -90})));
        Activity activityA = App.c.a();
        if (activityA != null) {
            activityA.startActivity(new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, 28, 40, 122, 45, 109, 47}, new byte[]{47, -39, 7, -21, -90, 121, -60, -95}), Uri.parse("package:" + c1007d.c)));
        }
    }

    public static final void m(C1007d c1007d, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-14, -48, -98, 1, 98, -45, 80, 96}));
        c1218q2A.x(context);
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-56, -45, -99, 61, -7, -46, -101, -103}), com.xiaobu.desktop.e.a(new byte[]{55, 54, 33, 36, 33, C0241c.m, 57, 1, 69}, new byte[]{109, -77, -104, 93, -9, 103, 8, -13})));
        Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 69, C0241c.o, 77, C0241c.H, 1, 41, 8, 32, 123, 3, 53, 17, C0241c.C, 43, C0241c.E, 44, 98, 33, 118, 36, 55, 3, 42, 7, C0241c.x, C0241c.m, 41, C0241c.u, 10, 49, C0241c.G, 57, 98, 33, 119, 45, 59}, new byte[]{10, 68, 122, -42, 105, 54, 108, -79}));
        intent.setData(Uri.parse("package:" + c1007d.c));
        intent.addFlags(268435456);
        Activity activityA = App.c.a();
        if (activityA != null) {
            activityA.startActivity(intent);
        }
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.X xB = p6.X.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.W, (ViewGroup) null));
        this.b = xB;
        kotlin.jvm.internal.M.m(xB);
        LinearLayout linearLayoutA = xB.a();
        kotlin.jvm.internal.M.o(linearLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-100, 106, -60, 51, 126, C0241c.m, -113, -94}));
        return linearLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        if (P8.c.f().o(this)) {
            P8.c.f().A(this);
        }
        this.b = null;
        O7.a<r7.Z0> aVar = this.d;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @U8.m
    public final O7.a<r7.Z0> g() {
        return this.d;
    }

    public final boolean h() {
        return this.e;
    }

    @U8.m
    public final p6.X i() {
        return this.b;
    }

    public final void n(@U8.m O7.a<r7.Z0> aVar) {
        this.d = aVar;
    }

    public final void o(boolean z) {
        this.e = z;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-80, -13, -16, C0241c.n, 39, 102, 38, -121}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{102, C0241c.p, -5, 82, -67, -114, -53, C0241c.C})) || kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-122, 61, -88, C0241c.A, -56, 87, 86, 63}))) {
            dismiss();
        }
    }

    public final void p(@U8.m p6.X x) {
        this.b = x;
    }

    public final void q(View view) {
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth(-2);
        setHeight(-2);
        setOutsideTouchable(true);
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int height = view.getResources().getDisplayMetrics().heightPixels - (iArr[1] + view.getHeight());
        int i = iArr[1];
        getContentView().measure(0, 0);
        int measuredHeight = getContentView().getMeasuredHeight();
        if (height >= measuredHeight || i <= measuredHeight) {
            showAsDropDown(view, (-view.getWidth()) / 2, 0);
        } else {
            showAsDropDown(view, (-view.getWidth()) / 2, (-view.getHeight()) - measuredHeight);
        }
        j();
        if (P8.c.f().o(this)) {
            return;
        }
        P8.c.f().v(this);
    }

    public final void r(@U8.l View view, @U8.l String str) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-117, -5, C0241c.y, -38, C0241c.m, -36, 96, -122}));
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 35, 6, 42, 50, 7, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{-75, -38, 83, 88, -96, 78, -127, 8}));
        this.c = str;
        q(view);
    }
}
