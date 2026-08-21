package com.xiaobu.desktop.ui.popwindow;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.SearchWallpaperData;
import com.xiaobu.desktop.data.SearchWallpaperResult;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1223s0;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.RoundedImageView;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nSettingWallpaperOnlineGetWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingWallpaperOnlineGetWindow.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperOnlineGetWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,535:1\n1869#2,2:536\n*S KotlinDebug\n*F\n+ 1 SettingWallpaperOnlineGetWindow.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperOnlineGetWindow\n*L\n154#1:536,2\n*E\n"})
public final class C0996a3 extends AbstractC1037j {

    @U8.m
    public p6.M0 b;

    @U8.m
    public a c;

    @U8.m
    public b d;

    @U8.l
    public String e = com.xiaobu.desktop.e.a(new byte[]{59, 35, 17, 52, 39, 7}, new byte[]{32, -1, 58, 10, 82, 112, -88, 120});

    @U8.l
    public final List<c> f;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$a */
    @kotlin.jvm.internal.t0({"SMAP\nSettingWallpaperOnlineGetWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingWallpaperOnlineGetWindow.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperOnlineGetWindow$OnlineImageWallpaperAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,535:1\n1#2:536\n*E\n"})
    public static final class a extends f3.i<SearchWallpaperData, b> {

