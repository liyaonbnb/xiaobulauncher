package com.xiaobu.desktop.utils;

import android.text.TextUtils;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import okhttp3.ResponseBody;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDownloadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadUtils.kt\ncom/lmy/desktop/utils/DownloadUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1#2:138\n*E\n"})
public final class C1212p0 {

    @U8.l
    public static final C1212p0 a = new C1212p0();

    @U8.l
    public static String b = ClockFaceView.M0;

    @U8.l
    public static final String c;

    @U8.l
    public static final String d;

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.p0$a */
    @kotlin.jvm.internal.t0({"SMAP\nDownloadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadUtils.kt\ncom/lmy/desktop/utils/DownloadUtils$downloadFile$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1#2:138\n*E\n"})
    public static final class a implements retrofit2.d<ResponseBody> {
        public final /* synthetic */ O7.a<r7.Z0> a;
        public final /* synthetic */ O7.l<Integer, r7.Z0> c;
        public final /* synthetic */ O7.l<String, r7.Z0> d;
        public final /* synthetic */ O7.l<String, r7.Z0> e;

        /* JADX INFO: renamed from: com.xiaobu.desktop.utils.p0$a$a, reason: collision with other inner class name */
        @D7.f(c = "com.xiaobu.desktop.utils.DownloadUtils$downloadFile$1$onResponse$1", f = "DownloadUtils.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class C0147a extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ O7.l<String, r7.Z0> $failure;
            final /* synthetic */ O7.l<String, r7.Z0> $finish;
            final /* synthetic */ O7.l<Integer, r7.Z0> $progress;
            final /* synthetic */ retrofit2.y<ResponseBody> $response;
            final /* synthetic */ O7.a<r7.Z0> $start;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public C0147a(retrofit2.y<ResponseBody> yVar, O7.a<r7.Z0> aVar, O7.l<? super Integer, r7.Z0> lVar, O7.l<? super String, r7.Z0> lVar2, O7.l<? super String, r7.Z0> lVar3, B7.f<? super C0147a> fVar) {
                super(1, fVar);
                this.$response = yVar;
                this.$start = aVar;
                this.$progress = lVar;
                this.$finish = lVar2;
                this.$failure = lVar3;
            }

            public final B7.f<r7.Z0> create(B7.f<?> fVar) {
                return new C0147a(this.$response, this.$start, this.$progress, this.$finish, this.$failure, fVar);
            }

            public final Object invoke(B7.f<? super r7.Z0> fVar) {
                return create(fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) throws Throwable {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-107, -54, -55, 125, -116, 113, 113, 40}));
                }
                r7.m0.n(obj);
                C1212p0.a.e(this.$response, new File(C1212p0.b), this.$start, this.$progress, this.$finish, this.$failure);
                return r7.Z0.a;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public a(O7.a<r7.Z0> aVar, O7.l<? super Integer, r7.Z0> lVar, O7.l<? super String, r7.Z0> lVar2, O7.l<? super String, r7.Z0> lVar3) {
            this.a = aVar;
            this.c = lVar;
            this.d = lVar2;
            this.e = lVar3;
        }

