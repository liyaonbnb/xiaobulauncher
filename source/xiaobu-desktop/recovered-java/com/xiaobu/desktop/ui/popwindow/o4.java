package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import org.greenrobot.eventbus.ThreadMode;
import p6.y4;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nWebViewPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewPopWindow.kt\ncom/lmy/desktop/ui/popwindow/WebViewPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,195:1\n1543#2,5:196\n141#2,5:201\n146#2:208\n13472#3,2:206\n1#4:209\n257#5,2:210\n*S KotlinDebug\n*F\n+ 1 WebViewPopWindow.kt\ncom/lmy/desktop/ui/popwindow/WebViewPopWindow\n*L\n73#1:196,5\n81#1:201,5\n81#1:208\n81#1:206,2\n161#1:210,2\n*E\n"})
public final class o4 extends AbstractC1037j {

    @U8.m
    public y4 b;

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 WebViewPopWindow.kt\ncom/lmy/desktop/ui/popwindow/WebViewPopWindow\n*L\n1#1,1587:1\n82#2,8:1588\n*E\n"})
    public static final class a implements View.OnClickListener {
        public final /* synthetic */ y4 a;
        public final /* synthetic */ o4 c;

        public a(y4 y4Var, o4 o4Var) {
            this.a = y4Var;
            this.c = o4Var;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.E, 53, 122, -40, 92, -113, -113, 53}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.b)) {
                this.c.g();
            }
        }
    }

    public static final class b extends WebViewClient {
        @Override // android.webkit.WebViewClient
        public void onLoadResource(WebView webView, String str) {
            kotlin.jvm.internal.M.p(webView, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-99, 98, -98, 59, -102, -11, -63, -23}));
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{32, 48, 9}, new byte[]{110, 75, -122, 122, C0241c.m, -103, -61, -115}));
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{34, 39, 7, C0241c.A, 60, 7, 47, 46, 90, 1, 92, 4, 28}, new byte[]{3, C0241c.q, -61, 62, 115, 66, 94, -9}), "onLoadResource" + str);
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{34, 39, 7, C0241c.A, 60, 7, 47, 46, 90, 1, 92, 4, 28}, new byte[]{72, 95, 127, 86, 53, 92, -47, -62}), "onPageFinished" + str);
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            kotlin.jvm.internal.M.p(webView, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{4, 96, -19, -55, 103, 84, 95, -19}));
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{32, 48, 9}, new byte[]{C0241c.r, 48, -3, 85, 45, -50, 106, -70}));
            return kotlin.text.K.J2(str, com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.r, 56, 60, C0241c.n, 98, 66, C0241c.C}, new byte[]{-29, 19, 83, -115, -12, -60, 61, -25}), false, 2, (Object) null) || kotlin.text.K.J2(str, com.xiaobu.desktop.e.a(new byte[]{38, 44, C0241c.z, 50, 49, 9}, new byte[]{-53, 79, -24, -50, C0241c.q, -32, 124, -80}), false, 2, (Object) null);
        }
    }

    public static final class c extends WebChromeClient {
        @Override // android.webkit.WebChromeClient
        public void onProgressChanged(WebView webView, int i) {
            kotlin.jvm.internal.M.p(webView, com.xiaobu.desktop.e.a(new byte[]{34, 39, 7, C0241c.A, 60, 7, 47}, new byte[]{-111, -56, 66, 112, -111, -82, C0241c.y, -47}));
        }

        @Override // android.webkit.WebChromeClient
        public void onReceivedTitle(WebView webView, String str) {
            kotlin.jvm.internal.M.p(webView, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-107, -56, -121, -46, 105, C0241c.u, 62, -53}));
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-72, C0241c.r, -99, 56, 44, -25, 46, -64}));
            super.onReceivedTitle(webView, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void g() {
        if (isShowing()) {
            dismiss();
            P8.c.f().A(this);
        }
    }

    private final void h(String str) {
        int color;
        y4 y4Var = this.b;
        if (y4Var != null) {
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                ImageView imageView = y4Var.b;
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{64, -1, -33, 42, -37, 48, 43, C0241c.p});
                try {
                    color = Color.parseColor(strA);
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{113, -82, -70, -37, 42, -85, 56, -27}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{113, 109, 91, -100, 88, 68, -84, -86}));
                }
                imageView.setImageTintList(ColorStateList.valueOf(color));
            } else {
                y4Var.b.setImageTintList(ColorStateList.valueOf(-1));
            }
            y4Var.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            i(str);
            View[] viewArr = {y4Var.b};
            a aVar = new a(y4Var, this);
            View view = viewArr[0];
            if (view != null) {
                view.setOnClickListener(aVar);
            }
        }
    }

    public static final void l(o4 o4Var, String str) {
        o4Var.h(str);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        y4 y4VarB = y4.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.f431x4, (ViewGroup) null));
        this.b = y4VarB;
        kotlin.jvm.internal.M.m(y4VarB);
        ConstraintLayout constraintLayoutA = y4VarB.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{125, -43, -18, -30, 64, 98, -103, 115}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        ViewGroup viewGroup;
        super.dismiss();
        P8.c.f().A(this);
        y4 y4Var = this.b;
        if (y4Var != null) {
            WebView webView = y4Var.d;
            kotlin.jvm.internal.M.o(webView, com.xiaobu.desktop.e.a(new byte[]{34, 39, 7, C0241c.A, 60, 7, 47}, new byte[]{39, -15, -88, -80, -47, -101, -92, -120}));
            webView.setVisibility(8);
            if (y4Var.d.getParent() != null && (viewGroup = (ViewGroup) y4Var.d.getParent()) != null) {
                viewGroup.removeView(y4Var.d);
            }
            y4Var.d.stopLoading();
            y4Var.d.getSettings().setJavaScriptEnabled(false);
            y4Var.d.clearCache(true);
            y4Var.d.clearHistory();
            y4Var.d.removeAllViewsInLayout();
            y4Var.d.removeAllViews();
            y4Var.d.setWebChromeClient(null);
            y4Var.d.removeJavascriptInterface(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 50, C0241c.y}, new byte[]{28, -31, 52, -105, -48, -41, -82, -8}));
            y4Var.d.destroy();
        }
    }

    @U8.m
    public final y4 f() {
        return this.b;
    }

    public final void i(String str) {
        y4 y4Var = this.b;
        if (y4Var != null) {
            WebSettings settings = y4Var.d.getSettings();
            kotlin.jvm.internal.M.o(settings, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 48, C0241c.z, 44, 4, 88, C0241c.q, 74, 66, 70, 105, 65, 122}, new byte[]{35, 125, -58, 28, 127, 106, 43, 7}));
            settings.setJavaScriptEnabled(true);
            settings.setDomStorageEnabled(true);
            settings.setUserAgentString(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 45, C0241c.I, 40, 57, C0241c.p, 57, 66, 3, 70, 9, 74, 64, C0241c.m, 6, 61, 32, 58, 94, 97, C0241c.x, C0241c.n, 60, C0241c.I, 89, 1, 93, 74, 89, 119, 84, 115, 5, 43, C0241c.G, 36, 57, 66, 109, 68, C0241c.z, 41, 73, C0241c.D, 4, 34, 56, 54, 55, 9, C0241c.n, 53, 122, 87, 107, 90, C0241c.B, 91, C0241c.q, 74, 64, C0241c.n, 39, 7, C0241c.B, C0241c.p, 73, 97, 57, C0241c.m, 51, 8, C0241c.z, 47, 92, 9, 3, 40, 70, 115, C0241c.z, 42, C0241c.A, 46, 56, 7, 119, 92, 4, 88, C0241c.A, 90, 70, 119, 65, 99, 117, C0241c.q, 10, 35, 60, C0241c.p, 61, 77, 101, 9, 95, C0241c.m, C0241c.D, 46, 64, 102, 102, 117, 75, 114, 99}, new byte[]{-57, -82, -45, -67, -93, 87, C0241c.m, C0241c.x}));
            settings.setUseWideViewPort(true);
            settings.setLoadWithOverviewMode(true);
            settings.setSupportZoom(true);
            settings.setBuiltInZoomControls(true);
            settings.setDisplayZoomControls(false);
            settings.setMediaPlaybackRequiresUserGesture(false);
            settings.setJavaScriptEnabled(true);
            settings.setDomStorageEnabled(true);
            y4Var.d.setWebChromeClient(new c());
            y4Var.d.setWebViewClient(new b());
            settings.setCacheMode(1);
            y4Var.d.clearCache(true);
            settings.setAllowFileAccess(true);
            settings.setJavaScriptCanOpenWindowsAutomatically(true);
            settings.setLoadsImagesAutomatically(true);
            settings.setDefaultTextEncodingName(com.xiaobu.desktop.e.a(new byte[]{32, 54, 3, 108, 109}, new byte[]{C0241c.y, -10, -20, -38, -67, C0241c.G, 102, -5}));
            if (str != null) {
                y4Var.d.loadUrl(str);
            }
        }
    }

    public final void j(@U8.m y4 y4Var) {
        this.b = y4Var;
    }

    public final void k(@U8.m final String str) {
        ConstraintLayout constraintLayoutA;
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth((int) (((double) C1208o0.g()) * 0.95d));
        setHeight((int) (((double) C1208o0.f()) * 0.9d));
        setOutsideTouchable(false);
        setFocusable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        P8.c.f().v(this);
        y4 y4Var = this.b;
        if (y4Var == null || (constraintLayoutA = y4Var.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.n4
            @Override // java.lang.Runnable
            public final void run() {
                o4.l(this.a, str);
            }
        });
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{112, 98, -96, 54, -61, -87, 42, -62}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{-121, -97, -33, -95, 94, 35, 9, -99})) || kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-52, 37, 63, 113, -74, 45, C0241c.B, 32}))) {
            g();
        }
    }
}
