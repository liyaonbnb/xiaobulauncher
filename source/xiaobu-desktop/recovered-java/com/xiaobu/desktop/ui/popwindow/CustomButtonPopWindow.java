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
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.KeyTaskDTO;
import com.xiaobu.desktop.data.task.CustomTaskListData;
import com.xiaobu.desktop.data.task.CustomTaskOperationListData;
import com.xiaobu.desktop.data.task.OperatorName2Value;
import com.xiaobu.desktop.room.KeyTaskData;
import com.xiaobu.desktop.room.dao.KeyTaskDao;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1229t2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1347m;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCustomButtonPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomButtonPopWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,591:1\n1543#2,5:592\n1543#2,5:597\n1543#2,5:602\n1543#2,5:607\n141#2,5:612\n146#2:619\n1543#2,5:645\n171#2,3:660\n13472#3,2:617\n295#4,2:620\n295#4,2:622\n774#4:624\n865#4,2:625\n1617#4,9:627\n1869#4:636\n1870#4:638\n1626#4:639\n295#4,2:640\n774#4:642\n865#4,2:643\n1869#4,2:654\n1869#4,2:663\n1#5:637\n278#6,2:650\n278#6,2:652\n278#6,2:656\n278#6,2:658\n*S KotlinDebug\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomButtonPopWindow\n*L\n134#1:592,5\n140#1:597,5\n145#1:602,5\n148#1:607,5\n151#1:612,5\n151#1:619\n413#1:645,5\n466#1:660,3\n151#1:617,2\n265#1:620,2\n282#1:622,2\n296#1:624\n296#1:625,2\n297#1:627,9\n297#1:636\n297#1:638\n297#1:639\n329#1:640,2\n358#1:642\n358#1:643,2\n419#1:654,2\n485#1:663,2\n297#1:637\n493#1:650,2\n494#1:652,2\n424#1:656,2\n425#1:658,2\n*E\n"})
public final class CustomButtonPopWindow extends AbstractC1037j {

    @U8.m
    public static CustomButtonPopWindow t;

    @U8.m
    public C1347m b;

