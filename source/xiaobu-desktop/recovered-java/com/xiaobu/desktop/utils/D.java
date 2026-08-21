package com.xiaobu.desktop.utils;

import android.util.SparseArray;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.MessageData;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class D {

    @U8.l
    public static final D a = new D();

    @U8.l
    public static final SparseArray<CopyOnWriteArrayList<O7.l<String, r7.Z0>>> b = new SparseArray<>();

    @U8.l
    public static final ConcurrentHashMap<Integer, String> c = new ConcurrentHashMap<>();

    @U8.l
    public static final kotlinx.coroutines.P d = kotlinx.coroutines.Q.a(kotlinx.coroutines.k1.c((kotlinx.coroutines.J0) null, 1, (Object) null).plus(kotlinx.coroutines.i0.e().X1()));

    @U8.l
    public static final Map<Integer, Integer> e = kotlin.collections.o0.j0(new r7.c0[]{r7.y0.a(Integer.valueOf(E.v0), 1), r7.y0.a(Integer.valueOf(E.K0), 1), r7.y0.a(Integer.valueOf(E.L0), 1), r7.y0.a(Integer.valueOf(E.h3), 1), r7.y0.a(Integer.valueOf(E.i3), 1), r7.y0.a(Integer.valueOf(E.f588U4), 1), r7.y0.a(Integer.valueOf(E.f591X4), 1), r7.y0.a(Integer.valueOf(E.f617r4), 1)});

    @kotlin.jvm.internal.t0({"SMAP\nCarStatusManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarStatusManager.kt\ncom/lmy/desktop/utils/CarStatusManager$onStatusReceived$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,152:1\n1869#2,2:153\n*S KotlinDebug\n*F\n+ 1 CarStatusManager.kt\ncom/lmy/desktop/utils/CarStatusManager$onStatusReceived$1\n*L\n114#1:153,2\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.utils.CarStatusManager$onStatusReceived$1", f = "CarStatusManager.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ int $code;
        final /* synthetic */ String $data;
        final /* synthetic */ CopyOnWriteArrayList<O7.l<String, r7.Z0>> $list;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(CopyOnWriteArrayList<O7.l<String, r7.Z0>> copyOnWriteArrayList, String str, int i, B7.f<? super a> fVar) {
            super(2, fVar);
            this.$list = copyOnWriteArrayList;
            this.$data = str;
            this.$code = i;
        }

        public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
            return new a(this.$list, this.$data, this.$code, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
            return create(p, fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{58, 126, -31, 126, 0, -92, -88, 47}));
            }
            r7.m0.n(obj);
            CopyOnWriteArrayList<O7.l<String, r7.Z0>> copyOnWriteArrayList = this.$list;
            String str = this.$data;
            int i = this.$code;
            Iterator<T> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                O7.l lVar = (O7.l) it.next();
                try {
                    lVar.invoke(str);
                } catch (Throwable th) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, C0241c.u, 33, 3, 44, C0241c.B, 69, 37, 88, 4, 9, 32, 10, 33}, new byte[]{-80, 7, 59, -78, -45, -94, -20, 120}), "Callback Error: code=" + i + ", " + th + " it=" + lVar + " data=" + str, null, 4, null);
                }
            }
            return r7.Z0.a;
        }
    }

    @U8.m
    public final String a(int i) {
        return c.get(Integer.valueOf(i));
    }

    public final void b(int i, @U8.l String str) {
        CopyOnWriteArrayList<O7.l<String, r7.Z0>> copyOnWriteArrayList;
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32}, new byte[]{70, 115, 114, 117, C0241c.r, -29, -26, -24}));
        try {
            SparseArray<CopyOnWriteArrayList<O7.l<String, r7.Z0>>> sparseArray = b;
            synchronized (sparseArray) {
                copyOnWriteArrayList = sparseArray.get(i);
            }
            if (copyOnWriteArrayList != null && !copyOnWriteArrayList.isEmpty()) {
                kotlinx.coroutines.i.e(d, (B7.j) null, (kotlinx.coroutines.S) null, new a(copyOnWriteArrayList, str, i, null), 3, (Object) null);
            }
            try {
                LinkageTaskHelper.f.a().u(i, str);
                if (e.get(Integer.valueOf(i)) != null) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33, 33, 57, 1, 90, 10, 88, 9, 3}, new byte[]{-15, C0241c.I, 103, 120, -42, 100, -10, 103}), "eventCallback=code=" + i + "--carValue" + str, null, 4, null);
                }
            } catch (Throwable unused) {
            }
            if (i == 100179 || i == 100184) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 36, 55, 10, 42, 0, 6, 3, 34, 4, 10, 38, C0241c.C, 57, 119}, new byte[]{-97, 63, -104, 122, 74, 71, -99, -63}), new MessageData(i, str)));
            }
        } catch (Throwable unused2) {
        }
    }

    public final void c(int i, @U8.l O7.l<? super String, r7.Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53, 48, C0241c.n, 61, C0241c.I}, new byte[]{100, -64, 79, -102, -42, 92, 107, -106}));
        try {
            SparseArray<CopyOnWriteArrayList<O7.l<String, r7.Z0>>> sparseArray = b;
            synchronized (sparseArray) {
                try {
                    CopyOnWriteArrayList<O7.l<String, r7.Z0>> copyOnWriteArrayList = sparseArray.get(i);
                    if (copyOnWriteArrayList == null) {
                        copyOnWriteArrayList = new CopyOnWriteArrayList<>();
                        sparseArray.put(i, copyOnWriteArrayList);
                    }
                    if (!copyOnWriteArrayList.contains(lVar)) {
                        copyOnWriteArrayList.add(lVar);
                    }
                    r7.Z0 z0 = r7.Z0.a;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, C0241c.u, 33, 3, 44, C0241c.B, 69, 37, 88, 4, 9, 32, 10, 33}, new byte[]{94, -123, -57, 102, -15, C0241c.p, 96, -83}), "subscribe Error: code=" + i + ", " + th2, null, 4, null);
        }
    }

    public final void d(int i, @U8.l O7.l<? super String, r7.Z0> lVar) {
        kotlin.jvm.internal.M.p(lVar, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53, 48, C0241c.n, 61, C0241c.I}, new byte[]{124, com.google.common.primitives.v.a, -108, -64, C0241c.H, 62, 114, 117}));
        try {
            SparseArray<CopyOnWriteArrayList<O7.l<String, r7.Z0>>> sparseArray = b;
            synchronized (sparseArray) {
                try {
                    CopyOnWriteArrayList<O7.l<String, r7.Z0>> copyOnWriteArrayList = sparseArray.get(i);
                    if (copyOnWriteArrayList != null) {
                        copyOnWriteArrayList.remove(lVar);
                    }
                    if (copyOnWriteArrayList != null && copyOnWriteArrayList.isEmpty()) {
                        sparseArray.remove(i);
                    }
                    r7.Z0 z0 = r7.Z0.a;
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, C0241c.u, 33, 3, 44, C0241c.B, 69, 37, 88, 4, 9, 32, 10, 33}, new byte[]{-28, -118, -31, -85, C0241c.B, 35, 84, -121}), "unsubscribe Error: code=" + i + ", " + th2, null, 4, null);
        }
    }
}
