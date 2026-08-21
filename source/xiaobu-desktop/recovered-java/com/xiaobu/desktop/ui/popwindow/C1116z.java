package com.xiaobu.desktop.ui.popwindow;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.room.TaskGroupingData;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import com.yanzhenjie.recyclerview.SwipeRecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1352n;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCustomGroupingPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomGroupingPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,316:1\n1543#2,5:317\n1543#2,5:322\n1543#2,5:327\n1543#2,5:332\n141#2,5:337\n146#2:344\n1543#2,5:345\n13472#3,2:342\n278#4,2:350\n278#4,2:354\n1869#5,2:352\n*S KotlinDebug\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomGroupingPopWindow\n*L\n104#1:317,5\n110#1:322,5\n114#1:327,5\n120#1:332,5\n123#1:337,5\n123#1:344\n262#1:345,5\n123#1:342,2\n280#1:350,2\n273#1:354,2\n268#1:352,2\n*E\n"})
public final class C1116z extends AbstractC1037j {

    @U8.l
    public static final a g = new a(null);

    @U8.m
    public static C1116z h;

    @U8.m
    public C1352n b;

    @U8.l
    public final r7.J c = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.y
        public final Object invoke() {
            return C1116z.A();
        }
    });

    @U8.l
    public e d = new e();

    @U8.l
    public d e = new d();

    @U8.m
    public TaskGroupingData f;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.m
        public final C1116z a() {
            if (C1116z.h == null) {
                synchronized (C1116z.class) {
                    try {
                        if (C1116z.h == null) {
                            a aVar = C1116z.g;
                            C1116z.h = new C1116z();
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return C1116z.h;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z$b */
    @kotlin.jvm.internal.t0({"SMAP\nCustomGroupingPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomGroupingPopWindow$initView$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,316:1\n1869#2,2:317\n*S KotlinDebug\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomGroupingPopWindow$initView$1$1$2\n*L\n154#1:317,2\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomGroupingPopWindow$initView$1$1$2", f = "CustomGroupingPopWindow.kt", i = {0, 0, 0, 0, 0}, l = {156, 167}, m = "invokeSuspend", n = {"$this$forEach$iv", "element$iv", "it", "$i$f$forEach", "$i$a$-forEach-CustomGroupingPopWindow$initView$1$1$2$1"}, s = {"L$0", "L$2", "L$3", "I$0", "I$1"})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ List<TaskGroupingData> $saveList;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z$b$a */
        @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomGroupingPopWindow$initView$1$1$2$2", f = "CustomGroupingPopWindow.kt", i = {}, l = {168}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            int label;

            public a(B7.f<? super a> fVar) {
                super(2, fVar);
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                Object objL = kotlin.coroutines.intrinsics.d.l();
                int i = this.label;
                if (i == 0) {
                    r7.m0.n(obj);
                    this.label = 1;
                    if (kotlinx.coroutines.b0.b(300L, this) == objL) {
                        return objL;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{68, -65, -72, 4, 33, -115, -66, -26}));
                    }
                    r7.m0.n(obj);
                }
                LinkageTaskHelper.f.a().B();
                return r7.Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(List<TaskGroupingData> list, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$saveList = list;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new b(this.$saveList, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x00c0, code lost:
        
            if (kotlinx.coroutines.i.h(r1, r3, r17) == r4) goto L20;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r18) {
            /*
                Method dump skipped, instruction units count: 234
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.popwindow.C1116z.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z$c */
    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 CustomGroupingPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomGroupingPopWindow\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1587:1\n124#2,11:1588\n135#2,4:1601\n139#2,15:1607\n172#2,13:1622\n1869#3,2:1599\n278#4,2:1605\n*S KotlinDebug\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomGroupingPopWindow\n*L\n134#1:1599,2\n138#1:1605,2\n*E\n"})
    public static final class c implements View.OnClickListener {
        public final /* synthetic */ C1352n a;
        public final /* synthetic */ C1116z c;

        public c(C1352n c1352n, C1116z c1116z) {
            this.a = c1352n;
            this.c = c1116z;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-51, -99, -24, C0241c.y, C0241c.E, -11, -117, -61}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.b)) {
                com.xiaobu.desktop.utils.c3.a aVar = com.xiaobu.desktop.utils.c3.b;
                TaskGroupingData taskGroupingData = new TaskGroupingData(aVar.a().c(), aVar.a().c(), ClockFaceView.M0, Boolean.TRUE, Boolean.FALSE);
                Iterator it = this.c.o().T().iterator();
                while (it.hasNext()) {
                    ((TaskGroupingData) it.next()).setSelect(Boolean.FALSE);
                }
                this.c.o().notifyDataSetChanged();
                taskGroupingData.setSelect(Boolean.TRUE);
                f3.i.s(this.c.o(), taskGroupingData, (Runnable) null, 2, (Object) null);
                LinearLayout linearLayout = this.a.i;
                kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{0, 119, 7, -60, 80, -110, -87, -98}));
                linearLayout.setVisibility(0);
                this.c.w(taskGroupingData);
                return;
            }
            if (!kotlin.jvm.internal.M.g(view, this.a.c)) {
                if (kotlin.jvm.internal.M.g(view, this.a.d)) {
                    this.c.q();
                    return;
                } else {
                    if (kotlin.jvm.internal.M.g(view, this.a.h)) {
                        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.P1));
                        return;
                    }
                    return;
                }
            }
            TaskGroupingData taskGroupingData2 = this.c.f;
            if (kotlin.jvm.internal.M.g(taskGroupingData2 != null ? taskGroupingData2.getId() : null, com.xiaobu.desktop.e.a(new byte[]{100, 112, 86, 117, 96, 84}, new byte[]{82, -116, -39, -17, 35, 87, -106, -79}))) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-68, -7, -3, -87, -5, -58, -66, -15, -100, -115, -79, -20, -113, -4, -21, -73, -19, -49, -125, -43, -6, -124, -44, -20, -46, -41, -105, -116, -4, -2}, new byte[]{19, 85, -86, -7, 100, 89, 50, -7}), (Context) null, 1, (Object) null);
                return;
            }
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Va), (Context) null, 1, (Object) null);
            TaskGroupingData taskGroupingData3 = this.c.f;
            if (taskGroupingData3 != null) {
                taskGroupingData3.setName(this.a.f.getText().toString());
            }
            TaskGroupingData taskGroupingData4 = this.c.f;
            if (taskGroupingData4 != null) {
                taskGroupingData4.setRemarkInformation(this.a.g.getText().toString());
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.c.o().T());
            com.xiaobu.desktop.utils.M2.a.a(new b(arrayList, null));
            this.c.o().notifyDataSetChanged();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z$d */
    @kotlin.jvm.internal.t0({"SMAP\nCustomGroupingPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomGroupingPopWindow$mItemMenuClickListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,316:1\n278#2,2:317\n1563#3:319\n1634#3,3:320\n774#3:323\n865#3,2:324\n*S KotlinDebug\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomGroupingPopWindow$mItemMenuClickListener$1\n*L\n223#1:317,2\n228#1:319\n228#1:320,3\n228#1:323\n228#1:324,2\n*E\n"})
    public static final class d implements Y6.f {

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z$d$a */
        @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomGroupingPopWindow$mItemMenuClickListener$1$onItemClick$1$2", f = "CustomGroupingPopWindow.kt", i = {}, l = {241, 242}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ String $variableKeyDelete;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(String str, B7.f<? super a> fVar) {
                super(1, fVar);
                this.$variableKeyDelete = str;
            }

            public final B7.f<r7.Z0> create(B7.f<?> fVar) {
                return new a(this.$variableKeyDelete, fVar);
            }

            public final Object invoke(B7.f<? super r7.Z0> fVar) {
                return create(fVar).invokeSuspend(r7.Z0.a);
            }

            /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
            
                if (r5.deleteGroupId(r1, r4) == r2) goto L19;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r5) {
                /*
                    r4 = this;
                    r0 = 2
                    r1 = 1
                    java.lang.Object r2 = kotlin.coroutines.intrinsics.d.l()
                    int r3 = r4.label
                    if (r3 == 0) goto L2e
                    if (r3 == r1) goto L2a
                    if (r3 != r0) goto L12
                    r7.m0.n(r5)
                    goto L57
                L12:
                    java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                    r0 = 47
                    byte[] r0 = new byte[r0]
                    r0 = {x005a: FILL_ARRAY_DATA , data: [54, 35, 9, 45, 117, 22, 55, 77, 17, 26, 92, 25, 29, 42, 10, 116, 117, 32, 0, 39, 58, 16, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, 12, 53, 61, 66, 59, 2, 68, 7, 76, 30, 1, 41, 10} // fill-array
                    r1 = 8
                    byte[] r1 = new byte[r1]
                    r1 = {x0076: FILL_ARRAY_DATA , data: [27, -55, 61, -46, -91, -12, 30, 32} // fill-array
                    java.lang.String r0 = com.xiaobu.desktop.e.a(r0, r1)
                    r5.<init>(r0)
                    throw r5
                L2a:
                    r7.m0.n(r5)
                    goto L44
                L2e:
                    r7.m0.n(r5)
                    com.xiaobu.desktop.App$a r5 = com.xiaobu.desktop.App.c
                    com.xiaobu.desktop.room.dao.TasksGroupDao r5 = r5.j()
                    if (r5 == 0) goto L44
                    java.lang.String r3 = r4.$variableKeyDelete
                    r4.label = r1
                    java.lang.Object r5 = r5.deleteById(r3, r4)
                    if (r5 != r2) goto L44
                    goto L56
                L44:
                    com.xiaobu.desktop.App$a r5 = com.xiaobu.desktop.App.c
                    com.xiaobu.desktop.room.dao.AutomatedTasksDao r5 = r5.b()
                    if (r5 == 0) goto L57
                    java.lang.String r1 = r4.$variableKeyDelete
                    r4.label = r0
                    java.lang.Object r5 = r5.deleteGroupId(r1, r4)
                    if (r5 != r2) goto L57
                L56:
                    return r2
                L57:
                    r7.Z0 r5 = r7.Z0.a
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.popwindow.C1116z.d.a.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        public d() {
        }

        public static final r7.Z0 c(C1116z c1116z, int i) {
            C1116z c1116z2;
            String id = ((TaskGroupingData) c1116z.o().T().get(i)).getId();
            TaskGroupingData taskGroupingData = c1116z.f;
            if (kotlin.jvm.internal.M.g(id, taskGroupingData != null ? taskGroupingData.getId() : null)) {
                c1116z2 = c1116z;
                c1116z2.f = null;
                C1352n c1352nP = c1116z2.p();
                if (c1352nP != null) {
                    LinearLayout linearLayout = c1352nP.i;
                    kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{28, -38, -123, -2, -114, 91, 99, 116}));
                    linearLayout.setVisibility(4);
                }
            } else {
                c1116z2 = c1116z;
            }
            String id2 = ((TaskGroupingData) c1116z2.o().T().get(i)).getId();
            List listO5 = kotlin.text.P.o5(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{-20, -7, -98, -66, -66, 32, 42, -107})), new String[]{com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{98, 90, 4, 117, 89, -12, -19, 101})}, false, 0, 6, (Object) null);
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
            List listD6 = kotlin.collections.S.d6(arrayList2);
            if (listD6.contains(id2)) {
                listD6.remove(id2);
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 61, C0241c.E, 34, 120, 60, 107, 37, 36, C0241c.B, 44, C0241c.u, 7, 6, 58, C0241c.A, C0241c.x, 46, C0241c.o, 40}, new byte[]{97, -74, 120, -20, -13, -28, 67, 93}), kotlin.collections.S.r3(listD6, com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{58, C0241c.o, -68, -107, 80, 105, 6, 88}), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null));
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 1, 36, 19, 10, 33, C0241c.A, 35, 98, 58, 118, 38, 55, 4, 46, 1, 17, C0241c.G, 44, C0241c.q, 19, 45, 7, 33, 119, 49, 118, 63, 60}, new byte[]{126, -29, -73, -6, -67, -48, C0241c.G, -107}), ClockFaceView.M0));
            }
            com.xiaobu.desktop.utils.M2.a.a(new a(id2, null));
            f3.i.x0(c1116z2.o(), i, (Runnable) null, 2, (Object) null);
            return r7.Z0.a;
        }

        public void a(Y6.h hVar, final int i) {
            kotlin.jvm.internal.M.p(hVar, com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.m, 52, C0241c.A, C0241c.r, 49, 9, 81, C0241c.o}, new byte[]{44, -35, 115, 61, -14, -69, 51, 32}));
            hVar.a();
            try {
                if (kotlin.jvm.internal.M.g(((TaskGroupingData) C1116z.this.o().T().get(i)).getId(), com.xiaobu.desktop.e.a(new byte[]{100, 112, 86, 117, 96, 84}, new byte[]{C0241c.m, -39, -33, 126, 102, 43, -110, -100}))) {
                    ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-68, -7, -3, -87, -5, -58, -66, -15, -100, -115, -79, -20, -113, -4, -21, -73, -19, -49, -125, -43, -6, -124, -44, -20, -45, -32, -103, -125, -15, -29}, new byte[]{50, 58, 36, -78, 110, -97, -123, C0241c.m}), (Context) null, 1, (Object) null);
                    return;
                }
                D3 d3C = D3.c.c();
                if (d3C != null) {
                    String strA = com.xiaobu.desktop.e.a(new byte[]{-80, -54, -59, -88, -52, -58, -67, -27, -80, -113, -126, -18}, new byte[]{36, 5, -89, 96, -61, -125, C0241c.x, -22});
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{-80, -54, -59, -88, -52, -58, -67, -27, -80, -113, -126, -18, -115, -41, -31, -69, -6, -25, com.google.common.primitives.v.a, -55, -45, -123, -29, -23, -46, -48, -78, -115, -14, -61, -121, -44, -1, -89, -17, -23, -80, -18, -50, -119, -115, -45, -36, -32, -55, -93, -45, -55, -68, -7, -3, -87, -5, -58, -67, -15, -98, -114, -91, -64, -115, -49, -23, -76, -18, -58}, new byte[]{4, -98, 116, 33, -76, -53, 100, C0241c.C});
                    String strA3 = com.xiaobu.desktop.e.a(new byte[]{-80, -54, -59, -88, -52, -58}, new byte[]{-76, -35, -6, -49, -13, 92, 66, 101});
                    final C1116z c1116z = C1116z.this;
                    d3C.o(strA, strA2, strA3, new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.A
                        public final Object invoke() {
                            return C1116z.d.c(c1116z, i);
                        }
                    });
                }
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.z$e */
    public static final class e implements Y6.i {
        public e() {
        }

        public void a(Y6.g gVar, Y6.g gVar2, int i) {
            kotlin.jvm.internal.M.p(gVar, com.xiaobu.desktop.e.a(new byte[]{57, 39, 3, 53, C0241c.B, 7, 54, C0241c.B}, new byte[]{43, 48, 107, 69, -79, -6, 39, -30}));
            kotlin.jvm.internal.M.p(gVar2, com.xiaobu.desktop.e.a(new byte[]{39, 43, 2, 41, 33, 47, 61, 3, 67}, new byte[]{-111, -76, 19, 58, 17, -125, -11, 90}));
            Y6.j jVar = new Y6.j(App.c.a());
            jVar.p(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.m2 : com.xiaobu.desktop.d.f.n2);
            jVar.z((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.m0));
            jVar.o((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.z3));
            List listT = C1116z.this.o().T();
            if (listT == null || listT.isEmpty()) {
                return;
            }
            gVar2.a(jVar);
        }
    }

    public static final p019h6.e A() {
        return new p019h6.e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void q() {
        if (isShowing()) {
            dismiss();
            P8.c.f().A(this);
        }
    }

    @SuppressLint({"NotifyDataSetChanged"})
    private final void r() {
        int color;
        final C1352n c1352n = this.b;
        if (c1352n != null) {
            if (c1352n.j.getAdapter() == null) {
                SwipeRecyclerView swipeRecyclerView = c1352n.j;
                swipeRecyclerView.setLayoutManager(new LinearLayoutManager(swipeRecyclerView.getContext()));
                c1352n.j.setSwipeMenuCreator(this.d);
                c1352n.j.setOnItemMenuClickListener(this.e);
                c1352n.j.setAdapter(o());
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104, 93, 6}, new byte[]{-54, -47, 6, -16, -118, 28, 52, -96});
                try {
                    color = Color.parseColor(strA);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-122, -48, -100, -95, -44, 59, -94, 59}), "color=" + strA + " Exception =" + e2 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-96, 50, -19, -42, -79, 90, -122, 101}));
                }
                c1352n.j.p(new a7.c(color, 10, 10));
            }
            final p019h6.e eVarO = o();
            eVarO.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.w
                public final void b(f3.i iVar, View view, int i) {
                    C1116z.s(eVarO, c1352n, this, iVar, view, i);
                }
            });
            LinkageTaskHelper.f.a().x(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.x
                public final Object invoke(Object obj) {
                    return C1116z.t(eVarO, (List) obj);
                }
            });
            LinearLayout linearLayout = c1352n.i;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-48, -60, 8, 110, C0241c.E, -42, 103, C0241c.G}));
            linearLayout.setVisibility(4);
        }
    }

    public static final void s(p019h6.e eVar, C1352n c1352n, C1116z c1116z, f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-114, 74, 40, -62, 47, 104, 44, -28}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{C0241c.o, 91, 34, -15, 93, C0241c.q, 84, -2}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-75, 101, 109, 1, 113, -62, 19, -48}));
        c1218q2A.x(context);
        Iterator it = eVar.T().iterator();
        while (it.hasNext()) {
            ((TaskGroupingData) it.next()).setSelect(Boolean.FALSE);
        }
        ((TaskGroupingData) eVar.T().get(i)).setSelect(Boolean.TRUE);
        eVar.notifyDataSetChanged();
        LinearLayout linearLayout = c1352n.i;
        kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{117, -21, -45, -51, 2, -24, -68, -38}));
        linearLayout.setVisibility(0);
        c1116z.w((TaskGroupingData) eVar.T().get(i));
    }

    public static final r7.Z0 t(p019h6.e eVar, List list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-19, -72, -13, -52, -28, 116, -74, -21}));
        f3.i.Z0(eVar, list, (Runnable) null, 2, (Object) null);
        return r7.Z0.a;
    }

    private final void u(Boolean bool) {
        String strA;
        int color;
        String strA2;
        int color2;
        String strA3;
        int color3;
        int color4;
        C1352n c1352n = this.b;
        if (c1352n != null) {
            ImageView imageView = c1352n.h;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.E, C0241c.B, 69, 28, 86, 7, 42, 38, C0241c.G, 5, 60, 39, C0241c.u}, new byte[]{-32, -12, -9, -64, -87, 32, 54, 5}));
            ExtendUtilsKt.Q1(imageView);
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                ImageView imageView2 = c1352n.d;
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{-81, -89, -6, -103, C0241c.n, -51, -6, 125});
                try {
                    color4 = Color.parseColor(strA4);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-46, 84, 57, 99, -91, -42, 34, -71}), "color=" + strA4 + " Exception =" + e2 + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{113, -89, -116, 54, -99, C0241c.m, 19, 118}));
                }
                imageView2.setImageTintList(ColorStateList.valueOf(color4));
            } else {
                c1352n.d.setImageTintList(ColorStateList.valueOf(-1));
            }
            c1352n.f.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            EditText editText = c1352n.f;
            kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 54, 51, 32, 39, C0241c.m, 57, C0241c.q, 90, C0241c.o, 119, C0241c.m, 5, 34}, new byte[]{-41, -11, -60, 72, 83, 2, -59, -25}));
            ExtendUtilsKt.K1(editText);
            EditText editText2 = c1352n.f;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA5 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{36, -37, -19, -72, 97, -34, -83, 43});
                try {
                    color = Color.parseColor(strA5);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-68, 96, -94, -83, 71, -51, C0241c.o, 1}), "color=" + strA5 + " Exception =" + e3 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{C0241c.E, 126, -122, 46, -26, -50, C0241c.n, -35});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA6 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{28, -62, -126, -74, -51, -82, 109, 90});
                try {
                    color = Color.parseColor(strA6);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-18, -13, com.google.common.primitives.v.a, 33, -80, 9, 38, -64}), "color=" + strA6 + " Exception =" + e7 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{60, 70, -90, C0241c.p, -99, 93, C0241c.E, -22});
                    color = Color.parseColor(strA);
                }
            }
            editText2.setHintTextColor(color);
            c1352n.g.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            EditText editText3 = c1352n.g;
            kotlin.jvm.internal.M.o(editText3, com.xiaobu.desktop.e.a(new byte[]{48, 54, 51, 32, 39, C0241c.m, 57, C0241c.q, 90, C0241c.o, 111, C0241c.m, 4, 50, 10}, new byte[]{-10, -82, C0241c.H, 102, -24, -108, C0241c.u, -98}));
            ExtendUtilsKt.K1(editText3);
            EditText editText4 = c1352n.g;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA7 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{101, -103, 82, 54, C0241c.x, 72, -41, -25});
                try {
                    color2 = Color.parseColor(strA7);
                } catch (Exception e8) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.H, -1, -13, 54, C0241c.C, -123, -118, 33}), "color=" + strA7 + " Exception =" + e8 + " ", null, 4, null);
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{90, 3, -84, -34, -22, 60, -85, -92});
                    color2 = Color.parseColor(strA2);
                }
            } else {
                String strA8 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{88, -29, -98, -31, 67, 17, 127, 96});
                try {
                    color2 = Color.parseColor(strA8);
                } catch (Exception e9) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-94, 58, -100, -10, 58, C0241c.p, 112, 118}), "color=" + strA8 + " Exception =" + e9 + " ", null, 4, null);
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-104, -14, 32, -51, -62, 56, -119, 47});
                    color2 = Color.parseColor(strA2);
                }
            }
            editText4.setHintTextColor(color2);
            c1352n.e.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            View view = c1352n.k;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA9 = com.xiaobu.desktop.e.a(new byte[]{118, 7, 36, 4, C0241c.x, 39, C0241c.C}, new byte[]{-96, -35, 95, -43, -31, 3, 88, 71});
                try {
                    color3 = Color.parseColor(strA9);
                } catch (Exception e10) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{95, 9, -107, -47, -6, 116, 105, -18}), "color=" + strA9 + " Exception =" + e10 + " ", null, 4, null);
                    strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-99, 51, -33, -95, -66, -15, -26, C0241c.D});
                    color3 = Color.parseColor(strA3);
                }
            } else {
                String strA10 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{-11, 3, -58, -36, -16, -34, C0241c.y, -89});
                try {
                    color3 = Color.parseColor(strA10);
                } catch (Exception e11) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{97, -104, -26, 5, 62, 41, -53, 109}), "color=" + strA10 + " Exception =" + e11 + " ", null, 4, null);
                    strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-81, -110, -54, 60, -59, C0241c.D, 68, 50});
                    color3 = Color.parseColor(strA3);
                }
            }
            view.setBackgroundColor(color3);
            r();
            View[] viewArr = {c1352n.b, c1352n.d, c1352n.h, c1352n.c};
            c cVar = new c(c1352n, this);
            for (int i = 0; i < 4; i++) {
                View view2 = viewArr[i];
                if (view2 != null) {
                    view2.setOnClickListener(cVar);
                }
            }
        }
    }

    public static /* synthetic */ void y(C1116z c1116z, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = Boolean.TRUE;
        }
        c1116z.x(bool);
    }

    public static final void z(C1116z c1116z, Boolean bool) {
        c1116z.u(bool);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1352n c1352nB = C1352n.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.n, (ViewGroup) null));
        this.b = c1352nB;
        kotlin.jvm.internal.M.m(c1352nB);
        ConstraintLayout constraintLayoutA = c1352nB.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{99, 46, -82, 42, 84, -110, -98, 49}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        P8.c.f().A(this);
    }

    public final p019h6.e o() {
        return (p019h6.e) this.c.getValue();
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-77, 5, -81, -29, -18, -47, -60, 126}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{112, -42, 6, 99, -109, 67, -75, -31})) || kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-81, -13, 5, -113, C0241c.B, -72, -102, 45}))) {
            q();
        }
    }

    @U8.m
    public final C1352n p() {
        return this.b;
    }

    public final void v(@U8.m C1352n c1352n) {
        this.b = c1352n;
    }

    public final void w(TaskGroupingData taskGroupingData) {
        this.f = taskGroupingData;
        C1352n c1352n = this.b;
        if (c1352n != null) {
            c1352n.f.setText(taskGroupingData.getName());
            c1352n.g.setText(taskGroupingData.getRemarkInformation());
        }
    }

    public final void x(@U8.m final Boolean bool) {
        ConstraintLayout constraintLayoutA;
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth((int) (((double) C1208o0.g()) * 0.7d));
        setHeight((int) (((double) C1208o0.f()) * 0.9d));
        setOutsideTouchable(false);
        setFocusable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        P8.c.f().v(this);
        C1352n c1352n = this.b;
        if (c1352n == null || (constraintLayoutA = c1352n.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.v
            @Override // java.lang.Runnable
            public final void run() {
                C1116z.z(this.a, bool);
            }
        });
    }
}