        public void a(retrofit2.b<ResponseBody> bVar, Throwable th) {
            kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{-59, C0241c.G, 117, 47, -85, -58, -73, 33}));
            kotlin.jvm.internal.M.p(th, com.xiaobu.desktop.e.a(new byte[]{33}, new byte[]{-59, -57, 33, -40, -112, -65, -102, 41}));
            String message = th.getMessage();
            if (message != null) {
                this.e.invoke(message);
            }
        }

        public void b(retrofit2.b<ResponseBody> bVar, retrofit2.y<ResponseBody> yVar) {
            kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{47, -58, -60, 67, -79, -10, 100, -22}));
            kotlin.jvm.internal.M.p(yVar, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 49, 58, C0241c.n, 43, 8}, new byte[]{-12, -5, -114, -101, 59, 10, -80, 36}));
            ExtendUtilsKt.H0(com.xiaobu.desktop.e.a(new byte[]{7, 39, 17, 51, 58, 4, 49, C0241c.C, 126, C0241c.o, 85, C0241c.D, 72, 40, 1, 1, 48, 49, C0241c.y, 46, 59, 17, 61, 77}, new byte[]{-101, 119, -8, C0241c.z, -54, 117, 59, -9}), (String) null, 1, (Object) null);
            M2.a.a(new C0147a(yVar, this.a, this.c, this.d, this.e, null));
        }
    }

    static {
        App.a aVar = App.c;
        File externalFilesDir = aVar.c().getExternalFilesDir(null);
        String str = File.separator;
        c = externalFilesDir + str + "Download" + str;
        d = aVar.c().getExternalFilesDir(null) + str + "Wallpaper" + str;
    }

    public final void c(@U8.l String str, @U8.l String str2, @U8.l O7.a<r7.Z0> aVar, @U8.l O7.l<? super Integer, r7.Z0> lVar, @U8.l O7.l<? super String, r7.Z0> lVar2, @U8.l O7.l<? super String, r7.Z0> lVar3) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{32, 48, 9}, new byte[]{0, -100, -81, -78, -119, C0241c.E, 96, -45}));
        kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{51, 43, 9, 36, C0241c.E, 3, 53, 8}, new byte[]{79, -118, -51, 66, 46, 102, -62, 61}));
        kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33}, new byte[]{C0241c.u, -74, -92, C0241c.B, 6, 50, 41, 60}));
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{37, 48, 10, 38, 39, 7, 43, C0241c.H}, new byte[]{-46, -112, -96, -93, -127, 125, -78, -64}));
        kotlin.jvm.internal.M.p(lVar2, com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.m, 40, 38, 10}, new byte[]{5, -32, -17, -93, 45, -41, -8, -3}));
        kotlin.jvm.internal.M.p(lVar3, com.xiaobu.desktop.e.a(new byte[]{51, 35, C0241c.n, 45, 32, C0241c.r, 61}, new byte[]{-19, -122, 43, 76, -87, 46, 101, 47}));
        ExtendUtilsKt.G0(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 112, 1, 85, C0241c.q}, new byte[]{-99, -14, 120, -60, 127, 103, -95, 83}), com.xiaobu.desktop.e.a(new byte[]{0, 50, 33, 32, 33, 7, C0241c.C, C0241c.G, 70, 32, 92, 6, C0241c.B, 34, C0241c.G}, new byte[]{-75, -63, -95, -38, 33, -9, -62, C0241c.E}));
        C1227t0 c1227t0 = C1227t0.a;
        String str3 = c;
        if (c1227t0.b(str3)) {
            b = str3 + str2;
        }
        if (TextUtils.isEmpty(b)) {
            lVar3.invoke(com.xiaobu.desktop.e.a(new byte[]{-80, -17, -3, -92, -41, -54, -80, -38, -103, -115, -121, -18, -127, -45, -10, -69, -6, -19}, new byte[]{56, 93, -47, -52, -4, -77, 0, -14}));
        } else {
            c1227t0.d(new File(str3));
            ((q6.b) com.xiaobu.desktop.logic.network.j.a.e(q6.b.class)).a(str).c(new a(aVar, lVar, lVar2, lVar3));
        }
    }

    @U8.l
    public final String d() {
        return d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final void e(retrofit2.y<ResponseBody> yVar, File file, O7.a<r7.Z0> aVar, O7.l<? super Integer, r7.Z0> lVar, O7.l<? super String, r7.Z0> lVar2, O7.l<? super String, r7.Z0> lVar3) throws Throwable {
        Throwable th;
        ?? r7 = 0;
        r7 = 0;
        r7 = 0;
        r7 = 0;
        r7 = 0;
        ExtendUtilsKt.H0(com.xiaobu.desktop.e.a(new byte[]{34, 48, C0241c.n, 53, 48, 36, 49, 1, 83, 44, 80, C0241c.C, 3, 103}, new byte[]{C0241c.u, 100, -108, 101, C0241c.H, 3, -80, 118}), (String) null, 1, (Object) null);
        aVar.invoke();
        if (yVar.a() == null) {
            lVar3.invoke(com.xiaobu.desktop.e.a(new byte[]{-67, -9, -31, -89, -17, -14, -79, -7, -81, com.google.common.primitives.v.a, -106, -59, -121, -5, -18}, new byte[]{-20, 77, 94, 17, 105, -90, 32, -60}));
            return;
        }
        Object objA = yVar.a();
        kotlin.jvm.internal.M.m(objA);
        InputStream inputStreamByteStream = ((ResponseBody) objA).byteStream();
        Object objA2 = yVar.a();
        kotlin.jvm.internal.M.m(objA2);
        long jContentLength = ((ResponseBody) objA2).contentLength();
        try {
            try {
                try {
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[com.google.common.util.concurrent.r0.a];
                            long j = 0;
                            while (true) {
                                int i = inputStreamByteStream.read(bArr);
                                if (i != -1) {
                                    fileOutputStream.write(bArr, 0, i);
                                    j += (long) i;
                                    lVar.invoke(Integer.valueOf((int) ((((long) 100) * j) / jContentLength)));
                                    if (j == jContentLength) {
                                        lVar2.invoke(b);
                                    }
                                } else {
                                    try {
                                        break;
                                    } catch (IOException e) {
                                        e.printStackTrace();
                                    }
                                }
                            }
                            fileOutputStream.close();
                            inputStreamByteStream.close();
                            r7 = j;
                        } catch (FileNotFoundException e2) {
                            e = e2;
                            r7 = fileOutputStream;
                            lVar3.invoke(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -89, -36, -36, -67, -27, -122, -114, -81, -19, -116, -4, -39, -68, -23, -61}, new byte[]{-75, -80, -11, -104, 126, 54, -82, 53}));
                            e.printStackTrace();
                            if (r7 != 0) {
                                try {
                                    r7.close();
                                } catch (IOException e3) {
                                    e3.printStackTrace();
                                }
                            }
                            if (inputStreamByteStream != null) {
                                inputStreamByteStream.close();
                                r7 = r7;
                            }
                        } catch (IOException e7) {
                            e = e7;
                            r7 = fileOutputStream;
                            lVar3.invoke(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.o, -116, -43, -52, -118, -9, -62, -39, -44, -72}, new byte[]{80, 119, -40, -28, 96, C0241c.B, -36, -78}));
                            e.printStackTrace();
                            if (r7 != 0) {
                                try {
                                    r7.close();
                                } catch (IOException e8) {
                                    e8.printStackTrace();
                                }
                            }
                            if (inputStreamByteStream != null) {
                                inputStreamByteStream.close();
                                r7 = r7;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            r7 = fileOutputStream;
                            if (r7 != 0) {
                                try {
                                    r7.close();
                                } catch (IOException e9) {
                                    e9.printStackTrace();
                                }
                            }
                            if (inputStreamByteStream == null) {
                                throw th;
                            }
                            try {
                                inputStreamByteStream.close();
                                throw th;
                            } catch (IOException e10) {
                                e10.printStackTrace();
                                throw th;
                            }
                        }
                    } catch (IOException e11) {
                        e11.printStackTrace();
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (FileNotFoundException e12) {
                e = e12;
            } catch (IOException e13) {
                e = e13;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
