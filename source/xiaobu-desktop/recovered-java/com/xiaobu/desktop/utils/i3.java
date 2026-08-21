package com.xiaobu.desktop.utils;

import android.annotation.SuppressLint;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
@SuppressLint({"StaticFieldLeak"})
public final class i3 {

    @U8.l
    public Context a;
    public boolean b;
    public NotificationManager c;
    public U.K.n d;
    public Notification e;
    public final int f;
    public boolean g;

    @D7.f(c = "com.xiaobu.desktop.utils.UpDateAppHelper$installAPK2ADB$1", f = "UpDateAppHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ File $filePath;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(File file, B7.f<? super a> fVar) {
            super(1, fVar);
            this.$filePath = file;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new a(this.$filePath, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{36, -111, -35, -99, -58, C0241c.I, 72, -68}));
            }
            r7.m0.n(obj);
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-3, -62, -33, C0241c.m, -14, -111, -106, 115}))) {
                File file = this.$filePath;
                String str = "pm install " + (file != null ? file.getPath() : null);
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 52, C0241c.p, 52, 62, 66, C0241c.D}, new byte[]{-59, -94, -68, 64, 126, 82, -114, 51}), "installStr=" + str);
                C.D(str);
            }
            return r7.Z0.a;
        }
    }

    public i3() {
        U.K.n nVar;
        App.a aVar = App.c;
        this.a = aVar.c();
        int i = Build.VERSION.SDK_INT;
        this.f = i >= 26 ? 2038 : 2002;
        Object systemService = aVar.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 40, 51, C0241c.m, 59, C0241c.n, 66, 1, 86, 4}, new byte[]{-64, C0241c.C, -80, -3, 95, C0241c.D, -82, -77}));
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 38, C0241c.I, 35, 123, C0241c.n, 10, 53, 60, 4, 49, C0241c.p, 87, 28, 80, 5, 6, 10, C0241c.p, 61, 52, 37, 0, 51}, new byte[]{-116, 6, -116, -112, -41, -114, 1, 35}));
        m((NotificationManager) systemService);
        if (i >= 26) {
            com.google.android.exoplayer2.util.l.a();
            NotificationChannel notificationChannelA = com.google.android.exoplayer2.util.k.a(com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 87, C0241c.B, 73, 53, C0241c.G, 55, C0241c.m, 50, 33, 39}, new byte[]{-6, -30, 37, -117, 52, -91, -102, -86}), com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, -117, -83, -36, -33, -4, -40}, new byte[]{-23, -43, 106, 124, 9, 106, -14, 3}), 4);
            notificationChannelA.enableVibration(false);
            g().createNotificationChannel(notificationChannelA);
            nVar = new U.K.n(aVar.c(), com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 87, C0241c.B, 73, 53, C0241c.G, 55, C0241c.m, 50, 33, 39}, new byte[]{-83, -106, 126, -18, -77, 71, -40, 108}));
        } else {
            nVar = new U.K.n(aVar.c());
        }
        l(nVar);
    }

    public static final r7.Z0 o(String str, i3 i3Var) {
        ExtendUtilsKt.G0("开始下载url=" + str + " " + Thread.currentThread().getName(), com.xiaobu.desktop.e.a(new byte[]{0, 50, 33, 32, 33, 7, C0241c.C, C0241c.G, 70, 32, 92, 6, C0241c.B, 34, C0241c.G}, new byte[]{-116, -59, -50, 9, 99, -96, 34, 116}));
        if (i3Var.g) {
            i3Var.i();
        }
        i3Var.b = true;
        return r7.Z0.a;
    }

    public static final r7.Z0 p(O7.l lVar, i3 i3Var, int i) {
        lVar.invoke(Integer.valueOf(i));
        Notification notification = null;
        ExtendUtilsKt.H0("下载进度进程" + Thread.currentThread().getName(), (String) null, 1, (Object) null);
        if (i3Var.g) {
            Notification notificationH = i3Var.f().l0(100, i, false).N("下载进度:" + i + "%").h();
            kotlin.jvm.internal.M.o(notificationH, com.xiaobu.desktop.e.a(new byte[]{55, 55, C0241c.n, 45, 49, 74, 118, 67, C0241c.B, 65}, new byte[]{-111, -69, -18, -112, C0241c.H, 9, 88, 51}));
            i3Var.e = notificationH;
            NotificationManager notificationManagerG = i3Var.g();
            Notification notification2 = i3Var.e;
            if (notification2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 40, 51, C0241c.m, 59, C0241c.n, 66, 1, 86, 4}, new byte[]{69, 10, -70, 127, -109, 17, -127, C0241c.m}));
            } else {
                notification = notification2;
            }
            notificationManagerG.notify(1, notification);
        }
        i3Var.b = true;
        return r7.Z0.a;
    }

    public static final r7.Z0 q(O7.a aVar, i3 i3Var, boolean z, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-52, -53, 68, -104, 67, 108, -112, -7}));
        aVar.invoke();
        i3Var.b = false;
        if (z) {
            i3Var.j(i3Var.a, new File(str));
            if (i3Var.g) {
                i3Var.g().cancel(1);
            }
        } else if (i3Var.g) {
            Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.p, 36, 115, 63}, new byte[]{-48, 49, 65, -60, 91, -109, 71, -33}));
            intent.setFlags(268435456);
            intent.addFlags(1);
            Context context = i3Var.a;
            kotlin.jvm.internal.M.m(context);
            intent.setDataAndType(FileProvider.h(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 51, 43, 9, 36, 37, C0241c.r, 55, C0241c.E, 95, C0241c.n, 92, C0241c.B}, new byte[]{-78, C0241c.z, -109, 81, 62, 52, 101, 126}), new File(str)), com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 45, 60, 1, 57, C0241c.C, 95, 7, 87, 69, C0241c.H, 41, C0241c.m, 125, 52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, 9, 90, 1, 9, 32, 10, 126, 52, 48, 6, 41, 60, C0241c.x, 61}, new byte[]{50, 37, 112, 80, 90, -116, 35, com.google.common.primitives.v.a}));
            Notification notificationH = i3Var.f().O(com.xiaobu.desktop.e.a(new byte[]{-79, -6, -18, -87, -24, -33, -67, -61, -70, -114, -79, -6}, new byte[]{C0241c.m, -123, C0241c.y, C0241c.H, -28, -12, -41, C0241c.B})).N(com.xiaobu.desktop.e.a(new byte[]{-78, -64, -36, -92, -46, -39, -67, -61, -65, com.google.common.primitives.v.a, -102, -17}, new byte[]{-89, -123, 103, -34, 51, -20, 81, 109})).C(true).M(PendingIntent.getActivity(i3Var.a, 0, intent, 67108864)).h();
            kotlin.jvm.internal.M.o(notificationH, com.xiaobu.desktop.e.a(new byte[]{55, 55, C0241c.n, 45, 49, 74, 118, 67, C0241c.B, 65}, new byte[]{C0241c.E, -79, -103, -104, 54, 36, 89, -6}));
            i3Var.e = notificationH;
            NotificationManager notificationManagerG = i3Var.g();
            Notification notification = i3Var.e;
            if (notification == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 40, 51, C0241c.m, 59, C0241c.n, 66, 1, 86, 4}, new byte[]{-20, 89, 63, 72, -19, 88, -87, 102}));
                notification = null;
            }
            notificationManagerG.notify(1, notification);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 r(final O7.l lVar, final i3 i3Var, final String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-84, 103, -48, C0241c.A, -117, 116, -80, -81}));
        ExtendUtilsKt.G0("下载失败" + str, com.xiaobu.desktop.e.a(new byte[]{0, 50, 33, 32, 33, 7, C0241c.C, C0241c.G, 70, 32, 92, 6, C0241c.B, 34, C0241c.G}, new byte[]{77, C0241c.D, 61, 108, 116, 123, -94, 75}));
        K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.utils.h3
            @Override // java.lang.Runnable
            public final void run() {
                i3.s(lVar, str, i3Var);
            }
        });
        return r7.Z0.a;
    }

    public static final void s(O7.l lVar, String str, i3 i3Var) {
        lVar.invoke(str);
        i3Var.b = false;
        if (i3Var.g) {
            Notification notificationH = i3Var.f().O(com.xiaobu.desktop.e.a(new byte[]{-79, -6, -18, -87, -24, -33, -67, -55, -121, com.google.common.primitives.v.a, -115, -49}, new byte[]{111, -13, 45, C0241c.r, 3, 102, -106, -86})).N(str).C(true).h();
            kotlin.jvm.internal.M.o(notificationH, com.xiaobu.desktop.e.a(new byte[]{55, 55, C0241c.n, 45, 49, 74, 118, 67, C0241c.B, 65}, new byte[]{-82, -104, -83, 112, 73, 108, -87, 118}));
            i3Var.e = notificationH;
            NotificationManager notificationManagerG = i3Var.g();
            Notification notification = i3Var.e;
            if (notification == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 40, 51, C0241c.m, 59, C0241c.n, 66, 1, 86, 4}, new byte[]{95, -119, 126, 103, -61, 88, -106, 67}));
                notification = null;
            }
            notificationManagerG.notify(1, notification);
        }
    }

    @U8.l
    public final U.K.n f() {
        U.K.n nVar = this.d;
        if (nVar != null) {
            return nVar;
        }
        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 40, 51, C0241c.m, 59, C0241c.n, 66, 1, 86, 4, 42, 50, 6, 63, 49, 39, C0241c.A}, new byte[]{122, 120, 122, -69, -81, -67, -99, 94}));
        return null;
    }

    @U8.l
    public final NotificationManager g() {
        NotificationManager notificationManager = this.c;
        if (notificationManager != null) {
            return notificationManager;
        }
        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 40, 51, C0241c.m, 59, C0241c.n, 66, 1, 86, 4, 37, 38, 1, 50, 50, 39, C0241c.A}, new byte[]{C0241c.D, -83, 50, -53, 115, -104, 120, 6}));
        return null;
    }

    public final int h() {
        return this.f;
    }

    public final void i() {
        U.K.n nVarF = f();
        nVarF.O(com.xiaobu.desktop.e.a(new byte[]{-77, -17, -58, -92, -55, -54, -66, -10, -126, -114, -81, -38, 70, 105, 65}, new byte[]{9, -51, -32, 101, 45, 90, 115, -109}));
        nVarF.t0(com.xiaobu.desktop.d.i.a);
        nVarF.k0(2);
        nVarF.C(false);
        nVarF.N(com.xiaobu.desktop.e.a(new byte[]{-79, -6, -18, -87, -24, -33, -80, -46, -83, -115, -125, -52, 82, 103, 95, 118}, new byte[]{127, 114, 104, 9, 52, -78, 51, -39}));
        nVarF.S(8);
        nVarF.j0(true);
        nVarF.l0(100, 0, false);
        Notification notificationH = f().h();
        kotlin.jvm.internal.M.o(notificationH, com.xiaobu.desktop.e.a(new byte[]{55, 55, C0241c.n, 45, 49, 74, 118, 67, C0241c.B, 65}, new byte[]{-20, 42, -120, -60, -4, 50, 95, -63}));
        this.e = notificationH;
        NotificationManager notificationManagerG = g();
        Notification notification = this.e;
        if (notification == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{59, 45, 17, 40, 51, C0241c.m, 59, C0241c.n, 66, 1, 86, 4}, new byte[]{-70, -115, 82, 43, -61, -38, C0241c.m, 85}));
            notification = null;
        }
        notificationManagerG.notify(1, notification);
    }

    public final void j(@U8.l Context context, @U8.m File file) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x}, new byte[]{-96, -41, 77, -125, -109, 121, 90, C0241c.G}));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{-72, 101, -70, -82, -19, C0241c.G, 34, 1}), "installAPK" + file);
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{4, -77, 2, 63, -79, -125, -100, 118}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 52, C0241c.p, 52, 44, 102, 35, 8}, new byte[]{108, -15, 97, 60, 50, 93, -43, -54}));
        Context context2 = this.a;
        String strA = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 51, 43, 9, 36, 37, C0241c.r, 55, C0241c.E, 95, C0241c.n, 92, C0241c.B}, new byte[]{-57, -80, 52, C0241c.n, -119, 41, -73, 120});
        kotlin.jvm.internal.M.m(file);
        Uri uriH = FileProvider.h(context2, strA, file);
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{96, -78, 42, -6, 92, -53, 100, 102}), "installAPK3" + uriH);
        try {
            Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.p, 36, 115, 63}, new byte[]{-124, -57, 38, -22, 8, -66, -24, -30}));
            intent.setFlags(268435456);
            intent.addFlags(1);
            intent.setDataAndType(uriH, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 45, 60, 1, 57, C0241c.C, 95, 7, 87, 69, C0241c.H, 41, C0241c.m, 125, 52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, 9, 90, 1, 9, 32, 10, 126, 52, 48, 6, 41, 60, C0241c.x, 61}, new byte[]{-121, 83, 17, 48, -25, -110, 69, 73}));
            context.startActivity(intent);
        } catch (Exception e) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{-46, 57, -93, -123, 103, -87, 101, -18}), "installAPK5" + e);
        }
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{0, 50, 1, 32, 33, 3}, new byte[]{36, -82, 98, -48, -64, -72, 87, 86}), com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.z, 53, 52, C0241c.p, 52, 44, 102, 35, C0241c.o}, new byte[]{C0241c.I, C0241c.p, -43, 70, 69, -3, 104, 74}));
    }

    public final void k(@U8.l Context context, @U8.m File file) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{52, 33, 17, 40, 35, C0241c.m, 44, C0241c.x}, new byte[]{-98, -62, -58, -64, -33, -72, -6, -83}));
        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-79, -1, -38, -90, -63, -54, C0241c.C, 41, 116, com.google.common.primitives.v.a, -122, -15, com.google.common.primitives.v.a, -26, -29, -74, -5, -53, -115, -30, -48}, new byte[]{-76, 0, -113, 70, 84, -97, 76, -30}), (Context) null, 1, (Object) null);
        M2.a.a(new a(file, null));
    }

    public final void l(@U8.l U.K.n nVar) {
        kotlin.jvm.internal.M.p(nVar, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-48, 6, C0241c.A, -124, 100, -51, 126, 6}));
        this.d = nVar;
    }

    public final void m(@U8.l NotificationManager notificationManager) {
        kotlin.jvm.internal.M.p(notificationManager, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{105, -44, -105, C0241c.z, 112, -9, -13, -123}));
        this.c = notificationManager;
    }

    public final void n(@U8.l final String str, final boolean z, @U8.l String str2, @U8.l final O7.l<? super Integer, r7.Z0> lVar, @U8.l final O7.a<r7.Z0> aVar, @U8.l final O7.l<? super String, r7.Z0> lVar2) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{32, 48, 9}, new byte[]{58, -10, 117, -16, -50, -16, 59, 43}));
        kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{51, 43, 9, 36, C0241c.E, 3, 53, 8}, new byte[]{121, 117, 61, -58, C0241c.A, 60, -127, 81}));
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 38, 39, 7, 43, C0241c.H}, new byte[]{-91, 73, -80, -7, 68, -5, -47, 86}));
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-27, C0241c.D, 34, -18, 3, 95, -88, -83}));
        kotlin.jvm.internal.M.p(lVar2, com.xiaobu.desktop.e.a(new byte[]{48, 48, C0241c.A, 46, 39}, new byte[]{64, 66, -59, 1, -115, 42, 92, 116}));
        if (this.b) {
            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -17, -58, -92, -55, -54, -68, -43, -67, com.google.common.primitives.v.a, -124, -41, -116, -1, -62}, new byte[]{-52, -62, 120, com.google.common.primitives.v.a, -80, -66, 34, -73}), (Context) null, 1, (Object) null);
        } else {
            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -2, -27, -92, -14, -23, -68, -43, -67, com.google.common.primitives.v.a, -124, -41}, new byte[]{-53, 90, 58, 41, 88, 66, -68, 41}), (Context) null, 1, (Object) null);
            C1212p0.a.c(str, str2, new O7.a() { // from class: com.xiaobu.desktop.utils.d3
                public final Object invoke() {
                    return i3.o(str, this);
                }
            }, new O7.l() { // from class: com.xiaobu.desktop.utils.e3
                public final Object invoke(Object obj) {
                    return i3.p(lVar, this, ((Integer) obj).intValue());
                }
            }, new O7.l() { // from class: com.xiaobu.desktop.utils.f3
                public final Object invoke(Object obj) {
                    return i3.q(aVar, this, z, (String) obj);
                }
            }, new O7.l() { // from class: com.xiaobu.desktop.utils.g3
                public final Object invoke(Object obj) {
                    return i3.r(lVar2, this, (String) obj);
                }
            });
        }
    }
}
