package com.xiaobu.desktop.utils.linkage;

import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.CustomViewInstrumentsData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.room.KeyTaskData;
import com.xiaobu.desktop.room.dao.KeyTaskDao;
import com.xiaobu.desktop.ui.floatview.b2;
import com.xiaobu.desktop.utils.C1125b;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.t0;
import kotlinx.coroutines.J0;
import kotlinx.coroutines.k1;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nTaskExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1614:1\n44#2,4:1615\n360#3,7:1619\n1#4:1626\n*S KotlinDebug\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor\n*L\n140#1:1615,4\n1498#1:1619,7\n*E\n"})
public final class p0 {

    @U8.l
    public static final String b = com.xiaobu.desktop.e.a(new byte[]{1, 35, C0241c.z, 42, C0241c.r, C0241c.D, 61, C0241c.p, 67, 28, 86, C0241c.B}, new byte[]{117, -122, -106, 58, 57, -76, 35, 74});

    @U8.l
    public static final String c = com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 10, 7, 32, 8, 85, C0241c.G, 77, 5, C0241c.D, C0241c.B, 10, 43, 54, 42, 4, 47, 50, 7, 7, C0241c.H, 83, C0241c.q, 84, C0241c.q, 6, 51, 48}, new byte[]{C0241c.D, -59, 94, 46, -75, 52, 59, 66});

    @U8.l
    public static final p0 a = new p0();

    @U8.l
    public static final kotlinx.coroutines.P d = kotlinx.coroutines.Q.a(kotlinx.coroutines.i0.c().plus(k1.c((J0) null, 1, (Object) null)));

    @U8.l
    public static final Object e = new Object();

    @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execAdb$1", f = "TaskExecutor.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $adbString;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, B7.f<? super a> fVar) {
            super(1, fVar);
            this.$adbString = str;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new a(this.$adbString, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{83, 19, C0241c.n, -4, -11, -61, -56, 95}));
            }
            r7.m0.n(obj);
            p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
            if (bVar.p()) {
                bVar.m(this.$adbString);
            }
            return Z0.a;
        }
    }

    @t0({"SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor\n*L\n1#1,106:1\n142#2:107\n141#2,4:108\n*E\n"})
    public static final class b extends B7.a implements kotlinx.coroutines.L {
        public b(kotlinx.coroutines.L.b bVar) {
            super(bVar);
        }

        public void N1(@U8.l B7.j jVar, @U8.l Throwable th) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{1, 35, C0241c.z, 42, C0241c.r, C0241c.D, 61, C0241c.p, 67, 28, 86, C0241c.B}, new byte[]{-57, 106, 65, 98, 45, 81, C0241c.z, -58}), "CoroutineExceptionHandler" + th, null, 4, null);
        }
    }

    @t0({"SMAP\nTaskExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor$execute$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1614:1\n1869#2:1615\n739#2,9:1617\n1870#2:1630\n1#3:1616\n37#4:1626\n36#4,3:1627\n*S KotlinDebug\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor$execute$2\n*L\n146#1:1615\n1084#1:1617,9\n146#1:1630\n1085#1:1626\n1085#1:1627,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2", f = "TaskExecutor.kt", i = {0, 0, 0, 0, 0, 0, 0}, l = {169}, m = "invokeSuspend", n = {"$this$launch", "executeSteps", "$this$forEach$iv", "element$iv", "step", "$i$f$forEach", "$i$a$-forEach-TaskExecutor$execute$2$1"}, s = {"L$0", "L$1", "L$2", "L$4", "L$5", "I$0", "I$1"})
    public static final class c extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
        final /* synthetic */ LinkageTaskHelper.TaskFlow $taskFlow;
        int I$0;
        int I$1;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;

        @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2$1$41", f = "TaskExecutor.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
            int label;

            public a(B7.f<? super a> fVar) {
                super(2, fVar);
            }

            public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
                return new a(fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
                return create(p, fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-35, -117, 55, -78, -79, -43, 106, -6}));
                }
                r7.m0.n(obj);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-42, -69, -104, 9, -126, -85, 120, -16}), com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 120, 0, 57, C0241c.p, 93}, new byte[]{com.google.common.primitives.v.a, -36, -12, 66, -52, -75, -14, -64})));
                C1125b.a.a();
                return Z0.a;
            }
        }

        @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2$1$42", f = "TaskExecutor.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class b extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
            int label;

            public b(B7.f<? super b> fVar) {
                super(2, fVar);
            }

            public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
                return new b(fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
                return create(p, fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-72, -120, -41, -79, -105, 28, -50, -21}));
                }
                r7.m0.n(obj);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{6, 66, 113, 88, C0241c.G, -65, -96, -2}), com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 120, 10, 55, 0, 83}, new byte[]{-17, 113, C0241c.H, -54, 0, -88, 122, com.google.common.primitives.v.a})));
                C1125b.a.b();
                return Z0.a;
            }
        }

        /* JADX INFO: renamed from: com.xiaobu.desktop.utils.linkage.p0$c$c, reason: collision with other inner class name */
        @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2$1$43", f = "TaskExecutor.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class C0146c extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
            int label;

            public C0146c(B7.f<? super C0146c> fVar) {
                super(2, fVar);
            }

            public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
                return new C0146c(fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
                return create(p, fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{56, -57, C0241c.x, -82, -116, 73, -97, -48}));
                }
                r7.m0.n(obj);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-21, 124, -56, -91, -2, -4, 3, -24}), com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 120, 17, 33, C0241c.H, 66, C0241c.o, 84, 71, 0, 40, 2, 54}, new byte[]{-127, -42, 123, -3, 38, -72, -88, 109})));
                I1.a.r(null);
                return Z0.a;
            }
        }

        @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2$1$44", f = "TaskExecutor.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class d extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
            int label;

            public d(B7.f<? super d> fVar) {
                super(1, fVar);
            }

            public final B7.f<Z0> create(B7.f<?> fVar) {
                return new d(fVar);
            }

            public final Object invoke(B7.f<? super Z0> fVar) {
                return create(fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{68, -10, 103, -69, -76, -37, -74, -109}));
                }
                r7.m0.n(obj);
                p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
                if (bVar.p()) {
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{66, -52, 73, -21, -108, -86, -69, C0241c.I}), com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 120, C0241c.r, 55, C0241c.C, 87, 28, 92, 53, C0241c.E, 36, C0241c.G, 54, 48, 44}, new byte[]{73, -73, 1, -73, 53, 41, -19, 5})));
                    bVar.m(com.xiaobu.desktop.e.a(new byte[]{60, 44, C0241c.y, 52, 33, 66, 51, 8, 79, C0241c.o, 79, C0241c.q, 6, 51, 79, 96, 101, 119}, new byte[]{97, -109, -125, -95, 95, 124, -56, C0241c.H}));
                }
                return Z0.a;
            }
        }

        @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2$1$45", f = "TaskExecutor.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class e extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
            int label;

            public e(B7.f<? super e> fVar) {
                super(2, fVar);
            }

            public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
                return new e(fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
                return create(p, fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-86, -44, -56, 52, -97, -121, 42, 36}));
                }
                r7.m0.n(obj);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{52, -89, 42, 85, 111, -59, 95, 85}), com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 120, C0241c.o, 40, 8, 88, 55, 75, C0241c.q, C0241c.m, 34, 1, 39, 38}, new byte[]{-17, 109, -36, -1, 32, -93, 81, 1})));
                C1125b.a.f();
                return Z0.a;
            }
        }

        @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2$1$46", f = "TaskExecutor.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class f extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
            int label;

            public f(B7.f<? super f> fVar) {
                super(2, fVar);
            }

            public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
                return new f(fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
                return create(p, fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{121, -66, -115, -24, C0241c.G, -40, C0241c.B, -93}));
                }
                r7.m0.n(obj);
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{90, -84, -33, 37, 125, 0, 71, C0241c.D}), com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 120, 17, 40, 1, 95, 28, 102, C0241c.C, C0241c.m, 53, 10, 54, 59}, new byte[]{-92, -63, -98, 5, 76, -6, -77, -12})));
                C1125b.a.i();
                return Z0.a;
            }
        }

        @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2$1$47", f = "TaskExecutor.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class g extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
            int label;

            public g(B7.f<? super g> fVar) {
                super(2, fVar);
            }

            public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
                return new g(fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
                return create(p, fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-49, -39, 80, -30, 97, 104, 43, -1}));
                }
                r7.m0.n(obj);
                C1125b.a.h();
                return Z0.a;
            }
        }

        @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2$1$48", f = "TaskExecutor.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class h extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
            int label;

            public h(B7.f<? super h> fVar) {
                super(2, fVar);
            }

            public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
                return new h(fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
                return create(p, fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{99, -13, 58, 37, 112, 119, -10, 38}));
                }
                r7.m0.n(obj);
                b2.f.i();
                return Z0.a;
            }
        }

        @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2$1$49", f = "TaskExecutor.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class i extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
            final /* synthetic */ LinkageTaskHelper.TaskStep $step;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public i(LinkageTaskHelper.TaskStep taskStep, B7.f<? super i> fVar) {
                super(1, fVar);
                this.$step = taskStep;
            }

            public final B7.f<Z0> create(B7.f<?> fVar) {
                return new i(this.$step, fVar);
            }

            public final Object invoke(B7.f<? super Z0> fVar) {
                return create(fVar).invokeSuspend(Z0.a);
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:31:0x00e8  */
            public final Object invokeSuspend(Object obj) {
                String strA;
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.p, -28, -108, -90, -13, 3, -112, C0241c.n}));
                }
                r7.m0.n(obj);
                p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
                if (bVar.p()) {
                    String value = this.$step.getValue();
                    if (value != null) {
                        switch (value.hashCode()) {
                            case 49:
                                if (!value.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{94, -39, 39, -68, -39, 88, 97, 115}))) {
                                    strA = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{94, C0241c.m, 108, 90, 109, C0241c.D, 121, -120});
                                } else {
                                    strA = com.xiaobu.desktop.e.a(new byte[]{109, 119}, new byte[]{-102, -56, -107, 47, -121, 73, 8, -37});
                                }
                                break;
                            case 50:
                                if (!value.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{-53, C0241c.u, 8, -48, -42, 109, 47, -50}))) {
                                    strA = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{94, C0241c.m, 108, 90, 109, C0241c.D, 121, -120});
                                } else {
                                    strA = com.xiaobu.desktop.e.a(new byte[]{100, 112, 83}, new byte[]{-101, 32, -40, -43, -84, -51, 85, -31});
                                }
                                break;
                            case 51:
                                if (!value.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{120, -118, 50, -53, -8, C0241c.D, -71, -67}))) {
                                    strA = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{94, C0241c.m, 108, 90, 109, C0241c.D, 121, -120});
                                } else {
                                    strA = com.xiaobu.desktop.e.a(new byte[]{100, 112, 82}, new byte[]{70, 19, 102, -40, 54, 107, C0241c.C, -28});
                                }
                                break;
                            case 52:
                                if (!value.equals(com.xiaobu.desktop.e.a(new byte[]{97}, new byte[]{10, -6, -83, -19, -69, 10, -45, 66}))) {
                                    strA = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{94, C0241c.m, 108, 90, 109, C0241c.D, 121, -120});
                                } else {
                                    strA = com.xiaobu.desktop.e.a(new byte[]{109, 117}, new byte[]{43, 63, -126, -19, -125, -76, -52, -119});
                                }
                                break;
                            case 53:
                                if (!value.equals(com.xiaobu.desktop.e.a(new byte[]{96}, new byte[]{116, 106, -70, 37, 48, -65, -60, 19}))) {
                                    strA = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{94, C0241c.m, 108, 90, 109, C0241c.D, 121, -120});
                                } else {
                                    strA = com.xiaobu.desktop.e.a(new byte[]{109, 122}, new byte[]{-49, -124, -84, 46, 106, 63, 42, 74});
                                }
                                break;
                            default:
                                strA = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{94, C0241c.m, 108, 90, 109, C0241c.D, 121, -120});
                                break;
                        }
                    } else {
                        strA = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{94, C0241c.m, 108, 90, 109, C0241c.D, 121, -120});
                    }
                    bVar.m("input keyevent " + strA);
                }
                return Z0.a;
            }
        }

        @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$execute$2$1$51$1", f = "TaskExecutor.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class j extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
            final /* synthetic */ String $it;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(String str, B7.f<? super j> fVar) {
                super(1, fVar);
                this.$it = str;
            }

            public final B7.f<Z0> create(B7.f<?> fVar) {
                return new j(this.$it, fVar);
            }

            public final Object invoke(B7.f<? super Z0> fVar) {
                return create(fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-64, 112, -29, -48, 5, -66, -20, -86}));
                }
                r7.m0.n(obj);
                p013f6.b bVar = com.xiaobu.desktop.utils.C.a;
                if (bVar.p()) {
                    bVar.m(this.$it);
                }
                return Z0.a;
            }
        }

        public static final /* synthetic */ class k {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[LinkageTaskHelper.ActionType.values().length];
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_AC.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.DELAY.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_SOC_MODE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_SOC.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.OPEN_APP.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.BROADCAST_TEXT.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_AC_MODE.ordinal()] = 7;
                } catch (NoSuchFieldError unused7) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_AC_TEMPERATURE.ordinal()] = 8;
                } catch (NoSuchFieldError unused8) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_AC_FAN_SPEED.ordinal()] = 9;
                } catch (NoSuchFieldError unused9) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_AC_VENTILATION.ordinal()] = 10;
                } catch (NoSuchFieldError unused10) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_AC_DEFROST_FRONT.ordinal()] = 11;
                } catch (NoSuchFieldError unused11) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_AC_DEFROST_REAR.ordinal()] = 12;
                } catch (NoSuchFieldError unused12) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_AC_CIRCULATION_MODE.ordinal()] = 13;
                } catch (NoSuchFieldError unused13) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_SEAT_VENTILATION_DRIVER.ordinal()] = 14;
                } catch (NoSuchFieldError unused14) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_SEAT_VENTILATION_PASSENGER.ordinal()] = 15;
                } catch (NoSuchFieldError unused15) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_SEAT_HEATING_DRIVER.ordinal()] = 16;
                } catch (NoSuchFieldError unused16) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_SEAT_HEATING_PASSENGER.ordinal()] = 17;
                } catch (NoSuchFieldError unused17) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_WINDOW_LEFT_FRONT.ordinal()] = 18;
                } catch (NoSuchFieldError unused18) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_WINDOW_RIGHT_FRONT.ordinal()] = 19;
                } catch (NoSuchFieldError unused19) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_WINDOW_LEFT_REAR.ordinal()] = 20;
                } catch (NoSuchFieldError unused20) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_WINDOW_RIGHT_REAR.ordinal()] = 21;
                } catch (NoSuchFieldError unused21) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_WINDOW_ALL.ordinal()] = 22;
                } catch (NoSuchFieldError unused22) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_WINDOW_ALL2.ordinal()] = 23;
                } catch (NoSuchFieldError unused23) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_SKYLIGHT.ordinal()] = 24;
                } catch (NoSuchFieldError unused24) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_SUNSHADE.ordinal()] = 25;
                } catch (NoSuchFieldError unused25) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_DAYTIME_RUNNING_LIGHTS.ordinal()] = 26;
                } catch (NoSuchFieldError unused26) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_SMART_HIGH_LOW_BEAM.ordinal()] = 27;
                } catch (NoSuchFieldError unused27) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_INTERIOR_LIGHT.ordinal()] = 28;
                } catch (NoSuchFieldError unused28) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_TRUNK.ordinal()] = 29;
                } catch (NoSuchFieldError unused29) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_ENERGY_RECOVERY.ordinal()] = 30;
                } catch (NoSuchFieldError unused30) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_ENGINE_SOUND_SIMULATION.ordinal()] = 31;
                } catch (NoSuchFieldError unused31) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_INTELLIGENT_NAVIGATION.ordinal()] = 32;
                } catch (NoSuchFieldError unused32) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_WIRELESS_CHARGING.ordinal()] = 33;
                } catch (NoSuchFieldError unused33) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.GO_BACK.ordinal()] = 34;
                } catch (NoSuchFieldError unused34) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.GO_HOME.ordinal()] = 35;
                } catch (NoSuchFieldError unused35) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.GO_SYSTEM_HOME.ordinal()] = 36;
                } catch (NoSuchFieldError unused36) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.ROTATE_SCREEN.ordinal()] = 37;
                } catch (NoSuchFieldError unused37) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.CLOSE_DS_DIALOG.ordinal()] = 38;
                } catch (NoSuchFieldError unused38) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.OPEN_RECENTS.ordinal()] = 39;
                } catch (NoSuchFieldError unused39) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SPLIT_SCREEN.ordinal()] = 40;
                } catch (NoSuchFieldError unused40) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SCREENSHOT.ordinal()] = 41;
                } catch (NoSuchFieldError unused41) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SCREEN_OFF.ordinal()] = 42;
                } catch (NoSuchFieldError unused42) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.MUSIC_CONTROL.ordinal()] = 43;
                } catch (NoSuchFieldError unused43) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.EXECUTE_VOICE_COMMAND.ordinal()] = 44;
                } catch (NoSuchFieldError unused44) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.EXECUTE_ADB_SHELL.ordinal()] = 45;
                } catch (NoSuchFieldError unused45) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SHOW_DS_STATUS.ordinal()] = 46;
                } catch (NoSuchFieldError unused46) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.HIDE_DS_STATUS.ordinal()] = 47;
                } catch (NoSuchFieldError unused47) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SHOW_DS_NAV_BAR.ordinal()] = 48;
                } catch (NoSuchFieldError unused48) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.HIDE_DS_NAV_BAR.ordinal()] = 49;
                } catch (NoSuchFieldError unused49) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.HIDE_DS_PIP.ordinal()] = 50;
                } catch (NoSuchFieldError unused50) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SHOW_DS_PIP.ordinal()] = 51;
                } catch (NoSuchFieldError unused51) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_AC_WIND_MODE.ordinal()] = 52;
                } catch (NoSuchFieldError unused52) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.REAR_VIEW_MIRROR_LOCK_CAR_FOLDING.ordinal()] = 53;
                } catch (NoSuchFieldError unused53) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.MASSAGE_MODE.ordinal()] = 54;
                } catch (NoSuchFieldError unused54) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.MASSAGE_LEVEL.ordinal()] = 55;
                } catch (NoSuchFieldError unused55) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.HEADLAMP_LEVEL.ordinal()] = 56;
                } catch (NoSuchFieldError unused56) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.OPERATION_MODE.ordinal()] = 57;
                } catch (NoSuchFieldError unused57) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.ENERGY_MODE.ordinal()] = 58;
                } catch (NoSuchFieldError unused58) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.BRAKE_FOOT_SENSE_STATE.ordinal()] = 59;
                } catch (NoSuchFieldError unused59) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.AEB_STATE.ordinal()] = 60;
                } catch (NoSuchFieldError unused60) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.STEER_ASSIS.ordinal()] = 61;
                } catch (NoSuchFieldError unused61) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.CLOUD_CHARIOT_MODE.ordinal()] = 62;
                } catch (NoSuchFieldError unused62) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.CLOUD_CHARIOT_COMFORTABLE_MODE.ordinal()] = 63;
                } catch (NoSuchFieldError unused63) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_HUD_SWITCH.ordinal()] = 64;
                } catch (NoSuchFieldError unused64) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.EXECUTE_CUSTOM_VARIABLE.ordinal()] = 65;
                } catch (NoSuchFieldError unused65) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.PLAY_AUDIO_FILE_PATH.ordinal()] = 66;
                } catch (NoSuchFieldError unused66) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SET_STEERING_WHEEL_HEATING.ordinal()] = 67;
                } catch (NoSuchFieldError unused67) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.AMBIENT_LIGHTING_BRIGHTNESS.ordinal()] = 68;
                } catch (NoSuchFieldError unused68) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.AMBIENT_LIGHTING_RHYTHM.ordinal()] = 69;
                } catch (NoSuchFieldError unused69) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.AMBIENT_LAMP_COLOR.ordinal()] = 70;
                } catch (NoSuchFieldError unused70) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.AC_ANION_STATE_SET.ordinal()] = 71;
                } catch (NoSuchFieldError unused71) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SCREEN_BRIGHTNESS.ordinal()] = 72;
                } catch (NoSuchFieldError unused72) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.INSTRUMENT_SCREEN_BRIGHTNESS.ordinal()] = 73;
                } catch (NoSuchFieldError unused73) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.MEDIA_VOLUME.ordinal()] = 74;
                } catch (NoSuchFieldError unused74) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.NAVIGATION_VOLUME.ordinal()] = 75;
                } catch (NoSuchFieldError unused75) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SHOW_DS_STEERING_LINKAGE_LEFT.ordinal()] = 76;
                } catch (NoSuchFieldError unused76) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SHOW_DS_STEERING_LINKAGE_RIGHT.ordinal()] = 77;
                } catch (NoSuchFieldError unused77) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SHOW_DS_STEERING_LINKAGE_CUSTOM_2.ordinal()] = 78;
                } catch (NoSuchFieldError unused78) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.HIDE_DS_STEERING_LINKAGE.ordinal()] = 79;
                } catch (NoSuchFieldError unused79) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.DS_DARK.ordinal()] = 80;
                } catch (NoSuchFieldError unused80) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.DS_LIGHT.ordinal()] = 81;
                } catch (NoSuchFieldError unused81) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SYSTEM_DARK.ordinal()] = 82;
                } catch (NoSuchFieldError unused82) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SYSTEM_LIGHT.ordinal()] = 83;
                } catch (NoSuchFieldError unused83) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.INSTRUMENT_DARK.ordinal()] = 84;
                } catch (NoSuchFieldError unused84) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.INSTRUMENT_LIGHT.ordinal()] = 85;
                } catch (NoSuchFieldError unused85) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SHOW_SUSPENSION_MAP.ordinal()] = 86;
                } catch (NoSuchFieldError unused86) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.CLOSE_SUSPENSION_MAP.ordinal()] = 87;
                } catch (NoSuchFieldError unused87) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SHOW_SUSPENSION_MUSIC.ordinal()] = 88;
                } catch (NoSuchFieldError unused88) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.CLOSE_SUSPENSION_MUSIC.ordinal()] = 89;
                } catch (NoSuchFieldError unused89) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SHOW_AIR_CONDITIONER_DIALOG.ordinal()] = 90;
                } catch (NoSuchFieldError unused90) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.CLOSE_AIR_CONDITIONER_DIALOG.ordinal()] = 91;
                } catch (NoSuchFieldError unused91) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.SYSTEM_KEY_360.ordinal()] = 92;
                } catch (NoSuchFieldError unused92) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.DS_INSTRUMENT_TRAFFIC_LIGHT.ordinal()] = 93;
                } catch (NoSuchFieldError unused93) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.DS_INSTRUMENT_TIRE_PRESSURE.ordinal()] = 94;
                } catch (NoSuchFieldError unused94) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.DS_INSTRUMENT_POWER_CONSUMPTION.ordinal()] = 95;
                } catch (NoSuchFieldError unused95) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.DS_INSTRUMENT_FUEL_CONSUMPTION.ordinal()] = 96;
                } catch (NoSuchFieldError unused96) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.DS_INSTRUMENT_LYRICS.ordinal()] = 97;
                } catch (NoSuchFieldError unused97) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.DS_INSTRUMENT_ENGINE_SPEED.ordinal()] = 98;
                } catch (NoSuchFieldError unused98) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.DS_INSTRUMENT_MOTOR_SPEED.ordinal()] = 99;
                } catch (NoSuchFieldError unused99) {
                }
                try {
                    iArr[LinkageTaskHelper.ActionType.DS_INSTRUMENT_DISPLAY_MODE.ordinal()] = 100;
                } catch (NoSuchFieldError unused100) {
                }
                a = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(LinkageTaskHelper.TaskFlow taskFlow, B7.f<? super c> fVar) {
            super(2, fVar);
            this.$taskFlow = taskFlow;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            c cVar = new c(this.$taskFlow, fVar);
            cVar.L$0 = obj;
            return cVar;
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0067  */
        /* JADX WARN: Code duplicated, block: B:13:0x006a  */
        /* JADX WARN: Code duplicated, block: B:15:0x007d  */
        /* JADX WARN: Code duplicated, block: B:16:0x00b1  */
        /* JADX WARN: Code duplicated, block: B:18:0x00b9  */
        /* JADX WARN: Code duplicated, block: B:19:0x0108  */
        /* JADX WARN: Code duplicated, block: B:636:0x1f42  */
        /* JADX WARN: Code duplicated, block: B:638:0x1f56  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:634:0x1f33 -> B:635:0x1f37). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:641:0x1f70 -> B:642:0x1f72). Please report as a decompilation issue!!! */
        /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
            java.lang.StackOverflowError
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
            */
        public final java.lang.Object invokeSuspend(java.lang.Object r32) {
            /*
                Method dump skipped, instruction units count: 11582
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.utils.linkage.p0.c.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @t0({"SMAP\nTaskExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor$executeDoubleClick$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1614:1\n171#2,3:1615\n1#3:1618\n*S KotlinDebug\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor$executeDoubleClick$1\n*L\n1547#1:1615,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$executeDoubleClick$1", f = "TaskExecutor.kt", i = {}, l = {1546}, m = "invokeSuspend", n = {}, s = {})
    public static final class d extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Boolean>, Object> {
        final /* synthetic */ String $name;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String str, B7.f<? super d> fVar) {
            super(2, fVar);
            this.$name = str;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return new d(this.$name, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Boolean> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            boolean z = true;
            boolean z2 = false;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            try {
                if (i == 0) {
                    r7.m0.n(obj);
                    KeyTaskDao keyTaskDaoG = App.c.g();
                    if (keyTaskDaoG != null) {
                        String str = this.$name;
                        this.label = 1;
                        obj = keyTaskDaoG.getAutomated2Key(str, this);
                        if (obj == objL) {
                            return objL;
                        }
                    }
                    return D7.b.a(false);
                }
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-83, 74, 74, -104, -52, 109, C0241c.r, 116}));
                }
                r7.m0.n(obj);
                KeyTaskData keyTaskData = (KeyTaskData) obj;
                if (keyTaskData == null) {
                    return D7.b.a(false);
                }
                LinkageTaskHelper.TaskFlow taskFlow = (LinkageTaskHelper.TaskFlow) new Gson().fromJson(String.valueOf(keyTaskData.getDoubleClickTaskFlow()), LinkageTaskHelper.TaskFlow.class);
                if (taskFlow != null) {
                    p0.a.f(taskFlow);
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{48, 58, 0, 34, 32, C0241c.z, 61, 41, 89, C0241c.G, 91, 6, C0241c.o, 4, 3, 58, 54, 41}, new byte[]{122, 70, -104, -55, 118, 121, -120, 124}), "executeDoubleClick " + (taskFlow == null), null, 4, null);
                if (taskFlow == null) {
                    z = false;
                }
                z2 = z;
                return D7.b.a(z2);
            } catch (Throwable unused) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{48, 58, 0, 34, 32, C0241c.z, 61, 41, 89, C0241c.G, 91, 6, C0241c.o, 4, 3, 58, 54, 41}, new byte[]{112, -92, 122, -119, -15, -3, -97, 106}), com.xiaobu.desktop.e.a(new byte[]{48, 58, 0, 34, 32, C0241c.z, 61, 41, 89, C0241c.G, 91, 6, C0241c.o, 4, 3, 58, 54, 41, 69, 39, 52, C0241c.p, 43, 8}, new byte[]{44, -117, C0241c.u, 10, -100, 125, -121, 53}), null, 4, null);
            }
        }
    }

    @t0({"SMAP\nTaskExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor$executeLongPress$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1614:1\n171#2,3:1615\n1#3:1618\n*S KotlinDebug\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor$executeLongPress$1\n*L\n1564#1:1615,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$executeLongPress$1", f = "TaskExecutor.kt", i = {}, l = {1563}, m = "invokeSuspend", n = {}, s = {})
    public static final class e extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Boolean>, Object> {
        final /* synthetic */ String $name;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(String str, B7.f<? super e> fVar) {
            super(2, fVar);
            this.$name = str;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return new e(this.$name, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Boolean> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            boolean z = true;
            boolean z2 = false;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            try {
                if (i == 0) {
                    r7.m0.n(obj);
                    KeyTaskDao keyTaskDaoG = App.c.g();
                    if (keyTaskDaoG != null) {
                        String str = this.$name;
                        this.label = 1;
                        obj = keyTaskDaoG.getAutomated2Key(str, this);
                        if (obj == objL) {
                            return objL;
                        }
                    }
                    return D7.b.a(false);
                }
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-20, -69, 113, 123, 17, -91, -114, -41}));
                }
                r7.m0.n(obj);
                KeyTaskData keyTaskData = (KeyTaskData) obj;
                if (keyTaskData == null) {
                    return D7.b.a(false);
                }
                LinkageTaskHelper.TaskFlow taskFlow = (LinkageTaskHelper.TaskFlow) new Gson().fromJson(String.valueOf(keyTaskData.getLongPressTaskFlow()), LinkageTaskHelper.TaskFlow.class);
                if (taskFlow != null) {
                    p0.a.f(taskFlow);
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{48, 58, 0, 34, 32, C0241c.z, 61, 33, 89, 6, 94, 58, C0241c.D, 34, 28, 32}, new byte[]{36, 96, -98, -20, 78, -59, -86, -31}), "executeLongPress " + (taskFlow == null), null, 4, null);
                if (taskFlow == null) {
                    z = false;
                }
                z2 = z;
                return D7.b.a(z2);
            } catch (Throwable th) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{48, 58, 0, 34, 32, C0241c.z, 61, 33, 89, 6, 94, 58, C0241c.D, 34, 28, 32}, new byte[]{-101, C0241c.m, 117, -71, 60, 48, 98, -24}), "executeLongPress false" + th, null, 4, null);
            }
        }
    }

    @t0({"SMAP\nTaskExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor$executeSingleClick$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1614:1\n171#2,3:1615\n1#3:1618\n*S KotlinDebug\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor$executeSingleClick$1\n*L\n1532#1:1615,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$executeSingleClick$1", f = "TaskExecutor.kt", i = {}, l = {1531}, m = "invokeSuspend", n = {}, s = {})
    public static final class f extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Boolean>, Object> {
        final /* synthetic */ String $name;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(String str, B7.f<? super f> fVar) {
            super(2, fVar);
            this.$name = str;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return new f(this.$name, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Boolean> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            boolean z = true;
            boolean z2 = false;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            try {
                if (i == 0) {
                    r7.m0.n(obj);
                    KeyTaskDao keyTaskDaoG = App.c.g();
                    if (keyTaskDaoG != null) {
                        String str = this.$name;
                        this.label = 1;
                        obj = keyTaskDaoG.getAutomated2Key(str, this);
                        if (obj == objL) {
                            return objL;
                        }
                    }
                    return D7.b.a(false);
                }
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-38, -65, -27, 106, 40, 17, -99, -82}));
                }
                r7.m0.n(obj);
                KeyTaskData keyTaskData = (KeyTaskData) obj;
                if (keyTaskData == null) {
                    return D7.b.a(false);
                }
                LinkageTaskHelper.TaskFlow taskFlow = (LinkageTaskHelper.TaskFlow) new Gson().fromJson(String.valueOf(keyTaskData.getClickTaskFlow()), LinkageTaskHelper.TaskFlow.class);
                if (taskFlow != null) {
                    p0.a.f(taskFlow);
                }
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{48, 58, 0, 34, 32, C0241c.z, 61, 62, 95, 6, 94, 6, C0241c.o, 4, 3, 58, 54, 41}, new byte[]{115, 84, C0241c.E, -78, 33, C0241c.C, -79, -46}), "executeSingleClick " + (taskFlow == null), null, 4, null);
                if (taskFlow == null) {
                    z = false;
                }
                z2 = z;
                return D7.b.a(z2);
            } catch (Throwable unused) {
                LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{48, 58, 0, 34, 32, C0241c.z, 61, 62, 95, 6, 94, 6, C0241c.o, 4, 3, 58, 54, 41}, new byte[]{76, -98, C0241c.D, -110, 96, 115, -96, 100}), com.xiaobu.desktop.e.a(new byte[]{48, 58, 0, 34, 32, C0241c.z, 61, 62, 95, 6, 94, 6, C0241c.o, 4, 3, 58, 54, 41, 69, 39, 52, C0241c.p, 43, 8}, new byte[]{C0241c.y, 60, 123, -61, -56, -7, -99, C0241c.A}), null, 4, null);
            }
        }
    }

    @t0({"SMAP\nTaskExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor$queryClickTaskState$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,1614:1\n171#2,3:1615\n171#2,3:1618\n*S KotlinDebug\n*F\n+ 1 TaskExecutor.kt\ncom/lmy/desktop/utils/linkage/TaskExecutor$queryClickTaskState$1\n*L\n1582#1:1615,3\n1583#1:1618,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$queryClickTaskState$1", f = "TaskExecutor.kt", i = {}, l = {1580}, m = "invokeSuspend", n = {}, s = {})
    public static final class g extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.c0<? extends Boolean, ? extends Boolean>>, Object> {
        final /* synthetic */ String $name;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(String str, B7.f<? super g> fVar) {
            super(2, fVar);
            this.$name = str;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return new g(this.$name, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.c0<Boolean, Boolean>> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            boolean z = true;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            try {
                if (i == 0) {
                    r7.m0.n(obj);
                    KeyTaskDao keyTaskDaoG = App.c.g();
                    if (keyTaskDaoG != null) {
                        String str = this.$name;
                        this.label = 1;
                        obj = keyTaskDaoG.getAutomated2Key(str, this);
                        if (obj == objL) {
                            return objL;
                        }
                    }
                    return new r7.c0(D7.b.a(false), D7.b.a(false));
                }
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{73, 92, 105, -48, -28, C0241c.D, 35, 58}));
                }
                r7.m0.n(obj);
                KeyTaskData keyTaskData = (KeyTaskData) obj;
                if (keyTaskData == null) {
                    return new r7.c0(D7.b.a(false), D7.b.a(false));
                }
                Boolean boolA = D7.b.a(new Gson().fromJson(String.valueOf(keyTaskData.getClickTaskFlow()), LinkageTaskHelper.TaskFlow.class) != null);
                if (new Gson().fromJson(String.valueOf(keyTaskData.getDoubleClickTaskFlow()), LinkageTaskHelper.TaskFlow.class) == null) {
                    z = false;
                }
                return new r7.c0(boolA, D7.b.a(z));
            } catch (Throwable unused) {
                return new r7.c0(D7.b.a(false), D7.b.a(false));
            }
        }
    }

    public final String d(LinkageTaskHelper.TaskFlow taskFlow) {
        return "task_executor_exchange_segment_" + taskFlow.getId() + "_" + ExtendUtilsKt.o2(taskFlow.getSteps()).hashCode();
    }

    public final void e(String str) {
        if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 36, 5, C0241c.A, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{C0241c.x, -40, 86, 120, -18, 9, 89, -48}))) {
            M2.a.a(new a(str, null));
        }
    }

    public final void f(@U8.l LinkageTaskHelper.TaskFlow taskFlow) {
        kotlin.jvm.internal.M.p(taskFlow, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 19, C0241c.p, 55, C0241c.D}, new byte[]{-44, 111, 115, C0241c.p, -41, -77, -50, 56}));
        try {
            kotlinx.coroutines.i.e(d, new b(kotlinx.coroutines.L.J), (kotlinx.coroutines.S) null, new c(taskFlow, null), 2, (Object) null);
        } catch (Exception e2) {
            LogBuriedPointUtil.r(b, "Exception" + e2, null, 4, null);
        }
    }

    public final boolean g(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{114, C0241c.I, -105, -72, -62, 33, -71, -5}));
        return ((Boolean) kotlinx.coroutines.i.f(kotlinx.coroutines.i0.c(), new d(str, null))).booleanValue();
    }

    public final boolean h(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-85, 67, -33, 107, -119, -35, -1, 90}));
        return ((Boolean) kotlinx.coroutines.i.f(kotlinx.coroutines.i0.c(), new e(str, null))).booleanValue();
    }

    public final boolean i(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-23, 8, -36, C0241c.n, 92, -63, -112, -28}));
        return ((Boolean) kotlinx.coroutines.i.f(kotlinx.coroutines.i0.c(), new f(str, null))).booleanValue();
    }

    public final List<LinkageTaskHelper.TaskStep> j(LinkageTaskHelper.TaskFlow taskFlow) {
        Iterator<LinkageTaskHelper.TaskStep> it = taskFlow.getSteps().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().getType() == LinkageTaskHelper.ActionType.EXCHANGE_SEPARATION) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return taskFlow.getSteps();
        }
        List<LinkageTaskHelper.TaskStep> listSubList = taskFlow.getSteps().subList(0, i);
        List<LinkageTaskHelper.TaskStep> listSubList2 = taskFlow.getSteps().subList(i + 1, taskFlow.getSteps().size());
        String strD = d(taskFlow);
        synchronized (e) {
            try {
                String strC = C1221r2.c(strD);
                if (strC.length() == 0) {
                    strC = com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-12, -91, -53, -83, -109, -72, 38, -58});
                }
                boolean zG = kotlin.jvm.internal.M.g(strC, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-38, -76, 119, -62, -49, 36, -4, 93}));
                C1221r2.e(strD, !zG ? com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{52, -51, 120, 86, 78, -85, -28, C0241c.y}) : com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-88, 109, -9, 101, -15, 77, 113, -103}));
                LogBuriedPointUtil.r(b, "EXCHANGE_SEPARATION taskId=" + taskFlow.getId() + " executeSegment=" + (!zG ? com.xiaobu.desktop.e.a(new byte[]{51, 43, C0241c.A, 50, 33}, new byte[]{67, -14, 107, -115, 85, -83, -25, -88}) : com.xiaobu.desktop.e.a(new byte[]{38, 39, 6, 46, 59, 6}, new byte[]{-28, com.google.common.primitives.v.a, 59, 51, C0241c.q, 35, 52, -31})), null, 4, null);
                if (zG) {
                    listSubList = listSubList2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return listSubList;
    }

    @U8.l
    public final r7.c0<Boolean, Boolean> k(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-44, 50, -45, 64, 7, 79, -106, -57}));
        return (r7.c0) kotlinx.coroutines.i.f(kotlinx.coroutines.i0.c(), new g(str, null));
    }

    public final void l(String str, int i, String str2, String str3, String str4) {
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 112, 36, 59, 19, 61, 6, C0241c.B, 7, 43, C0241c.y, 10, 33, C0241c.o, 62, 98, 39, 116, 53, 62, C0241c.p, 42, 4}, new byte[]{C0241c.u, -37, -68, -80, 47, -19, 126, 93});
        CustomViewInstrumentsData customViewInstrumentsData = new CustomViewInstrumentsData();
        customViewInstrumentsData.setViewType(i);
        customViewInstrumentsData.setOperationType(kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-57, -9, 103, C0241c.x, -50, -62, 56, -42})) ? 1 : 0);
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{117, -90, 107, 124, 73, 102, -72, 28}))) {
            customViewInstrumentsData.setX(Integer.parseInt(C1221r2.c(str2)));
            customViewInstrumentsData.setY(Integer.parseInt(C1221r2.c(str3)));
            int i2 = Integer.parseInt(C1221r2.c(str4));
            com.xiaobu.desktop.utils.instrument.b bVar = com.xiaobu.desktop.utils.instrument.b.a;
            customViewInstrumentsData.setWidth(bVar.b(i2));
            customViewInstrumentsData.setHeight(bVar.a(i2));
        }
        Z0 z0 = Z0.a;
        cVarF.q(new EventBusData(strA, customViewInstrumentsData));
    }
}
