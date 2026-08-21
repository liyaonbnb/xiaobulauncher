package com.xiaobu.desktop.utils.music;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.AppInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.service.CarAccessibilityService;
import com.xiaobu.desktop.utils.AppListUtils;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.view.MiSansTextView;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import org.greenrobot.eventbus.ThreadMode;
import p6.X0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nMusicSmartLslandUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSmartLslandUtils.kt\ncom/lmy/desktop/utils/music/MusicSmartLslandUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,459:1\n257#2,2:460\n257#2,2:462\n257#2,2:464\n257#2,2:466\n257#2,2:468\n255#2:470\n257#2,2:471\n257#2,2:473\n257#2,2:475\n*S KotlinDebug\n*F\n+ 1 MusicSmartLslandUtils.kt\ncom/lmy/desktop/utils/music/MusicSmartLslandUtils\n*L\n61#1:460,2\n125#1:462,2\n146#1:464,2\n149#1:466,2\n325#1:468,2\n336#1:470\n381#1:471,2\n386#1:473,2\n76#1:475,2\n*E\n"})
public final class E {
    public WindowManager a;
    public View b;
    public WindowManager.LayoutParams c;

    @U8.m
    public X0 d;
    public final long e;

    @U8.l
    public final Runnable f;
    public boolean g;

    @U8.m
    public String h;

    @U8.m
    public String i;

    @U8.m
    public Bitmap j;

    public static final /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[Bitmap.Config.values().length];
            try {
                iArr[Bitmap.Config.ARGB_8888.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            a = iArr;
        }
    }

    public E() {
        P8.c.f().v(this);
        this.e = 3000L;
        this.f = new Runnable() { // from class: com.xiaobu.desktop.utils.music.B
            @Override // java.lang.Runnable
            public final void run() {
                E.w(this.a);
            }
        };
    }

    public static /* synthetic */ Bitmap h(E e, Context context, Bitmap bitmap, float f, int i, Object obj) {
        if ((i & 4) != 0) {
            f = 25.0f;
        }
        return e.g(context, bitmap, f);
    }

