package com.xiaobu.desktop.utils;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.text.TextUtils;
import android.view.TextureView;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.exoplayer2.ExoPlayer;
import com.google.android.exoplayer2.MediaItem;
import com.google.android.exoplayer2.Player;
import com.google.android.exoplayer2.trackselection.DefaultTrackSelector;
import com.google.android.exoplayer2.ui.StyledPlayerView;
import com.google.android.exoplayer2.video.VideoSize;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.VideoWallpaperConfig;
import com.xiaobu.desktop.ui.activity.MainActivity;
import eightbitlab.com.blurview.BlurView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p6.C1297c;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopWallpaperUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopWallpaperUtils.kt\ncom/lmy/desktop/utils/DesktopWallpaperUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Uri.kt\nandroidx/core/net/UriKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1229:1\n257#2,2:1230\n257#2,2:1232\n257#2,2:1234\n257#2,2:1240\n278#2,2:1242\n278#2,2:1244\n257#2,2:1246\n257#2,2:1248\n257#2,2:1250\n257#2,2:1256\n257#2,2:1258\n257#2,2:1260\n278#2,2:1270\n278#2,2:1272\n257#2,2:1274\n257#2,2:1276\n276#2:1279\n276#2:1280\n276#2:1281\n276#2:1282\n278#2,2:1283\n278#2,2:1285\n278#2,2:1287\n278#2,2:1289\n278#2,2:1291\n278#2,2:1293\n278#2,2:1295\n278#2,2:1297\n159#3:1236\n159#3:1252\n295#4,2:1237\n295#4,2:1253\n1563#4:1262\n1634#4,3:1263\n774#4:1266\n865#4,2:1267\n29#5:1239\n29#5:1255\n29#5:1278\n1#6:1269\n*S KotlinDebug\n*F\n+ 1 DesktopWallpaperUtils.kt\ncom/lmy/desktop/utils/DesktopWallpaperUtils\n*L\n187#1:1230,2\n188#1:1232,2\n189#1:1234,2\n251#1:1240,2\n283#1:1242,2\n284#1:1244,2\n289#1:1246,2\n290#1:1248,2\n291#1:1250,2\n368#1:1256,2\n376#1:1258,2\n377#1:1260,2\n689#1:1270,2\n705#1:1272,2\n764#1:1274,2\n765#1:1276,2\n947#1:1279\n970#1:1280\n1007#1:1281\n1044#1:1282\n1152#1:1283,2\n1153#1:1285,2\n958#1:1287,2\n986#1:1289,2\n995#1:1291,2\n1023#1:1293,2\n1032#1:1295,2\n1055#1:1297,2\n196#1:1236\n298#1:1252\n199#1:1237,2\n301#1:1253,2\n387#1:1262\n387#1:1263,3\n387#1:1266\n387#1:1267,2\n218#1:1239\n324#1:1255\n879#1:1278\n*E\n"})
public final class C1158j0 {

    @U8.m
    public C1297c a;

    @U8.m
    public Bitmap c;

    @U8.m
    public Bitmap d;

    @U8.m
    public Bitmap e;

    @U8.m
    public String f;

    @U8.m
    public ExoPlayer m;

    @U8.m
    public ImageView n;

    @U8.m
    public com.xiaobu.desktop.adapter.A o;
    public boolean p;
    public boolean t;
    public int b = 30;

    @U8.l
    public final Matrix g = new Matrix();

    @U8.l
    public final Matrix h = new Matrix();

    @U8.l
    public final RectF i = new RectF();

    @U8.l
    public final RectF j = new RectF();

    @U8.l
    public final RectF k = new RectF();

    @U8.l
    public final Handler l = new b(Looper.getMainLooper());

    @U8.l
    public Runnable q = new Runnable() { // from class: com.xiaobu.desktop.utils.i0
        @Override // java.lang.Runnable
        public final void run() {
            C1158j0.B0(this.a);
        }
    };

    @U8.l
    public Runnable r = new Runnable() { // from class: com.xiaobu.desktop.utils.W
        @Override // java.lang.Runnable
        public final void run() {
            C1158j0.z0(this.a);
        }
    };