        @U8.l
        public static final String L = com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 41, 89, C0241c.I, 87, 6, 7, 38, C0241c.m, 124, 5, 43, 6, 53, 32, C0241c.r, 61, 58, 87, 4, 85, C0241c.D, 9, 55, 10, 33}, new byte[]{-97, C0241c.o, -16, 100, -91, 99, 79, -74});

        @U8.l
        public static final String M = com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 41, 89, C0241c.I, 87, 6, 7, 38, C0241c.m, 124, 5, 43, 6, 53, 32, C0241c.r, 61, 58, 87, 4, 85, C0241c.D, 9, 55, 10, 33, 17, 35, C0241c.A, 42}, new byte[]{19, -64, -124, -9, -76, 17, -71, 67});

        @U8.l
        public static final C0137a H = new C0137a(null);

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$a$a, reason: collision with other inner class name */
        public static final class C0137a {
            public C0137a() {
            }

            public /* synthetic */ C0137a(kotlin.jvm.internal.x xVar) {
                this();
            }
        }

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$a$b */
        public static final class b extends RecyclerView.ViewHolder {

            @U8.l
            public final p6.K0 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public b(@U8.l ViewGroup viewGroup, @U8.l p6.K0 k0) {
                super(k0.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{52, -83, 124, 68, 108, 73, 111, 109}));
                kotlin.jvm.internal.M.p(k0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-127, 90, -90, -52, -28, 105, -93, -22}));
                this.a = k0;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ b(ViewGroup viewGroup, p6.K0 k0, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    k0 = p6.K0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(k0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.m, 87, 53, -127, -97, 99, 34, 98}));
                }
                this(viewGroup, k0);
            }

            @U8.l
            public final p6.K0 b() {
                return this.a;
            }
        }

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$a$c */
        public static final class c implements retrofit2.d<ResponseBody> {
            public final /* synthetic */ O7.l<String, r7.Z0> a;
            public final /* synthetic */ a c;
            public final /* synthetic */ File d;
            public final /* synthetic */ File e;
            public final /* synthetic */ O7.a<r7.Z0> f;

            /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$a$c$a, reason: collision with other inner class name */
            @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SettingWallpaperOnlineGetWindow$OnlineImageWallpaperAdapter$downloadImage$1$onResponse$2", f = "SettingWallpaperOnlineGetWindow.kt", i = {0, 1, 2}, l = {479, 487, 498}, m = "invokeSuspend", n = {"e", "filesSavedCompletely", "filesSavedCompletely"}, s = {"L$0", "I$0", "I$0"})
            public static final class C0138a extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
                final /* synthetic */ ResponseBody $body;
                final /* synthetic */ File $darkFile;
                final /* synthetic */ O7.l<String, r7.Z0> $error;
                final /* synthetic */ File $lightFile;
                final /* synthetic */ O7.a<r7.Z0> $success;
                int I$0;
                Object L$0;
                int label;
                final /* synthetic */ a this$0;

                /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$a$c$a$a, reason: collision with other inner class name */
                @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SettingWallpaperOnlineGetWindow$OnlineImageWallpaperAdapter$downloadImage$1$onResponse$2$1", f = "SettingWallpaperOnlineGetWindow.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
                public static final class C0139a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
                    final /* synthetic */ O7.l<String, r7.Z0> $error;
                    int label;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    /* JADX WARN: Multi-variable type inference failed */
                    public C0139a(O7.l<? super String, r7.Z0> lVar, B7.f<? super C0139a> fVar) {
                        super(2, fVar);
                        this.$error = lVar;
                    }

                    public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                        return new C0139a(this.$error, fVar);
                    }

                    public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                        return create(p, fVar).invokeSuspend(r7.Z0.a);
                    }

                    public final Object invokeSuspend(Object obj) {
                        kotlin.coroutines.intrinsics.d.l();
                        if (this.label != 0) {
                            throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-68, -127, -26, 103, 53, 3, 38, -113}));
                        }
                        r7.m0.n(obj);
                        this.$error.invoke(com.xiaobu.desktop.e.a(new byte[]{-80, -31, -28, -90, -17, -38, -66, -5, -79, -116, -126, -36, -116, -8, -14, -74, -8, -38, -127, -7, -40, -121, -10, -31, -48, -3, -115}, new byte[]{-96, 85, -4, -23, -40, C0241c.C, 127, 43}));
                        return r7.Z0.a;
                    }
                }

                /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$a$c$a$b */
                @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SettingWallpaperOnlineGetWindow$OnlineImageWallpaperAdapter$downloadImage$1$onResponse$2$2", f = "SettingWallpaperOnlineGetWindow.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
                public static final class b extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
                    final /* synthetic */ O7.a<r7.Z0> $success;
                    int label;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public b(O7.a<r7.Z0> aVar, B7.f<? super b> fVar) {
                        super(2, fVar);
                        this.$success = aVar;
                    }

                    public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                        return new b(this.$success, fVar);
                    }

                    public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                        return create(p, fVar).invokeSuspend(r7.Z0.a);
                    }

                    public final Object invokeSuspend(Object obj) {
                        kotlin.coroutines.intrinsics.d.l();
                        if (this.label != 0) {
                            throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{126, 79, 1, 37, -81, -20, -83, -77}));
                        }
                        r7.m0.n(obj);
                        this.$success.invoke();
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{-5, 32, -81, -58, 35, -111, 93, 111}), com.xiaobu.desktop.e.a(new byte[]{19, 43, C0241c.m, 32, 57, 49, 45, C0241c.p, 85, C0241c.o, 74, C0241c.C}, new byte[]{-47, -77, -45, -51, 86, 41, 49, 88}), null, 4, null);
                        return r7.Z0.a;
                    }
                }

                /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$a$c$a$c, reason: collision with other inner class name */
                @D7.f(c = "com.xiaobu.desktop.ui.popwindow.SettingWallpaperOnlineGetWindow$OnlineImageWallpaperAdapter$downloadImage$1$onResponse$2$filesSavedCompletely$3", f = "SettingWallpaperOnlineGetWindow.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
                public static final class C0140c extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
                    final /* synthetic */ Exception $e;
                    final /* synthetic */ O7.l<String, r7.Z0> $error;
                    int label;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    /* JADX WARN: Multi-variable type inference failed */
                    public C0140c(O7.l<? super String, r7.Z0> lVar, Exception exc, B7.f<? super C0140c> fVar) {
                        super(2, fVar);
                        this.$error = lVar;
                        this.$e = exc;
                    }

                    public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                        return new C0140c(this.$error, this.$e, fVar);
                    }

                    public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                        return create(p, fVar).invokeSuspend(r7.Z0.a);
                    }

                    public final Object invokeSuspend(Object obj) {
                        kotlin.coroutines.intrinsics.d.l();
                        if (this.label != 0) {
                            throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{51, -54, -45, -13, 115, -72, -67, 46}));
                        }
                        r7.m0.n(obj);
                        this.$error.invoke("写入Download壁纸目录失败: " + this.$e.getMessage());
                        return r7.Z0.a;
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                /* JADX WARN: Multi-variable type inference failed */
                public C0138a(a aVar, File file, File file2, ResponseBody responseBody, O7.l<? super String, r7.Z0> lVar, O7.a<r7.Z0> aVar2, B7.f<? super C0138a> fVar) {
                    super(1, fVar);
                    this.this$0 = aVar;
                    this.$lightFile = file;
                    this.$darkFile = file2;
                    this.$body = responseBody;
                    this.$error = lVar;
                    this.$success = aVar2;
                }

                public final B7.f<r7.Z0> create(B7.f<?> fVar) {
                    return new C0138a(this.this$0, this.$lightFile, this.$darkFile, this.$body, this.$error, this.$success, fVar);
                }

                public final Object invoke(B7.f<? super r7.Z0> fVar) {
                    return create(fVar).invokeSuspend(r7.Z0.a);
                }

                /* JADX WARN: Code restructure failed: missing block: B:35:0x0123, code lost:
                
                    if (kotlinx.coroutines.i.h(r3, r4, r18) == r9) goto L70;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:40:0x0179, code lost:
                
                    if (kotlinx.coroutines.i.h(r2, r3, r18) == r9) goto L70;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:69:0x01ee, code lost:
                
                    if (kotlinx.coroutines.i.h(r2, r3, r18) == r9) goto L70;
                 */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v0 */
                /* JADX WARN: Type inference failed for: r0v12, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r0v16 */
                /* JADX WARN: Type inference failed for: r0v23 */
                /* JADX WARN: Type inference failed for: r0v24 */
                /* JADX WARN: Type inference failed for: r0v25 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invokeSuspend(java.lang.Object r19) {
                    /*
                        Method dump skipped, instruction units count: 612
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.popwindow.C0996a3.a.c.C0138a.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public c(O7.l<? super String, r7.Z0> lVar, a aVar, File file, File file2, O7.a<r7.Z0> aVar2) {
                this.a = lVar;
                this.c = aVar;
                this.d = file;
                this.e = file2;
                this.f = aVar2;
            }

            public static final void f(O7.l lVar) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{99, 35, -5, -26, -125, C0241c.D, 54, -120}), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 58, 6, 36, 37, C0241c.z, 49, 2, 88, 85, 4, 35, 6, 51, 10, 33, 51, 35, 6, 36, 117, C0241c.r, 61, 28, 67, C0241c.o, 74, C0241c.H, 72, 33, C0241c.p, 58, 57, 39, 1}, new byte[]{-118, 35, -23, -81, C0241c.G, 102, C0241c.A, 32}), null, 4, null);
                lVar.invoke(com.xiaobu.desktop.e.a(new byte[]{28, 44, 17, 36, 39, 4, 57, C0241c.p, 83, 72, 75, C0241c.q, C0241c.C, 50, 10, 32, 33, 98, 3, 32, 60, C0241c.p, 61, 9}, new byte[]{-40, 59, 126, -124, 95, 76, 17, 43}));
            }

            public static final void g(O7.l lVar) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{-92, -78, -124, -84, -9, 112, -115, -16}), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 58, 6, 36, 37, C0241c.z, 49, 2, 88, 85, 4, 46, 9, 51, C0241c.p, 115, 60, 49, 69, 36, 56, C0241c.u, 44, C0241c.x}, new byte[]{-124, 104, -104, -77, 43, 96, -9, C0241c.p}), null, 4, null);
                lVar.invoke(com.xiaobu.desktop.e.a(new byte[]{17, 35, 17, 32, 117, C0241c.m, 43, 77, 83, 5, 73, C0241c.H, 17}, new byte[]{2, -118, -45, -34, -85, -111, 32, 100}));
            }

            public static final void h(O7.l lVar, Exception exc) {
                lVar.invoke(exc.getMessage());
            }

            public void a(retrofit2.b<ResponseBody> bVar, Throwable th) {
                kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{C0241c.E, 78, C0241c.p, 59, -101, 113, -115, -52}));
                kotlin.jvm.internal.M.p(th, com.xiaobu.desktop.e.a(new byte[]{33}, new byte[]{65, 122, C0241c.p, -54, 84, 74, 77, 48}));
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{-35, -114, -64, -81, 43, 57, -96, C0241c.y}), "onFailure==" + th, null, 4, null);
                if (th.getMessage() != null) {
                    this.a.invoke(th.getMessage());
                }
            }

            public void b(retrofit2.b<ResponseBody> bVar, retrofit2.y<ResponseBody> yVar) {
                kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{112, 48, -17, -34, -49, -66, C0241c.C, -115}));
                kotlin.jvm.internal.M.p(yVar, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 49, 58, C0241c.n, 43, 8}, new byte[]{-95, 105, -11, -99, C0241c.D, -114, 65, -45}));
                try {
                    if (!yVar.g()) {
                        com.xiaobu.desktop.utils.K2 k2F = com.xiaobu.desktop.utils.K2.f();
                        final O7.l<String, r7.Z0> lVar = this.a;
                        k2F.o(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.b3
                            @Override // java.lang.Runnable
                            public final void run() {
                                C0996a3.a.c.f(lVar);
                            }
                        });
                        return;
                    }
                    ResponseBody responseBody = (ResponseBody) yVar.a();
                    if (responseBody == null) {
                        final O7.l<String, r7.Z0> lVar2 = this.a;
                        com.xiaobu.desktop.utils.K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.c3
                            @Override // java.lang.Runnable
                            public final void run() {
                                C0996a3.a.c.g(lVar2);
                            }
                        });
                        return;
                    }
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{-85, -124, 52, -78, -75, -76, -95, 45}), "response.isSuccessful" + yVar.g(), null, 4, null);
                    com.xiaobu.desktop.utils.M2.a.a(new C0138a(this.c, this.d, this.e, responseBody, this.a, this.f, null));
                } catch (Exception e) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{100, 39, 127, -99, -101, 40, 109, 111}), "Exception==" + e, null, 4, null);
                    com.xiaobu.desktop.utils.K2 k2F2 = com.xiaobu.desktop.utils.K2.f();
                    final O7.l<String, r7.Z0> lVar3 = this.a;
                    k2F2.o(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.d3
                        @Override // java.lang.Runnable
                        public final void run() {
                            C0996a3.a.c.h(lVar3, e);
                        }
                    });
                }
            }
        }

        public a() {
            super(new ArrayList(), (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
        }

        public static final void k1(final File file, final File file2, SearchWallpaperData searchWallpaperData, final a aVar, final p6.K0 k0, View view) {
            if (file.exists() || file2.exists()) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -31, -28, -90, -17, -38, -67, -38, -124, -113, -126, -27, -116, -1, -28, -69, -24, -1, com.google.common.primitives.v.a, -17, -39, -124, -48, -3}, new byte[]{-113, -15, -94, C0241c.D, -78, -32, com.google.common.primitives.v.a, 105}), (Context) null, 1, (Object) null);
                return;
            }
            try {
                if (Build.VERSION.SDK_INT <= 29) {
                    App.a aVar2 = App.c;
                    i.c cVarH = aVar2.h();
                    if (W.e.a(aVar2.c(), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, C0241c.z, 7, 43, C0241c.n, 40, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 54, C0241c.y, C0241c.D, 48, C0241c.C, 42, 115}, new byte[]{-51, -15, -67, -90, -111, 72, 46, -8})) != 0 && cVarH != null) {
                        U.b.M(cVarH, new String[]{com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, 19, C0241c.r, 35, 28, 50, 115, 48, 109, 47, 58, 9, 46, C0241c.I, 10, 17, 49, C0241c.p, 7, 35, C0241c.I, 40}, new byte[]{-8, -4, -85, 45, -60, 61, 72, 49}), com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 70, C0241c.o, 75, 7, 1, 52, 28, 58, 58, 44, 75, C0241c.z, 7, 43, C0241c.n, 40, 105, 45, 97, 62, 45, C0241c.y, 33, C0241c.u, C0241c.C, C0241c.G, 54, C0241c.y, C0241c.D, 48, C0241c.C, 42, 115}, new byte[]{-31, 65, -31, -30, -116, -117, -72, 63})}, 100);
                        return;
                    }
                } else if (!Environment.isExternalStorageManager()) {
                    com.xiaobu.desktop.utils.I1.a.k(null);
                    return;
                }
            } catch (Exception e) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{-104, -124, -32, 99, C0241c.r, 119, 126, -104}), "PermissionCheckFailed=" + e, null, 4, null);
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{76, -21, -110, 76, -30, -24, -79, -3}), "url=" + searchWallpaperData.getUrl(), null, 4, null);
            aVar.h1(searchWallpaperData.getUrl(), file, file2, new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.Y2
                public final Object invoke() {
                    return C0996a3.a.l1(this.a, k0, file, file2);
                }
            }, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.Z2
                public final Object invoke(Object obj) {
                    return C0996a3.a.m1((String) obj);
                }
            });
        }

        public static final r7.Z0 l1(a aVar, p6.K0 k0, File file, File file2) {
            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-80, -31, -28, -90, -17, -38, -67, -38, -124, -114, -79, -6, -115, -51, -16, -73, -19, -55, -115, -4, -24}, new byte[]{86, -22, 114, -71, C0241c.u, 99, 89, 6}), (Context) null, 1, (Object) null);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{53, -46, -70, 5, 59, C0241c.I, -41, -55}), com.xiaobu.desktop.e.a(new byte[]{0, C0241c.m, 58, C0241c.u, 32, 1, 59, 8, 69, C0241c.E, 102, 41, 9, 43, 3, 49, 52, 33, C0241c.p}, new byte[]{-119, C0241c.H, 119, -45, C0241c.p, C0241c.A, 99, 92}), null, 4, null);
            aVar.o1(k0, file, file2);
            return r7.Z0.a;
        }

        public static final r7.Z0 m1(String str) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{-53, 106, 71, 123, 46, C0241c.o, -38, -28}), "UI_Error_Callback: " + str, null, 4, null);
            ExtendUtilsKt.i2("下载失败=" + str, (Context) null, 1, (Object) null);
            return r7.Z0.a;
        }

        public final void h1(String str, File file, File file2, O7.a<r7.Z0> aVar, O7.l<? super String, r7.Z0> lVar) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{87, C0241c.I, -113, -71, -47, 51, 57, C0241c.E}), "url=" + str, null, 4, null);
            ((q6.b) com.xiaobu.desktop.logic.network.j.a.e(q6.b.class)).a(str).c(new c(lVar, this, file, file2, aVar));
        }

        public final void i1(File file) {
            if (file == null) {
                throw new IllegalArgumentException(com.xiaobu.desktop.e.a(new byte[]{-80, -31, -28, -90, -17, -38, -65, -10, -104, -114, -103, -19, -113, -36, -63, -74, -24, -41, -127, -7, -17, -123, -15, -41}, new byte[]{-72, 86, -97, C0241c.r, 17, -62, -87, -82}).toString());
            }
            if (file.isDirectory() || file.mkdirs() || file.isDirectory()) {
                return;
            }
            throw new IllegalStateException("无法创建壁纸目录: " + file.getAbsolutePath());
        }

        /* JADX INFO: renamed from: j1, reason: merged with bridge method [inline-methods] */
        public void k0(@U8.l b bVar, int i, @U8.m final SearchWallpaperData searchWallpaperData) {
            kotlin.jvm.internal.M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{79, C0241c.B, 74, C0241c.G, 98, -70, -23, 78}));
            if (searchWallpaperData == null) {
                return;
            }
            final p6.K0 k0B = bVar.b();
            RoundedImageView roundedImageView = k0B.d;
            kotlin.jvm.internal.M.o(roundedImageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 44, 44, 52, 5, 61}, new byte[]{86, C0241c.n, -50, -59, 113, -109, 10, -32}));
            com.xiaobu.desktop.utils.G0.a(roundedImageView, searchWallpaperData.getUrl());
            String str = com.xiaobu.desktop.utils.K1.d(searchWallpaperData.getUrl()) + "_distyle.jpg";
            File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
            final File file = new File(new File(externalStoragePublicDirectory, L), str);
            final File file2 = new File(new File(externalStoragePublicDirectory, M), str);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{49, 45, C0241c.u, 47, 57, C0241c.o, 57, 9, 127, 5, 88, C0241c.o, C0241c.o}, new byte[]{5, 51, -48, -60, -2, -80, 4, com.google.common.primitives.v.a}), "lightFile=" + file + " darkFile=" + file2, null, 4, null);
            o1(k0B, file, file2);
            ImageView imageView = k0B.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 33, 46, 34, C0241c.n}, new byte[]{86, -32, -53, -116, C0241c.z, 28, -66, -50}));
            ExtendUtilsKt.Q1(imageView);
            k0B.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.X2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C0996a3.a.k1(file, file2, searchWallpaperData, this, k0B, view);
                }
            });
        }

        @U8.l
        /* JADX INFO: renamed from: n1, reason: merged with bridge method [inline-methods] */
        public b m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{93, -90, 111, -104, -23, -121, -37, -120}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{C0241c.n, C0241c.p, 100, -94, 10, com.google.common.primitives.v.a, 55, -51}));
            p6.K0 k0 = null;
            return new b(viewGroup, k0, 2, k0);
        }

        public final void o1(p6.K0 k0, File file, File file2) {
            k0.c.setImageResource((file.exists() && file2.exists()) ? com.xiaobu.desktop.d.f.A2 : com.xiaobu.desktop.d.f.z2);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$b */
    public static final class b extends f3.i<c, a> {

        @U8.l
        public List<c> H;

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$b$a */
        public static final class a extends RecyclerView.ViewHolder {

            @U8.l
            public final p6.L0 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(@U8.l ViewGroup viewGroup, @U8.l p6.L0 l0) {
                super(l0.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{104, -104, -41, 68, 35, 104, 110, -56}));
                kotlin.jvm.internal.M.p(l0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{5, 28, -97, 71, 71, 98, -67, -56}));
                this.a = l0;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ a(ViewGroup viewGroup, p6.L0 l0, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    l0 = p6.L0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(l0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{40, 115, 2, 102, 61, 75, -55, 82}));
                }
                this(viewGroup, l0);
            }

            @U8.l
            public final p6.L0 b() {
                return this.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(@U8.l List<c> list) {
            super(list, (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 47, 4, 38, 48, 50, 57, C0241c.C, 94, C0241c.E}, new byte[]{C0241c.B, -57, 7, C0241c.B, 80, 107, -113, -120}));
            this.H = list;
        }

        @U8.l
        public final List<c> d1() {
            return this.H;
        }

        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public void k0(@U8.l a aVar, int i, @U8.m c cVar) {
            kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{-6, -69, 83, 108, -7, 112, -88, -109}));
            if (cVar == null) {
                return;
            }
            p6.L0 l0B = aVar.b();
            l0B.c.setText(String.valueOf(cVar.e()));
            TextView textView = l0B.c;
            kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{114, 84, -70, -1, 71, 49, 66, -106}));
            ExtendUtilsKt.L1(textView);
            if (cVar.f()) {
                l0B.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            } else {
                l0B.b.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: f1, reason: merged with bridge method [inline-methods] */
        public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-61, C0241c.o, 50, -90, -64, 50, 34, -91}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-95, com.google.common.primitives.v.a, 60, -29, 115, 87, -65, -50}));
            p6.L0 l0 = null;
            return new a(viewGroup, l0, 2, l0);
        }

        public final void g1(@U8.l List<c> list) {
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{57, -109, -31, -27, -8, 76, C0241c.n, -40}));
            this.H = list;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$c */
    public static final class c {

        @U8.l
        public final String a;

        @U8.l
        public final String b;
        public boolean c;

        public c(@U8.l String str, @U8.l String str2) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{C0241c.m, C0241c.D, 62, -4, 84, 71, -113, 126}));
            kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-50, -52, 75, -72, 63, -21, -42, 114}));
            this.a = str;
            this.b = str2;
        }

        public static /* synthetic */ c d(c cVar, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = cVar.a;
            }
            if ((i & 2) != 0) {
                str2 = cVar.b;
            }
            return cVar.c(str, str2);
        }

        @U8.l
        public final String a() {
            return this.a;
        }

        @U8.l
        public final String b() {
            return this.b;
        }

        @U8.l
        public final c c(@U8.l String str, @U8.l String str2) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{55, 37, -90, -56, -46, C0241c.z, -84, -7}));
            kotlin.jvm.internal.M.p(str2, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{123, -98, -21, 72, 112, 5, C0241c.B, -97}));
            return new c(str, str2);
        }

        @U8.l
        public final String e() {
            return this.b;
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return kotlin.jvm.internal.M.g(this.a, cVar.a) && kotlin.jvm.internal.M.g(this.b, cVar.b);
        }

        public final boolean f() {
            return this.c;
        }

        @U8.l
        public final String g() {
            return this.a;
        }

        public final void h(boolean z) {
            this.c = z;
        }

        public int hashCode() {
            return (this.a.hashCode() * 31) + this.b.hashCode();
        }

        @U8.l
        public String toString() {
            return "StyleData(type=" + this.a + ", name=" + this.b + H4.j.d;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.a3$d */
    public static final class d implements Callback {
        public final /* synthetic */ O7.l<String, r7.Z0> a;
        public final /* synthetic */ O7.l<List<SearchWallpaperData>, r7.Z0> b;

        /* JADX WARN: Multi-variable type inference failed */
        public d(O7.l<? super String, r7.Z0> lVar, O7.l<? super List<SearchWallpaperData>, r7.Z0> lVar2) {
            this.a = lVar;
            this.b = lVar2;
        }

        public static final void e(O7.l lVar, IOException iOException) {
            lVar.invoke("onFailure" + iOException);
        }

        public static final void f(O7.l lVar) {
            lVar.invoke(com.xiaobu.desktop.e.a(new byte[]{60, 49, 43, 52, 57, C0241c.p, C0241c.A, C0241c.I, 115, 5, 73, C0241c.H, 17}, new byte[]{-92, C0241c.u, 57, -1, -99, -53, -41, 57}));
        }

        public static final void g(SearchWallpaperResult searchWallpaperResult, O7.l lVar, O7.l lVar2) {
            if (searchWallpaperResult != null) {
                lVar.invoke(searchWallpaperResult.getData());
            } else {
                lVar2.invoke(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, 101, 80, 88, C0241c.G, 85, 6}, new byte[]{-62, C0241c.x, -9, 8, -104, -105, -112, 116}));
            }
        }

        public static final void h(O7.l lVar, Throwable th) {
            lVar.invoke("e=" + th);
        }

        public void onFailure(Call call, final IOException iOException) {
            kotlin.jvm.internal.M.p(call, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{107, -101, C0241c.B, -61, -36, -61, 71, -87}));
            kotlin.jvm.internal.M.p(iOException, com.xiaobu.desktop.e.a(new byte[]{48}, new byte[]{2, -72, -126, 108, -75, -15, 40, -36}));
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B}, new byte[]{-115, 87, 84, -46, -37, -53, -93, -60}), "onFailure==" + iOException);
            com.xiaobu.desktop.utils.K2 k2F = com.xiaobu.desktop.utils.K2.f();
            final O7.l<String, r7.Z0> lVar = this.a;
            k2F.o(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.h3
                @Override // java.lang.Runnable
                public final void run() {
                    C0996a3.d.e(lVar, iOException);
                }
            });
        }

        public void onResponse(Call call, Response response) {
            kotlin.jvm.internal.M.p(call, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{-46, 82, 93, -60, 126, 104, 59, 61}));
            kotlin.jvm.internal.M.p(response, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 49, 58, C0241c.n, 43, 8}, new byte[]{83, 101, 70, -105, -15, -38, 81, -70}));
            try {
                final O7.l<String, r7.Z0> lVar = this.a;
                final O7.l<List<SearchWallpaperData>, r7.Z0> lVar2 = this.b;
                try {
                    ResponseBody responseBodyBody = response.body();
                    String strString = responseBodyBody != null ? responseBodyBody.string() : null;
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B}, new byte[]{94, 120, -104, 69, 72, C0241c.A, 106, -108}), "body==" + strString);
                    if (strString != null && strString.length() != 0) {
                        final SearchWallpaperResult searchWallpaperResult = (SearchWallpaperResult) new Gson().fromJson(strString, SearchWallpaperResult.class);
                        com.xiaobu.desktop.utils.K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.f3
                            @Override // java.lang.Runnable
                            public final void run() {
                                C0996a3.d.g(searchWallpaperResult, lVar2, lVar);
                            }
                        });
                        r7.Z0 z0 = r7.Z0.a;
                        J7.c.a(response, (Throwable) null);
                        return;
                    }
                    com.xiaobu.desktop.utils.K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.e3
                        @Override // java.lang.Runnable
                        public final void run() {
                            C0996a3.d.f(lVar);
                        }
                    });
                    J7.c.a(response, (Throwable) null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        J7.c.a(response, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                com.xiaobu.desktop.utils.K2 k2F = com.xiaobu.desktop.utils.K2.f();
                final O7.l<String, r7.Z0> lVar3 = this.a;
                k2F.o(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.g3
                    @Override // java.lang.Runnable
                    public final void run() {
                        C0996a3.d.h(lVar3, th3);
                    }
                });
            }
        }
    }

    public C0996a3() {
        c cVar = new c(com.xiaobu.desktop.e.a(new byte[]{59, 35, 17, 52, 39, 7}, new byte[]{-32, -19, -103, 95, -71, -127, 46, C0241c.A}), com.xiaobu.desktop.e.a(new byte[]{-91, -35, -22, -43, 117, -117, -5, -29, -48, -15, -106}, new byte[]{39, -110, -3, 103, -34, 78, -86, 48}));
        cVar.h(true);
        r7.Z0 z0 = r7.Z0.a;
        this.f = kotlin.collections.H.U(new c[]{cVar, new c(com.xiaobu.desktop.e.a(new byte[]{52, 44, C0241c.n, 44, 48}, new byte[]{-48, 39, 42, 89, -7, 79, 125, 111}), com.xiaobu.desktop.e.a(new byte[]{-91, -35, -21, -51, 117, -121, -46, -59, -48, -44, -110}, new byte[]{98, 8, -80, 125, -10, -111, 34, -34})), new c(com.xiaobu.desktop.e.a(new byte[]{50, 35, 8, 36}, new byte[]{68, -59, 93, 123, -123, 104, -34, -77}), com.xiaobu.desktop.e.a(new byte[]{-91, -35, -21, -17, 117, -124, -32, -43, -48, -32, -74}, new byte[]{-118, 54, C0241c.z, 77, -55, -43, -25, 7})), new c(com.xiaobu.desktop.e.a(new byte[]{52, 44, C0241c.n, 44, 52, C0241c.p}, new byte[]{53, -3, -8, -43, -56, -44, -93, -94}), com.xiaobu.desktop.e.a(new byte[]{-91, -35, -11, -1, 117, -121, -46, -59, -47, -31, -112}, new byte[]{40, -98, -76, -51, 101, 105, 77, -61})), new c(com.xiaobu.desktop.e.a(new byte[]{54, 43, 17, 56}, new byte[]{32, -25, 69, -4, -57, 84, -36, 55}), com.xiaobu.desktop.e.a(new byte[]{-91, -35, -22, -40, 117, -121, -57, -29, -45, -48, -69}, new byte[]{-60, -82, -127, 50, -99, 51, -89, 114})), new c(com.xiaobu.desktop.e.a(new byte[]{52, 32, C0241c.z, 53, 39, 3, 59, C0241c.C}, new byte[]{com.google.common.primitives.v.a, -32, 28, C0241c.n, 96, -125, 127, -117}), com.xiaobu.desktop.e.a(new byte[]{-91, -35, -21, -23, 117, -124, -46, -48, -34, -39, -104}, new byte[]{44, 124, -77, -91, 42, 46, 61, -16})), new c(com.xiaobu.desktop.e.a(new byte[]{38, 50, 4, 34, 48}, new byte[]{-4, -120, -34, -109, C0241c.z, -86, -116, -57}), com.xiaobu.desktop.e.a(new byte[]{-91, -35, -23, -51, 117, -121, -10, -22, -45, -58, -96}, new byte[]{-87, -2, 125, 3, -118, -105, C0241c.B, 7})), new c(com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A}, new byte[]{33, 33, -48, 127, 85, C0241c.o, C0241c.m, 104}), com.xiaobu.desktop.e.a(new byte[]{-91, -35, -1, -42, 117, -124, -23, -48, -34, -43, -97}, new byte[]{-5, 28, -55, -11, -65, 56, 98, -22})), new c(com.xiaobu.desktop.e.a(new byte[]{50, 43, C0241c.A, 45}, new byte[]{-41, 81, 0, -21, -8, C0241c.E, C0241c.E, -32}), com.xiaobu.desktop.e.a(new byte[]{-91, -35, -12, -24, 117, -123, -26, -29, -45, -51, -118}, new byte[]{-86, -5, 54, -20, -29, 1, 51, -90})), new c(com.xiaobu.desktop.e.a(new byte[]{38, 50, 10, 51, 33}, new byte[]{113, 87, -77, 96, com.google.common.primitives.v.a, -87, C0241c.E, 125}), com.xiaobu.desktop.e.a(new byte[]{-73, -40, -40, 97, -67, -35, -56, -120, -68, -64}, new byte[]{-43, -81, 62, 89, -5, -22, 115, -51}))});
    }

    public static /* synthetic */ void i(C0996a3 c0996a3, String str, String str2, int i, O7.l lVar, O7.l lVar2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            str2 = ClockFaceView.M0;
        }
        String str3 = str2;
        if ((i2 & 4) != 0) {
            i = 10;
        }
        c0996a3.h(str, str3, i, lVar, lVar2);
    }

    private final void j() {
        if (isShowing()) {
            dismiss();
        }
        P8.c.f().A(this);
    }

    private final void k() {
        final p6.M0 m0 = this.b;
        if (m0 != null) {
            m0.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            m0.c.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.c0 : com.xiaobu.desktop.d.f.d0);
            EditText editText = m0.c;
            kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 6, 7, 57, C0241c.I, 85, 0}, new byte[]{56, -79, 64, -8, 98, -116, 61, 90}));
            ExtendUtilsKt.K1(editText);
            EditText editText2 = m0.c;
            kotlin.jvm.internal.M.o(editText2, com.xiaobu.desktop.e.a(new byte[]{48, 38, C0241c.n, 53, 6, 7, 57, C0241c.I, 85, 0}, new byte[]{-10, C0241c.q, -48, 40, -5, -124, 43, -35}));
            ExtendUtilsKt.G1(editText2);
            RecyclerView recyclerView = m0.e;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
            if (this.d == null) {
                this.d = new b(this.f);
            }
            recyclerView.setAdapter(this.d);
            RecyclerView recyclerView2 = m0.d;
            recyclerView2.setLayoutManager(new GridLayoutManager(App.c.c(), 3));
            if (this.c == null) {
                this.c = new a();
            }
            recyclerView2.setAdapter(this.c);
            final b bVar = this.d;
            if (bVar != null) {
                bVar.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.V2
                    public final void b(f3.i iVar, View view, int i) {
                        C0996a3.l(bVar, this, m0, iVar, view, i);
                    }
                });
            }
            m0.f.setOnRefreshListener(new SwipeRefreshLayout.j() { // from class: com.xiaobu.desktop.ui.popwindow.W2
                public final void a() {
                    C0996a3.m(this.a);
                }
            });
            m0.f.setRefreshing(true);
            n();
        }
    }

    public static final void l(b bVar, C0996a3 c0996a3, p6.M0 m0, f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{39, -79, -39, 61, -77, -108, 4, -11}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{89, -81, -87, -48, -78, 34, -9, -45}));
        Iterator it = bVar.T().iterator();
        while (it.hasNext()) {
            ((c) it.next()).h(false);
        }
        ((c) bVar.T().get(i)).h(true);
        bVar.notifyDataSetChanged();
        c0996a3.e = ((c) bVar.T().get(i)).g();
        m0.f.setRefreshing(true);
        c0996a3.n();
    }

    public static final void m(C0996a3 c0996a3) {
        c0996a3.n();
    }

    public static final r7.Z0 o(p6.M0 m0, C0996a3 c0996a3, List list) {
        m0.f.setRefreshing(false);
        a aVar = c0996a3.c;
        if (aVar != null) {
            f3.i.Z0(aVar, list, (Runnable) null, 2, (Object) null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 p(p6.M0 m0, String str) {
        m0.f.setRefreshing(false);
        ExtendUtilsKt.i2("壁纸获取失败请稍后重试" + str, (Context) null, 1, (Object) null);
        return r7.Z0.a;
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.M0 m0B = p6.M0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.L0, (ViewGroup) null));
        this.b = m0B;
        kotlin.jvm.internal.M.m(m0B);
        ConstraintLayout constraintLayoutA = m0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-112, C0241c.I, 70, -85, -126, -50, -42, -13}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        j();
    }

    public final void h(String str, String str2, int i, O7.l<? super List<SearchWallpaperData>, r7.Z0> lVar, O7.l<? super String, r7.Z0> lVar2) {
        OkHttpClient okHttpClient = new OkHttpClient();
        String str3 = C1223s0.a(ConfigurationHelper.a.getHYAwCkXK()) + "&content=" + str2 + "&count=" + i + "&category=" + str;
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.z, 52, C0241c.p, 52, C0241c.G, 87, C0241c.B, 92, C0241c.B}, new byte[]{-73, -33, -21, -33, -19, 49, -99, 48}), "url==" + str3);
        try {
            okHttpClient.newCall(new Request.Builder().url(str3).get().build()).enqueue(new d(lVar2, lVar));
        } catch (Throwable th) {
            lVar2.invoke("e2=" + th);
        }
    }

    public final void n() {
        final p6.M0 m0 = this.b;
        if (m0 != null) {
            h(this.e, m0.c.getText().toString(), 50, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.T2
                public final Object invoke(Object obj) {
                    return C0996a3.o(m0, this, (List) obj);
                }
            }, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.U2
                public final Object invoke(Object obj) {
                    return C0996a3.p(m0, (String) obj);
                }
            });
        }
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-20, -121, 61, -79, -103, -15, 45, -113}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-78, -97, -84, -85, -60, C0241c.D, C0241c.G, C0241c.u}))) {
            dismiss();
        }
    }

    public final void q() {
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth((int) (((double) C1208o0.g()) * 0.98d));
        setHeight((int) (((double) C1208o0.f()) * 0.9d));
        setOutsideTouchable(true);
        setFocusable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        P8.c.f().v(this);
        k();
    }
}