    public static final void l(final E e, final AppInfoData appInfoData) {
        String packageName;
        View view = null;
        if (K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-119, -31, -103, 41, -75, 34, 86, -23}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-5, -120, -5, 37, 104, 66, 3, 42})));
            View view2 = e.b;
            if (view2 == null) {
                M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-15, 119, -1, 61, -27, 77, -3, -42}));
            } else {
                view = view2;
            }
            view.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.utils.music.C
                @Override // java.lang.Runnable
                public final void run() {
                    E.m(this.a, appInfoData);
                }
            }, 100L);
            return;
        }
        I1 i1 = I1.a;
        View view3 = e.b;
        if (view3 == null) {
            M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{121, -6, 43, 117, 37, -120, -95, 118}));
        } else {
            view = view3;
        }
        if (appInfoData == null || (packageName = appInfoData.getPackageName()) == null) {
            packageName = ClockFaceView.M0;
        }
        i1.e(view, packageName);
    }

    public static final void m(E e, AppInfoData appInfoData) {
        String packageName;
        I1 i1 = I1.a;
        View view = e.b;
        if (view == null) {
            M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{82, -38, 61, -10, -122, 92, 117, -16}));
            view = null;
        }
        if (appInfoData == null || (packageName = appInfoData.getPackageName()) == null) {
            packageName = ClockFaceView.M0;
        }
        i1.e(view, packageName);
    }

    public static final void o(View view, E e) {
        view.setVisibility(4);
        View view2 = e.b;
        if (view2 == null) {
            M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{C0241c.y, -35, -77, 106, 76, 10, 3, -79}));
            view2 = null;
        }
        view2.setVisibility(8);
    }

    public static final void s(E e, View view) {
        e.k();
    }

    public static final void v(View view) {
        view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(350L).setInterpolator(new OvershootInterpolator(1.2f)).start();
    }

    public static final void w(E e) {
        X0 x0 = e.d;
        if (x0 != null) {
            ConstraintLayout constraintLayout = x0.b;
            M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 40, 52, 38, C0241c.m, 59, 41, 79, 6, 88, 7, 1, 36, 38, 32, 57, 35, C0241c.m, 37}, new byte[]{68, -27, -52, -31, 34, -114, 124, -56}));
            e.n(constraintLayout);
        }
    }

    @U8.l
    public final Bitmap g(@U8.l Context context, @U8.l Bitmap bitmap, float f) {
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{32, -55, -85, 2, C0241c.A, -22, -33, -115}));
        M.p(bitmap, com.xiaobu.desktop.e.a(new byte[]{38, 48, 6}, new byte[]{122, -76, -74, -70, -105, -19, 4, -89}));
        Bitmap.Config config = bitmap.getConfig();
        if ((config == null ? -1 : a.a[config.ordinal()]) != 1 || !bitmap.isMutable()) {
            bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        M.o(bitmapCreateBitmap, com.xiaobu.desktop.e.a(new byte[]{54, 48, 0, 32, 33, 7, C0241c.D, 4, 66, 5, 88, C0241c.D, 64, 105, 65, 125, 124}, new byte[]{105, -66, -102, 79, C0241c.A, -24, -57, -90}));
        RenderScript renderScriptCreate = RenderScript.create(context);
        Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmap, Allocation.MipmapControl.MIPMAP_NONE, 1);
        Allocation allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap);
        ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
        scriptIntrinsicBlurCreate.setRadius(X7.u.H(f, 0.0f, 25.0f));
        scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
        scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
        allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap);
        renderScriptCreate.destroy();
        return bitmapCreateBitmap;
    }

    @U8.l
    public final Runnable i() {
        return this.f;
    }

    public final WindowManager j() {
        Object systemService;
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion == null || (systemService = companion.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{93, 103, 105, -79, -68, -48, -95, -16}))) == null) {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-124, -114, -122, 99, -72, -121, -68, 4}));
        }
        M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-90, -94, -114, -46, 103, 104, -120, -97}));
        return (WindowManager) systemService;
    }

    public final void k() {
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{117, -83, -23, -84, 91, -70, -126, 106}));
        if (TextUtils.isEmpty(strC)) {
            return;
        }
        AppListUtils.l(strC, new AppListUtils.b() { // from class: com.xiaobu.desktop.utils.music.A
            @Override // com.xiaobu.desktop.utils.AppListUtils.b
            public final void a(AppInfoData appInfoData) {
                E.l(this.a, appInfoData);
            }
        });
    }

    public final void n(@U8.l final View view) {
        M.p(view, com.xiaobu.desktop.e.a(new byte[]{105, 54, C0241c.o, 40, 38, 92}, new byte[]{89, 120, 66, -12, -24, 45, -48, -32}));
        view.animate().scaleX(0.0f).scaleY(0.0f).alpha(0.0f).setDuration(200L).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: com.xiaobu.desktop.utils.music.z
            @Override // java.lang.Runnable
            public final void run() {
                E.o(view, this);
            }
        }).start();
    }

    @P8.m(priority = 1, threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        X0 x0;
        M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-44, -91, 17, 101, -108, -76, 17, -34}));
        String type = eventBusData.getType();
        switch (type.hashCode()) {
            case -1071966967:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 6, C0241c.q, 36, 19, 1, 61, 17, 62, 122, 41, 119, 46}, new byte[]{-29, C0241c.q, 0, -1, 106, -64, 90, -22}))) {
                    if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{-112, 71, 2, -40, C0241c.u, 53, -110, -47}))) {
                        X0 x1 = this.d;
                        if (x1 != null) {
                            this.g = false;
                            ConstraintLayout constraintLayout = x1.b;
                            M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 40, 52, 38, C0241c.m, 59, 41, 79, 6, 88, 7, 1, 36, 38, 32, 57, 35, C0241c.m, 37}, new byte[]{C0241c.G, 9, 36, 102, 85, -35, -28, -75}));
                            n(constraintLayout);
                        }
                    } else {
                        X0 x2 = this.d;
                        if (x2 != null) {
                            if (this.g) {
                                ConstraintLayout constraintLayout2 = x2.b;
                                M.o(constraintLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 40, 52, 38, C0241c.m, 59, 41, 79, 6, 88, 7, 1, 36, 38, 32, 57, 35, C0241c.m, 37}, new byte[]{-12, -117, 54, 85, -73, 48, 114, 37}));
                                y(constraintLayout2);
                                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{78, -18, 93, -125, C0241c.x, -107, 96, 104}))) {
                                    x2.b.removeCallbacks(this.f);
                                } else {
                                    x2.b.postDelayed(this.f, this.e);
                                }
                            }
                            String str = this.h;
                            if (str == null) {
                                x2.g.setText(String.valueOf(t.v.a().D()));
                            } else {
                                x2.g.setText(String.valueOf(str));
                            }
                            String str2 = this.i;
                            if (str2 == null) {
                                MiSansTextView miSansTextView = x2.f;
                                t.a aVar = t.v;
                                miSansTextView.setText(String.valueOf(aVar.a().E()));
                                MiSansTextView miSansTextView2 = x2.f;
                                M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 40, 52, 38, C0241c.m, 59, 44, 67, 28, 81, 5, C0241c.D}, new byte[]{-80, -71, 54, 32, -19, 126, -58, -50}));
                                miSansTextView2.setVisibility(TextUtils.isEmpty(aVar.a().E()) ? 8 : 0);
                            } else {
                                x2.f.setText(String.valueOf(str2));
                                MiSansTextView miSansTextView3 = x2.f;
                                M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 40, 52, 38, C0241c.m, 59, 44, 67, 28, 81, 5, C0241c.D}, new byte[]{-29, -127, -28, -77, 52, 60, C0241c.H, -5}));
                                miSansTextView3.setVisibility(TextUtils.isEmpty(this.i) ? 8 : 0);
                            }
                            Bitmap bitmap = this.j;
                            if (bitmap != null) {
                                x2.d.setImageBitmap(bitmap);
                                Bitmap bitmap2 = this.j;
                                M.m(bitmap2);
                                x(bitmap2);
                            }
                        }
                    }
                    break;
                }
                break;
            case 727029180:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, 17, C0241c.E, 43, 0, C0241c.B, 43, C0241c.E, 50, 127, 59, 117, 43, 38, 3, 48, 1, C0241c.r, 17, 44, 5, C0241c.r, 44, C0241c.n}, new byte[]{97, 81, -72, 17, 105, -100, 110, -84})) && (x0 = this.d) != null && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{-86, -76, -110, -67, 52, -38, 2, 98})) && this.g) {
                    if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{-32, C0241c.H, 34, -70, 28, -20, -53, -85}))) {
                        ConstraintLayout constraintLayout3 = x0.b;
                        M.o(constraintLayout3, com.xiaobu.desktop.e.a(new byte[]{51, 46, 40, 52, 38, C0241c.m, 59, 41, 79, 6, 88, 7, 1, 36, 38, 32, 57, 35, C0241c.m, 37}, new byte[]{123, -43, 114, -93, 7, -76, -66, -112}));
                        y(constraintLayout3);
                        x0.b.postDelayed(this.f, this.e);
                    } else {
                        ConstraintLayout constraintLayout4 = x0.b;
                        M.o(constraintLayout4, com.xiaobu.desktop.e.a(new byte[]{51, 46, 40, 52, 38, C0241c.m, 59, 41, 79, 6, 88, 7, 1, 36, 38, 32, 57, 35, C0241c.m, 37}, new byte[]{119, -57, 43, -62, 53, 115, C0241c.n, 124}));
                        y(constraintLayout4);
                        x0.b.removeCallbacks(this.f);
                    }
                }
                break;
            case 1726495528:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, 17, 38, 19, C0241c.D, 46, C0241c.x, 50, 114, 33, 106, 58, 36, 6, 54}, new byte[]{-14, -97, -52, -67, 45, -58, 42, -93}))) {
                    p();
                    break;
                }
                break;
            case 1982892327:
                if (type.equals(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{37, -12, -34, -100, 120, -106, -83, 110}))) {
                    Object value = eventBusData.getValue();
                    M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 44, 4, 90, C0241c.E, C0241c.A, 7, C0241c.G, 52, 6, 48, 123, C0241c.q, C0241c.r, 50, 60, 1, 17, 3, 80, 7, 113, C0241c.q, 4, 55, 10, 33, 123, C0241c.q, C0241c.r, 50, 60, 1, C0241c.z, 8, 65, 33, 87, C0241c.n, 7, C0241c.y, 10, 53, 39, 39, C0241c.z, 41}, new byte[]{-86, -73, 107, -12, 115, 6, -17, 51}));
                    t.b bVar = (t.b) value;
                    X0 x3 = this.d;
                    if (x3 != null) {
                        int type2 = bVar.getType();
                        if (type2 == 0) {
                            this.h = bVar.getMusicTitle();
                            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{52, 17, -114, -73, 55, 72, -120, -102}))) {
                                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{C0241c.G, 4, -77, 57, -124, -53, 5, 42}))) {
                                    ConstraintLayout constraintLayout5 = x3.b;
                                    M.o(constraintLayout5, com.xiaobu.desktop.e.a(new byte[]{51, 46, 40, 52, 38, C0241c.m, 59, 41, 79, 6, 88, 7, 1, 36, 38, 32, 57, 35, C0241c.m, 37}, new byte[]{-68, 66, -20, 50, 39, 94, -112, 32}));
                                    y(constraintLayout5);
                                    x3.b.removeCallbacks(this.f);
                                    x3.b.postDelayed(this.f, this.e);
                                }
                                x3.g.setText(bVar.getMusicTitle());
                                break;
                            }
                        } else if (type2 == 1) {
                            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{-52, 99, -47, 9, C0241c.D, 43, 10, -94}))) {
                                this.g = bVar.getMusicState();
                                X0 x7 = this.d;
                                if (x7 != null) {
                                    ConstraintLayout constraintLayout6 = x7.b;
                                    M.o(constraintLayout6, com.xiaobu.desktop.e.a(new byte[]{51, 46, 40, 52, 38, C0241c.m, 59, 41, 79, 6, 88, 7, 1, 36, 38, 32, 57, 35, C0241c.m, 37}, new byte[]{95, -15, 73, 19, -86, -87, -125, -49}));
                                    n(constraintLayout6);
                                }
                            } else {
                                q(bVar.getMusicState());
                            }
                            break;
                        } else if (type2 == 2) {
                            this.j = bVar.getMusicBitmap();
                            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{60, -57, -98, 35, -102, -106, C0241c.z, 106})) && bVar.getMusicBitmap() != null) {
                                x3.d.setImageBitmap(this.j);
                                Bitmap musicBitmap = bVar.getMusicBitmap();
                                M.m(musicBitmap);
                                x(musicBitmap);
                            }
                            break;
                        } else if (type2 == 3) {
                            this.i = bVar.getMusicAuthor();
                            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{36, -105, 4, -9, 82, 125, 72, 43}))) {
                                x3.f.setText(this.i);
                                MiSansTextView miSansTextView4 = x3.f;
                                M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 40, 52, 38, C0241c.m, 59, 44, 67, 28, 81, 5, C0241c.D}, new byte[]{-35, 69, 48, C0241c.z, -58, 85, 52, C0241c.C}));
                                miSansTextView4.setVisibility(TextUtils.isEmpty(this.i) ? 8 : 0);
                                break;
                            }
                        } else if (type2 == 4) {
                            this.h = bVar.getMusicTitle();
                            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 114, 49, 119, 43, 37, C0241c.p, 44, C0241c.n, 28, 17, 41, 0, C0241c.E, 38}, new byte[]{4, 4, -63, -22, -16, -3, 19, -101}))) {
                                if (bVar.isNewMusic() && !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{-120, 90, 111, -34, 74, 111, 101, -94}))) {
                                    ConstraintLayout constraintLayout7 = x3.b;
                                    M.o(constraintLayout7, com.xiaobu.desktop.e.a(new byte[]{51, 46, 40, 52, 38, C0241c.m, 59, 41, 79, 6, 88, 7, 1, 36, 38, 32, 57, 35, C0241c.m, 37}, new byte[]{-115, -106, -84, 107, -43, 64, -35, 113}));
                                    if (constraintLayout7.getVisibility() == 0) {
                                        x3.b.removeCallbacks(this.f);
                                        x3.b.postDelayed(this.f, this.e);
                                    } else {
                                        ConstraintLayout constraintLayout8 = x3.b;
                                        M.o(constraintLayout8, com.xiaobu.desktop.e.a(new byte[]{51, 46, 40, 52, 38, C0241c.m, 59, 41, 79, 6, 88, 7, 1, 36, 38, 32, 57, 35, C0241c.m, 37}, new byte[]{-106, -38, -120, -38, 78, C0241c.p, -103, -110}));
                                        y(constraintLayout8);
                                        x3.b.removeCallbacks(this.f);
                                        x3.b.postDelayed(this.f, this.e);
                                    }
                                }
                                x3.g.setText(bVar.getMusicTitle());
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }

    public final void p() {
        X0 x0 = this.d;
        if (x0 != null) {
            MiSansTextView miSansTextView = x0.g;
            miSansTextView.setSingleLine(true);
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, 17, 38, 19, C0241c.D, 46, C0241c.x, 50, 114, 33, 106, 58, 36, 6, 54}, new byte[]{-84, -54, -65, -41, -107, 4, C0241c.C, -1}))) {
                miSansTextView.setEllipsize(TextUtils.TruncateAt.END);
                miSansTextView.setSelected(false);
                miSansTextView.setFocusable(false);
                miSansTextView.setFocusableInTouchMode(false);
                return;
            }
            miSansTextView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            miSansTextView.setMarqueeRepeatLimit(-1);
            miSansTextView.setFocusable(true);
            miSansTextView.setFocusableInTouchMode(true);
            miSansTextView.setSelected(true);
        }
    }

    public final void q(boolean z) {
        X0 x0 = this.d;
        if (x0 == null || z == this.g) {
            return;
        }
        this.g = z;
        if (!z) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{95, -1, 58, -62, C0241c.A, 76, -110, -104}))) {
                ConstraintLayout constraintLayout = x0.b;
                M.o(constraintLayout, com.xiaobu.desktop.e.a(new byte[]{51, 46, 40, 52, 38, C0241c.m, 59, 41, 79, 6, 88, 7, 1, 36, 38, 32, 57, 35, C0241c.m, 37}, new byte[]{126, 105, -114, -106, -97, -26, -116, C0241c.H}));
                n(constraintLayout);
                return;
            }
            return;
        }
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, C0241c.B, C0241c.E, 35, C0241c.y, 36, 117, 55, 112, 57, 36, 6, 33, C0241c.A, 10, C0241c.r, 32, C0241c.u, 28, 38, C0241c.G, 35, 98}, new byte[]{-40, 96, 79, -18, 4, -45, 110, 123}))) {
            x0.b.removeCallbacks(this.f);
            x0.b.postDelayed(this.f, this.e);
        } else {
            ConstraintLayout constraintLayout2 = x0.b;
            M.o(constraintLayout2, com.xiaobu.desktop.e.a(new byte[]{51, 46, 40, 52, 38, C0241c.m, 59, 41, 79, 6, 88, 7, 1, 36, 38, 32, 57, 35, C0241c.m, 37}, new byte[]{-114, 79, 44, -11, -56, -78, 44, -112}));
            y(constraintLayout2);
        }
    }

    public final void r() {
        this.a = j();
        WindowManager.LayoutParams layoutParams = null;
        View viewInflate = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.W0, (ViewGroup) null, false);
        M.o(viewInflate, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-44, -35, -4, -103, -46, 112, C0241c.n, 110}));
        this.b = viewInflate;
        if (viewInflate == null) {
            M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{17, 2, -100, C0241c.H, -61, -15, 37, 107}));
            viewInflate = null;
        }
        this.d = X0.b(viewInflate);
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.R), (int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.z3), Build.VERSION.SDK_INT >= 26 ? 2038 : 2002, 552, -3);
        layoutParams2.gravity = 48;
        layoutParams2.y = C1208o0.e() + ((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f56V4));
        this.c = layoutParams2;
        X0 x0 = this.d;
        if (x0 != null) {
            View view = this.b;
            if (view == null) {
                M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{17, -29, -43, -59, 109, -126, 89, -110}));
                view = null;
            }
            view.setVisibility(8);
            View view2 = this.b;
            if (view2 == null) {
                M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{107, 99, -6, -51, 112, -118, -100, -14}));
                view2 = null;
            }
            view2.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.utils.music.D
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    E.s(this.a, view3);
                }
            });
            x0.e.setWaveSpeed(1500L);
            MiSansTextView miSansTextView = x0.f;
            miSansTextView.setSingleLine(true);
            miSansTextView.setEllipsize(TextUtils.TruncateAt.END);
            p();
            String str = this.h;
            if (str == null) {
                x0.g.setText(String.valueOf(t.v.a().D()));
            } else {
                x0.g.setText(String.valueOf(str));
            }
            String str2 = this.i;
            if (str2 == null) {
                MiSansTextView miSansTextView2 = x0.f;
                t.a aVar = t.v;
                miSansTextView2.setText(String.valueOf(aVar.a().E()));
                MiSansTextView miSansTextView3 = x0.f;
                M.o(miSansTextView3, com.xiaobu.desktop.e.a(new byte[]{33, 52, 40, 52, 38, C0241c.m, 59, 44, 67, 28, 81, 5, C0241c.D}, new byte[]{9, -61, -69, -84, -113, 88, 36, C0241c.q}));
                miSansTextView3.setVisibility(TextUtils.isEmpty(aVar.a().E()) ? 8 : 0);
            } else {
                x0.f.setText(String.valueOf(str2));
                MiSansTextView miSansTextView4 = x0.f;
                M.o(miSansTextView4, com.xiaobu.desktop.e.a(new byte[]{33, 52, 40, 52, 38, C0241c.m, 59, 44, 67, 28, 81, 5, C0241c.D}, new byte[]{-127, -15, -39, 119, -111, -23, -5, 103}));
                miSansTextView4.setVisibility(TextUtils.isEmpty(this.i) ? 8 : 0);
            }
            Bitmap bitmap = this.j;
            if (bitmap != null) {
                x0.d.setImageBitmap(bitmap);
                Bitmap bitmap2 = this.j;
                M.m(bitmap2);
                x(bitmap2);
            }
        }
        WindowManager windowManager = this.a;
        if (windowManager == null) {
            M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{37, -11, 89, 40, -14, C0241c.y, -86, -54}));
            windowManager = null;
        }
        View view3 = this.b;
        if (view3 == null) {
            M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{116, -67, 67, -14, 95, -44, 33, 114}));
            view3 = null;
        }
        WindowManager.LayoutParams layoutParams3 = this.c;
        if (layoutParams3 == null) {
            M.S(com.xiaobu.desktop.e.a(new byte[]{57, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-91, 120, C0241c.q, -73, -86, -75, -21, -48}));
        } else {
            layoutParams = layoutParams3;
        }
        windowManager.addView(view3, layoutParams);
    }

    public final void t() {
        if (P8.c.f().o(this)) {
            P8.c.f().A(this);
        }
        X0 x0 = this.d;
        if (x0 != null) {
            x0.b.removeCallbacks(this.f);
        }
        try {
            WindowManager windowManager = this.a;
            if (windowManager == null) {
                M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{C0241c.u, 103, 79, -70, -26, -118, 111, -70}));
                windowManager = null;
            }
            View view = this.b;
            if (view == null) {
                M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-85, -28, -118, -101, -96, -33, -52, 106}));
                view = null;
            }
            windowManager.removeView(view);
        } catch (Throwable unused) {
        }
        this.d = null;
    }

    public final void u(@U8.l final View view) {
        M.p(view, com.xiaobu.desktop.e.a(new byte[]{105, 54, C0241c.o, 40, 38, 92}, new byte[]{C0241c.q, 9, 32, -56, -58, 6, 46, 55}));
        view.setVisibility(0);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setAlpha(1.0f);
        view.animate().scaleX(0.8f).scaleY(0.8f).setDuration(150L).setInterpolator(new AccelerateInterpolator()).withEndAction(new Runnable() { // from class: com.xiaobu.desktop.utils.music.y
            @Override // java.lang.Runnable
            public final void run() {
                E.v(view);
            }
        }).start();
    }

    public final void x(@U8.l Bitmap bitmap) {
        M.p(bitmap, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 32, 49, C0241c.C, 91, 9, 73}, new byte[]{C0241c.B, -113, -84, -105, 73, -116, C0241c.z, -102}));
        X0 x0 = this.d;
        if (x0 != null) {
            Bitmap bitmapG = g(App.c.c(), bitmap, 15.0f);
            int width = bitmapG.getWidth();
            int height = bitmapG.getHeight();
            int i = width / 2;
            x0.e.c(bitmapG.getPixel(i, 0), bitmapG.getPixel(i, height / 2), bitmapG.getPixel(i, height - 1));
        }
    }

    public final void y(@U8.l View view) {
        M.p(view, com.xiaobu.desktop.e.a(new byte[]{105, 54, C0241c.o, 40, 38, 92}, new byte[]{-40, -70, 75, 7, -45, -119, 104, -112}));
        view.setVisibility(0);
        View view2 = this.b;
        if (view2 == null) {
            M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 52, 49, 8, 65}, new byte[]{-58, com.google.common.primitives.v.a, 100, 50, 54, C0241c.q, 94, -34}));
            view2 = null;
        }
        view2.setVisibility(0);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        view.setScaleX(0.0f);
        view.setScaleY(0.0f);
        view.setAlpha(0.0f);
        view.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(350L).setInterpolator(new OvershootInterpolator(1.2f)).start();
    }
}