    @U8.l
    public Runnable s = new Runnable() { // from class: com.xiaobu.desktop.utils.X
        @Override // java.lang.Runnable
        public final void run() {
            C1158j0.C0(this.a);
        }
    };

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.j0$a */
    public static final class a implements TextureView.SurfaceTextureListener {
        public a() {
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
            kotlin.jvm.internal.M.p(surfaceTexture, com.xiaobu.desktop.e.a(new byte[]{38, 55, C0241c.A, 39, 52, 1, 61}, new byte[]{-84, -115, -13, 111, C0241c.I, -6, 81, 36}));
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
            kotlin.jvm.internal.M.p(surfaceTexture, com.xiaobu.desktop.e.a(new byte[]{38, 55, C0241c.A, 39, 52, 1, 61}, new byte[]{51, -106, C0241c.I, 76, -24, 121, -18, 34}));
            C1158j0.this.i0();
            return false;
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
            kotlin.jvm.internal.M.p(surfaceTexture, com.xiaobu.desktop.e.a(new byte[]{38, 55, C0241c.A, 39, 52, 1, 61}, new byte[]{57, 0, 61, C0241c.H, -15, -84, 74, -83}));
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            kotlin.jvm.internal.M.p(surfaceTexture, com.xiaobu.desktop.e.a(new byte[]{38, 55, C0241c.A, 39, 52, 1, 61}, new byte[]{-105, -93, -62, -107, C0241c.E, C0241c.x, -84, -41}));
            C1158j0.this.B();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.j0$b */
    @SuppressLint({"HandlerLeak"})
    public static final class b extends Handler {
        public b(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            kotlin.jvm.internal.M.p(message, com.xiaobu.desktop.e.a(new byte[]{56, 49, 2}, new byte[]{10, C0241c.n, 37, -94, -54, -86, C0241c.E, 28}));
            try {
                if (C1158j0.this.t) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{61, -111, 45, -27, 120, 126, 83, 36}))) {
                        MainActivity mainActivity = (MainActivity) App.c.a();
                        if (mainActivity != null) {
                            mainActivity.o2();
                        }
                    } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{-25, -123, 113, -73, -126, C0241c.p, 33, 107}))) {
                        C1297c c1297c = C1158j0.this.a;
                        if (c1297c != null) {
                            ViewPager2 viewPager2 = c1297c.k;
                            viewPager2.s(viewPager2.getCurrentItem() + 1, true);
                        }
                    } else {
                        C1158j0.this.t = false;
                    }
                    sendEmptyMessageDelayed(0, ((long) C1158j0.this.P()) * 1000);
                }
            } catch (Exception e) {
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Y) + e, (Context) null, 1, (Object) null);
            }
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.j0$c */
    public static final class c implements Player.Listener {
        public final /* synthetic */ C1297c c;

        public c(C1297c c1297c) {
            this.c = c1297c;
        }

        public void onRenderedFirstFrame() {
            ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 57, 58, 49, 39, 10, 28, 117, 4, 49, C0241c.I, 69, 28, C0241c.C, C0241c.n, C0241c.D, 38, 2, 54, 117, 48, 0, 47, 49, 7, 42, 8, 82}, new byte[]{-126, 96, 102, 75, 68, -83, -28, 79}));
        }

        public void onVideoSizeChanged(VideoSize videoSize) {
            kotlin.jvm.internal.M.p(videoSize, com.xiaobu.desktop.e.a(new byte[]{35, 43, 1, 36, 58, 49, 49, C0241c.A, 83}, new byte[]{-44, -119, -67, -104, -31, 89, -82, 109}));
            super.onVideoSizeChanged(videoSize);
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 111, 59, 109, 47, 37, C0241c.B, 33, C0241c.u, 3, C0241c.G, 36, C0241c.A, C0241c.D, 43, 28, 50, 114, 45, 105, 56, 45, 4, 46, 7, C0241c.r, 6, 58, 115}, new byte[]{3, -33, 57, -51, 47, C0241c.q, -115, -10}))) {
                C1158j0 c1158j0 = C1158j0.this;
                StyledPlayerView styledPlayerView = this.c.i;
                kotlin.jvm.internal.M.o(styledPlayerView, com.xiaobu.desktop.e.a(new byte[]{35, 43, 1, 36, 58, 52, 49, 8, 65}, new byte[]{-75, 1, -74, 108, 45, 66, 91, 100}));
                c1158j0.V(styledPlayerView);
            }
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.j0$d */
    public static final class d extends ViewPager2.j {
        public d() {
        }

        public void a(int i) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 111, 59, 109, 47, 37, C0241c.B, 33, C0241c.u, 3, C0241c.G, 36, C0241c.A, C0241c.D, 43, 28, 50, 114, 45, 105, 56, 45, 4, 46, 7, C0241c.r, 6, 58, 115}, new byte[]{-63, -83, -78, 4, C0241c.z, -64, 8, 79}))) {
                if (i == 0) {
                    C1158j0.this.A0(com.xiaobu.desktop.e.a(new byte[]{6, 1, 55, C0241c.p, C0241c.C, 46, 7, 62, 98, 41, 109, 47, 55, C0241c.p, 43, C0241c.I, C0241c.r}, new byte[]{-79, -21, 90, 94, C0241c.y, -20, -14, 84}));
                } else {
                    C1158j0.this.I();
                }
            }
        }

        public void b(int i, float f, int i2) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 49, 7, 47, 122, 61, 107}, new byte[]{-103, 112, -102, 86, 38, -41, -31, -119}), ClockFaceView.M0));
        }

        public void c(int i) {
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.j0$e */
    public static final class e implements Y2.h<Drawable> {
        public final /* synthetic */ String c;

        public e(String str) {
            this.c = str;
        }

        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public boolean d(Drawable drawable, Object obj, Z2.p<Drawable> pVar, F2.a aVar, boolean z) {
            kotlin.jvm.internal.M.p(drawable, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8}, new byte[]{61, 123, 86, 99, 120, 32, 92, 6}));
            kotlin.jvm.internal.M.p(obj, com.xiaobu.desktop.e.a(new byte[]{56, 45, 1, 36, 57}, new byte[]{34, 90, 71, -49, -23, 113, -45, 36}));
            kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32, 6, C0241c.o, 45, C0241c.I, 85, C0241c.o}, new byte[]{-49, -39, 49, 127, -62, -119, 43, -117}));
            ExtendUtilsKt.T0("[P3 Wallpaper Default] " + this.c + " resource ready source=" + aVar);
            return false;
        }

        public boolean e(H2.q qVar, Object obj, Z2.p<Drawable> pVar, boolean z) {
            List rootCauses;
            Throwable th;
            kotlin.jvm.internal.M.p(pVar, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.A, 38, 48, C0241c.z}, new byte[]{-61, 63, 83, -109, -1, 97, 86, 47}));
            String message = null;
            C1158j0.this.f = null;
            String str = this.c;
            if (qVar != null && (rootCauses = qVar.getRootCauses()) != null && (th = (Throwable) kotlin.collections.S.L2(rootCauses)) != null) {
                message = th.getMessage();
            }
            ExtendUtilsKt.T0("[P3 Wallpaper Default] " + str + " load failed error=" + message);
            return false;
        }
    }

    public static final void B0(C1158j0 c1158j0) {
        c1158j0.A0(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 117, 49, 52, 4, 82, C0241c.o}, new byte[]{-48, 48, -49, -100, -102, C0241c.x, -18, -1}));
    }

    public static final void C0(C1158j0 c1158j0) {
        c1158j0.W(com.xiaobu.desktop.e.a(new byte[]{3, C0241c.m, 33, 4, C0241c.D}, new byte[]{com.google.common.primitives.v.a, -100, 83, 105, 125, -69, -23, 8}));
    }

    public static final void E(ImageView imageView, C1158j0 c1158j0) {
        BlurView blurViewI1;
        imageView.getLayoutParams().height = C1208o0.d();
        imageView.requestLayout();
        MainActivity mainActivityH = App.c.h();
        if (mainActivityH != null && (blurViewI1 = mainActivityH.I1()) != null) {
            c1158j0.w(imageView, c1158j0.A(blurViewI1));
        }
        ImageView imageViewS = com.xiaobu.desktop.utils.user.c.a.s();
        if (imageViewS != null) {
            imageViewS.setVisibility(0);
        }
    }

    public static final void F(ImageView imageView, C1158j0 c1158j0, C1297c c1297c) {
        imageView.getLayoutParams().height = C1208o0.d();
        imageView.requestLayout();
        ImageView imageView2 = c1297c.e;
        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 60, 1, 34, C0241c.B}, new byte[]{-49, 108, 105, 0, -12, 74, 8, -76}));
        c1158j0.Y(imageView2, imageView);
        ImageView imageViewS = com.xiaobu.desktop.utils.user.c.a.s();
        if (imageViewS != null) {
            imageViewS.setVisibility(0);
        }
    }

    public static final void H(ImageView imageView, C1158j0 c1158j0, C1297c c1297c) {
        imageView.getLayoutParams().height = C1208o0.e();
        imageView.requestLayout();
        ImageView imageView2 = c1297c.e;
        kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 60, 1, 34, C0241c.B}, new byte[]{45, 35, 84, -16, -113, 38, -126, -46}));
        c1158j0.Z(imageView2, imageView);
        ImageView imageViewW = com.xiaobu.desktop.utils.user.c.a.w();
        if (imageViewW != null) {
            imageViewW.setVisibility(0);
        }
    }

    public static final void K(ImageView imageView, C1158j0 c1158j0) {
        BlurView blurViewI1;
        imageView.getLayoutParams().height = C1208o0.d();
        imageView.requestLayout();
        MainActivity mainActivityH = App.c.h();
        if (mainActivityH != null && (blurViewI1 = mainActivityH.I1()) != null) {
            c1158j0.w(imageView, c1158j0.A(blurViewI1));
        }
        imageView.setVisibility(0);
    }

    public static final void L(ImageView imageView, C1158j0 c1158j0) {
        imageView.getLayoutParams().height = C1208o0.d();
        imageView.requestLayout();
        ImageView imageView2 = c1158j0.n;
        kotlin.jvm.internal.M.m(imageView2);
        c1158j0.Y(imageView2, imageView);
        imageView.setVisibility(0);
    }

    public static final void N(ImageView imageView, C1158j0 c1158j0) {
        imageView.getLayoutParams().height = C1208o0.e();
        imageView.requestLayout();
        ImageView imageView2 = c1158j0.n;
        kotlin.jvm.internal.M.m(imageView2);
        c1158j0.Z(imageView2, imageView);
        imageView.setVisibility(0);
    }

    public static final void g0(ImageView imageView, final Bitmap bitmap, final C1158j0 c1158j0) {
        imageView.postOnAnimation(new Runnable() { // from class: com.xiaobu.desktop.utils.g0
            @Override // java.lang.Runnable
            public final void run() {
                C1158j0.h0(bitmap, c1158j0);
            }
        });
    }

    public static final void h0(Bitmap bitmap, C1158j0 c1158j0) {
        if (bitmap == c1158j0.c || bitmap == c1158j0.d || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
    }

    public static final void o0(C1297c c1297c) {
        ExtendUtilsKt.T0("[P3 Wallpaper Default] first traversal drawableReady=" + (c1297c.e.getDrawable() != null));
    }

    public static /* synthetic */ void w0(C1158j0 c1158j0, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        c1158j0.v0(str);
    }

    public static final void x0(C1158j0 c1158j0) {
        c1158j0.p = true;
    }

    public static final void y0() {
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 86, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 60, 63, 60, 38, 0, 28, 117, 4, 49, C0241c.I, 69, 28, C0241c.C, C0241c.H, C0241c.D, 38, C0241c.C, 54, 39, 49, 4, 45}, new byte[]{28, -23, -58, C0241c.A, -109, -29, -51, -54}));
    }

    public static /* synthetic */ Bitmap z(C1158j0 c1158j0, Context context, Bitmap bitmap, float f, float f2, int i, Object obj) {
        if ((i & 8) != 0) {
            f2 = 0.3f;
        }
        return c1158j0.y(context, bitmap, f, f2);
    }

    public static final void z0(C1158j0 c1158j0) {
        c1158j0.W(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, 5, 48, 4, 57, C0241c.B, 90, 28, 110, C0241c.m, 4, 43, C0241c.I, 50, 37, 39, C0241c.A}, new byte[]{C0241c.p, -115, C0241c.z, 37, 0, -46, -104, -40}));
    }

    @U8.l
    public final Bitmap A(@U8.l View view) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{55, 46, C0241c.r, 51, 3, C0241c.m, 61, C0241c.D}, new byte[]{93, 89, C0241c.z, 74, 28, 78, -32, -122}));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(Math.max(view.getWidth(), 1), Math.max(view.getHeight(), 1), Bitmap.Config.ARGB_8888);
        kotlin.jvm.internal.M.o(bitmapCreateBitmap, com.xiaobu.desktop.e.a(new byte[]{54, 48, 0, 32, 33, 7, C0241c.D, 4, 66, 5, 88, C0241c.D, 64, 105, 65, 125, 124}, new byte[]{-107, 74, -91, 57, 98, 103, 50, -16}));
        view.draw(new Canvas(bitmapCreateBitmap));
        return bitmapCreateBitmap;
    }

    public final void A0(String str) {
        C1297c c1297c = this.a;
        if (c1297c != null) {
            ViewPager2 viewPager2 = c1297c.k;
            kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 57, 4, 46, C0241c.m, 54, C0241c.C, 43, C0241c.z, 53}, new byte[]{-37, -98, -80, 19, 75, -61, 87, -107}));
            ImageView imageViewO = O(viewPager2, c1297c.k.getCurrentItem());
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{58, 44, 53, 32, 50, 7, C0241c.m, 8, 90, C0241c.o, 90, C0241c.H, C0241c.o, 35, 93, 97}, new byte[]{-91, -67, 88, -82, 86, 98, 55, 120}), "showSlideFix " + str + " slideImageView=" + imageViewO, null, 4, null);
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 111, 59, 109, 47, 37, C0241c.B, 33, C0241c.u, 3, C0241c.G, 36, C0241c.A, C0241c.D, 43, 28, 50, 114, 45, 105, 56, 45, 4, 46, 7, C0241c.r, 6, 58, 115}, new byte[]{62, -116, -26, 102, 93, C0241c.D, C0241c.I, -127})) || imageViewO == null) {
                return;
            }
            this.n = imageViewO;
            com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
            J(cVar.s(), "showSlideFix" + str);
            M(cVar.w(), "showSlideFix" + str);
        }
    }

    public final void B() {
        C1297c c1297c = this.a;
        if (c1297c == null) {
            return;
        }
        View videoSurfaceView = c1297c.i.getVideoSurfaceView();
        TextureView textureView = videoSurfaceView instanceof TextureView ? (TextureView) videoSurfaceView : null;
        if (textureView != null && textureView.isAvailable() && textureView.isAttachedToWindow()) {
            int width = textureView.getWidth();
            int height = textureView.getHeight();
            if (width <= 0 || height <= 0) {
                return;
            }
            textureView.getTransform(this.g);
            if (this.g.invert(this.h)) {
                float f = width;
                float f2 = height;
                this.i.set(0.0f, 0.0f, f, f2);
                this.g.mapRect(this.i);
                RectF rectF = this.j;
                RectF rectF2 = this.i;
                float f3 = rectF2.left;
                float fMax = Math.max(rectF2.top, rectF2.bottom - C1208o0.d());
                RectF rectF3 = this.i;
                rectF.set(f3, fMax, rectF3.right, rectF3.bottom);
                this.h.mapRect(this.j);
                RectF rectF4 = this.k;
                RectF rectF5 = this.i;
                float f7 = rectF5.left;
                float f8 = rectF5.top;
                rectF4.set(f7, f8, rectF5.right, Math.min(rectF5.bottom, C1208o0.e() + f8));
                this.h.mapRect(this.k);
                Bitmap bitmapA0 = a0(textureView, width, height);
                if (bitmapA0 == null) {
                    return;
                }
                float width2 = bitmapA0.getWidth() / f;
                float height2 = bitmapA0.getHeight() / f2;
                e0(c1297c, textureView, bitmapA0, D0(this.j, width2, height2, bitmapA0), D0(this.k, width2, height2, bitmapA0), kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{-39, 67, 84, -38, C0241c.C, 80, -34, 68})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-97, -20, -61, -64, 64, -31, 89, 61})), com.xiaobu.desktop.utils.user.c.a.t());
            }
        }
    }

    public final Bitmap C(Bitmap bitmap, Rect rect) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, rect.left, rect.top, rect.width(), rect.height());
        kotlin.jvm.internal.M.o(bitmapCreateBitmap, com.xiaobu.desktop.e.a(new byte[]{54, 48, 0, 32, 33, 7, C0241c.D, 4, 66, 5, 88, C0241c.D, 64, 105, 65, 125, 124}, new byte[]{-38, -78, -103, -101, 46, -63, -82, 109}));
        if (bitmapCreateBitmap != bitmap) {
            return bitmapCreateBitmap;
        }
        Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
        kotlin.jvm.internal.M.m(bitmapCopy);
        return bitmapCopy;
    }

    public final void D(@U8.m final ImageView imageView, @U8.l String str) {
        Boolean boolValueOf;
        final C1297c c1297c;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44}, new byte[]{-28, 62, -6, 75, 98, 65, -26, 84}));
        String strA = com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 19, C0241c.p, 55, C0241c.n, 66, 42, 88, C0241c.B, 46, 46, C0241c.A, 28, 35, 39, C0241c.A, 45, 52, C0241c.u}, new byte[]{127, -122, 10, -19, 126, 45, -109, -23});
        if (imageView != null) {
            boolValueOf = Boolean.valueOf(imageView.getVisibility() == 4);
        } else {
            boolValueOf = null;
        }
        LogBuriedPointUtil.r(strA, "from=" + str + " view=" + imageView + "--" + boolValueOf, null, 4, null);
        if (imageView == null || kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{-41, -17, -83, -13, 64, 46, -87, -1})), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{123, -100, 35, 93, -72, 89, C0241c.A, 64})) || (c1297c = this.a) == null) {
            return;
        }
        if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{49, 122, 117, 36, -32, 97, -37, 52})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{C0241c.x, 98, -123, -125, -103, 75, 74, 19}))) {
            ImageView imageView2 = c1297c.e;
            Runnable runnable = new Runnable() { // from class: com.xiaobu.desktop.utils.e0
                @Override // java.lang.Runnable
                public final void run() {
                    C1158j0.E(imageView, this);
                }
            };
            kotlin.text.P.n3(str, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.p, 44, 2, C0241c.H, 61, C0241c.D, 44, 100, 55}, new byte[]{-25, -72, -7, -51, 116, -127, 93, 86}), false, 2, (Object) null);
            imageView2.postDelayed(runnable, 0L);
            return;
        }
        ImageView imageView3 = c1297c.e;
        Runnable runnable2 = new Runnable() { // from class: com.xiaobu.desktop.utils.f0
            @Override // java.lang.Runnable
            public final void run() {
                C1158j0.F(imageView, this, c1297c);
            }
        };
        kotlin.text.P.n3(str, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.p, 44, 2, C0241c.H, 61, C0241c.D, 44, 100, 55}, new byte[]{99, 103, -67, -76, 124, 10, -36, -8}), false, 2, (Object) null);
        imageView3.postDelayed(runnable2, 0L);
    }

    public final Rect D0(RectF rectF, float f, float f2, Bitmap bitmap) {
        int I = X7.u.I(T7.d.L0(rectF.left * f), 0, bitmap.getWidth() - 1);
        int I2 = X7.u.I(T7.d.L0(rectF.top * f2), 0, bitmap.getHeight() - 1);
        return new Rect(I, I2, X7.u.I(T7.d.L0(rectF.right * f), I + 1, bitmap.getWidth()), X7.u.I(T7.d.L0(rectF.bottom * f2), I2 + 1, bitmap.getHeight()));
    }

    public final e E0(String str) {
        return new e(str);
    }

    public final void G(final ImageView imageView, String str) {
        Boolean boolValueOf;
        final C1297c c1297c;
        String strA = com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 19, C0241c.p, 55, C0241c.n, 66, 42, 88, C0241c.B, 46, 46, C0241c.A, 28, 35, 39, C0241c.A, 45, 52, C0241c.u}, new byte[]{19, -124, -19, -114, -48, 32, C0241c.r, C0241c.n});
        if (imageView != null) {
            boolValueOf = Boolean.valueOf(imageView.getVisibility() == 4);
        } else {
            boolValueOf = null;
        }
        LogBuriedPointUtil.r(strA, "from=" + str + " view=" + imageView + "--" + boolValueOf, null, 4, null);
        if (imageView == null || kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 5, 40, C0241c.n, C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{5, -30, -106, -112, 36, -16, C0241c.n, 39})), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-101, C0241c.I, 95, -104, -107, 43, 82, C0241c.y})) || (c1297c = this.a) == null) {
            return;
        }
        c1297c.e.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.utils.h0
            @Override // java.lang.Runnable
            public final void run() {
                C1158j0.H(imageView, this, c1297c);
            }
        }, kotlin.text.P.n3(str, com.xiaobu.desktop.e.a(new byte[]{C0241c.z, C0241c.p, 44, 2, C0241c.H, 61, C0241c.D, 44, 100, 55}, new byte[]{-89, -125, 88, -76, -115, -26, C0241c.r, 48}), false, 2, (Object) null) ? 0L : 1000L);
    }

    public final void I() {
        com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
        ImageView imageViewS = cVar.s();
        if (imageViewS != null) {
            imageViewS.setVisibility(4);
        }
        ImageView imageViewW = cVar.w();
        if (imageViewW != null) {
            imageViewW.setVisibility(4);
        }
    }

    public final void J(final ImageView imageView, String str) {
        Boolean boolValueOf;
        String strA = com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 19, C0241c.p, 55, C0241c.n, 66, 42, 88, C0241c.B, 46, 46, C0241c.A, 28, 35, 39, C0241c.A, 45, 52, C0241c.u}, new byte[]{-102, -46, C0241c.r, 82, -8, -112, 1, -46});
        if (imageView != null) {
            boolValueOf = Boolean.valueOf(imageView.getVisibility() == 4);
        } else {
            boolValueOf = null;
        }
        ImageView imageView2 = this.n;
        MainActivity mainActivityH = App.c.h();
        LogBuriedPointUtil.r(strA, "fixOverlapSlideNavWallpaper from=" + str + " view=" + imageView + "--" + boolValueOf + "slideImageView" + imageView2 + "blurNavView=" + (mainActivityH != null ? mainActivityH.I1() : null), null, 4, null);
        if (imageView == null || kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{73, 74, -6, -35, -124, C0241c.A, 19, -26})), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{37, -46, 43, -49, C0241c.m, C0241c.H, -119, -18})) || this.a == null) {
            return;
        }
        if (kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 43, 0, 3, 61, C0241c.D, 44, 100, 55, 123, 45, 55, 10, 32, C0241c.A, C0241c.r, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 38, 124, 61}, new byte[]{-73, 5, 36, 109, -13, 97, 49, -32})), com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{-119, 67, 116, C0241c.D, -101, -122, 84, 45}))) {
            ImageView imageView3 = this.n;
            if (imageView3 != null) {
                imageView3.post(new Runnable() { // from class: com.xiaobu.desktop.utils.c0
                    @Override // java.lang.Runnable
                    public final void run() {
                        C1158j0.K(imageView, this);
                    }
                });
                return;
            }
            return;
        }
        ImageView imageView4 = this.n;
        if (imageView4 != null) {
            imageView4.post(new Runnable() { // from class: com.xiaobu.desktop.utils.d0
                @Override // java.lang.Runnable
                public final void run() {
                    C1158j0.L(imageView, this);
                }
            });
        }
    }

    public final void M(final ImageView imageView, String str) {
        Boolean boolValueOf;
        ImageView imageView2;
        String strA = com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 19, C0241c.p, 55, C0241c.n, 66, 42, 88, C0241c.B, 46, 46, C0241c.A, 28, 35, 39, C0241c.A, 45, 52, C0241c.u}, new byte[]{-44, 52, -76, -105, 106, -10, 85, -76});
        if (imageView != null) {
            boolValueOf = Boolean.valueOf(imageView.getVisibility() == 4);
        } else {
            boolValueOf = null;
        }
        LogBuriedPointUtil.r(strA, "fixOverlapTopSlideWallpaper from=" + str + " view=" + imageView + "--" + boolValueOf + "slideImageView" + this.n, null, 4, null);
        if (imageView == null || kotlin.jvm.internal.M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.y, C0241c.x, 54, C0241c.o, 62, 105, 42, 120, 56, 55, 5, 40, C0241c.n, C0241c.B, C0241c.o, 33, 4, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-90, -100, -91, 123, 122, -121, 126, 83})), com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-13, 36, 119, 42, -40, 119, 117, -27})) || this.a == null || (imageView2 = this.n) == null) {
            return;
        }
        imageView2.post(new Runnable() { // from class: com.xiaobu.desktop.utils.b0
            @Override // java.lang.Runnable
            public final void run() {
                C1158j0.N(imageView, this);
            }
        });
    }

    @U8.m
    public final ImageView O(@U8.l ViewPager2 viewPager2, int i) {
        kotlin.jvm.internal.M.p(viewPager2, com.xiaobu.desktop.e.a(new byte[]{105, 54, C0241c.o, 40, 38, 92}, new byte[]{69, 86, -88, 79, 97, 108, -62, -94}));
        RecyclerView childAt = viewPager2.getChildAt(0);
        RecyclerView recyclerView = childAt instanceof RecyclerView ? childAt : null;
        if (recyclerView == null) {
            return null;
        }
        RecyclerView.ViewHolder viewHolderM0 = recyclerView.m0(i);
        com.xiaobu.desktop.adapter.A.a aVar = viewHolderM0 instanceof com.xiaobu.desktop.adapter.A.a ? (com.xiaobu.desktop.adapter.A.a) viewHolderM0 : null;
        if (aVar != null) {
            return aVar.b();
        }
        return null;
    }

    public final int P() {
        return this.b;
    }

    @U8.l
    public final Handler Q() {
        return this.l;
    }

    @U8.m
    public final ViewPager2.m R(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{49, 39, 3, 32, 32, C0241c.p, 44, 58, 87, 4, 85, C0241c.D, 9, 55, 10, 33, 6, 54, 28, 45, 48}, new byte[]{-55, 5, C0241c.y, 124, 118, 36, -109, C0241c.D}));
        switch (str.hashCode()) {
            case 48:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{63, -36, -50, 59, 112, C0241c.m, 39, -102}))) {
                    return new I6.c();
                }
                return null;
            case 49:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-8, -8, 3, -25, -32, -84, -36, 124}))) {
                    return new I6.d();
                }
                return null;
            case 50:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{35, -115, 90, 3, C0241c.G, 93, 7, -46}))) {
                    return new I6.e();
                }
                return null;
            case 51:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-126, 119, -24, C0241c.I, 76, 95, -31, 107}))) {
                    return new I6.g();
                }
                return null;
            case 52:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{96, -90, C0241c.y, -48, -110, -91, -23, 28}))) {
                    return new I6.h();
                }
                return null;
            case 53:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{C0241c.q, -124, -108, 87, -77, -77, 87, 119}))) {
                    return new I6.a();
                }
                return null;
            case K.i.m0 /* 54 */:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{99}, new byte[]{37, -96, -78, 0, -62, -107, -28, 57}))) {
                    return new I6.i();
                }
                return null;
            case K.i.n0 /* 55 */:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{98}, new byte[]{109, -41, -96, -27, -60, 37, -36, 45}))) {
                    return new I6.f();
                }
                return null;
            default:
                return null;
        }
    }

    @U8.l
    public final Runnable S() {
        return this.r;
    }

    @U8.l
    public final Runnable T() {
        return this.q;
    }

    @U8.l
    public final Runnable U() {
        return this.s;
    }

    public final void V(StyledPlayerView styledPlayerView) {
        View videoSurfaceView = styledPlayerView.getVideoSurfaceView();
        TextureView textureView = videoSurfaceView instanceof TextureView ? (TextureView) videoSurfaceView : null;
        if (textureView == null) {
            return;
        }
        textureView.setSurfaceTextureListener(new a());
    }

    public final void W(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44}, new byte[]{-103, -85, -36, -60, C0241c.D, 85, -20, -115}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.n, 53, 19, C0241c.p, 55, C0241c.n, 66, 42, 88, C0241c.B, 46, 46, C0241c.A, 28, 35, 39, C0241c.A, 45, 52, C0241c.u}, new byte[]{60, 106, -79, 45, 92, -127, 46, -115}), "from=" + str, null, 4, null);
        com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
        if (cVar.Q() && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, C0241c.p, C0241c.B, 39, 7, 62, 111, 59, 109, 47, 37, C0241c.B, 33, C0241c.u, 3, C0241c.G, 36, C0241c.A, C0241c.D, 43, 28, 50, 114, 45, 105, 56, 45, 4, 46, 7, C0241c.r, 6, 58, 115}, new byte[]{-10, 115, -88, 74, 75, 87, -89, C0241c.r}))) {
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{110, -106, C0241c.E, -98, 66, C0241c.D, -38, 45}))) {
                I();
            } else if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{-35, -63, C0241c.H, 63, -91, -64, -92, 56}))) {
                J(cVar.s(), str);
                M(cVar.w(), str);
            } else {
                D(cVar.s(), str);
                G(cVar.w(), str);
            }
        }
    }

    public final void X(@U8.m C1297c c1297c) {
        this.a = c1297c;
        ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, C0241c.D, 79, 49, 60, 44, 1, 40, 59, 5, 120, C0241c.I, 83, 9, 93, 19}, new byte[]{114, -108, C0241c.p, 7, -45, -102, -73, 2}));
    }

    public final void Y(@U8.l ImageView imageView, @U8.l ImageView imageView2) {
        Drawable.ConstantState constantState;
        Drawable drawableNewDrawable;
        Drawable drawableMutate;
        kotlin.jvm.internal.M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{38, 48, 6}, new byte[]{-99, 46, -38, -7, 57, 102, C0241c.C, -64}));
        kotlin.jvm.internal.M.p(imageView2, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.A, 38, 48, C0241c.z}, new byte[]{-64, 8, 121, C0241c.I, -85, 119, 124, -67}));
        l0(imageView2);
        imageView2.setScaleType(ImageView.ScaleType.MATRIX);
        Drawable drawable = imageView.getDrawable();
        if (drawable == null || (constantState = drawable.getConstantState()) == null || (drawableNewDrawable = constantState.newDrawable()) == null || (drawableMutate = drawableNewDrawable.mutate()) == null) {
            return;
        }
        imageView2.setImageDrawable(drawableMutate);
        Matrix matrix = new Matrix(imageView.getImageMatrix());
        matrix.postTranslate(0.0f, -(imageView.getHeight() - imageView2.getHeight()));
        imageView2.setImageMatrix(matrix);
    }

    public final void Z(ImageView imageView, ImageView imageView2) {
        Drawable drawable = imageView.getDrawable();
        if (drawable == null) {
            return;
        }
        imageView2.setImageDrawable(drawable);
        imageView2.setScaleType(ImageView.ScaleType.MATRIX);
        imageView2.setImageMatrix(new Matrix(imageView.getImageMatrix()));
    }

    public final Bitmap a0(TextureView textureView, int i, int i2) {
        Bitmap bitmapCreateBitmap = this.e;
        if (bitmapCreateBitmap == null || bitmapCreateBitmap.isRecycled() || bitmapCreateBitmap.getWidth() != i || bitmapCreateBitmap.getHeight() != i2) {
            if (bitmapCreateBitmap != null) {
                if (bitmapCreateBitmap.isRecycled()) {
                    bitmapCreateBitmap = null;
                }
                if (bitmapCreateBitmap != null) {
                    bitmapCreateBitmap.recycle();
                }
            }
            bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            this.e = bitmapCreateBitmap;
        }
        try {
            return textureView.getBitmap(bitmapCreateBitmap);
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void b0() {
        ExoPlayer exoPlayer;
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{-125, 83, -125, -49, C0241c.H, -30, 66, -41})) || (exoPlayer = this.m) == null) {
            return;
        }
        exoPlayer.pause();
    }

    public final void c0() {
        ExoPlayer exoPlayer;
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{122, -122, -31, -127, 43, 7, 110, -118})) || (exoPlayer = this.m) == null) {
            return;
        }
        exoPlayer.play();
    }

    public final void d0(@U8.l String str) {
        StyledPlayerView styledPlayerView;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 39, C0241c.G, 53, 5, 3, 44, 5}, new byte[]{-70, -108, -108, 32, -54, 78, 56, 76}));
        C1297c c1297c = this.a;
        if (c1297c != null && (styledPlayerView = c1297c.i) != null) {
            styledPlayerView.setKeepContentOnPlayerReset(true);
        }
        MediaItem mediaItemFromUri = MediaItem.fromUri(Uri.parse(str));
        kotlin.jvm.internal.M.o(mediaItemFromUri, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, 0, C0241c.r, 49, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-72, 97, 59, -17, -11, -99, C0241c.E, C0241c.B}));
        ExoPlayer exoPlayer = this.m;
        if (exoPlayer != null) {
            exoPlayer.setMediaItem(mediaItemFromUri, false);
        }
        ExoPlayer exoPlayer2 = this.m;
        if (exoPlayer2 != null) {
            exoPlayer2.setRepeatMode(2);
        }
        ExoPlayer exoPlayer3 = this.m;
        if (exoPlayer3 != null) {
            exoPlayer3.seekTo(0L);
        }
        ExoPlayer exoPlayer4 = this.m;
        if (exoPlayer4 != null) {
            exoPlayer4.setPlayWhenReady(true);
        }
        ExoPlayer exoPlayer5 = this.m;
        if (exoPlayer5 != null) {
            exoPlayer5.prepare();
        }
    }

    public final void e0(C1297c c1297c, TextureView textureView, Bitmap bitmap, Rect rect, Rect rect2, boolean z, float f) {
        Bitmap bitmapC;
        Bitmap bitmapC2;
        try {
            bitmapC = C(bitmap, rect);
            try {
                bitmapC2 = C(bitmap, rect2);
                if (z) {
                    try {
                        if (bitmapC == null) {
                            throw new IllegalArgumentException(com.xiaobu.desktop.e.a(new byte[]{7, 39, C0241c.x, 52, 60, C0241c.r, 61, 9, C0241c.z, C0241c.H, 88, 6, C0241c.G, 34, 79, 36, 52, 49, 69, 47, 32, C0241c.p, 52, 67}, new byte[]{-119, 94, -32, -66, 101, -65, 83, -32}).toString());
                        }
                        Bitmap bitmapY = y(App.c.c(), bitmapC, f, 0.3f);
                        if (bitmapC != bitmapY) {
                            try {
                                if (!bitmapC.isRecycled()) {
                                    bitmapC.recycle();
                                }
                            } catch (Throwable unused) {
                                bitmapC = bitmapY;
                                if (bitmapC != null) {
                                    try {
                                        Bitmap bitmap2 = !bitmapC.isRecycled() ? bitmapC : null;
                                        if (bitmap2 != null) {
                                            bitmap2.recycle();
                                        }
                                    } catch (Throwable th) {
                                        if (bitmap != bitmapC && bitmap != bitmapC2 && bitmap != this.e && !bitmap.isRecycled()) {
                                            bitmap.recycle();
                                        }
                                        throw th;
                                    }
                                }
                                if (bitmapC2 != null) {
                                    Bitmap bitmap3 = !bitmapC2.isRecycled() ? bitmapC2 : null;
                                    if (bitmap3 != null) {
                                        bitmap3.recycle();
                                    }
                                }
                                if (bitmap != null && bitmap != null && bitmap != this.e && !bitmap.isRecycled()) {
                                    bitmap.recycle();
                                }
                                bitmapC = null;
                                bitmapC2 = null;
                            }
                        }
                        bitmapC = bitmapY;
                    } catch (Throwable unused2) {
                    }
                }
                if (bitmap != bitmapC && bitmap != bitmapC2 && bitmap != this.e && !bitmap.isRecycled()) {
                    bitmap.recycle();
                }
            } catch (Throwable unused3) {
                bitmapC2 = null;
            }
        } catch (Throwable unused4) {
            bitmapC = null;
            bitmapC2 = null;
        }
        if (this.a != c1297c || !textureView.isAttachedToWindow()) {
            if (bitmapC != null) {
                if (bitmapC.isRecycled()) {
                    bitmapC = null;
                }
                if (bitmapC != null) {
                    bitmapC.recycle();
                }
            }
            if (bitmapC2 != null) {
                Bitmap bitmap4 = bitmapC2.isRecycled() ? null : bitmapC2;
                if (bitmap4 != null) {
                    bitmap4.recycle();
                    return;
                }
                return;
            }
            return;
        }
        if (bitmapC != null) {
            ImageView imageViewS = com.xiaobu.desktop.utils.user.c.a.s();
            if (imageViewS != null) {
                Bitmap bitmap5 = this.c;
                this.c = bitmapC;
                imageViewS.setScaleType(ImageView.ScaleType.FIT_XY);
                imageViewS.setVisibility(0);
                imageViewS.setImageBitmap(bitmapC);
                imageViewS.setTranslationX(0.0f);
                f0(imageViewS, bitmap5, bitmapC);
            } else if (!bitmapC.isRecycled()) {
                bitmapC.recycle();
            }
        }
        if (bitmapC2 != null) {
            ImageView imageViewW = com.xiaobu.desktop.utils.user.c.a.w();
            if (imageViewW == null) {
                if (bitmapC2.isRecycled()) {
                    return;
                }
                bitmapC2.recycle();
            } else {
                Bitmap bitmap6 = this.d;
                this.d = bitmapC2;
                imageViewW.setScaleType(ImageView.ScaleType.FIT_XY);
                imageViewW.setVisibility(0);
                imageViewW.setImageBitmap(bitmapC2);
                f0(imageViewW, bitmap6, bitmapC2);
            }
        }
    }

    public final void f0(final ImageView imageView, final Bitmap bitmap, Bitmap bitmap2) {
        if (bitmap == null || bitmap == bitmap2 || bitmap.isRecycled()) {
            return;
        }
        imageView.postOnAnimation(new Runnable() { // from class: com.xiaobu.desktop.utils.V
            @Override // java.lang.Runnable
            public final void run() {
                C1158j0.g0(imageView, bitmap, this);
            }
        });
    }

    public final void i0() {
        Bitmap bitmap = this.e;
        if (bitmap != null) {
            if (bitmap.isRecycled()) {
                bitmap = null;
            }
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        this.e = null;
    }

    public final void j0() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{-28, 64, -100, -96, C0241c.H, -30, -85, -27}))) {
            if (Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{58, -120, 86, -36, -24, -48, -71, C0241c.C}))) <= 0) {
                this.l.removeCallbacksAndMessages(null);
                this.t = false;
                return;
            } else {
                this.b = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{58, -72, 44, 69, -73, -74, -109, C0241c.o})));
                this.l.removeCallbacksAndMessages(null);
                this.l.sendEmptyMessageDelayed(0, ((long) this.b) * 1000);
                this.t = true;
                return;
            }
        }
        if (Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{-92, 123, -36, -39, 79, 62, 3, 127}))) <= 0) {
            this.l.removeCallbacksAndMessages(null);
            this.t = false;
        } else {
            this.b = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{53, -80, -89, -1, 116, 0, -104, C0241c.B})));
            this.l.removeCallbacksAndMessages(null);
            this.l.sendEmptyMessageDelayed(0, ((long) this.b) * 1000);
            this.t = true;
        }
    }

    public final void k0() {
        C1297c c1297c;
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{-126, 114, -17, -63, 8, -21, 19, 71})) || (c1297c = this.a) == null) {
            return;
        }
        c1297c.k.setPageTransformer((ViewPager2.m) null);
        c1297c.k.setPageTransformer(R(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 110, 43, 36, C0241c.m, 63, C0241c.u, 5, 7, 55, C0241c.H, 6, 54, 1, 33, 115, 55, 119, 47, 63}, new byte[]{-36, -40, -96, -119, -63, -52, 122, 72}))));
    }

    public final void l0(@U8.l ImageView imageView) {
        kotlin.jvm.internal.M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52}, new byte[]{-68, -124, 115, -88, 81, 0, -53, 47}));
        imageView.setImageMatrix(new Matrix());
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.clearColorFilter();
    }

    public final void m0() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{-67, 85, -52, -3, -75, 4, -112, 38})) || C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{-117, 7, 103, 110, 127, C0241c.B, -76, 55}))) {
            return;
        }
        n0();
    }

    public final void n0() {
        ImageView imageView;
        boolean zIsUiMode = K.p.isUiMode();
        String strC = C1221r2.c(zIsUiMode ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.G, C0241c.r, C0241c.y}, new byte[]{-28, -2, 1, com.google.common.primitives.v.a, 126, 122, 2, C0241c.H}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 36, 112, 57, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{-92, 83, -108, -36, -65, 116, -68, 85}));
        String str = (zIsUiMode ? com.xiaobu.desktop.e.a(new byte[]{57, 43, 2, 41, 33}, new byte[]{36, -101, -34, -12, 84, -15, -111, 54}) : com.xiaobu.desktop.e.a(new byte[]{49, 35, C0241c.A, 42}, new byte[]{-93, 61, -13, 113, -74, 47, -28, -2})) + ":" + strC;
        if (kotlin.jvm.internal.M.g(this.f, str)) {
            C1297c c1297c = this.a;
            if (((c1297c == null || (imageView = c1297c.e) == null) ? null : imageView.getDrawable()) != null) {
                ExtendUtilsKt.T0("[P2 Wallpaper Default] duplicate load skipped key=" + str);
                return;
            }
        }
        this.f = str;
        ExtendUtilsKt.T0("[P2 Wallpaper Default] load begin uiMode=" + zIsUiMode);
        final C1297c c1297c2 = this.a;
        if (c1297c2 != null) {
            ImageView imageView2 = c1297c2.e;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 60, 1, 34, C0241c.B}, new byte[]{C0241c.x, 94, -104, 48, -57, -18, 126, 117}));
            imageView2.setVisibility(0);
            ViewPager2 viewPager2 = c1297c2.k;
            kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 57, 4, 46, C0241c.m, 54, C0241c.C, 43, C0241c.z, 53}, new byte[]{-120, 19, 97, 53, 81, -28, 57, C0241c.C}));
            viewPager2.setVisibility(8);
            if (zIsUiMode) {
                if (TextUtils.isEmpty(strC)) {
                    c1297c2.e.setImageResource(com.xiaobu.desktop.d.f.I);
                    ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 43, 54, 51, 35, C0241c.r, 45, 33, 63, 120, 1, 95, C0241c.q, 81, C0241c.H, 72, 53, 10, 32, 58, 55, C0241c.A, 34, 48, 66, 57, C0241c.H, 69, 1, 94, 4, C0241c.o, 35}, new byte[]{-30, -111, 63, 45, 87, 54, 99, 102}));
                } else {
                    com.bumptech.glide.c.F(App.c.c()).R(strC).s1(E0(com.xiaobu.desktop.e.a(new byte[]{54, 55, C0241c.z, 53, 58, C0241c.q, 120, 1, 95, C0241c.q, 81, C0241c.H}, new byte[]{6, -6, 32, -116, -71, C0241c.r, -121, -54}))).q1(c1297c2.e);
                    ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 43, 54, 51, 35, C0241c.r, 45, 33, 63, 120, C0241c.p, 67, C0241c.E, 77, 5, 5, 103, 3, 58, 50, 42, 17, 97, C0241c.u, C0241c.p, 49, 9, 83, 72, 93, 3, C0241c.E, 55, C0241c.p, 39, 54, 42, 0, 37}, new byte[]{57, 88, 68, -70, 65, 111, 114, 3}));
                }
            } else if (TextUtils.isEmpty(strC)) {
                c1297c2.e.setImageResource(com.xiaobu.desktop.d.f.H);
                ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 43, 54, 51, 35, C0241c.r, 45, 33, 63, 120, 9, 87, C0241c.D, 82, 74, C0241c.D, 34, 28, 60, 32, 48, 6, 36, 117, 3, 43, C0241c.H, 95, C0241c.q, 87, C0241c.q, C0241c.n}, new byte[]{-43, -3, 55, -111, -51, -122, -90, 95}));
            } else {
                com.bumptech.glide.c.F(App.c.c()).R(strC).s1(E0(com.xiaobu.desktop.e.a(new byte[]{54, 55, C0241c.z, 53, 58, C0241c.q, 120, 9, 87, C0241c.D, 82}, new byte[]{-58, C0241c.q, C0241c.q, C0241c.I, 93, C0241c.I, -121, 107}))).q1(c1297c2.e);
                ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 43, 54, 51, 35, C0241c.r, 45, 33, 63, 120, C0241c.p, 67, C0241c.E, 77, 5, 5, 103, C0241c.m, 50, 39, 41, 69, 6, 57, C0241c.m, 60, 8, C0241c.z, C0241c.n, 80, C0241c.C, C0241c.B, 38, C0241c.E, 48, 61, 39, 1}, new byte[]{-62, 53, -108, -34, 68, 89, -27, 56}));
            }
            c1297c2.k.removeCallbacks(this.q);
            c1297c2.i.removeCallbacks(this.s);
            c1297c2.e.removeCallbacks(this.r);
            c1297c2.e.postDelayed(this.r, 1000L);
            c1297c2.e.post(new Runnable() { // from class: com.xiaobu.desktop.utils.a0
                @Override // java.lang.Runnable
                public final void run() {
                    C1158j0.o0(c1297c2);
                }
            });
        }
    }

    public final void p0(int i) {
        this.b = i;
    }

    public final void q0(@U8.l Runnable runnable) {
        kotlin.jvm.internal.M.p(runnable, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-58, -42, -13, C0241c.D, -98, 72, 110, -18}));
        this.r = runnable;
    }

    public final void r0(@U8.l Runnable runnable) {
        kotlin.jvm.internal.M.p(runnable, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-9, 96, -5, -66, -27, -4, -64, -82}));
        this.q = runnable;
    }

    public final void s0(@U8.l Runnable runnable) {
        kotlin.jvm.internal.M.p(runnable, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{C0241c.y, -114, -109, 93, C0241c.G, -126, 47, 5}));
        this.s = runnable;
    }

    public final void t0() {
        Object next;
        LogBuriedPointUtil.m(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B, 62, 46, 10, 36}, new byte[]{85, 38, 119, 56, -86, -50, C0241c.I, -58}));
        C1297c c1297c = this.a;
        if (c1297c != null) {
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{-54, 123, C0241c.o, 48, C0241c.z, 50, 71, -7}))) {
                StyledPlayerView styledPlayerView = c1297c.i;
                kotlin.jvm.internal.M.o(styledPlayerView, com.xiaobu.desktop.e.a(new byte[]{35, 43, 1, 36, 58, 52, 49, 8, 65}, new byte[]{118, 81, 105, C0241c.I, -111, C0241c.z, 60, -29}));
                styledPlayerView.setVisibility(8);
                ExoPlayer exoPlayer = this.m;
                if (exoPlayer != null) {
                    exoPlayer.release();
                }
                this.m = null;
                return;
            }
            try {
                ImageView imageView = c1297c.e;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 60, 1, 34, C0241c.B}, new byte[]{82, -59, -70, -64, 5, 103, -36, -97}));
                imageView.setVisibility(8);
                ViewPager2 viewPager2 = c1297c.k;
                kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 57, 4, 46, C0241c.m, 54, C0241c.C, 43, C0241c.z, 53}, new byte[]{C0241c.q, -62, -15, -15, 3, -57, -19, -98}));
                viewPager2.setVisibility(8);
                StyledPlayerView styledPlayerView2 = c1297c.i;
                kotlin.jvm.internal.M.o(styledPlayerView2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 1, 36, 58, 52, 49, 8, 65}, new byte[]{-62, 1, 49, 81, 86, -26, 37, 109}));
                styledPlayerView2.setVisibility(0);
                String strC = C1221r2.c(K.p.isUiMode() ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-44, 115, 97, -23, 54, -6, -35, -110}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{-106, -107, -58, -51, -61, -58, C0241c.o, -9}));
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B, 62, 46, 10, 36}, new byte[]{42, -19, 60, -67, -12, -53, 65, -7}), "isVideoWallPaperOpenSwitch K_DEFAULT_VIDEO_WALLPAPER_LIST=" + strC);
                Object objFromJson = new Gson().fromJson(strC, new R1(VideoWallpaperConfig.class));
                kotlin.jvm.internal.M.o(objFromJson, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, C0241c.I, 17, 55, 3, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-94, -84, -95, 84, -34, -105, -95, -44}));
                Iterator it = ((List) objFromJson).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Integer nowPlay = ((VideoWallpaperConfig) next).getNowPlay();
                    if (nowPlay != null && nowPlay.intValue() == 1) {
                        break;
                    }
                }
                VideoWallpaperConfig videoWallpaperConfig = (VideoWallpaperConfig) next;
                String path = videoWallpaperConfig != null ? videoWallpaperConfig.getPath() : null;
                if (!new File(path).exists()) {
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{-112, -96, -41, -40, -50, 114, 28, C0241c.x}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-14, -120, 40, -41, 126, 99, 17, 119}));
                    w0(this, null, 1, null);
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.df), (Context) null, 1, (Object) null);
                    return;
                }
                try {
                    if (this.m == null) {
                        ExoPlayer exoPlayerBuild = new ExoPlayer.Builder(App.c.c()).build();
                        kotlin.jvm.internal.M.o(exoPlayerBuild, com.xiaobu.desktop.e.a(new byte[]{55, 55, C0241c.n, 45, 49, 74, 118, 67, C0241c.B, 65}, new byte[]{-4, C0241c.A, 5, -28, -97, -13, -2, 87}));
                        this.m = exoPlayerBuild;
                        DefaultTrackSelector.Parameters parametersBuild = new DefaultTrackSelector.ParametersBuilder().setMaxVideoSizeSd().build();
                        kotlin.jvm.internal.M.o(parametersBuild, com.xiaobu.desktop.e.a(new byte[]{55, 55, C0241c.n, 45, 49, 74, 118, 67, C0241c.B, 65}, new byte[]{123, -31, 113, -96, -86, -83, C0241c.x, -117}));
                        exoPlayerBuild.setTrackSelectionParameters(parametersBuild);
                    }
                    c1297c.i.setPlayer(this.m);
                    c1297c.i.setUseController(false);
                    c1297c.i.setResizeMode(4);
                    kotlin.jvm.internal.M.m(path);
                    MediaItem mediaItemFromUri = MediaItem.fromUri(Uri.parse(path));
                    kotlin.jvm.internal.M.o(mediaItemFromUri, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, 0, C0241c.r, 49, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.m, -24, 76, -31, -92, 93, -71, C0241c.n}));
                    ExoPlayer exoPlayer2 = this.m;
                    if (exoPlayer2 != null) {
                        exoPlayer2.setMediaItem(mediaItemFromUri, false);
                    }
                    ExoPlayer exoPlayer3 = this.m;
                    if (exoPlayer3 != null) {
                        exoPlayer3.setRepeatMode(2);
                    }
                    u0();
                    ExoPlayer exoPlayer4 = this.m;
                    if (exoPlayer4 != null) {
                        exoPlayer4.seekTo(0L);
                    }
                    ExoPlayer exoPlayer5 = this.m;
                    if (exoPlayer5 != null) {
                        exoPlayer5.prepare();
                    }
                    ExoPlayer exoPlayer6 = this.m;
                    if (exoPlayer6 != null) {
                        exoPlayer6.setPlayWhenReady(true);
                    }
                    if (Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{-42, 127, 9, -96, 80, 72, -105, -48}))) <= 0) {
                        this.l.removeCallbacksAndMessages(null);
                        this.t = false;
                    } else {
                        this.b = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{-53, 112, -118, 109, -62, -115, -77, -113})));
                        this.l.removeCallbacksAndMessages(null);
                        this.l.sendEmptyMessageDelayed(0, ((long) this.b) * 1000);
                        this.t = true;
                    }
                } catch (Exception e2) {
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B, 62, 46, 10, 36}, new byte[]{-14, 28, -116, 61, C0241c.G, -124, -115, 50}), "isVideoWallPaperOpenSwitch" + e2);
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void u0() {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 121, 61, 119, 46, 55, C0241c.x, 59, C0241c.u, 1, C0241c.A, 54}, new byte[]{33, 32, 44, 106, -43, 105, -107, -17}))) {
            ExoPlayer exoPlayer = this.m;
            if (exoPlayer != null) {
                exoPlayer.setVolume(1.0f);
                return;
            }
            return;
        }
        ExoPlayer exoPlayer2 = this.m;
        if (exoPlayer2 != null) {
            exoPlayer2.setVolume(0.0f);
        }
    }

    @SuppressLint({"UseKtx"})
    public final void v0(@U8.m String str) {
        Object next;
        ExtendUtilsKt.T0("[P2 Wallpaper] load begin from=" + str);
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{58, 44, 38, 51, 48, 3, 44, 8}, new byte[]{-8, -19, 117, 45, -21, -79, 77, -40}))) {
            this.l.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.utils.Y
                @Override // java.lang.Runnable
                public final void run() {
                    C1158j0.x0(this.a);
                }
            }, 3000L);
        }
        C1297c c1297c = this.a;
        if (c1297c != null) {
            com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
            ImageView imageViewS = cVar.s();
            if (imageViewS != null) {
                imageViewS.setVisibility(4);
            }
            ImageView imageViewW = cVar.w();
            if (imageViewW != null) {
                imageViewW.setVisibility(4);
            }
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{C0241c.n, -125, -72, -84, 9, 10, 76, C0241c.q}))) {
                ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, C0241c.D, 79, 37, 60, 38, 0, 46, 117, 6, 49, C0241c.H, 87, 10, 85, C0241c.q, C0241c.n}, new byte[]{100, -96, 48, 88, C0241c.o, -77, 42, 83}));
                StyledPlayerView styledPlayerView = c1297c.i;
                kotlin.jvm.internal.M.o(styledPlayerView, com.xiaobu.desktop.e.a(new byte[]{35, 43, 1, 36, 58, 52, 49, 8, 65}, new byte[]{-82, -113, -98, 104, 35, 104, 4, 32}));
                styledPlayerView.setVisibility(8);
                ExoPlayer exoPlayer = this.m;
                if (exoPlayer != null) {
                    exoPlayer.release();
                }
                this.m = null;
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{C0241c.p, -21, -26, 47, 91, 95, -79, 118}))) {
                    ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 43, 54, 51, 35, C0241c.r, 45, 33, 63, 120, C0241c.H, 83, 4, 92, 9, 28, 34, C0241c.m}, new byte[]{115, -82, -108, C0241c.A, 77, -4, com.google.common.primitives.v.a, 52}));
                    n0();
                    return;
                }
                this.f = null;
                ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 60, 63, 60, 38, 0, 28, 117, 17, 61, 1, 83, C0241c.m, 77, C0241c.q, C0241c.n}, new byte[]{115, -118, C0241c.G, 56, -55, 127, C0241c.D, -92}));
                ImageView imageView = c1297c.e;
                kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 60, 1, 34, C0241c.B}, new byte[]{80, -32, 42, -22, C0241c.z, -88, 80, 46}));
                imageView.setVisibility(8);
                ViewPager2 viewPager2 = c1297c.k;
                kotlin.jvm.internal.M.o(viewPager2, com.xiaobu.desktop.e.a(new byte[]{35, 50, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 57, 4, 46, C0241c.m, 54, C0241c.C, 43, C0241c.z, 53}, new byte[]{75, -62, 109, 70, -120, -41, -15, 94}));
                viewPager2.setVisibility(0);
                String strC = C1221r2.c(K.p.isUiMode() ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 106, 38, 33, 3, 42, C0241c.n, C0241c.C, C0241c.m, 54, C0241c.y, 10, 44, C0241c.G, 58}, new byte[]{121, 125, C0241c.G, -10, -95, -22, 36, -22}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 59, 117, 35, 44, 2, 48, C0241c.I, 28, 17, 49, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{C0241c.r, 68, -106, -36, 117, 75, 43, -81}));
                String strV = ExtendUtilsKt.V(K.p.isUiMode() ? com.xiaobu.desktop.d.k.P8 : com.xiaobu.desktop.d.k.d2);
                if (strC.length() == 0) {
                    ExtendUtilsKt.i2(strV, (Context) null, 1, (Object) null);
                    return;
                }
                List listO5 = kotlin.text.P.o5(strC, new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{C0241c.D, -20, 66, 17, 116, C0241c.D, -120, -20})}, false, 0, 6, (Object) null);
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
                ExtendUtilsKt.T0("[P2 Wallpaper Slide] config parsed count=" + arrayList2.size());
                if (arrayList2.isEmpty()) {
                    n0();
                    ExtendUtilsKt.i2(strV, (Context) null, 1, (Object) null);
                    C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{-12, -109, -98, 50, 74, C0241c.H, -48, 105}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-90, 49, 116, 75, -57, -121, C0241c.H, C0241c.y}));
                    return;
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 46, C0241c.A, 10, C0241c.q, 42, 5, C0241c.r, 61, C0241c.m, 57, 119, 60, 108, 57, 55, 9, 42, 4}, new byte[]{50, C0241c.r, 102, C0241c.r, -125, -112, C0241c.A, 105}))) {
                    Collections.shuffle(arrayList3);
                }
                com.xiaobu.desktop.adapter.A a2 = new com.xiaobu.desktop.adapter.A(arrayList3);
                this.o = a2;
                c1297c.k.setAdapter(a2);
                ExtendUtilsKt.T0("[P2 Wallpaper Slide] adapter attached count=" + arrayList3.size());
                int size = arrayList3.size();
                c1297c.k.n(new d());
                c1297c.k.s(50000 - (50000 % size), false);
                c1297c.k.setPageTransformer(R(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 110, 43, 36, C0241c.m, 63, C0241c.u, 5, 7, 55, C0241c.H, 6, 54, 1, 33, 115, 55, 119, 47, 63}, new byte[]{69, C0241c.q, -92, 86, -80, -63, -102, 84}))));
                if (Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{-96, -90, -16, 42, -122, 86, -48, -74}))) > 0) {
                    this.b = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 36, 8, 32, 3, 10, C0241c.z, 44, C0241c.n, C0241c.r, 61, C0241c.A, 61, 115, 38, 102, 57, 60, 6, 59, 6, 6, C0241c.G, 43, 4, 2}, new byte[]{-78, -37, -93, -81, -98, -84, -59, -83})));
                    this.l.removeCallbacksAndMessages(null);
                    this.l.sendEmptyMessageDelayed(0, ((long) this.b) * 1000);
                    this.t = true;
                } else {
                    this.l.removeCallbacksAndMessages(null);
                    this.t = false;
                }
                c1297c.e.removeCallbacks(this.r);
                c1297c.i.removeCallbacks(this.s);
                c1297c.k.removeCallbacks(this.q);
                c1297c.k.postDelayed(this.q, 1500L);
                c1297c.k.post(new Runnable() { // from class: com.xiaobu.desktop.utils.Z
                    @Override // java.lang.Runnable
                    public final void run() {
                        C1158j0.y0();
                    }
                });
                return;
            }
            this.f = null;
            ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 57, 58, 49, 39, 10, 28, 117, 17, 61, 1, 83, C0241c.m, 77, C0241c.q, C0241c.n}, new byte[]{53, 101, -45, 118, 90, 56, 113, -38}));
            ImageView imageView2 = c1297c.e;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 60, 1, 34, C0241c.B}, new byte[]{-36, -60, 104, 68, 34, 64, -116, -99}));
            imageView2.setVisibility(8);
            ViewPager2 viewPager3 = c1297c.k;
            kotlin.jvm.internal.M.o(viewPager3, com.xiaobu.desktop.e.a(new byte[]{35, 50, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 57, 4, 46, C0241c.m, 54, C0241c.C, 43, C0241c.z, 53}, new byte[]{-3, -96, 108, 41, 107, -45, -110, C0241c.E}));
            viewPager3.setVisibility(8);
            StyledPlayerView styledPlayerView2 = c1297c.i;
            kotlin.jvm.internal.M.o(styledPlayerView2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 1, 36, 58, 52, 49, 8, 65}, new byte[]{C0241c.A, 102, -67, -2, 34, C0241c.m, 6, 70}));
            styledPlayerView2.setVisibility(0);
            String strC2 = C1221r2.c(K.p.isUiMode() ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{99, -89, 110, -104, -56, -116, -66, -108}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{124, -11, -97, -104, -19, -93, 44, -78}));
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B, 62, 46, 10, 36}, new byte[]{59, 73, -108, 50, com.google.common.primitives.v.a, 48, 123, 83}), "isVideoWallPaperOpenSwitch K_DEFAULT_VIDEO_WALLPAPER_LIST=" + strC2);
            Object objFromJson = new Gson().fromJson(strC2, new R1(VideoWallpaperConfig.class));
            kotlin.jvm.internal.M.o(objFromJson, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, C0241c.I, 17, 55, 3, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-5, -53, -60, 50, 94, -77, -20, -37}));
            Iterator it2 = ((List) objFromJson).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                Integer nowPlay = ((VideoWallpaperConfig) next).getNowPlay();
                if (nowPlay != null && nowPlay.intValue() == 1) {
                    break;
                }
            }
            VideoWallpaperConfig videoWallpaperConfig = (VideoWallpaperConfig) next;
            String path = videoWallpaperConfig != null ? videoWallpaperConfig.getPath() : null;
            ExtendUtilsKt.T0("[P2 Wallpaper Video] config parsed pathValid=" + (path != null && new File(path).exists()));
            if (path == null || !new File(path).exists()) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{-64, 109, 70, 57, -89, 51, -39, -124}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-103, -12, -17, 68, -5, 66, 54, -59}));
                w0(this, null, 1, null);
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.df), (Context) null, 1, (Object) null);
                return;
            }
            try {
                c1297c.k.removeCallbacks(this.q);
                c1297c.e.removeCallbacks(this.r);
                if (this.m == null) {
                    ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 57, 58, 49, 39, 10, 28, 117, C0241c.u, 52, C0241c.n, 79, C0241c.o, 75, 74, C0241c.m, 53, 10, 50, 33, 39, 69, 35, 48, 5, 49, 3}, new byte[]{-120, -86, -122, 33, 98, 121, -39, 8}));
                    ExoPlayer exoPlayerBuild = new ExoPlayer.Builder(App.c.c()).build();
                    kotlin.jvm.internal.M.o(exoPlayerBuild, com.xiaobu.desktop.e.a(new byte[]{55, 55, C0241c.n, 45, 49, 74, 118, 67, C0241c.B, 65}, new byte[]{84, -101, 17, -103, -95, 48, 51, -7}));
                    this.m = exoPlayerBuild;
                    DefaultTrackSelector.Parameters parametersBuild = new DefaultTrackSelector.ParametersBuilder().setMaxVideoSizeSd().build();
                    kotlin.jvm.internal.M.o(parametersBuild, com.xiaobu.desktop.e.a(new byte[]{55, 55, C0241c.n, 45, 49, 74, 118, 67, C0241c.B, 65}, new byte[]{C0241c.G, -123, -73, 59, 62, -85, 105, 63}));
                    exoPlayerBuild.setTrackSelectionParameters(parametersBuild);
                    ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 57, 58, 49, 39, 10, 28, 117, C0241c.u, 52, C0241c.n, 79, C0241c.o, 75, 74, C0241c.m, 53, 10, 50, 33, 39, 69, 36, 59, 6}, new byte[]{C0241c.m, -119, -45, -115, -26, 108, 97, -18}));
                }
                c1297c.i.setPlayer(this.m);
                c1297c.i.setUseController(false);
                c1297c.i.setResizeMode(4);
                MediaItem mediaItemFromUri = MediaItem.fromUri(Uri.parse(path));
                kotlin.jvm.internal.M.o(mediaItemFromUri, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, 0, C0241c.r, 49, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-55, -13, 121, -60, 102, -51, 101, -51}));
                ExoPlayer exoPlayer2 = this.m;
                if (exoPlayer2 != null) {
                    exoPlayer2.setMediaItem(mediaItemFromUri, false);
                }
                ExoPlayer exoPlayer3 = this.m;
                if (exoPlayer3 != null) {
                    exoPlayer3.setRepeatMode(2);
                }
                u0();
                ExoPlayer exoPlayer4 = this.m;
                if (exoPlayer4 != null) {
                    exoPlayer4.seekTo(0L);
                }
                ExoPlayer exoPlayer5 = this.m;
                if (exoPlayer5 != null) {
                    exoPlayer5.prepare();
                }
                ExoPlayer exoPlayer6 = this.m;
                if (exoPlayer6 != null) {
                    exoPlayer6.setPlayWhenReady(true);
                }
                ExoPlayer exoPlayer7 = this.m;
                if (exoPlayer7 != null) {
                    exoPlayer7.addListener(new c(c1297c));
                }
                if (Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{-55, 84, 124, 98, C0241c.y, -112, -98, 98}))) > 0) {
                    this.b = Integer.parseInt(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, C0241c.x, 1, 45, 7, 59, 127, 44, 124, 37, 55, C0241c.x, 56, C0241c.D, 1, 1, 45}, new byte[]{38, -65, 8, -59, -19, -13, -22, 50})));
                    this.l.removeCallbacksAndMessages(null);
                    this.l.sendEmptyMessageDelayed(0, ((long) this.b) * 1000);
                    this.t = true;
                } else {
                    this.l.removeCallbacksAndMessages(null);
                    this.t = false;
                }
                c1297c.i.removeCallbacks(this.s);
                c1297c.i.postDelayed(this.s, 1000L);
                ExtendUtilsKt.T0(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.u, 87, 97, 2, 3, 52, 1, 70, 9, 73, C0241c.q, C0241c.D, 103, 57, 58, 49, 39, 10, 28, 117, C0241c.u, 42, 8, 70, 9, 75, C0241c.q, 72, 35, 6, 32, 37, 35, 17, 34, 61, 7, 60}, new byte[]{C0241c.D, 80, 10, -33, -109, 103, -34, 92}));
            } catch (Exception e2) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B, 62, 46, 10, 36}, new byte[]{-11, 58, -12, -6, -21, -111, -127, C0241c.m}), "isVideoWallPaperOpenSwitch" + e2);
            }
        }
    }

    public final void w(@U8.l ImageView imageView, @U8.l Bitmap bitmap) {
        kotlin.jvm.internal.M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.A, 38, 48, C0241c.z}, new byte[]{104, 106, -112, -20, 85, 92, -75, -84}));
        kotlin.jvm.internal.M.p(bitmap, com.xiaobu.desktop.e.a(new byte[]{55, 43, 17, 44, 52, C0241c.u}, new byte[]{39, 28, -105, -54, -45, 32, C0241c.G, -67}));
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 45, 44, 32, 52, C0241c.B, 68, 42, 80, C0241c.H, 5, 38, C0241c.I}, new byte[]{-108, 119, -117, 50, -17, -70, -21, -73}), "applyBlurBitmap target" + imageView, null, 4, null);
        l0(imageView);
        imageView.setImageBitmap(bitmap);
    }

    @U8.l
    public final Bitmap x(@U8.l Context context, @U8.l Bitmap bitmap, float f) {
        Allocation allocationCreateFromBitmap;
        Allocation allocationCreateFromBitmap2;
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-7, -112, -37, -43, 57, 60, -72, -27}));
        kotlin.jvm.internal.M.p(bitmap, com.xiaobu.desktop.e.a(new byte[]{55, 43, 17, 44, 52, C0241c.u}, new byte[]{37, 45, -31, 116, -14, C0241c.x, 5, -52}));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        kotlin.jvm.internal.M.o(bitmapCreateBitmap, com.xiaobu.desktop.e.a(new byte[]{54, 48, 0, 32, 33, 7, C0241c.D, 4, 66, 5, 88, C0241c.D, 64, 105, 65, 125, 124}, new byte[]{42, -46, -37, 60, 33, -125, 57, 108}));
        RenderScript renderScriptCreate = RenderScript.create(context);
        ScriptIntrinsicBlur scriptIntrinsicBlurCreate = null;
        try {
            allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmap);
            try {
                allocationCreateFromBitmap2 = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap);
                try {
                    scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
                    scriptIntrinsicBlurCreate.setRadius(X7.u.H(f, 0.1f, 25.0f));
                    scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                    scriptIntrinsicBlurCreate.forEach(allocationCreateFromBitmap2);
                    allocationCreateFromBitmap2.copyTo(bitmapCreateBitmap);
                    scriptIntrinsicBlurCreate.destroy();
                    if (allocationCreateFromBitmap != null) {
                        allocationCreateFromBitmap.destroy();
                    }
                    allocationCreateFromBitmap2.destroy();
                    renderScriptCreate.destroy();
                    return bitmapCreateBitmap;
                } catch (Throwable th) {
                    th = th;
                    try {
                        if (!bitmapCreateBitmap.isRecycled()) {
                            bitmapCreateBitmap.recycle();
                        }
                        throw th;
                    } catch (Throwable th2) {
                        if (scriptIntrinsicBlurCreate != null) {
                            scriptIntrinsicBlurCreate.destroy();
                        }
                        if (allocationCreateFromBitmap != null) {
                            allocationCreateFromBitmap.destroy();
                        }
                        if (allocationCreateFromBitmap2 != null) {
                            allocationCreateFromBitmap2.destroy();
                        }
                        renderScriptCreate.destroy();
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                allocationCreateFromBitmap2 = null;
            }
        } catch (Throwable th4) {
            th = th4;
            allocationCreateFromBitmap = null;
            allocationCreateFromBitmap2 = null;
        }
    }

    @U8.l
    public final Bitmap y(@U8.l Context context, @U8.l Bitmap bitmap, float f, float f2) throws Throwable {
        Bitmap bitmapX;
        Bitmap bitmapCreateScaledBitmap;
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-1, 67, 33, 100, C0241c.o, 64, 37, -55}));
        kotlin.jvm.internal.M.p(bitmap, com.xiaobu.desktop.e.a(new byte[]{55, 43, 17, 44, 52, C0241c.u}, new byte[]{-6, -8, C0241c.m, 66, -34, 9, -104, 106}));
        Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmap, Math.max(1, T7.d.L0(bitmap.getWidth() * f2)), Math.max(1, T7.d.L0(bitmap.getHeight() * f2)), true);
        kotlin.jvm.internal.M.o(bitmapCreateScaledBitmap2, com.xiaobu.desktop.e.a(new byte[]{54, 48, 0, 32, 33, 7, C0241c.m, C0241c.p, 87, 4, 92, C0241c.p, 42, 46, C0241c.E, 62, 52, 50, 77, 111, 123, 76, 113}, new byte[]{50, 53, 45, C0241c.E, C0241c.y, -111, -96, -15}));
        Bitmap bitmap2 = null;
        try {
            bitmapX = x(context, bitmapCreateScaledBitmap2, f);
            try {
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapX, bitmap.getWidth(), bitmap.getHeight(), true);
                try {
                    kotlin.jvm.internal.M.m(bitmapCreateScaledBitmap);
                    if (bitmapCreateScaledBitmap2 != bitmap && !bitmapCreateScaledBitmap2.isRecycled()) {
                        bitmapCreateScaledBitmap2.recycle();
                    }
                    if (bitmapX != null) {
                        if (bitmapX != bitmap && bitmapX != bitmapCreateScaledBitmap2 && bitmapX != bitmapCreateScaledBitmap && !bitmapX.isRecycled()) {
                            bitmap2 = bitmapX;
                        }
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                    }
                    return bitmapCreateScaledBitmap;
                } catch (Throwable th) {
                    th = th;
                    if (bitmapCreateScaledBitmap2 != bitmap && !bitmapCreateScaledBitmap2.isRecycled()) {
                        bitmapCreateScaledBitmap2.recycle();
                    }
                    if (bitmapX != null) {
                        if (bitmapX != bitmap && bitmapX != bitmapCreateScaledBitmap2 && bitmapX != bitmapCreateScaledBitmap && !bitmapX.isRecycled()) {
                            bitmap2 = bitmapX;
                        }
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                bitmapCreateScaledBitmap = null;
            }
        } catch (Throwable th3) {
            th = th3;
            bitmapX = null;
            bitmapCreateScaledBitmap = null;
        }
    }
}