    @U8.l
    public final r7.J c = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.o
        public final Object invoke() {
            return CustomButtonPopWindow.L();
        }
    });

    @U8.l
    public e d = new e();

    @U8.l
    public final r7.J e = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.p
        public final Object invoke() {
            return CustomButtonPopWindow.K();
        }
    });

    @U8.l
    public final r7.J f = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.q
        public final Object invoke() {
            return CustomButtonPopWindow.M();
        }
    });

    @U8.m
    public List<androidx.fragment.app.p> g;

    @U8.l
    public static final String i = com.xiaobu.desktop.e.a(new byte[]{3, C0241c.o, 44, 2, C0241c.r, 61, 19, 40, 111}, new byte[]{-90, -90, -12, -44, 88, 114, -54, -86});

    @U8.l
    public static final String j = com.xiaobu.desktop.e.a(new byte[]{5, C0241c.r, 32, C0241c.A, 28, 45, C0241c.o, 62, 105, 59, 118, 36, 47}, new byte[]{88, 38, -81, 88, 83, -19, -35, -5});

    @U8.l
    public static final String k = com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 49, 0, 1, 39, 7, 38, 115, 49}, new byte[]{57, 40, -7, 74, -55, 86, 125, -93});

    @U8.l
    public static final String l = com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 49, C0241c.A, 35, 113}, new byte[]{-100, -40, -61, C0241c.u, 57, 118, -41, 45});

    @U8.l
    public static final String m = com.xiaobu.desktop.e.a(new byte[]{5, 3, 43, C0241c.p, 7, 35, C0241c.y, 44, 105, 35, 124, 51}, new byte[]{101, 44, -7, C0241c.x, -74, 52, 70, 68});

    @U8.l
    public static final String n = com.xiaobu.desktop.e.a(new byte[]{5, 10, 42, C0241c.q, C0241c.r, 61, 19, 40, 111, 59}, new byte[]{-80, 106, 67, -107, -44, 83, 79, -91});

    @U8.l
    public static final String o = com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 41, C0241c.o, C0241c.r, 48, 7, 63, 121, 36, 117, 53, 44, 8, 56, C0241c.G}, new byte[]{61, -44, -6, 82, -44, 94, 113, 44});

    @U8.l
    public static final String p = com.xiaobu.desktop.e.a(new byte[]{5, C0241c.r, 32, C0241c.u, 6, 61, C0241c.n, 37, 115, 55, 106, 41, 58, 8, 35, C0241c.I, 10, C0241c.y, 45, 4, C0241c.r, 46}, new byte[]{C0241c.n, C0241c.A, 78, 114, 45, -70, -72, -71});

    @U8.l
    public static final String q = com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.o, 33, 4, 10, 41, C0241c.G, 52}, new byte[]{-53, C0241c.y, 9, 38, 84, -21, 77, 42});

    @U8.l
    public static final String r = com.xiaobu.desktop.e.a(new byte[]{5, 3, 54, C0241c.u, C0241c.r, 44, C0241c.I, 40, 100, 55, 106, 47, 41, 19, 48, 1, C0241c.D, C0241c.p, 41, 4, 7, 61, 19, 40, 111}, new byte[]{-75, C0241c.m, 55, 125, -33, C0241c.o, 2, 100});

    @U8.l
    public static final String s = com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 41, C0241c.o, C0241c.r, 48, 7, 63, 121, 36, 117, 53, 61, C0241c.A}, new byte[]{118, -118, -30, 57, 107, 45, C0241c.E, 122});

    @U8.l
    public static final a h = new a(null);

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.m
        public final CustomButtonPopWindow a() {
            if (CustomButtonPopWindow.t == null) {
                synchronized (CustomButtonPopWindow.class) {
                    try {
                        if (CustomButtonPopWindow.t == null) {
                            a aVar = CustomButtonPopWindow.h;
                            CustomButtonPopWindow.t = new CustomButtonPopWindow();
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return CustomButtonPopWindow.t;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomButtonPopWindow$initRv$1$3", f = "CustomButtonPopWindow.kt", i = {0}, l = {476}, m = "invokeSuspend", n = {"list"}, s = {"L$0"})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        Object L$0;
        int label;

        @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomButtonPopWindow$initRv$1$3$1", f = "CustomButtonPopWindow.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ List<CustomTaskOperationListData> $list;
            int label;
            final /* synthetic */ CustomButtonPopWindow this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(CustomButtonPopWindow customButtonPopWindow, List<CustomTaskOperationListData> list, B7.f<? super a> fVar) {
                super(2, fVar);
                this.this$0 = customButtonPopWindow;
                this.$list = list;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.this$0, this.$list, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{17, -79, C0241c.m, 58, -57, -67, 28, -80}));
                }
                r7.m0.n(obj);
                f3.i.Z0(this.this$0.w(), this.$list, (Runnable) null, 2, (Object) null);
                return r7.Z0.a;
            }
        }

        public b(B7.f<? super b> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return CustomButtonPopWindow.this.new b(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                List<CustomTaskOperationListData> listV = LinkageTaskHelper.f.a().v();
                kotlinx.coroutines.V0 v0E = kotlinx.coroutines.i0.e();
                a aVar = new a(CustomButtonPopWindow.this, listV, null);
                this.L$0 = D7.o.a(listV);
                this.label = 1;
                if (kotlinx.coroutines.i.h(v0E, aVar, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-124, -101, 39, -96, -126, C0241c.r, 73, -90}));
                }
                r7.m0.n(obj);
            }
            return r7.Z0.a;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nCustomButtonPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomButtonPopWindow$initView$1$1$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,591:1\n1869#2,2:592\n*S KotlinDebug\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomButtonPopWindow$initView$1$1$4\n*L\n191#1:592,2\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomButtonPopWindow$initView$1$1$4", f = "CustomButtonPopWindow.kt", i = {0, 0, 0, 0, 0}, l = {209}, m = "invokeSuspend", n = {"$this$forEach$iv", "element$iv", "it", "$i$f$forEach", "$i$a$-forEach-CustomButtonPopWindow$initView$1$1$4$1"}, s = {"L$0", "L$3", "L$4", "I$0", "I$1"})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ List<KeyTaskDTO> $saveList;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ CustomButtonPopWindow this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(List<KeyTaskDTO> list, CustomButtonPopWindow customButtonPopWindow, B7.f<? super c> fVar) {
            super(1, fVar);
            this.$saveList = list;
            this.this$0 = customButtonPopWindow;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new c(this.$saveList, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            CustomButtonPopWindow customButtonPopWindow;
            Iterator it;
            Iterable iterable;
            int i;
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i2 = this.label;
            if (i2 == 0) {
                r7.m0.n(obj);
                List<KeyTaskDTO> list = this.$saveList;
                customButtonPopWindow = this.this$0;
                it = list.iterator();
                iterable = list;
                i = 0;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{0, -81, -70, 54, -98, -38, -3, -82}));
                }
                i = this.I$0;
                it = (Iterator) this.L$2;
                customButtonPopWindow = (CustomButtonPopWindow) this.L$1;
                iterable = (Iterable) this.L$0;
                r7.m0.n(obj);
            }
            while (it.hasNext()) {
                Object next = it.next();
                KeyTaskDTO keyTaskDTO = (KeyTaskDTO) next;
                keyTaskDTO.setSelect(D7.b.a(false));
                List<CustomTaskOperationListData> originalClickTaskFlow = keyTaskDTO.getOriginalClickTaskFlow();
                keyTaskDTO.setClickTaskFlow(originalClickTaskFlow != null ? customButtonPopWindow.r(keyTaskDTO.getId(), originalClickTaskFlow) : null);
                List<CustomTaskOperationListData> originalDoubleClickTaskFlow = keyTaskDTO.getOriginalDoubleClickTaskFlow();
                keyTaskDTO.setDoubleClickTaskFlow(originalDoubleClickTaskFlow != null ? customButtonPopWindow.r(keyTaskDTO.getId(), originalDoubleClickTaskFlow) : null);
                List<CustomTaskOperationListData> originalLongPressTaskFlow = keyTaskDTO.getOriginalLongPressTaskFlow();
                keyTaskDTO.setLongPressTaskFlow(originalLongPressTaskFlow != null ? customButtonPopWindow.r(keyTaskDTO.getId(), originalLongPressTaskFlow) : null);
                KeyTaskDao keyTaskDaoG = App.c.g();
                if (keyTaskDaoG != null) {
                    KeyTaskData keyTaskData = new KeyTaskData(keyTaskDTO.getId(), keyTaskDTO.getName(), keyTaskDTO.getKeyType(), ExtendUtilsKt.o2(keyTaskDTO.getClickTaskFlow()), ExtendUtilsKt.o2(keyTaskDTO.getOriginalClickTaskFlow()), ExtendUtilsKt.o2(keyTaskDTO.getDoubleClickTaskFlow()), ExtendUtilsKt.o2(keyTaskDTO.getOriginalDoubleClickTaskFlow()), ExtendUtilsKt.o2(keyTaskDTO.getLongPressTaskFlow()), ExtendUtilsKt.o2(keyTaskDTO.getOriginalLongPressTaskFlow()), null, N5.j.c, null);
                    this.L$0 = D7.o.a(iterable);
                    this.L$1 = customButtonPopWindow;
                    this.L$2 = it;
                    this.L$3 = D7.o.a(next);
                    this.L$4 = D7.o.a(keyTaskDTO);
                    this.I$0 = i;
                    this.I$1 = 0;
                    this.label = 1;
                    if (keyTaskDaoG.insertOrReplace(keyTaskData, this) == objL) {
                        return objL;
                    }
                }
            }
            return r7.Z0.a;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 CustomButtonPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomButtonPopWindow\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1587:1\n152#2,11:1588\n166#2,25:1600\n224#2,13:1625\n1#3:1599\n*E\n"})
    public static final class d implements View.OnClickListener {
        public final /* synthetic */ C1347m a;
        public final /* synthetic */ CustomButtonPopWindow c;

        public d(C1347m c1347m, CustomButtonPopWindow customButtonPopWindow) {
            this.a = c1347m;
            this.c = customButtonPopWindow;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            List<CustomTaskOperationListData> listM2;
            List<CustomTaskOperationListData> listM3;
            List<CustomTaskOperationListData> listM4;
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-2, -56, -45, 69, -18, -118, 44, -40}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            LinkageTaskHelper.TaskFlow taskFlowR = null;
            if (!kotlin.jvm.internal.M.g(view, this.a.c)) {
                if (kotlin.jvm.internal.M.g(view, this.a.b)) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Va), (Context) null, 1, (Object) null);
                    ArrayList arrayList = new ArrayList();
                    arrayList.addAll(this.c.v().T());
                    com.xiaobu.desktop.utils.M2.a.a(new c(arrayList, this.c, null));
                    this.c.v().notifyDataSetChanged();
                    return;
                }
                if (kotlin.jvm.internal.M.g(view, this.a.d)) {
                    this.c.y();
                    return;
                } else {
                    if (kotlin.jvm.internal.M.g(view, this.a.g)) {
                        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.uc));
                        return;
                    }
                    return;
                }
            }
            int currentItem = this.a.n.getCurrentItem();
            if (currentItem == 0) {
                List<androidx.fragment.app.p> listT = this.c.t();
                com.xiaobu.desktop.ui.fragment.M0 m0 = (com.xiaobu.desktop.ui.fragment.M0) (listT != null ? (androidx.fragment.app.p) kotlin.collections.S.b3(listT, 0) : null);
                if (m0 != null && (listM2 = m0.M2()) != null) {
                    taskFlowR = this.c.r(com.xiaobu.desktop.utils.c3.b.a().c(), listM2);
                }
                if (taskFlowR != null) {
                    com.xiaobu.desktop.utils.linkage.p0.a.f(taskFlowR);
                    return;
                }
                return;
            }
            if (currentItem == 1) {
                List<androidx.fragment.app.p> listT2 = this.c.t();
                com.xiaobu.desktop.ui.fragment.O0 o0 = (com.xiaobu.desktop.ui.fragment.O0) (listT2 != null ? (androidx.fragment.app.p) kotlin.collections.S.b3(listT2, 1) : null);
                if (o0 != null && (listM3 = o0.M2()) != null) {
                    taskFlowR = this.c.r(com.xiaobu.desktop.utils.c3.b.a().c(), listM3);
                }
                if (taskFlowR != null) {
                    com.xiaobu.desktop.utils.linkage.p0.a.f(taskFlowR);
                    return;
                }
                return;
            }
            if (currentItem != 2) {
                return;
            }
            List<androidx.fragment.app.p> listT3 = this.c.t();
            com.xiaobu.desktop.ui.fragment.Q0 q0 = (com.xiaobu.desktop.ui.fragment.Q0) (listT3 != null ? (androidx.fragment.app.p) kotlin.collections.S.b3(listT3, 2) : null);
            if (q0 != null && (listM4 = q0.M2()) != null) {
                taskFlowR = this.c.r(com.xiaobu.desktop.utils.c3.b.a().c(), listM4);
            }
            if (taskFlowR != null) {
                com.xiaobu.desktop.utils.linkage.p0.a.f(taskFlowR);
            }
        }
    }

    public static final class e implements Y6.i {
        public e() {
        }

        public void a(Y6.g gVar, Y6.g gVar2, int i) {
            kotlin.jvm.internal.M.p(gVar, com.xiaobu.desktop.e.a(new byte[]{57, 39, 3, 53, C0241c.B, 7, 54, C0241c.B}, new byte[]{83, -109, 68, 102, 99, 99, -40, -37}));
            kotlin.jvm.internal.M.p(gVar2, com.xiaobu.desktop.e.a(new byte[]{39, 43, 2, 41, 33, 47, 61, 3, 67}, new byte[]{98, 46, -71, -88, 77, C0241c.u, -45, -97}));
            Y6.j jVar = new Y6.j(App.c.a());
            jVar.p(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.m2 : com.xiaobu.desktop.d.f.n2);
            jVar.z((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.m0));
            jVar.o((int) ExtendUtilsKt.L(com.xiaobu.desktop.d.e.z3));
            List listT = CustomButtonPopWindow.this.v().T();
            if (listT == null || listT.isEmpty()) {
                return;
            }
            gVar2.a(jVar);
        }
    }

    public static final class f extends g2.a {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(Activity activity) {
            super((i.c) activity);
            kotlin.jvm.internal.M.n(activity, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.p, 35, 37, 33, 10, 44, 37, 3, 44, 67, 87, C0241c.B, 73, 68, 41, 55, C0241c.I, C0241c.r, 58, 47, C0241c.y, 32, 33, 35, 59, C0241c.C, 95, C0241c.H, 80, C0241c.H, 17}, new byte[]{10, 42, 0, C0241c.C, -90, -103, 110, -34}));
        }

        public int getItemCount() {
            List<androidx.fragment.app.p> listT = CustomButtonPopWindow.this.t();
            kotlin.jvm.internal.M.m(listT);
            return listT.size();
        }

        public androidx.fragment.app.p j(int i) {
            List<androidx.fragment.app.p> listT = CustomButtonPopWindow.this.t();
            kotlin.jvm.internal.M.m(listT);
            return listT.get(i);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nCustomButtonPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomButtonPopWindow$setViewPagerData$2$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,591:1\n1869#2,2:592\n*S KotlinDebug\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomButtonPopWindow$setViewPagerData$2$1$2\n*L\n551#1:592,2\n*E\n"})
    public static final class g extends ViewPager2.j {
        public g() {
        }

        public void a(int i) {
            super.a(i);
        }

        public void b(int i, float f, int i2) {
            super.b(i, f, i2);
        }

        @SuppressLint({"NotifyDataSetChanged"})
        public void c(int i) {
            super.c(i);
            Iterator it = CustomButtonPopWindow.this.u().T().iterator();
            while (it.hasNext()) {
                ((CustomTaskListData) it.next()).setSelect(false);
            }
            ((CustomTaskListData) CustomButtonPopWindow.this.u().T().get(i)).setSelect(true);
            CustomButtonPopWindow.this.u().notifyDataSetChanged();
        }
    }

    public static final void A(com.xiaobu.desktop.adapter.H h2, C1347m c1347m, CustomButtonPopWindow customButtonPopWindow, f3.i iVar, View view, int i2) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-119, 45, 118, 110, -107, -6, 115, 109}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-32, 107, 7, 92, 3, 58, -35, -124}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-74, 88, -42, 62, -8, 122, -36, 81}));
        c1218q2A.x(context);
        Iterator it = h2.T().iterator();
        while (it.hasNext()) {
            ((KeyTaskDTO) it.next()).setSelect(Boolean.FALSE);
        }
        ((KeyTaskDTO) h2.T().get(i2)).setSelect(Boolean.TRUE);
        h2.notifyDataSetChanged();
        RecyclerView recyclerView = c1347m.j;
        kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 42, 49, 48, C0241c.r, 57, C0241c.C, 95, 7, 87}, new byte[]{-84, -95, -119, -120, 46, -24, -113, -67}));
        recyclerView.setVisibility(0);
        LinearLayout linearLayout = c1347m.h;
        kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-39, 116, 90, -101, 6, 62, -96, 5}));
        linearLayout.setVisibility(0);
        customButtonPopWindow.G((KeyTaskDTO) h2.T().get(i2));
    }

    public static final void B(p019h6.g gVar, C1347m c1347m, f3.i iVar, View view, int i2) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-31, 66, 74, -110, 104, 88, -127, C0241c.I}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-71, -36, -37, 127, -26, 68, 102, 36}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-104, 53, 32, -99, -82, 111, -60, -98}));
        c1218q2A.x(context);
        CustomTaskOperationListData customTaskOperationListData = (CustomTaskOperationListData) new Gson().fromJson(ExtendUtilsKt.o2((CustomTaskOperationListData) gVar.T().get(i2)), CustomTaskOperationListData.class);
        customTaskOperationListData.setViewPagerIndex(c1347m.n.getCurrentItem());
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.u, 17, 6, 58, 10, C0241c.r, 59, 7, 57, 119, 59, 114, 57}, new byte[]{-110, -18, 111, 59, -43, -111, -76, -38});
        customTaskOperationListData.setUuid(com.xiaobu.desktop.utils.c3.b.a().c());
        r7.Z0 z0 = r7.Z0.a;
        cVarF.q(new EventBusData(strA, customTaskOperationListData));
    }

    public static final void C(p019h6.a aVar, C1347m c1347m, f3.i iVar, View view, int i2) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-92, 80, -79, -47, -32, -24, -21, 65}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{94, C0241c.A, C0241c.q, 94, -15, -100, -8, 113}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.y, -118, -61, -14, -45, -54, -91, 72}));
        c1218q2A.x(context);
        Iterator it = aVar.T().iterator();
        while (it.hasNext()) {
            ((CustomTaskListData) it.next()).setSelect(false);
        }
        ((CustomTaskListData) aVar.T().get(i2)).setSelect(true);
        aVar.notifyDataSetChanged();
        c1347m.n.setCurrentItem(i2);
    }

    public static /* synthetic */ void I(CustomButtonPopWindow customButtonPopWindow, Boolean bool, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            bool = Boolean.TRUE;
        }
        customButtonPopWindow.H(bool);
    }

    public static final void J(CustomButtonPopWindow customButtonPopWindow, Boolean bool) {
        customButtonPopWindow.D(bool);
    }

    public static final p019h6.a K() {
        return new p019h6.a();
    }

    public static final com.xiaobu.desktop.adapter.H L() {
        return new com.xiaobu.desktop.adapter.H();
    }

    public static final p019h6.g M() {
        return new p019h6.g();
    }

    @SuppressLint({"NotifyDataSetChanged"})
    private final void z() {
        int color;
        final C1347m c1347m = this.b;
        if (c1347m != null) {
            if (c1347m.k.getAdapter() == null) {
                RecyclerView recyclerView = c1347m.k;
                recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
                c1347m.k.setAdapter(v());
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104, 93, 6}, new byte[]{-60, -72, -1, 107, -18, 91, C0241c.y, 100});
                try {
                    color = Color.parseColor(strA);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-95, -109, -28, -48, -15, -89, -59, -46}), "color=" + strA + " Exception =" + e2 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-13, -51, -14, 70, C0241c.r, -8, -35, C0241c.m}));
                }
                c1347m.k.p(new a7.c(color, 10, 10));
            }
            final com.xiaobu.desktop.adapter.H hV = v();
            hV.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.s
                public final void b(f3.i iVar, View view, int i2) {
                    CustomButtonPopWindow.A(hV, c1347m, this, iVar, view, i2);
                }
            });
            com.xiaobu.desktop.utils.M2 m2 = com.xiaobu.desktop.utils.M2.a;
            m2.a(new CustomButtonPopWindow$initRv$1$1$2(hV, null));
            RecyclerView recyclerView2 = c1347m.j;
            recyclerView2.setLayoutManager(new GridLayoutManager(recyclerView2.getContext(), 4));
            c1347m.j.setAdapter(w());
            if (c1347m.j.getItemDecorationCount() == 0) {
                RecyclerView recyclerView3 = c1347m.j;
                Context context = recyclerView3.getContext();
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-32, -51, -9, -1, 110, 116, 121, -46}));
                recyclerView3.p(new C1229t2(context, 8, 8, true));
            }
            final p019h6.g gVarW = w();
            gVarW.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.t
                public final void b(f3.i iVar, View view, int i2) {
                    CustomButtonPopWindow.B(gVarW, c1347m, iVar, view, i2);
                }
            });
            m2.a(new b(null));
            RecyclerView recyclerView4 = c1347m.i;
            recyclerView4.setLayoutManager(new GridLayoutManager(recyclerView4.getContext(), 3));
            c1347m.i.setAdapter(u());
            final p019h6.a aVarU = u();
            aVarU.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.u
                public final void b(f3.i iVar, View view, int i2) {
                    CustomButtonPopWindow.C(aVarU, c1347m, iVar, view, i2);
                }
            });
            RecyclerView recyclerView5 = c1347m.j;
            kotlin.jvm.internal.M.o(recyclerView5, com.xiaobu.desktop.e.a(new byte[]{39, 52, 42, 49, 48, C0241c.r, 57, C0241c.C, 95, 7, 87}, new byte[]{-32, C0241c.y, 90, -114, 63, -48, 56, -125}));
            recyclerView5.setVisibility(4);
            LinearLayout linearLayout = c1347m.h;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-38, -4, 88, -110, -64, C0241c.I, 76, 66}));
            linearLayout.setVisibility(4);
        }
    }

    public final void D(Boolean bool) {
        String strA;
        int color;
        String strA2;
        int color2;
        String strA3;
        int color3;
        int color4;
        C1347m c1347m = this.b;
        if (c1347m != null) {
            ImageView imageView = c1347m.c;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{55, 54, 49, 36, 38, C0241c.z, 10, C0241c.B, 88}, new byte[]{-112, 8, -118, 44, 59, 66, -120, 44}));
            ExtendUtilsKt.Q1(imageView);
            ImageView imageView2 = c1347m.g;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.E, C0241c.B, 69, 28, 86, 7, 42, 38, C0241c.G, 5, 60, 39, C0241c.u}, new byte[]{-14, 99, -116, C0241c.A, -2, -78, -21, 127}));
            ExtendUtilsKt.Q1(imageView2);
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                ImageView imageView3 = c1347m.d;
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{-18, 58, -36, -62, 105, -112, C0241c.o, 87});
                try {
                    color4 = Color.parseColor(strA4);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{101, -64, -56, 66, 110, -66, -125, -59}), "color=" + strA4 + " Exception =" + e2 + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-59, -79, -15, 5, 114, -122, -18, -25}));
                }
                imageView3.setImageTintList(ColorStateList.valueOf(color4));
            } else {
                c1347m.d.setImageTintList(ColorStateList.valueOf(-1));
            }
            c1347m.f.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            EditText editText = c1347m.f;
            kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 54, 49, 32, 38, 9, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{5, 70, -83, 45, -93, -40, com.google.common.primitives.v.a, -25}));
            ExtendUtilsKt.K1(editText);
            EditText editText2 = c1347m.f;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA5 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-35, 77, -59, -46, 86, 57, -112, 68});
                try {
                    color = Color.parseColor(strA5);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-37, 65, 113, 44, -63, 8, 89, 59}), "color=" + strA5 + " Exception =" + e3 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{98, -81, 71, -56, 42, -124, -65, 47});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA6 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{0, 51, 78, 111, -31, 33, 49, -85});
                try {
                    color = Color.parseColor(strA6);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-102, -85, 88, C0241c.n, -112, -35, 71, -54}), "color=" + strA6 + " Exception =" + e7 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{79, 127, 111, 56, -92, -59, 69, 120});
                    color = Color.parseColor(strA);
                }
            }
            editText2.setHintTextColor(color);
            c1347m.e.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            View view = c1347m.l;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA7 = com.xiaobu.desktop.e.a(new byte[]{118, 7, 36, 4, C0241c.x, 39, C0241c.C}, new byte[]{98, 72, 75, 64, C0241c.x, -122, -103, -73});
                try {
                    color2 = Color.parseColor(strA7);
                } catch (Exception e8) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-125, 101, -110, -121, -94, -118, 87, 69}), "color=" + strA7 + " Exception =" + e8 + " ", null, 4, null);
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-101, C0241c.r, 57, -102, -124, -120, C0241c.m, 116});
                    color2 = Color.parseColor(strA2);
                }
            } else {
                String strA8 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{-84, 62, -84, 74, -37, -66, -11, 41});
                try {
                    color2 = Color.parseColor(strA8);
                } catch (Exception e9) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{66, -26, -118, -106, -47, 127, -99, C0241c.y}), "color=" + strA8 + " Exception =" + e9 + " ", null, 4, null);
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-74, -46, -25, 64, 1, -10, 77, -119});
                    color2 = Color.parseColor(strA2);
                }
            }
            view.setBackgroundColor(color2);
            View view2 = c1347m.m;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA9 = com.xiaobu.desktop.e.a(new byte[]{118, 7, 36, 4, C0241c.x, 39, C0241c.C}, new byte[]{-17, -9, 37, C0241c.m, -90, -52, C0241c.C, 93});
                try {
                    color3 = Color.parseColor(strA9);
                } catch (Exception e10) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.z, 0, 90, -33, -44, -3, -114, -41}), "color=" + strA9 + " Exception =" + e10 + " ", null, 4, null);
                    strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-63, 43, -71, -123, 66, -32, -110, C0241c.r});
                    color3 = Color.parseColor(strA3);
                }
            } else {
                String strA10 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{-86, 81, -106, C0241c.H, 103, 61, -53, 108});
                try {
                    color3 = Color.parseColor(strA10);
                } catch (Exception e11) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{C0241c.q, -119, 124, 8, 101, -37, 121, -69}), "color=" + strA10 + " Exception =" + e11 + " ", null, 4, null);
                    strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{61, 121, -19, -97, 46, -80, 41, 70});
                    color3 = Color.parseColor(strA3);
                }
            }
            view2.setBackgroundColor(color3);
            z();
            View[] viewArr = {c1347m.d, c1347m.g, c1347m.b, c1347m.c};
            d dVar = new d(c1347m, this);
            for (int i2 = 0; i2 < 4; i2++) {
                View view3 = viewArr[i2];
                if (view3 != null) {
                    view3.setOnClickListener(dVar);
                }
            }
        }
    }

    public final void E(@U8.m List<androidx.fragment.app.p> list) {
        this.g = list;
    }

    public final void F(@U8.m C1347m c1347m) {
        this.b = c1347m;
    }

    public final void G(KeyTaskDTO keyTaskDTO) {
        this.g = new ArrayList();
        ArrayList arrayList = new ArrayList();
        CustomTaskListData customTaskListData = new CustomTaskListData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.z), 0);
        customTaskListData.setSelect(false);
        customTaskListData.setOpen(true);
        arrayList.add(customTaskListData);
        List<androidx.fragment.app.p> list = this.g;
        if (list != null) {
            list.add(com.xiaobu.desktop.ui.fragment.M0.V0.a(keyTaskDTO));
        }
        if (!kotlin.jvm.internal.M.g(keyTaskDTO.getId(), m) && !kotlin.jvm.internal.M.g(keyTaskDTO.getId(), n)) {
            arrayList.add(new CustomTaskListData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.p), 1));
            List<androidx.fragment.app.p> list2 = this.g;
            if (list2 != null) {
                list2.add(com.xiaobu.desktop.ui.fragment.O0.V0.a(keyTaskDTO));
            }
        }
        if (kotlin.jvm.internal.M.g(keyTaskDTO.getId(), i) || kotlin.jvm.internal.M.g(keyTaskDTO.getId(), j) || kotlin.jvm.internal.M.g(keyTaskDTO.getId(), k) || kotlin.jvm.internal.M.g(keyTaskDTO.getId(), l)) {
            arrayList.add(new CustomTaskListData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.r), 2));
            List<androidx.fragment.app.p> list3 = this.g;
            if (list3 != null) {
                list3.add(com.xiaobu.desktop.ui.fragment.Q0.V0.a(keyTaskDTO));
            }
        }
        f3.i.Z0(u(), arrayList, (Runnable) null, 2, (Object) null);
        C1347m c1347m = this.b;
        if (c1347m != null) {
            c1347m.f.setText(keyTaskDTO.getName());
            ViewPager2 viewPager2 = c1347m.n;
            viewPager2.setAdapter(new f(App.c.a()));
            viewPager2.setOffscreenPageLimit(1);
            viewPager2.setUserInputEnabled(false);
            viewPager2.n(new g());
            c1347m.n.setCurrentItem(0);
        }
    }

    public final void H(@U8.m final Boolean bool) {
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
        C1347m c1347m = this.b;
        if (c1347m == null || (constraintLayoutA = c1347m.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.r
            @Override // java.lang.Runnable
            public final void run() {
                CustomButtonPopWindow.J(this.a, bool);
            }
        });
    }

    public final LinkageTaskHelper.ConditionNode N(CustomTaskOperationListData customTaskOperationListData) {
        String strA;
        Integer numP1;
        Object next;
        String value;
        Integer numP2;
        String editInputString;
        Integer numP3;
        OperatorName2Value operatorTypeDefault = customTaskOperationListData.getOperatorTypeDefault();
        if (operatorTypeDefault == null || (strA = operatorTypeDefault.getValue()) == null) {
            strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 19}, new byte[]{C0241c.x, 78, 60, C0241c.H, 100, -124, 50, -77});
        }
        String str = strA;
        int itemType = customTaskOperationListData.getItemType();
        int iIntValue = 0;
        if (itemType == 0) {
            String editInputString2 = customTaskOperationListData.getEditInputString();
            if (editInputString2 != null && (numP1 = kotlin.text.J.p1(editInputString2)) != null) {
                iIntValue = numP1.intValue();
            }
        } else if (itemType == 1) {
            List<OperatorName2Value> name2Value = customTaskOperationListData.getName2Value();
            if (name2Value != null) {
                Iterator<T> it = name2Value.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((OperatorName2Value) next).isDefault());
                OperatorName2Value operatorName2Value = (OperatorName2Value) next;
                if (operatorName2Value != null && (value = operatorName2Value.getValue()) != null && (numP2 = kotlin.text.J.p1(value)) != null) {
                    iIntValue = numP2.intValue();
                }
            }
        } else if (itemType == 2 && (editInputString = customTaskOperationListData.getEditInputString()) != null && (numP3 = kotlin.text.J.p1(editInputString)) != null) {
            iIntValue = numP3.intValue();
        }
        return new LinkageTaskHelper.ConditionNode(LinkageTaskHelper.RunOperation.COMPARE, customTaskOperationListData.getCarField(), str, Integer.valueOf(iIntValue), customTaskOperationListData.getCustomVariableKey(), null, 32, null);
    }

    public final LinkageTaskHelper.TaskStep O(CustomTaskOperationListData customTaskOperationListData) {
        LinkageTaskHelper.ActionType actionTypeValueOf;
        String editInputString;
        Object next;
        Object next2;
        Long lR1;
        String value = null;
        if (customTaskOperationListData.getType() != 1) {
            return null;
        }
        try {
            actionTypeValueOf = LinkageTaskHelper.ActionType.valueOf(customTaskOperationListData.getActionType());
        } catch (Exception unused) {
            actionTypeValueOf = LinkageTaskHelper.ActionType.UNKNOWN;
        }
        LinkageTaskHelper.ActionType actionType = actionTypeValueOf;
        if (actionType == LinkageTaskHelper.ActionType.DELAY) {
            String editInputString2 = customTaskOperationListData.getEditInputString();
            return new LinkageTaskHelper.TaskStep(actionType, null, Long.valueOf((editInputString2 == null || (lR1 = kotlin.text.J.r1(editInputString2)) == null) ? 0L : lR1.longValue()), null, null, 26, null);
        }
        if (actionType == LinkageTaskHelper.ActionType.OPEN_APP) {
            String openAppPackage = customTaskOperationListData.getOpenAppPackage();
            List<OperatorName2Value> name2Value = customTaskOperationListData.getName2Value();
            if (name2Value != null) {
                Iterator<T> it = name2Value.iterator();
                do {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                } while (!((OperatorName2Value) next2).isDefault());
                OperatorName2Value operatorName2Value = (OperatorName2Value) next2;
                if (operatorName2Value != null) {
                    value = operatorName2Value.getValue();
                }
            }
            return new LinkageTaskHelper.TaskStep(actionType, openAppPackage, null, value, null, 20, null);
        }
        if (actionType == LinkageTaskHelper.ActionType.EXECUTE_CUSTOM_VARIABLE) {
            return new LinkageTaskHelper.TaskStep(actionType, customTaskOperationListData.getEditInputString(), null, customTaskOperationListData.getCustomVariableName(), customTaskOperationListData.getCustomVariableKey(), 4, null);
        }
        int itemType = customTaskOperationListData.getItemType();
        if (itemType == 0) {
            editInputString = customTaskOperationListData.getEditInputString();
        } else if (itemType != 1) {
            editInputString = ClockFaceView.M0;
        } else {
            List<OperatorName2Value> name2Value2 = customTaskOperationListData.getName2Value();
            if (name2Value2 != null) {
                Iterator<T> it2 = name2Value2.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!((OperatorName2Value) next).isDefault());
                OperatorName2Value operatorName2Value2 = (OperatorName2Value) next;
                if (operatorName2Value2 != null) {
                    value = operatorName2Value2.getValue();
                }
            }
            editInputString = String.valueOf(value);
        }
        return new LinkageTaskHelper.TaskStep(actionType, editInputString, null, null, null, 28, null);
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1347m c1347mB = C1347m.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.m, (ViewGroup) null));
        this.b = c1347mB;
        kotlin.jvm.internal.M.m(c1347mB);
        ConstraintLayout constraintLayoutA = c1347mB.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-25, -122, 48, C0241c.I, 119, -35, -123, 55}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        P8.c.f().A(this);
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-123, 126, 41, -65, -11, 117, 91, 71}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{119, 127, -34, -25, 93, -125, 7, C0241c.x})) || kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{10, -83, 61, -19, -29, 7, -16, -110}))) {
            y();
        }
    }

    @U8.m
    public final LinkageTaskHelper.ConditionNode q(@U8.l List<CustomTaskOperationListData> list) {
        LinkageTaskHelper.RunOperation runOperationS;
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53}, new byte[]{-126, 80, -61, 76, -47, -120, -79, 40}));
        if (list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((CustomTaskOperationListData) obj).getType() == 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        LinkageTaskHelper.ConditionNode conditionNodeN = N((CustomTaskOperationListData) kotlin.collections.S.G2(arrayList));
        int size = arrayList.size();
        for (int i2 = 1; i2 < size; i2++) {
            CustomTaskOperationListData customTaskOperationListData = (CustomTaskOperationListData) arrayList.get(i2);
            if (customTaskOperationListData.isShowOperationSymbol() && (runOperationS = s(customTaskOperationListData)) != null) {
                conditionNodeN = new LinkageTaskHelper.ConditionNode(runOperationS, null, null, null, null, kotlin.collections.H.Q(new LinkageTaskHelper.ConditionNode[]{conditionNodeN, N(customTaskOperationListData)}), 30, null);
            }
        }
        return conditionNodeN;
    }

    @U8.m
    public final LinkageTaskHelper.TaskFlow r(@U8.l String str, @U8.l List<CustomTaskOperationListData> list) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{39, 55, 9, 36, 28, 6}, new byte[]{-90, 8, -102, 123, -1, -48, -73, -21}));
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53}, new byte[]{66, -109, -46, 55, -79, 88, -73, -45}));
        if (list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((CustomTaskOperationListData) obj).getType() == 1) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LinkageTaskHelper.TaskStep taskStepO = O((CustomTaskOperationListData) it.next());
            if (taskStepO != null) {
                arrayList2.add(taskStepO);
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return new LinkageTaskHelper.TaskFlow(str, arrayList2);
    }

    public final LinkageTaskHelper.RunOperation s(CustomTaskOperationListData customTaskOperationListData) {
        String value;
        OperatorName2Value previousOperationRelationDefault = customTaskOperationListData.getPreviousOperationRelationDefault();
        if (previousOperationRelationDefault != null && (value = previousOperationRelationDefault.getValue()) != null) {
            try {
                return LinkageTaskHelper.RunOperation.valueOf(value);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @U8.m
    public final List<androidx.fragment.app.p> t() {
        return this.g;
    }

    public final p019h6.a u() {
        return (p019h6.a) this.e.getValue();
    }

    public final com.xiaobu.desktop.adapter.H v() {
        return (com.xiaobu.desktop.adapter.H) this.c.getValue();
    }

    public final p019h6.g w() {
        return (p019h6.g) this.f.getValue();
    }

    @U8.m
    public final C1347m x() {
        return this.b;
    }

    public final void y() {
        if (isShowing()) {
            dismiss();
            P8.c.f().A(this);
        }
    }
}
