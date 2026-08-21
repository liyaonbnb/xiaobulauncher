package com.xiaobu.desktop.utils;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.media.SoundPool;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.q2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nSoundPoolHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundPoolHelper.kt\ncom/lmy/desktop/utils/SoundPoolHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,548:1\n1869#2,2:549\n*S KotlinDebug\n*F\n+ 1 SoundPoolHelper.kt\ncom/lmy/desktop/utils/SoundPoolHelper\n*L\n300#1:549,2\n*E\n"})
public final class C1218q2 {

    @U8.l
    public static final a A = new a(null);

    @U8.l
    public static final r7.J<C1218q2> B = r7.L.c(r7.N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.o2
        public final Object invoke() {
            return C1218q2.o();
        }
    });

    @U8.m
    public SoundPool a;

    @U8.l
    public final String b;

    @U8.l
    public final String c;

    @U8.l
    public final String d;

    @U8.l
    public final String e;

    @U8.l
    public final String f;

    @U8.l
    public final String g;

    @U8.l
    public final String h;

    @U8.l
    public final String i;

    @U8.l
    public final String j;

    @U8.l
    public final String k;

    @U8.l
    public final String l;

    @U8.l
    public final String m;

    @U8.l
    public final String n;

    @U8.l
    public final String o;

    @U8.l
    public final String p;

    @U8.l
    public final Map<Integer, String> q;

    @U8.l
    public final Map<Integer, String> r;

    @U8.l
    public final Map<Integer, String> s;

    @U8.l
    public final String t;

    @U8.m
    public List<Integer> u;

    @U8.m
    public MediaPlayer v;
    public boolean w;
    public float x;

    @U8.l
    public String y;

    @U8.l
    public String z;

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.q2$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @N7.o
        public static /* synthetic */ void b() {
        }

        @U8.l
        public final C1218q2 a() {
            return (C1218q2) C1218q2.B.getValue();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.q2$b */
    @D7.f(c = "com.xiaobu.desktop.utils.SoundPoolHelper$getNavigationVolume$1", f = "SoundPoolHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ O7.l<Integer, r7.Z0> $success;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public b(O7.l<? super Integer, r7.Z0> lVar, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$success = lVar;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return C1218q2.this.new b(this.$success, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-125, C0241c.I, -99, -73, -47, C0241c.q, 113, -43}));
            }
            r7.m0.n(obj);
            try {
                Integer numQ = C1218q2.this.q(C.a.m(com.xiaobu.desktop.e.a(new byte[]{56, 39, 1, 40, 52, 66, 46, 2, 90, C0241c.G, 84, C0241c.q, 72, 106, 66, 52, 48, 54, 69, 108, 120, 17, 44, C0241c.I, 83, 9, 84, 74, 89, 115}, new byte[]{66, C0241c.E, -115, -3, -127, com.google.common.primitives.v.a, -113, -4})));
                if (numQ != null) {
                    this.$success.invoke(D7.b.f(numQ.intValue()));
                }
            } catch (Throwable th) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.x, 49, 10, 87, 28, 80, 5, 6, 17, 0, 63, 32, 47, 0}, new byte[]{-110, -103, 73, 48, 28, -35, -107, 52}), "Failed to get navigation volume" + th, null, 4, null);
            }
            return r7.Z0.a;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.q2$c */
    @D7.f(c = "com.xiaobu.desktop.utils.SoundPoolHelper$setNavigationVolume$1", f = "SoundPoolHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ int $volume;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(int i, B7.f<? super c> fVar) {
            super(1, fVar);
            this.$volume = i;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new c(this.$volume, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-100, 79, -89, 73, 68, 52, C0241c.o, -127}));
            }
            r7.m0.n(obj);
            try {
                C.D("media volume --show --stream 14 --set " + this.$volume);
            } catch (Throwable th) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{38, 39, 17, C0241c.q, 52, C0241c.x, 49, 10, 87, 28, 80, 5, 6, 17, 0, 63, 32, 47, 0}, new byte[]{7, 94, -68, -29, -78, 65, 117, 65}), "Failed to setNavigationVolume volume" + th, null, 4, null);
            }
            return r7.Z0.a;
        }
    }

    public C1218q2() {
        String strA = com.xiaobu.desktop.e.a(new byte[]{50, 39, 4, 51, 10, 17, 55, C0241c.B, 88, C0241c.n, 102, C0241c.q, C0241c.p, 33, 10, 48, 33, C0241c.G, C0241c.y}, new byte[]{48, -115, -41, 122, 2, 48, 77, -59});
        this.b = strA;
        String strA2 = com.xiaobu.desktop.e.a(new byte[]{50, 39, 4, 51, 10, 17, 55, C0241c.B, 88, C0241c.n, 102, C0241c.q, C0241c.p, 33, 10, 48, 33, C0241c.G, C0241c.A}, new byte[]{-124, -107, -22, -22, C0241c.x, 125, C0241c.A, 92});
        this.c = strA2;
        String strA3 = com.xiaobu.desktop.e.a(new byte[]{50, 39, 4, 51, 10, 17, 55, C0241c.B, 88, C0241c.n, 102, C0241c.q, C0241c.p, 33, 10, 48, 33, C0241c.G, C0241c.m}, new byte[]{-114, -36, -120, -74, 80, C0241c.G, -104, 77});
        this.d = strA3;
        String strA4 = com.xiaobu.desktop.e.a(new byte[]{50, 39, 4, 51, 10, 17, 55, C0241c.B, 88, C0241c.n, 102, C0241c.q, C0241c.p, 33, 10, 48, 33, C0241c.G, 1}, new byte[]{76, 28, 122, -41, 42, -54, 87, 125});
        this.e = strA4;
        this.f = com.xiaobu.desktop.e.a(new byte[]{52, 55, 17, 46, 56, 3, 44, 4, 85, 55, 73, C0241c.m, C0241c.D, 44, 6, 61, 50, C0241c.G, C0241c.z, 46, 32, C0241c.n, 60, 50, 83, C0241c.p, 95, C0241c.q, C0241c.m, 51}, new byte[]{67, 91, 53, -15, C0241c.D, 82, -66, 64});
        String strA5 = com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, C0241c.o, 40, 8, 88, 55, 74, 5, C0241c.G, 41, C0241c.m, C0241c.n, 48, 36, 3, 36, 54, C0241c.z, 7, 1, 83, C0241c.p, 77, 53, C0241c.p, 53, 0, 61, 33}, new byte[]{C0241c.q, C0241c.n, 70, -51, 71, -16, -4, -32});
        this.g = strA5;
        String strA6 = com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, C0241c.o, 40, 8, 88, 55, 74, 5, C0241c.G, 41, C0241c.m, C0241c.n, 48, 36, 3, 36, 54, C0241c.z, 7, C0241c.I, 95, C0241c.q, 81, C0241c.H, 55, 33, C0241c.G, 60, 59, 54}, new byte[]{84, -14, -57, -92, C0241c.p, 98, 79, -56});
        this.h = strA6;
        String strA7 = com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, C0241c.o, 40, 8, 88, 55, 74, 5, C0241c.G, 41, C0241c.m, C0241c.n, 48, 36, 3, 36, 54, C0241c.z, 7, 1, 83, C0241c.p, 77, 53, C0241c.D, 34, C0241c.p, 33}, new byte[]{-76, -88, 123, -11, 43, -97, com.google.common.primitives.v.a, 127});
        this.i = strA7;
        String strA8 = com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, C0241c.o, 40, 8, 88, 55, 74, 5, C0241c.G, 41, C0241c.m, C0241c.n, 48, 36, 3, 36, 54, C0241c.z, 7, C0241c.I, 95, C0241c.q, 81, C0241c.H, 55, 53, 10, 50, 39}, new byte[]{-68, -72, 86, 94, 60, 45, 83, -116});
        this.j = strA8;
        String strA9 = com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, 1, 52, 2, 69, C0241c.o, 102, C0241c.C, 7, 50, 1, 55, 10, 39, 3, 39, 48, 1, 44, 50, 90, C0241c.o, 95, C0241c.H, 55, 33, C0241c.G, 60, 59, 54}, new byte[]{8, -59, 5, -118, 114, 125, com.google.common.primitives.v.a, 5});
        this.k = strA9;
        String strA10 = com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, 1, 52, 2, 69, C0241c.o, 102, C0241c.C, 7, 50, 1, 55, 10, 39, 3, 39, 48, 1, 44, 50, 68, 1, 94, 2, 28, C0241c.B, 9, 33, 58, 44, 17}, new byte[]{-109, 95, 110, 7, 0, -16, -25, 119});
        this.l = strA10;
        String strA11 = com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, 1, 52, 2, 69, C0241c.o, 102, C0241c.C, 7, 50, 1, 55, 10, 39, 3, 39, 48, 1, 44, 50, 90, C0241c.o, 95, C0241c.H, 55, 53, 10, 50, 39}, new byte[]{-79, -106, C0241c.E, -108, 79, 47, -27, 50});
        this.m = strA11;
        String strA12 = com.xiaobu.desktop.e.a(new byte[]{49, 45, 10, 51, 10, 1, 52, 2, 69, C0241c.o, 102, C0241c.C, 7, 50, 1, 55, 10, 39, 3, 39, 48, 1, 44, 50, 68, 1, 94, 2, 28, C0241c.B, C0241c.G, 54, 52, 48}, new byte[]{-20, -1, 36, -103, 89, C0241c.p, -59, -58});
        this.n = strA12;
        this.o = com.xiaobu.desktop.e.a(new byte[]{48, 50, 7, C0241c.H, 38, C0241c.o, 45, 3, 82, 55, 92, C0241c.n, C0241c.p, 34, C0241c.n, 39, 10, 39, C0241c.m, 32, 55, C0241c.p, 61}, new byte[]{68, -2, 74, C0241c.u, -114, 61, 122, 91});
        this.p = com.xiaobu.desktop.e.a(new byte[]{48, 50, 7, C0241c.H, 38, C0241c.o, 45, 3, 82, 55, 92, C0241c.n, C0241c.p, 34, C0241c.n, 39, 10, 38, C0241c.n, 50, 52, C0241c.r, 53}, new byte[]{7, 108, -39, -125, 75, -115, -119, -121});
        Integer numValueOf = Integer.valueOf(E.s3);
        r7.c0 c0VarA = r7.y0.a(numValueOf, strA5);
        Integer numValueOf2 = Integer.valueOf(E.t3);
        r7.c0 c0VarA2 = r7.y0.a(numValueOf2, strA6);
        Integer numValueOf3 = Integer.valueOf(E.u3);
        r7.c0 c0VarA3 = r7.y0.a(numValueOf3, strA7);
        Integer numValueOf4 = Integer.valueOf(E.v3);
        this.q = kotlin.collections.o0.j0(new r7.c0[]{c0VarA, c0VarA2, c0VarA3, r7.y0.a(numValueOf4, strA8)});
        this.r = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(numValueOf, strA9), r7.y0.a(numValueOf2, strA10), r7.y0.a(numValueOf3, strA11), r7.y0.a(numValueOf4, strA12)});
        this.s = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(1, strA), r7.y0.a(2, strA2), r7.y0.a(3, strA3), r7.y0.a(4, strA4)});
        this.t = com.xiaobu.desktop.e.a(new byte[]{51, 46, 4, 44, 48, C0241c.o, 45, C0241c.C, 105, C0241c.E, 86, C0241c.I, 6, 35, 48, 54, 51, 36, 0, 34, 33}, new byte[]{123, -12, -49, -108, 103, 87, 53, 44});
        n();
        this.x = 1.0f;
        this.y = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{89, 8, -125, 112, 5, 72, 34, C0241c.x});
        this.z = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-107, 60, -115, 28, -93, 47, -48, 49});
    }

    public static final void B(Integer num, C1218q2 c1218q2, SoundPool soundPool, int i, int i2) {
        if (i2 != 0 || num == null) {
            return;
        }
        int iPlay = soundPool.play(num.intValue(), 1.0f, 1.0f, 1, 0, 1.0f);
        List<Integer> list = c1218q2.u;
        if (list != null) {
            list.add(Integer.valueOf(iPlay));
        }
    }

    @U8.l
    public static final C1218q2 g() {
        return A.a();
    }

    public static final C1218q2 o() {
        return new C1218q2();
    }

    public static final void z(Integer num, C1218q2 c1218q2, SoundPool soundPool, int i, int i2) {
        if (i2 != 0 || num == null) {
            return;
        }
        int iPlay = soundPool.play(num.intValue(), 1.0f, 1.0f, 1, 0, 1.0f);
        List<Integer> list = c1218q2.u;
        if (list != null) {
            list.add(Integer.valueOf(iPlay));
        }
    }

    public final void A(Context context) {
        SoundPool soundPool = this.a;
        final Integer numValueOf = soundPool != null ? Integer.valueOf(soundPool.load(context, com.xiaobu.desktop.d.j.a, 1)) : null;
        SoundPool soundPool2 = this.a;
        if (soundPool2 != null) {
            soundPool2.setOnLoadCompleteListener(new SoundPool.OnLoadCompleteListener() { // from class: com.xiaobu.desktop.utils.n2
                @Override // android.media.SoundPool.OnLoadCompleteListener
                public final void onLoadComplete(SoundPool soundPool3, int i, int i2) {
                    C1218q2.B(numValueOf, this, soundPool3, i, i2);
                }
            });
        }
    }

    public final void C(@U8.l Context context, int i, boolean z) {
        String strA;
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{104, -4, -40, 9, 67, 121, -41, -45}));
        String strA2 = z ? com.xiaobu.desktop.e.a(new byte[]{-80, -11, -41, -89, -36, -15, -67, -47, -74}, new byte[]{-30, 72, C0241c.r, -65, 19, 47, 0, 1}) : ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc);
        switch (i) {
            case E.s3 /* 100197 */:
                strA = com.xiaobu.desktop.e.a(new byte[]{-79, -6, -34, -88, -4, -36, -80, -48, -112, -127, -82, -62}, new byte[]{-73, -35, 112, -93, 49, 71, -79, 48});
                break;
            case E.t3 /* 100198 */:
                strA = com.xiaobu.desktop.e.a(new byte[]{-80, -53, -54, -88, -4, -36, -80, -48, -112, -127, -82, -62}, new byte[]{C0241c.r, 2, 114, 84, -39, 114, -61, 71});
                break;
            case E.u3 /* 100199 */:
                strA = com.xiaobu.desktop.e.a(new byte[]{-80, -11, -61, -92, -59, -20, -66, -29, -92, com.google.common.primitives.v.a, -124, -52, -127, -48, -57}, new byte[]{-39, 80, -63, -39, 90, 48, 65, -124});
                break;
            case E.v3 /* 100200 */:
                strA = com.xiaobu.desktop.e.a(new byte[]{-80, -51, -42, -87, -21, -37, -67, -3, -72, -114, -73, -8, com.google.common.primitives.v.a, -6, -55, -70, -62, -22}, new byte[]{-112, -76, 51, 78, -90, -81, -121, 101});
                break;
            default:
                strA = ClockFaceView.M0;
                break;
        }
        if (!com.xiaobu.desktop.utils.user.c.a.M() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.E, 56, 101, 60, 118, 39, 55, C0241c.x, 32, 6, C0241c.E, 6}, new byte[]{-114, 78, 102, -114, -1, 118, -15, -117}))) {
            C1245x2.d.a(context).k(strA + strA2);
            return;
        }
        String str = (z ? this.q : this.r).get(Integer.valueOf(i));
        if (str == null) {
            C1245x2.d.a(context).k(strA + strA2);
            return;
        }
        File fileB = K.b.b(str);
        if (fileB != null && fileB.exists() && fileB.isFile()) {
            String path = fileB.getPath();
            kotlin.jvm.internal.M.o(path, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 17, 52, C0241c.z, 48, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-76, -115, 62, -31, 34, -90, -7, -14}));
            y(context, path);
        } else {
            C1245x2.d.a(context).k(strA + strA2);
        }
    }

    public final void D() {
        if (!com.xiaobu.desktop.utils.user.c.a.M() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.E, 56, 101, 60, 118, 39, 55, C0241c.x, 32, 6, C0241c.E, 6}, new byte[]{-101, 87, 71, 38, -33, 101, 63, -64}))) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 46, 4, 56, 19, C0241c.p, 57, 0, 83, 7, 76, C0241c.H, 59, 40, C0241c.D, 61, 49, 7, 3, 39, 48, 1, 44}, new byte[]{93, 112, -127, 17, -4, 0, 99, -60}), com.xiaobu.desktop.e.a(new byte[]{51, 55, C0241c.m, 97, 48, C0241c.r, 42, 2, 68}, new byte[]{76, -127, 74, -70, -13, C0241c.m, -94, -90}), null, 4, null);
            return;
        }
        File fileB = K.b.b(this.t);
        if (fileB == null || !fileB.exists() || !fileB.isFile()) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 46, 4, 56, 19, C0241c.p, 57, 0, 83, 7, 76, C0241c.H, 59, 40, C0241c.D, 61, 49, 7, 3, 39, 48, 1, 44}, new byte[]{77, -101, 74, -50, 80, -14, 80, 19}), com.xiaobu.desktop.e.a(new byte[]{51, 43, 9, 36, 117, C0241c.n, 45, 1, 90}, new byte[]{57, -1, -44, -70, 50, 37, -125, 87}), null, 4, null);
            return;
        }
        App appF = App.c.f();
        String path = fileB.getPath();
        kotlin.jvm.internal.M.o(path, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 17, 52, C0241c.z, 48, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{89, 70, -35, -60, -51, -74, -42, 63}));
        y(appF, path);
    }

    public final void E(@U8.l Context context, int i) {
        String strA;
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{2, -109, -108, -66, -47, 109, 46, 97}));
        if (i == 1) {
            strA = com.xiaobu.desktop.e.a(new byte[]{5}, new byte[]{-6, 70, -43, -23, -60, -60, -16, 83});
        } else if (i == 2) {
            strA = com.xiaobu.desktop.e.a(new byte[]{7}, new byte[]{-85, -108, 46, -84, -76, -27, 79, -12});
        } else if (i != 3) {
            strA = i != 4 ? ClockFaceView.M0 : com.xiaobu.desktop.e.a(new byte[]{17}, new byte[]{71, -2, 88, -12, -56, -59, -72, 84});
        } else {
            strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.E}, new byte[]{-126, -42, -78, -28, 39, 118, 109, 69});
        }
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        if (!com.xiaobu.desktop.utils.user.c.a.M() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.E, 56, 101, 60, 118, 39, 55, C0241c.x, 32, 6, C0241c.E, 6}, new byte[]{33, 107, 95, -110, -94, -72, C0241c.r, -56}))) {
            C1245x2.d.a(App.c.f()).k("已切换至" + strA + "档");
            return;
        }
        String str = this.s.get(Integer.valueOf(i));
        if (str == null) {
            C1245x2.d.a(App.c.f()).k("已切换至" + strA + "档");
            return;
        }
        File fileB = K.b.b(str);
        if (fileB != null && fileB.exists() && fileB.isFile()) {
            String path = fileB.getPath();
            kotlin.jvm.internal.M.o(path, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 17, 52, C0241c.z, 48, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{91, -12, 19, -69, 108, -125, -13, -66}));
            y(context, path);
        } else {
            C1245x2.d.a(App.c.f()).k("已切换至" + strA + "档");
        }
    }

    public final void F() {
        List<Integer> list = this.u;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                SoundPool soundPool = this.a;
                if (soundPool != null) {
                    soundPool.stop(iIntValue);
                }
            }
        }
    }

    public final void G(@U8.l Context context, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{91, -50, -73, 100, -70, -62, 35, -90}));
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{52, 55, 1, 40, 58}, new byte[]{34, 67, 123, -113, -52, -69, -74, -40}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 42, 10, 55, 60, 35, 75, 0, 32, 6, 49, 2, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{113, -117, 114, -107, -124, 125, -73, -15}));
        ((AudioManager) systemService).setStreamVolume(3, i, 0);
    }

    public final void H(@U8.l Context context, int i) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{93, 95, -58, -95, -31, 8, 49, -5}));
        M2.a.a(new c(i, null));
    }

    public final void I(@U8.m List<Integer> list) {
        this.u = list;
    }

    public final void J(float f, float f2) {
        this.x = (f + f2) / 2.0f;
        MediaPlayer mediaPlayer = this.v;
        if (mediaPlayer != null) {
            mediaPlayer.setVolume(f, f2);
        }
    }

    public final void K() {
        MediaPlayer mediaPlayer;
        MediaPlayer mediaPlayer2 = this.v;
        if (mediaPlayer2 == null || mediaPlayer2 == null || !mediaPlayer2.isPlaying() || (mediaPlayer = this.v) == null) {
            return;
        }
        mediaPlayer.stop();
    }

    public final void L() {
        Object systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{52, 55, 1, 40, 58}, new byte[]{79, -126, 82, -50, 47, -46, -94, -127}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 42, 10, 55, 60, 35, 75, 0, 32, 6, 49, 2, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{C0241c.C, 80, 78, -92, 6, -8, -24, 104}));
        AudioManager audioManager = (AudioManager) systemService;
        audioManager.getStreamVolume(3);
        audioManager.setStreamVolume(3, audioManager.getStreamMaxVolume(3), 0);
        audioManager.getStreamVolume(14);
        audioManager.setStreamVolume(14, audioManager.getStreamMaxVolume(14), 0);
    }

    public final void f() {
        if (this.w) {
            MediaPlayer mediaPlayer = this.v;
            if (mediaPlayer != null) {
                mediaPlayer.setVolume(0.0f, 0.0f);
                return;
            }
            return;
        }
        MediaPlayer mediaPlayer2 = this.v;
        if (mediaPlayer2 != null) {
            float f = this.x;
            mediaPlayer2.setVolume(f, f);
        }
    }

    @U8.l
    public final Map<Integer, String> h() {
        return this.r;
    }

    @U8.l
    public final Map<Integer, String> i() {
        return this.q;
    }

    @U8.l
    public final Map<Integer, String> j() {
        return this.s;
    }

    public final int k(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{61, C0241c.m, -48, -30, -78, -13, -43, -69}));
        Object systemService = context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{52, 55, 1, 40, 58}, new byte[]{-87, -103, 2, 62, -32, C0241c.q, 85, -47}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 42, 10, 55, 60, 35, 75, 0, 32, 6, 49, 2, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-80, 61, 44, -23, 89, 126, -19, 116}));
        return ((AudioManager) systemService).getStreamVolume(3);
    }

    public final void l(@U8.l O7.l<? super Integer, r7.Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-26, 52, 113, -16, 73, 5, 95, -61}));
        M2.a.a(new b(lVar, null));
    }

    @U8.m
    public final List<Integer> m() {
        return this.u;
    }

    public final void n() {
        SoundPool.Builder builder = new SoundPool.Builder();
        builder.setMaxStreams(100);
        AudioAttributes.Builder builder2 = new AudioAttributes.Builder();
        builder2.setLegacyStreamType(3);
        builder.setAudioAttributes(builder2.build());
        this.a = builder.build();
        this.u = new ArrayList();
    }

    public final boolean p() {
        return com.xiaobu.desktop.utils.user.c.a.e0() && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 54, C0241c.p, 0, 44, 28, 50, 122, 39, 122, 33, 55, 118, 91}, new byte[]{32, -49, -66, -28, 62, -103, -54, -20}));
    }

    public final Integer q(String str) {
        kotlin.text.r rVarFind$default;
        List listB;
        String str2;
        if (str == null || str.length() == 0 || (rVarFind$default = kotlin.text.v.find$default(new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{35, 45, 9, 52, 56, 7, 120, 4, 69, 72, 17, 54, C0241c.n, 108, 70}, new byte[]{-42, -71, -11, C0241c.B, 62, 8, -62, -68})), str, 0, 2, (Object) null)) == null || (listB = rVarFind$default.b()) == null || (str2 = (String) listB.get(1)) == null) {
            return null;
        }
        return kotlin.text.J.p1(str2);
    }

    public final void r(@U8.l Context context, @U8.l String str) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{92, 55, -113, 83, 88, -57, 32, -33}));
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{41, C0241c.o, -75, 86, 45, -34, 74, 67}));
        switch (str.hashCode()) {
            case 48:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-2, -83, -62, C0241c.C, C0241c.G, C0241c.y, 77, 9}))) {
                    C1245x2.d.a(context).k(com.xiaobu.desktop.e.a(new byte[]{-68, -32, -29, -87, -35, -56, -80, -45, -77, -115, -77, -61, -115, -16, -35, -74, -48, -15, -116, -42, -8}, new byte[]{90, 65, com.google.common.primitives.v.a, -1, 70, -53, 4, 62}));
                }
                break;
            case 49:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{46, -26, 59, 50, 84, -124, C0241c.p, -63})) && kotlin.jvm.internal.M.g(this.y, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{110, 47, 42, 7, -73, 2, -45, -66}))) {
                    C1245x2.d.a(context).k(com.xiaobu.desktop.e.a(new byte[]{-68, -32, -29, -87, -35, -56, -80, -45, -77, -115, -77, -61, -115, -16, -35, -75, -36, -47, com.google.common.primitives.v.a, -3, -43}, new byte[]{-36, 126, -92, C0241c.q, -20, -10, -88, -50}));
                }
                break;
            case 50:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-10, -11, 9, 42, 109, 3, -19, 93}))) {
                    C1245x2.d.a(context).k(com.xiaobu.desktop.e.a(new byte[]{-68, -32, -29, -87, -35, -56, -80, -45, -77, -115, -77, -61, -116, -8, -14, -75, -39, -61, com.google.common.primitives.v.a, -10, -25, -117, -40, -19, -45, -17, -125}, new byte[]{-113, -3, 79, 40, -80, -127, 122, C0241c.C}));
                }
                break;
        }
        this.y = str;
    }

    public final void s(@U8.l Context context, @U8.l String str) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{7, -47, 114, -82, -112, 104, 44, 54}));
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-38, 60, C0241c.z, 121, 91, -91, -55, 116}));
        switch (str.hashCode()) {
            case 48:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-47, -37, -36, 127, -89, 84, -64, -127}))) {
                    C1245x2.d.a(context).k(com.xiaobu.desktop.e.a(new byte[]{-77, -37, -33, -87, -42, -33, -79, -49, -80, com.google.common.primitives.v.a, -79, -64, -115, -62, -36, -70, -62, -17}, new byte[]{-87, C0241c.m, 84, -50, -98, C0241c.A, C0241c.H, -25}));
                }
                break;
            case 49:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-64, -34, 55, 62, -22, -17, 106, -93}))) {
                    String str2 = this.z;
                    int iHashCode = str2.hashCode();
                    if (iHashCode == 48) {
                        if (str2.equals(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-85, 35, 19, -22, 37, 112, 38, C0241c.o}))) {
                            C1245x2.d.a(context).k(com.xiaobu.desktop.e.a(new byte[]{-77, -37, -33, -87, -42, -33, -79, -49, -80, com.google.common.primitives.v.a, -79, -64, -114, -50, -4, -74, -23, -62}, new byte[]{-110, -124, 50, 85, -13, -82, 122, 54}));
                        }
                    } else if (iHashCode == 50) {
                        if (str2.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-106, -47, -1, -115, -28, 103, -7, 117}))) {
                            C1245x2.d.a(context).k(com.xiaobu.desktop.e.a(new byte[]{-77, -37, -33, -87, -42, -33, -79, -49, -80, com.google.common.primitives.v.a, -79, -64, -114, -8, -17, -75, -31, -7, com.google.common.primitives.v.a, -10, -25, -117, -40, -19, -45, -17, -125}, new byte[]{82, C0241c.o, -96, C0241c.y, 50, 19, -21, -96}));
                        }
                    } else if (iHashCode == 51 && str2.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{114, -74, -45, C0241c.q, C0241c.u, 56, -54, -124}))) {
                        C1245x2.d.a(context).k(com.xiaobu.desktop.e.a(new byte[]{-77, -37, -33, -87, -42, -33, -79, -49, -80, com.google.common.primitives.v.a, -79, -64, com.google.common.primitives.v.a, -16, -16, -69, -24, -28, com.google.common.primitives.v.a, -10, -25, -117, -40, -19, -45, -17, -125}, new byte[]{113, -48, -46, 97, 63, 10, 68, -57}));
                    }
                }
                break;
            case 50:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{94, -59, C0241c.G, 36, 61, -14, -23, 70}))) {
                    if (!kotlin.jvm.internal.M.g(this.y, com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-42, C0241c.y, 122, -22, 76, 39, -98, C0241c.C}))) {
                        C1245x2.d.a(context).k(com.xiaobu.desktop.e.a(new byte[]{-68, -32, -29, -87, -35, -56, -66, -46, -74, -114, -115, -47}, new byte[]{124, -2, -69, 108, C0241c.B, 50, -92, 44}));
                    } else {
                        C1245x2.d.a(context).k(com.xiaobu.desktop.e.a(new byte[]{-77, -37, -33, -87, -42, -33, -79, -49, -80, com.google.common.primitives.v.a, -79, -64, com.google.common.primitives.v.a, -16, -16, -69, -24, -28, com.google.common.primitives.v.a, -10, -25, -117, -40, -19, -45, -17, -125}, new byte[]{-68, 44, 35, com.google.common.primitives.v.a, -109, -48, -68, 105}));
                    }
                }
                break;
            case 51:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-54, -3, 64, -49, -45, 117, 70, 5}))) {
                    C1245x2.d.a(context).k(com.xiaobu.desktop.e.a(new byte[]{-68, -32, -29, -87, -35, -56, -80, -38, -87, com.google.common.primitives.v.a, -124, -52}, new byte[]{C0241c.y, -30, -44, 90, 19, C0241c.H, -49, -42}));
                }
                break;
        }
        this.z = str;
    }

    public final void t(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 35, 17, 41}, new byte[]{-83, -42, 123, C0241c.p, 80, -22, -65, 58}));
        try {
            K();
            MediaPlayer mediaPlayer = this.v;
            if (mediaPlayer == null) {
                this.v = new MediaPlayer();
            } else if (mediaPlayer != null) {
                mediaPlayer.reset();
            }
            Uri uriFromFile = (kotlin.text.K.J2(str, com.xiaobu.desktop.e.a(new byte[]{51, 43, 9, 36, 111, 77, 119}, new byte[]{-24, C0241c.r, 124, -36, 105, -95, -92, -124}), false, 2, (Object) null) || kotlin.text.K.J2(str, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44, 87, C0241c.C, 71}, new byte[]{C0241c.n, 48, -121, 78, 63, 120, 83, 125}), false, 2, (Object) null) || kotlin.text.K.J2(str, com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49}, new byte[]{-23, -11, 116, -67, 62, -82, -8, C0241c.B}), false, 2, (Object) null)) ? Uri.parse(str) : Uri.fromFile(new File(str));
            MediaPlayer mediaPlayer2 = this.v;
            if (mediaPlayer2 != null) {
                mediaPlayer2.setDataSource(App.c.f(), uriFromFile);
            }
            MediaPlayer mediaPlayer3 = this.v;
            if (mediaPlayer3 != null) {
                mediaPlayer3.setAudioStreamType(3);
            }
            MediaPlayer mediaPlayer4 = this.v;
            if (mediaPlayer4 != null) {
                mediaPlayer4.setAudioAttributes(new AudioAttributes.Builder().setUsage(5).setContentType(4).setLegacyStreamType(14).build());
            }
            MediaPlayer mediaPlayer5 = this.v;
            if (mediaPlayer5 != null) {
                mediaPlayer5.prepare();
            }
            MediaPlayer mediaPlayer6 = this.v;
            if (mediaPlayer6 != null) {
                mediaPlayer6.setLooping(false);
            }
            f();
            MediaPlayer mediaPlayer7 = this.v;
            if (mediaPlayer7 != null) {
                mediaPlayer7.start();
            }
        } catch (IOException unused) {
        }
    }

    public final void u(@U8.m String str) {
        File fileB = K.b.b(str);
        if (fileB != null && fileB.exists() && fileB.isFile()) {
            App appF = App.c.f();
            String path = fileB.getPath();
            kotlin.jvm.internal.M.o(path, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 17, 52, C0241c.z, 48, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-12, 84, -33, -3, C0241c.z, 127, -71, 50}));
            y(appF, path);
            return;
        }
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 46, 4, 56, C0241c.x, C0241c.A, 60, 4, 89, 46, 80, 6, C0241c.o, C0241c.A, C0241c.p, 39, 61}, new byte[]{-35, -108, 56, 85, C0241c.z, -49, 81, 120}), "playAudioFilePath file Error=" + str, null, 4, null);
    }

    public final void v(@U8.l Context context, boolean z) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{-83, 120, 107, 63, 52, -100, 88, -1}));
        String strA = z ? com.xiaobu.desktop.e.a(new byte[]{-78, -42, -48, -92, -8, -14, -79, -60, -115, com.google.common.primitives.v.a, -124, -52, -115, -16, -35, -74, -59, -19, -126, -43, -3}, new byte[]{-102, 110, -83, 103, C0241c.o, -8, 112, 10}) : com.xiaobu.desktop.e.a(new byte[]{-78, -42, -48, -92, -8, -14, -79, -60, -115, com.google.common.primitives.v.a, -124, -52, -115, -16, -35, -69, -14, -31, -116, -40, -15}, new byte[]{-55, 36, -109, 103, -104, 81, -83, 76});
        if (!com.xiaobu.desktop.utils.user.c.a.M() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.E, 56, 101, 60, 118, 39, 55, C0241c.x, 32, 6, C0241c.E, 6}, new byte[]{-16, -17, -109, 8, 79, C0241c.n, 51, 58}))) {
            C1245x2.d.a(context).k(strA);
            return;
        }
        File fileB = K.b.b(z ? this.o : this.p);
        if (fileB == null || !fileB.exists() || !fileB.isFile()) {
            C1245x2.d.a(context).k(strA);
            return;
        }
        String path = fileB.getPath();
        kotlin.jvm.internal.M.o(path, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 17, 52, C0241c.z, 48, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{78, -3, -90, -77, 94, 98, C0241c.y, 81}));
        y(context, path);
    }

    public final void w(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{109, 107, 86, -39, 71, 107, -33, -86}));
        if (!com.xiaobu.desktop.utils.user.c.a.M() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.E, 56, 101, 60, 118, 39, 55, C0241c.x, 32, 6, C0241c.E, 6}, new byte[]{-17, 120, -108, -36, -9, 4, 74, -73}))) {
            C1245x2.d.a(App.c.f()).k(com.xiaobu.desktop.e.a(new byte[]{-67, -59, -49, -92, -33, -54, -79, -60, -115, com.google.common.primitives.v.a, -124, -52, -115, -16, -35, -74, -59, -19, -126, -43, -3}, new byte[]{-111, 55, -30, 41, 77, -77, -100, 117}));
            return;
        }
        File fileB = K.b.b(this.f);
        if (fileB == null || !fileB.exists() || !fileB.isFile()) {
            C1245x2.d.a(App.c.f()).k(com.xiaobu.desktop.e.a(new byte[]{-67, -59, -49, -92, -33, -54, -79, -60, -115, com.google.common.primitives.v.a, -124, -52, -115, -16, -35, -74, -59, -19, -126, -43, -3}, new byte[]{63, 79, 106, 66, 92, 113, 83, -17}));
            return;
        }
        String path = fileB.getPath();
        kotlin.jvm.internal.M.o(path, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 17, 52, C0241c.z, 48, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{104, -55, -98, 107, -13, -21, -16, -126}));
        y(context, path);
    }

    public final void x(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{53, 3, -9, -33, -66, -17, -110, C0241c.E}));
        com.xiaobu.desktop.utils.user.c cVar = com.xiaobu.desktop.utils.user.c.a;
        if (cVar.h0() && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.m, 34, 99, 38, 125}, new byte[]{-12, 33, 71, -32, -14, -4, com.google.common.primitives.v.a, 105}))) {
            if (!cVar.M() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 49, 0, 5, 61, C0241c.E, 56, 101, 60, 118, 39, 55, C0241c.x, 32, 6, C0241c.E, 6}, new byte[]{-104, 38, 86, 94, 62, 40, 60, 37}))) {
                A(context);
                return;
            }
            File fileB = K.b.b(com.xiaobu.desktop.e.a(new byte[]{54, 46, C0241c.n, 34, 62, 61, 43, 2, 67, 6, 93, 53, C0241c.o, 33, 9, 54, 54, 54}, new byte[]{57, -101, C0241c.G, -27, -67, 28, C0241c.y, 69}));
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 46, 4, 56, C0241c.z, C0241c.p, 49, C0241c.p, 93, 59, 86, C0241c.I, 6, 35, 42, 53, 51, 39, 6, 53, 38}, new byte[]{-28, -109, -112, 76, -52, -30, -47, -34}), "file=" + fileB, null, 4, null);
            if (fileB == null || !fileB.exists() || !fileB.isFile()) {
                A(context);
                return;
            }
            String path = fileB.getPath();
            kotlin.jvm.internal.M.o(path, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 17, 52, C0241c.z, 48, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-102, 104, 123, -27, 97, -82, -49, -47}));
            y(context, path);
        }
    }

    public final void y(Context context, String str) {
        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{37, 46, 4, 56, C0241c.z, C0241c.A, 43, C0241c.C, 89, 5, 106, 5, C0241c.G, 41, C0241c.m, C0241c.z, 51, 36, 0, 34, 33, 17}, new byte[]{-5, 73, 39, C0241c.G, -110, -127, 59, 5}), "playCustomSoundEffects" + p(), null, 4, null);
        if (p()) {
            t(str);
            return;
        }
        SoundPool soundPool = this.a;
        final Integer numValueOf = soundPool != null ? Integer.valueOf(soundPool.load(str, 1)) : null;
        SoundPool soundPool2 = this.a;
        if (soundPool2 != null) {
            soundPool2.setOnLoadCompleteListener(new SoundPool.OnLoadCompleteListener() { // from class: com.xiaobu.desktop.utils.p2
                @Override // android.media.SoundPool.OnLoadCompleteListener
                public final void onLoadComplete(SoundPool soundPool3, int i, int i2) {
                    C1218q2.z(numValueOf, this, soundPool3, i, i2);
                }
            });
        }
    }
}
