package com.xiaobu.desktop.ui.popwindow;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.text.TextUtils;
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
import com.xiaobu.desktop.data.result.ShareData;
import com.xiaobu.desktop.data.result.TaskDataService;
import com.xiaobu.desktop.data.task.CustomTaskListData;
import com.xiaobu.desktop.data.task.CustomTaskOperationListData;
import com.xiaobu.desktop.data.task.OperatorName2Value;
import com.xiaobu.desktop.room.TaskGroupingData;
import com.xiaobu.desktop.room.dao.AutomatedTasksDao;
import com.xiaobu.desktop.room.dao.TasksGroupDao;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1229t2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p6.C1367q;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCustomLinkageRulesPopNewWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,938:1\n1543#2,5:939\n1543#2,5:944\n1543#2,5:949\n1543#2,5:954\n141#2,5:959\n146#2:966\n1543#2,5:1018\n171#2,3:1027\n171#2,3:1042\n171#2,3:1045\n13472#3,2:964\n774#4:967\n865#4,2:968\n1491#4:970\n1516#4,3:971\n1519#4,3:981\n1563#4:984\n1634#4,2:985\n1056#4:987\n1636#4:988\n295#4,2:989\n295#4,2:991\n774#4:993\n865#4,2:994\n1617#4,9:996\n1869#4:1005\n1870#4:1007\n1626#4:1008\n295#4,2:1009\n774#4:1011\n865#4,2:1012\n1869#4:1030\n1869#4,2:1031\n1870#4:1033\n1869#4,2:1038\n1869#4,2:1040\n1869#4,2:1048\n382#5,7:974\n1#6:1006\n278#7,2:1014\n278#7,2:1016\n278#7,2:1023\n278#7,2:1025\n278#7,2:1034\n278#7,2:1036\n*S KotlinDebug\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow\n*L\n127#1:939,5\n133#1:944,5\n138#1:949,5\n141#1:954,5\n144#1:959,5\n144#1:966\n656#1:1018,5\n354#1:1027,3\n795#1:1042,3\n802#1:1045,3\n144#1:964,2\n448#1:967\n448#1:968,2\n449#1:970\n449#1:971,3\n449#1:981,3\n451#1:984\n451#1:985,2\n454#1:987\n451#1:988\n494#1:989,2\n511#1:991,2\n525#1:993\n525#1:994,2\n526#1:996,9\n526#1:1005\n526#1:1007\n526#1:1008\n558#1:1009,2\n587#1:1011\n587#1:1012,2\n663#1:1030\n665#1:1031,2\n663#1:1033\n712#1:1038,2\n755#1:1040,2\n816#1:1048,2\n449#1:974,7\n526#1:1006\n620#1:1014,2\n621#1:1016,2\n834#1:1023,2\n835#1:1025,2\n676#1:1034,2\n677#1:1036,2\n*E\n"})
public final class CustomLinkageRulesPopNewWindow extends AbstractC1037j {

    @U8.l
    public static final a h = new a(null);

    @U8.m
    public static CustomLinkageRulesPopNewWindow i;

    @U8.m
    public C1367q b;

    @U8.l
    public final r7.J c = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.F
        public final Object invoke() {
            return CustomLinkageRulesPopNewWindow.v0();
        }
    });

    @U8.l
    public final r7.J d = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.G
        public final Object invoke() {
            return CustomLinkageRulesPopNewWindow.u0();
        }
    });

    @U8.l
    public final r7.J e = r7.L.a(new O7.a() { // from class: com.xiaobu.desktop.ui.popwindow.H
        public final Object invoke() {
            return CustomLinkageRulesPopNewWindow.w0();
        }
    });

    @U8.m
    public LinkageTaskHelper.RuleDTO f;

    @U8.m
    public List<androidx.fragment.app.p> g;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.m
        public final CustomLinkageRulesPopNewWindow a() {
            if (CustomLinkageRulesPopNewWindow.i == null) {
                synchronized (CustomLinkageRulesPopNewWindow.class) {
                    try {
                        if (CustomLinkageRulesPopNewWindow.i == null) {
                            a aVar = CustomLinkageRulesPopNewWindow.h;
                            CustomLinkageRulesPopNewWindow.i = new CustomLinkageRulesPopNewWindow();
                        }
                        r7.Z0 z0 = r7.Z0.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return CustomLinkageRulesPopNewWindow.i;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$deleteTask$2", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {625, 626}, m = "invokeSuspend", n = {}, s = {})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ String $deleteTaskId;
        int label;
        final /* synthetic */ CustomLinkageRulesPopNewWindow this$0;

        @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$deleteTask$2$1", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {627}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            int label;
            final /* synthetic */ CustomLinkageRulesPopNewWindow this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, B7.f<? super a> fVar) {
                super(2, fVar);
                this.this$0 = customLinkageRulesPopNewWindow;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.this$0, fVar);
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
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{113, 34, -1, C0241c.q, -47, -97, 6, 103}));
                    }
                    r7.m0.n(obj);
                }
                this.this$0.m0();
                LinkageTaskHelper.f.a().B();
                return r7.Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$deleteTaskId = str;
            this.this$0 = customLinkageRulesPopNewWindow;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new b(this.$deleteTaskId, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0056, code lost:
        
            if (kotlinx.coroutines.i.h(r6, r1, r5) == r2) goto L17;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                r0 = 2
                r1 = 1
                java.lang.Object r2 = kotlin.coroutines.intrinsics.d.l()
                int r3 = r5.label
                if (r3 == 0) goto L2e
                if (r3 == r1) goto L2a
                if (r3 != r0) goto L12
                r7.m0.n(r6)
                goto L59
            L12:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                r0 = 47
                byte[] r0 = new byte[r0]
                r0 = {x005c: FILL_ARRAY_DATA , data: [54, 35, 9, 45, 117, 22, 55, 77, 17, 26, 92, 25, 29, 42, 10, 116, 117, 32, 0, 39, 58, 16, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, 12, 53, 61, 66, 59, 2, 68, 7, 76, 30, 1, 41, 10} // fill-array
                r1 = 8
                byte[] r1 = new byte[r1]
                r1 = {x0078: FILL_ARRAY_DATA , data: [-41, -95, 84, 102, -57, -86, 16, -73} // fill-array
                java.lang.String r0 = com.xiaobu.desktop.e.a(r0, r1)
                r6.<init>(r0)
                throw r6
            L2a:
                r7.m0.n(r6)
                goto L44
            L2e:
                r7.m0.n(r6)
                com.xiaobu.desktop.App$a r6 = com.xiaobu.desktop.App.c
                com.xiaobu.desktop.room.dao.AutomatedTasksDao r6 = r6.b()
                if (r6 == 0) goto L44
                java.lang.String r3 = r5.$deleteTaskId
                r5.label = r1
                java.lang.Object r6 = r6.deleteById(r3, r5)
                if (r6 != r2) goto L44
                goto L58
            L44:
                kotlinx.coroutines.V0 r6 = kotlinx.coroutines.i0.e()
                com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$b$a r1 = new com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$b$a
                com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow r3 = r5.this$0
                r4 = 0
                r1.<init>(r3, r4)
                r5.label = r0
                java.lang.Object r6 = kotlinx.coroutines.i.h(r6, r1, r5)
                if (r6 != r2) goto L59
            L58:
                return r2
            L59:
                r7.Z0 r6 = r7.Z0.a
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$downloadTask$1$1$1", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {367, 379}, m = "invokeSuspend", n = {}, s = {})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ TaskDataService $data;
        final /* synthetic */ LinkageTaskHelper.RuleDTO $ruleDTOData;
        int label;
        final /* synthetic */ CustomLinkageRulesPopNewWindow this$0;

        @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$downloadTask$1$1$1$3", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {380}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            int label;
            final /* synthetic */ CustomLinkageRulesPopNewWindow this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, B7.f<? super a> fVar) {
                super(2, fVar);
                this.this$0 = customLinkageRulesPopNewWindow;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.this$0, fVar);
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
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{98, -46, -39, -72, -3, -116, -127, 52}));
                    }
                    r7.m0.n(obj);
                }
                this.this$0.m0();
                LinkageTaskHelper.f.a().B();
                return r7.Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(LinkageTaskHelper.RuleDTO ruleDTO, TaskDataService taskDataService, CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, B7.f<? super c> fVar) {
            super(1, fVar);
            this.$ruleDTOData = ruleDTO;
            this.$data = taskDataService;
            this.this$0 = customLinkageRulesPopNewWindow;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new c(this.$ruleDTOData, this.$data, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:24:0x00df, code lost:
        
            if (kotlinx.coroutines.i.h(r1, r3, r20) == r4) goto L25;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r21) {
            /*
                Method dump skipped, instruction units count: 266
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow.c.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 CustomLinkageRulesPopNewWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow\n*L\n1#1,328:1\n464#2:329\n*E\n"})
    public static final class d<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return w7.g.l(Boolean.valueOf(kotlin.jvm.internal.M.g(((com.xiaobu.desktop.adapter.V) t).h(), com.xiaobu.desktop.e.a(new byte[]{100, 112, 86, 117, 96, 84}, new byte[]{-79, -114, -103, -32, 49, 46, C0241c.B, 59}))), Boolean.valueOf(kotlin.jvm.internal.M.g(((com.xiaobu.desktop.adapter.V) t2).h(), com.xiaobu.desktop.e.a(new byte[]{100, 112, 86, 117, 96, 84}, new byte[]{-17, C0241c.B, C0241c.C, -27, 67, 54, -127, -108}))));
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$thenBy$1\n+ 2 CustomLinkageRulesPopNewWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow\n*L\n1#1,328:1\n465#2:329\n*E\n"})
    public static final class e<T> implements Comparator {
        public final /* synthetic */ Comparator a;

        public e(Comparator comparator) {
            this.a = comparator;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            int iCompare = this.a.compare(t, t2);
            return iCompare != 0 ? iCompare : w7.g.l(((com.xiaobu.desktop.adapter.V) t).i(), ((com.xiaobu.desktop.adapter.V) t2).i());
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow", f = "CustomLinkageRulesPopNewWindow.kt", i = {0}, l = {445}, m = "fixList", n = {"it"}, s = {"L$0"})
    public static final class f extends D7.d {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public f(B7.f<? super f> fVar) {
            super(fVar);
        }

        @U8.m
        public final Object invokeSuspend(@U8.l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CustomLinkageRulesPopNewWindow.this.O(null, this);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 CustomLinkageRulesPopNewWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow\n*L\n1#1,328:1\n454#2:329\n*E\n"})
    public static final class g<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return w7.g.l(((LinkageTaskHelper.RuleDTO) t).getName(), ((LinkageTaskHelper.RuleDTO) t2).getName());
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$initRv$1$1$2$1$1", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {696}, m = "invokeSuspend", n = {}, s = {})
    public static final class h extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ LinkageTaskHelper.RuleDTO $task;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(LinkageTaskHelper.RuleDTO ruleDTO, B7.f<? super h> fVar) {
            super(1, fVar);
            this.$task = ruleDTO;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new h(this.$task, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                AutomatedTasksDao automatedTasksDaoB = App.c.b();
                if (automatedTasksDaoB != null) {
                    String id = this.$task.getId();
                    Boolean boolIsOpen = this.$task.isOpen();
                    this.label = 1;
                    if (automatedTasksDaoB.upDataIsOpen(id, boolIsOpen, this) == objL) {
                        return objL;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-101, -107, -108, -23, -74, -112, 100, 89}));
                }
                r7.m0.n(obj);
            }
            return r7.Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$initRv$1$1$2$1$2", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {703}, m = "invokeSuspend", n = {}, s = {})
    public static final class i extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ LinkageTaskHelper.RuleDTO $task;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(LinkageTaskHelper.RuleDTO ruleDTO, B7.f<? super i> fVar) {
            super(1, fVar);
            this.$task = ruleDTO;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new i(this.$task, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                AutomatedTasksDao automatedTasksDaoB = App.c.b();
                if (automatedTasksDaoB != null) {
                    String id = this.$task.getId();
                    Boolean boolIsOpen = this.$task.isOpen();
                    this.label = 1;
                    if (automatedTasksDaoB.upDataIsOpen(id, boolIsOpen, this) == objL) {
                        return objL;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-123, 39, -65, -51, 33, 100, -83, -19}));
                }
                r7.m0.n(obj);
            }
            return r7.Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$initRv$1$1$4$1$1", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {735}, m = "invokeSuspend", n = {}, s = {})
    public static final class j extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ com.xiaobu.desktop.adapter.V $nodeEntity;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(com.xiaobu.desktop.adapter.V v, B7.f<? super j> fVar) {
            super(1, fVar);
            this.$nodeEntity = v;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new j(this.$nodeEntity, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                TasksGroupDao tasksGroupDaoJ = App.c.j();
                if (tasksGroupDaoJ != null) {
                    String strH = this.$nodeEntity.h();
                    Boolean boolJ = this.$nodeEntity.j();
                    this.label = 1;
                    if (tasksGroupDaoJ.upDataIsOpen(strH, boolJ, this) == objL) {
                        return objL;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{86, -29, 86, -18, -114, 105, 88, -97}));
                }
                r7.m0.n(obj);
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.x, 7, C0241c.o, 48, 17, 10, 54, C0241c.A, 50, 117, 41, 107, 53, 33, 19, 42, C0241c.H}, new byte[]{44, -105, -83, -28, 54, -106, -114, 85}), this.$nodeEntity.h()));
            return r7.Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$initRv$1$1$4$1$2", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {745}, m = "invokeSuspend", n = {}, s = {})
    public static final class k extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ com.xiaobu.desktop.adapter.V $nodeEntity;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(com.xiaobu.desktop.adapter.V v, B7.f<? super k> fVar) {
            super(1, fVar);
            this.$nodeEntity = v;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new k(this.$nodeEntity, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                TasksGroupDao tasksGroupDaoJ = App.c.j();
                if (tasksGroupDaoJ != null) {
                    String strH = this.$nodeEntity.h();
                    Boolean boolJ = this.$nodeEntity.j();
                    this.label = 1;
                    if (tasksGroupDaoJ.upDataIsOpen(strH, boolJ, this) == objL) {
                        return objL;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{50, -96, 62, -65, 92, -46, -104, 51}));
                }
                r7.m0.n(obj);
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.x, 7, C0241c.o, 48, 17, 10, 54, C0241c.A, 50, 117, 41, 107, 53, 33, 19, 42, C0241c.H}, new byte[]{-79, C0241c.I, 91, 113, 84, -46, 96, C0241c.z}), this.$nodeEntity.h()));
            return r7.Z0.a;
        }
    }

    public static final class l implements O7.l<ShareData, r7.Z0> {
        public static final l a = new l();

        public static final class a implements Runnable {
            public final /* synthetic */ ShareData a;

            public a(ShareData shareData) {
                this.a = shareData;
            }

            @Override // java.lang.Runnable
            public final void run() {
                X1 x1 = new X1();
                String strV = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.xb);
                String strV2 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.wb);
                ShareData shareData = this.a;
                x1.k(strV + "\n" + strV2 + ":\n" + (shareData != null ? shareData.getTaskShareCode() : null));
            }
        }

        public final void a(ShareData shareData) {
            com.xiaobu.desktop.utils.K2.f().o(new a(shareData));
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((ShareData) obj);
            return r7.Z0.a;
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nCustomLinkageRulesPopNewWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$initView$1$1$9\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,938:1\n1869#2,2:939\n*S KotlinDebug\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$initView$1$1$9\n*L\n280#1:939,2\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$initView$1$1$9", f = "CustomLinkageRulesPopNewWindow.kt", i = {0, 0, 0, 0, 0}, l = {293, 308}, m = "invokeSuspend", n = {"$this$forEach$iv", "element$iv", "it", "$i$f$forEach", "$i$a$-forEach-CustomLinkageRulesPopNewWindow$initView$1$1$9$1"}, s = {"L$0", "L$3", "L$4", "I$0", "I$1"})
    public static final class m extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ List<LinkageTaskHelper.RuleDTO> $saveList;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ CustomLinkageRulesPopNewWindow this$0;

        @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$initView$1$1$9$2", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {309}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            int label;
            final /* synthetic */ CustomLinkageRulesPopNewWindow this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, B7.f<? super a> fVar) {
                super(2, fVar);
                this.this$0 = customLinkageRulesPopNewWindow;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.this$0, fVar);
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
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.E, 44, -17, C0241c.u, -80, 124, -121, 8}));
                    }
                    r7.m0.n(obj);
                }
                LinkageTaskHelper.f.a().B();
                this.this$0.S().notifyDataSetChanged();
                return r7.Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m(List<LinkageTaskHelper.RuleDTO> list, CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, B7.f<? super m> fVar) {
            super(1, fVar);
            this.$saveList = list;
            this.this$0 = customLinkageRulesPopNewWindow;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new m(this.$saveList, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:26:0x010c, code lost:
        
            if (kotlinx.coroutines.i.h(r1, r3, r23) == r4) goto L27;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r24) {
            /*
                Method dump skipped, instruction units count: 310
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow.m.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 CustomLinkageRulesPopNewWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1587:1\n154#2,12:1588\n168#2,13:1601\n181#2,2:1615\n183#2,2:1618\n186#2,4:1621\n190#2,5:1626\n195#2,4:1632\n199#2,16:1637\n215#2,7:1664\n222#2:1673\n223#2,20:1676\n268#2,2:1696\n270#2,2:1699\n272#2,2:1702\n275#2,4:1705\n279#2:1710\n316#2,30:1711\n1#3:1600\n1869#4:1614\n1869#4:1617\n1870#4:1620\n1870#4:1625\n1869#4:1631\n1870#4:1636\n808#4,11:1653\n1869#4:1698\n1869#4:1701\n1870#4:1704\n1870#4:1709\n278#5,2:1671\n278#5,2:1674\n*S KotlinDebug\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow\n*L\n180#1:1614\n182#1:1617\n182#1:1620\n180#1:1625\n194#1:1631\n194#1:1636\n214#1:1653,11\n269#1:1698\n271#1:1701\n271#1:1704\n269#1:1709\n221#1:1671,2\n222#1:1674,2\n*E\n"})
    public static final class n implements View.OnClickListener {
        public final /* synthetic */ C1367q a;
        public final /* synthetic */ CustomLinkageRulesPopNewWindow c;

        public n(C1367q c1367q, CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow) {
            this.a = c1367q;
            this.c = customLinkageRulesPopNewWindow;
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            List<LinkageTaskHelper.RuleDTO> listG;
            LinkageTaskHelper.TaskFlow taskFlowJ;
            List<CustomTaskOperationListData> originalTaskFlow;
            List<CustomTaskOperationListData> originalCondition;
            List<LinkageTaskHelper.RuleDTO> listG2;
            String id;
            C1218q2 c1218q2A = C1218q2.A.a();
            Context context = view.getContext();
            kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-110, 66, -38, -113, -7, -32, 111, 97}));
            c1218q2A.x(context);
            kotlin.jvm.internal.M.m(view);
            if (kotlin.jvm.internal.M.g(view, this.a.j)) {
                this.a.i.setText(ClockFaceView.M0);
                return;
            }
            taskFlowJ = null;
            LinkageTaskHelper.TaskFlow taskFlowJ2 = null;
            if (kotlin.jvm.internal.M.g(view, this.a.f)) {
                LinkageTaskHelper.RuleDTO ruleDTO = this.c.f;
                if (ruleDTO != null && (id = ruleDTO.getId()) != null) {
                    CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow = this.c;
                    List<androidx.fragment.app.p> listQ = customLinkageRulesPopNewWindow.Q();
                    kotlin.jvm.internal.M.m(listQ);
                    androidx.fragment.app.p pVar = listQ.get(1);
                    kotlin.jvm.internal.M.n(pVar, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 49, 67, 80, C0241c.D, 88, C0241c.o, 5, 34, 1, 39, 123, C0241c.z, 4, 50, 62, 48, 45, 3, 112, C0241c.D, 88, C0241c.o, 5, 34, 1, 39}, new byte[]{-76, 111, -120, -100, -21, -124, -42, 60}));
                    taskFlowJ2 = customLinkageRulesPopNewWindow.J(id, ((com.xiaobu.desktop.ui.fragment.q1) pVar).M2());
                }
                if (taskFlowJ2 != null) {
                    com.xiaobu.desktop.utils.linkage.p0.a.f(taskFlowJ2);
                    return;
                }
                return;
            }
            if (kotlin.jvm.internal.M.g(view, this.a.b)) {
                int i = com.xiaobu.desktop.d.k.We;
                com.xiaobu.desktop.utils.c3.a aVar = com.xiaobu.desktop.utils.c3.b;
                String strW = ExtendUtilsKt.W(i, new Object[]{aVar.a().c()});
                CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow2 = this.c;
                LinkageTaskHelper.RuleDTO ruleDTO2 = new LinkageTaskHelper.RuleDTO(strW, aVar.a().c(), null, null);
                ruleDTO2.setGrouping(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -92, -35, -28, -65, -42, -78}, new byte[]{40, 93, C0241c.z, -104, -111, -68, -89, -9}));
                ruleDTO2.setGroupingId(com.xiaobu.desktop.e.a(new byte[]{100, 112, 86, 117, 96, 84}, new byte[]{-46, -61, 34, -24, -3, -107, C0241c.o, -36}));
                customLinkageRulesPopNewWindow2.f = ruleDTO2;
                for (Object obj : this.c.S().T()) {
                    if ((obj instanceof com.xiaobu.desktop.adapter.V) && (listG2 = ((com.xiaobu.desktop.adapter.V) obj).g()) != null) {
                        Iterator<T> it = listG2.iterator();
                        while (it.hasNext()) {
                            ((LinkageTaskHelper.RuleDTO) it.next()).setSelect(Boolean.FALSE);
                        }
                    }
                    if (obj instanceof LinkageTaskHelper.RuleDTO) {
                        ((LinkageTaskHelper.RuleDTO) obj).setSelect(Boolean.FALSE);
                    }
                }
                this.c.S().notifyDataSetChanged();
                LinkageTaskHelper.RuleDTO ruleDTO3 = this.c.f;
                if (ruleDTO3 != null) {
                    ruleDTO3.setSelect(Boolean.TRUE);
                }
                LinkageTaskHelper.RuleDTO ruleDTO4 = this.c.f;
                if (ruleDTO4 != null) {
                    Object obj2 = null;
                    for (Object obj3 : this.c.S().T()) {
                        if (obj3 instanceof com.xiaobu.desktop.adapter.V) {
                            obj2 = obj3;
                        }
                    }
                    if (obj2 == null) {
                        com.xiaobu.desktop.adapter.i2 i2VarS = this.c.S();
                        String strA = com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -92, -35, -28, -65, -42, -78}, new byte[]{56, -54, 85, C0241c.u, 9, 108, -72, com.google.common.primitives.v.a});
                        String strA2 = com.xiaobu.desktop.e.a(new byte[]{100, 112, 86, 117, 96, 84}, new byte[]{-25, 17, C0241c.I, 104, 98, 2, 75, -2});
                        Boolean bool = Boolean.TRUE;
                        LinkageTaskHelper.RuleDTO ruleDTO5 = this.c.f;
                        kotlin.jvm.internal.M.m(ruleDTO5);
                        f3.i.s(i2VarS, new com.xiaobu.desktop.adapter.V(strA, strA2, bool, kotlin.collections.H.U(new LinkageTaskHelper.RuleDTO[]{ruleDTO5})), (Runnable) null, 2, (Object) null);
                        f3.c.o1(this.c.S(), this.c.S().T().size() - 1, (Object) null, 2, (Object) null);
                    } else {
                        com.xiaobu.desktop.adapter.V v = (com.xiaobu.desktop.adapter.V) obj2;
                        if (kotlin.jvm.internal.M.g(v.h(), com.xiaobu.desktop.e.a(new byte[]{100, 112, 86, 117, 96, 84}, new byte[]{9, C0241c.A, -6, -10, -63, -87, -126, -56}))) {
                            List<LinkageTaskHelper.RuleDTO> listG3 = v.g();
                            if (listG3 != null) {
                                listG3.add(ruleDTO4);
                            }
                            com.xiaobu.desktop.adapter.i2 i2VarS2 = this.c.S();
                            List listT = this.c.S().T();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj4 : listT) {
                                if (obj4 instanceof com.xiaobu.desktop.adapter.V) {
                                    arrayList.add(obj4);
                                }
                            }
                            f3.i.Z0(i2VarS2, kotlin.collections.S.d6(arrayList), (Runnable) null, 2, (Object) null);
                        }
                        f3.c.o1(this.c.S(), this.c.S().T().size() - 1, (Object) null, 2, (Object) null);
                    }
                }
                RecyclerView recyclerView = this.a.n;
                kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 42, 49, 48, C0241c.r, 57, C0241c.C, 95, 7, 87}, new byte[]{C0241c.D, -48, -93, -59, 28, 80, 105, 76}));
                recyclerView.setVisibility(0);
                LinearLayout linearLayout = this.a.l;
                kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{C0241c.G, 98, -32, 68, 60, -14, 5, 34}));
                linearLayout.setVisibility(0);
                LinkageTaskHelper.RuleDTO ruleDTO6 = this.c.f;
                if (ruleDTO6 != null) {
                    this.c.q0(ruleDTO6);
                    return;
                }
                return;
            }
            if (!kotlin.jvm.internal.M.g(view, this.a.d)) {
                if (kotlin.jvm.internal.M.g(view, this.a.e)) {
                    if (this.c.f == null) {
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.aa), (Context) null, 1, (Object) null);
                        return;
                    }
                    com.xiaobu.desktop.logic.viewmodle.l lVar = new com.xiaobu.desktop.logic.viewmodle.l();
                    LinkageTaskHelper.RuleDTO ruleDTO7 = this.c.f;
                    String strValueOf = String.valueOf(ruleDTO7 != null ? ruleDTO7.getName() : null);
                    LinkageTaskHelper.RuleDTO ruleDTO8 = this.c.f;
                    com.xiaobu.desktop.logic.viewmodle.l.k0(lVar, strValueOf, ruleDTO8 != null ? ExtendUtilsKt.o2(ruleDTO8) : null, null, null, null, l.a, 24, null);
                    return;
                }
                if (kotlin.jvm.internal.M.g(view, this.a.c)) {
                    this.c.L();
                    return;
                } else if (kotlin.jvm.internal.M.g(view, this.a.g)) {
                    this.c.V();
                    return;
                } else {
                    if (kotlin.jvm.internal.M.g(view, this.a.k)) {
                        new V1().i(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.I1));
                        return;
                    }
                    return;
                }
            }
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Va), (Context) null, 1, (Object) null);
            LinkageTaskHelper.RuleDTO ruleDTO9 = this.c.f;
            if (ruleDTO9 != null) {
                ruleDTO9.setName(this.a.i.getText().toString());
            }
            LinkageTaskHelper.RuleDTO ruleDTO10 = this.c.f;
            if (ruleDTO10 != null) {
                List<androidx.fragment.app.p> listQ2 = this.c.Q();
                kotlin.jvm.internal.M.m(listQ2);
                androidx.fragment.app.p pVar2 = listQ2.get(0);
                kotlin.jvm.internal.M.n(pVar2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 49, 67, 80, C0241c.D, 88, C0241c.o, 5, 34, 1, 39, 123, C0241c.z, 4, 50, 62, 33, 55, 3, 82, 1, 77, 3, 7, 41, 28, C0241c.y, 39, 35, 2, 44, 48, C0241c.n, 44}, new byte[]{-1, -42, -123, C0241c.x, -92, -32, 50, 124}));
                ruleDTO10.setOriginalCondition(((com.xiaobu.desktop.ui.fragment.o1) pVar2).O2());
            }
            LinkageTaskHelper.RuleDTO ruleDTO11 = this.c.f;
            if (ruleDTO11 != null) {
                List<androidx.fragment.app.p> listQ3 = this.c.Q();
                kotlin.jvm.internal.M.m(listQ3);
                androidx.fragment.app.p pVar3 = listQ3.get(1);
                kotlin.jvm.internal.M.n(pVar3, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 49, 67, 80, C0241c.D, 88, C0241c.o, 5, 34, 1, 39, 123, C0241c.z, 4, 50, 62, 48, 45, 3, 112, C0241c.D, 88, C0241c.o, 5, 34, 1, 39}, new byte[]{42, -55, 101, -16, 40, 10, 70, 119}));
                ruleDTO11.setOriginalTaskFlow(((com.xiaobu.desktop.ui.fragment.q1) pVar3).M2());
            }
            LinkageTaskHelper.RuleDTO ruleDTO12 = this.c.f;
            if (ruleDTO12 != null) {
                ruleDTO12.setSelect(Boolean.FALSE);
            }
            LinkageTaskHelper.RuleDTO ruleDTO13 = this.c.f;
            if (ruleDTO13 != null) {
                LinkageTaskHelper.RuleDTO ruleDTO14 = this.c.f;
                ruleDTO13.setCondition((ruleDTO14 == null || (originalCondition = ruleDTO14.getOriginalCondition()) == null) ? null : this.c.I(originalCondition));
            }
            LinkageTaskHelper.RuleDTO ruleDTO15 = this.c.f;
            if (ruleDTO15 != null) {
                LinkageTaskHelper.RuleDTO ruleDTO16 = this.c.f;
                if (ruleDTO16 == null || (originalTaskFlow = ruleDTO16.getOriginalTaskFlow()) == null) {
                    taskFlowJ = null;
                } else {
                    CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow3 = this.c;
                    LinkageTaskHelper.RuleDTO ruleDTO17 = customLinkageRulesPopNewWindow3.f;
                    taskFlowJ = customLinkageRulesPopNewWindow3.J(String.valueOf(ruleDTO17 != null ? ruleDTO17.getId() : null), originalTaskFlow);
                }
                ruleDTO15.setTaskFlow(taskFlowJ);
            }
            ArrayList arrayList2 = new ArrayList();
            List listT2 = this.c.S().T();
            if (listT2 != null) {
                for (Object obj5 : listT2) {
                    if ((obj5 instanceof com.xiaobu.desktop.adapter.V) && (listG = ((com.xiaobu.desktop.adapter.V) obj5).g()) != null) {
                        Iterator<T> it2 = listG.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add((LinkageTaskHelper.RuleDTO) it2.next());
                        }
                    }
                    if (obj5 instanceof LinkageTaskHelper.RuleDTO) {
                        arrayList2.add(obj5);
                    }
                }
            }
            com.xiaobu.desktop.utils.M2.a.a(new m(arrayList2, this.c, null));
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$joinGroupDialog$1$1", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {640, 643}, m = "invokeSuspend", n = {}, s = {})
    public static final class o extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ TaskGroupingData $it;
        final /* synthetic */ String $taskId;
        int label;
        final /* synthetic */ CustomLinkageRulesPopNewWindow this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public o(String str, TaskGroupingData taskGroupingData, CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, B7.f<? super o> fVar) {
            super(1, fVar);
            this.$taskId = str;
            this.$it = taskGroupingData;
            this.this$0 = customLinkageRulesPopNewWindow;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new o(this.$taskId, this.$it, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x005c, code lost:
        
            if (kotlinx.coroutines.b0.b(300, r6) == r2) goto L17;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                r0 = 2
                r1 = 1
                java.lang.Object r2 = kotlin.coroutines.intrinsics.d.l()
                int r3 = r6.label
                if (r3 == 0) goto L2e
                if (r3 == r1) goto L2a
                if (r3 != r0) goto L12
                r7.m0.n(r7)
                goto L5f
            L12:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                r0 = 47
                byte[] r0 = new byte[r0]
                r0 = {x0068: FILL_ARRAY_DATA , data: [54, 35, 9, 45, 117, 22, 55, 77, 17, 26, 92, 25, 29, 42, 10, 116, 117, 32, 0, 39, 58, 16, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, 12, 53, 61, 66, 59, 2, 68, 7, 76, 30, 1, 41, 10} // fill-array
                r1 = 8
                byte[] r1 = new byte[r1]
                r1 = {x0084: FILL_ARRAY_DATA , data: [-37, 23, 13, -34, -124, 34, 39, 106} // fill-array
                java.lang.String r0 = com.xiaobu.desktop.e.a(r0, r1)
                r7.<init>(r0)
                throw r7
            L2a:
                r7.m0.n(r7)
                goto L54
            L2e:
                r7.m0.n(r7)
                com.xiaobu.desktop.App$a r7 = com.xiaobu.desktop.App.c
                com.xiaobu.desktop.room.dao.AutomatedTasksDao r7 = r7.b()
                if (r7 == 0) goto L54
                java.lang.String r3 = r6.$taskId
                com.xiaobu.desktop.room.TaskGroupingData r4 = r6.$it
                java.lang.String r4 = r4.getName()
                java.lang.String r4 = java.lang.String.valueOf(r4)
                com.xiaobu.desktop.room.TaskGroupingData r5 = r6.$it
                java.lang.String r5 = r5.getId()
                r6.label = r1
                java.lang.Object r7 = r7.setGroupInfo(r3, r4, r5, r6)
                if (r7 != r2) goto L54
                goto L5e
            L54:
                r6.label = r0
                r0 = 300(0x12c, double:1.48E-321)
                java.lang.Object r7 = kotlinx.coroutines.b0.b(r0, r6)
                if (r7 != r2) goto L5f
            L5e:
                return r2
            L5f:
                com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow r7 = r6.this$0
                com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow.E(r7)
                r7.Z0 r7 = r7.Z0.a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow.o.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$loadTaskLocalList$1$1", f = "CustomLinkageRulesPopNewWindow.kt", i = {1}, l = {842, 843}, m = "invokeSuspend", n = {"listNew"}, s = {"L$0"})
    public static final class p extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ List<LinkageTaskHelper.RuleDTO> $it;
        Object L$0;
        int label;

        @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$loadTaskLocalList$1$1$1", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ List<com.xiaobu.desktop.adapter.V> $listNew;
            int label;
            final /* synthetic */ CustomLinkageRulesPopNewWindow this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, List<com.xiaobu.desktop.adapter.V> list, B7.f<? super a> fVar) {
                super(2, fVar);
                this.this$0 = customLinkageRulesPopNewWindow;
                this.$listNew = list;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.this$0, this.$listNew, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-28, -117, 87, -102, -54, -39, -65, -104}));
                }
                r7.m0.n(obj);
                f3.i.Z0(this.this$0.S(), this.$listNew, (Runnable) null, 2, (Object) null);
                return r7.Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public p(List<LinkageTaskHelper.RuleDTO> list, B7.f<? super p> fVar) {
            super(1, fVar);
            this.$it = list;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return CustomLinkageRulesPopNewWindow.this.new p(this.$it, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x005c, code lost:
        
            if (kotlinx.coroutines.i.h(r1, r3, r6) == r2) goto L15;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                r0 = 2
                r1 = 1
                java.lang.Object r2 = kotlin.coroutines.intrinsics.d.l()
                int r3 = r6.label
                if (r3 == 0) goto L32
                if (r3 == r1) goto L2e
                if (r3 != r0) goto L16
                java.lang.Object r0 = r6.L$0
                java.util.List r0 = (java.util.List) r0
                r7.m0.n(r7)
                goto L5f
            L16:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                r0 = 47
                byte[] r0 = new byte[r0]
                r0 = {x0062: FILL_ARRAY_DATA , data: [54, 35, 9, 45, 117, 22, 55, 77, 17, 26, 92, 25, 29, 42, 10, 116, 117, 32, 0, 39, 58, 16, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, 12, 53, 61, 66, 59, 2, 68, 7, 76, 30, 1, 41, 10} // fill-array
                r1 = 8
                byte[] r1 = new byte[r1]
                r1 = {x007e: FILL_ARRAY_DATA , data: [-100, -6, 84, -74, 62, 119, 9, 3} // fill-array
                java.lang.String r0 = com.xiaobu.desktop.e.a(r0, r1)
                r7.<init>(r0)
                throw r7
            L2e:
                r7.m0.n(r7)
                goto L42
            L32:
                r7.m0.n(r7)
                com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow r7 = com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow.this
                java.util.List<com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$RuleDTO> r3 = r6.$it
                r6.label = r1
                java.lang.Object r7 = com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow.x(r7, r3, r6)
                if (r7 != r2) goto L42
                goto L5e
            L42:
                java.util.List r7 = (java.util.List) r7
                kotlinx.coroutines.V0 r1 = kotlinx.coroutines.i0.e()
                com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$p$a r3 = new com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$p$a
                com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow r4 = com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow.this
                r5 = 0
                r3.<init>(r4, r7, r5)
                java.lang.Object r7 = D7.o.a(r7)
                r6.L$0 = r7
                r6.label = r0
                java.lang.Object r7 = kotlinx.coroutines.i.h(r1, r3, r6)
                if (r7 != r2) goto L5f
            L5e:
                return r2
            L5f:
                r7.Z0 r7 = r7.Z0.a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow.p.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final class q extends g2.a {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public q(Activity activity) {
            super((i.c) activity);
            kotlin.jvm.internal.M.n(activity, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, C0241c.r, 105, C0241c.p, 35, 37, 33, 10, 44, 37, 3, 44, 67, 87, C0241c.B, 73, 68, 41, 55, C0241c.I, C0241c.r, 58, 47, C0241c.y, 32, 33, 35, 59, C0241c.C, 95, C0241c.H, 80, C0241c.H, 17}, new byte[]{-25, 9, 92, -73, -81, 127, 107, -85}));
        }

        public int getItemCount() {
            List<androidx.fragment.app.p> listQ = CustomLinkageRulesPopNewWindow.this.Q();
            kotlin.jvm.internal.M.m(listQ);
            return listQ.size();
        }

        public androidx.fragment.app.p j(int i) {
            List<androidx.fragment.app.p> listQ = CustomLinkageRulesPopNewWindow.this.Q();
            kotlin.jvm.internal.M.m(listQ);
            return listQ.get(i);
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nCustomLinkageRulesPopNewWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$setViewPagerData$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,938:1\n1869#2,2:939\n774#2:941\n865#2,2:942\n*S KotlinDebug\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$setViewPagerData$1$1$2\n*L\n885#1:939,2\n893#1:941\n893#1:942,2\n*E\n"})
    public static final class r extends ViewPager2.j {

        @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$setViewPagerData$1$1$2$onPageSelected$3", f = "CustomLinkageRulesPopNewWindow.kt", i = {0}, l = {897}, m = "invokeSuspend", n = {"list"}, s = {"L$0"})
        public static final class a extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
            Object L$0;
            int label;
            final /* synthetic */ CustomLinkageRulesPopNewWindow this$0;

            /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$r$a$a, reason: collision with other inner class name */
            @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$setViewPagerData$1$1$2$onPageSelected$3$1", f = "CustomLinkageRulesPopNewWindow.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
            public static final class C0134a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
                final /* synthetic */ List<CustomTaskOperationListData> $list;
                int label;
                final /* synthetic */ CustomLinkageRulesPopNewWindow this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0134a(CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, List<CustomTaskOperationListData> list, B7.f<? super C0134a> fVar) {
                    super(2, fVar);
                    this.this$0 = customLinkageRulesPopNewWindow;
                    this.$list = list;
                }

                public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                    return new C0134a(this.this$0, this.$list, fVar);
                }

                public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                    return create(p, fVar).invokeSuspend(r7.Z0.a);
                }

                public final Object invokeSuspend(Object obj) {
                    kotlin.coroutines.intrinsics.d.l();
                    if (this.label != 0) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-25, 47, 3, -20, -3, 1, 49, -124}));
                    }
                    r7.m0.n(obj);
                    f3.i.Z0(this.this$0.T(), this.$list, (Runnable) null, 2, (Object) null);
                    return r7.Z0.a;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, B7.f<? super a> fVar) {
                super(1, fVar);
                this.this$0 = customLinkageRulesPopNewWindow;
            }

            public final B7.f<r7.Z0> create(B7.f<?> fVar) {
                return new a(this.this$0, fVar);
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
                    C0134a c0134a = new C0134a(this.this$0, listV, null);
                    this.L$0 = D7.o.a(listV);
                    this.label = 1;
                    if (kotlinx.coroutines.i.h(v0E, c0134a, this) == objL) {
                        return objL;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{7, 95, -40, -34, 35, 108, -125, -126}));
                    }
                    r7.m0.n(obj);
                }
                return r7.Z0.a;
            }
        }

        public r() {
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
            Iterator it = CustomLinkageRulesPopNewWindow.this.R().T().iterator();
            while (it.hasNext()) {
                ((CustomTaskListData) it.next()).setSelect(false);
            }
            ((CustomTaskListData) CustomLinkageRulesPopNewWindow.this.R().T().get(i)).setSelect(true);
            CustomLinkageRulesPopNewWindow.this.R().notifyDataSetChanged();
            if (i != 0) {
                com.xiaobu.desktop.utils.M2.a.a(new a(CustomLinkageRulesPopNewWindow.this, null));
                return;
            }
            p019h6.g gVarT = CustomLinkageRulesPopNewWindow.this.T();
            List<CustomTaskOperationListData> listW = LinkageTaskHelper.f.a().w();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listW) {
                if (!kotlin.jvm.internal.M.g(((CustomTaskOperationListData) obj).getCarField(), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 3, 55, C0241c.H, C0241c.D, 50, C0241c.G, 63, 119, 60, 112, 37, 38, C0241c.B, 34, 28, 17, 7}, new byte[]{-94, 45, 54, -87, -27, -61, -88, -55}))) {
                    arrayList.add(obj);
                }
            }
            f3.i.Z0(gVarT, arrayList, (Runnable) null, 2, (Object) null);
        }
    }

    public static final r7.Z0 M(final CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, final String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 42, 4, 51, 48, 33, 55, 9, 83}, new byte[]{-32, com.google.common.primitives.v.a, -106, 3, -4, 113, C0241c.o, 74}));
        new com.xiaobu.desktop.logic.viewmodle.l().O(str, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.P
            public final Object invoke(Object obj) {
                return CustomLinkageRulesPopNewWindow.N(str, customLinkageRulesPopNewWindow, (TaskDataService) obj);
            }
        });
        return r7.Z0.a;
    }

    public static final r7.Z0 N(String str, CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, TaskDataService taskDataService) {
        String taskJson;
        if (!TextUtils.isEmpty(taskDataService != null ? taskDataService.getTaskJson() : null)) {
            if (taskDataService == null || (taskJson = taskDataService.getTaskJson()) == null || !kotlin.text.K.J2(taskJson, com.xiaobu.desktop.e.a(new byte[]{46}, new byte[]{-16, 73, -56, 41, -16, -41, 89, 17}), false, 2, (Object) null)) {
                com.xiaobu.desktop.utils.M2.a.a(new CustomLinkageRulesPopNewWindow$downloadTask$1$1$2(taskDataService, customLinkageRulesPopNewWindow, null));
            } else {
                kotlin.jvm.internal.M.m(taskDataService);
                String taskJson2 = taskDataService.getTaskJson();
                kotlin.jvm.internal.M.m(taskJson2);
                com.xiaobu.desktop.utils.M2.a.a(new c((LinkageTaskHelper.RuleDTO) new Gson().fromJson(taskJson2, LinkageTaskHelper.RuleDTO.class), taskDataService, customLinkageRulesPopNewWindow, null));
            }
            ExtendUtilsKt.i2(ExtendUtilsKt.W(com.xiaobu.desktop.d.k.Kc, new Object[]{str}), (Context) null, 1, (Object) null);
        }
        return r7.Z0.a;
    }

    private final LinkageTaskHelper.RunOperation P(CustomTaskOperationListData customTaskOperationListData) {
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

    /* JADX INFO: Access modifiers changed from: private */
    public final p019h6.a R() {
        return (p019h6.a) this.d.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final p019h6.g T() {
        return (p019h6.g) this.e.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void V() {
        if (isShowing()) {
            dismiss();
            P8.c.f().A(this);
        }
    }

    @SuppressLint({"NotifyDataSetChanged"})
    private final void W() {
        int color;
        final C1367q c1367q = this.b;
        if (c1367q != null) {
            if (c1367q.o.getAdapter() == null) {
                RecyclerView recyclerView = c1367q.o;
                recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
                c1367q.o.setAdapter(S());
                String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104, 93, 6}, new byte[]{73, -20, 99, 124, -32, -13, -16, -90});
                try {
                    color = Color.parseColor(strA);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-18, 41, 3, -107, 50, -24, 78, 28}), "color=" + strA + " Exception =" + e2 + " ", null, 4, null);
                    color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{51, -42, -98, 64, 93, -59, -117, 80}));
                }
                c1367q.o.p(new a7.c(color, 10, 10));
            }
            final com.xiaobu.desktop.adapter.i2 i2VarS = S();
            i2VarS.M1(new O7.p() { // from class: com.xiaobu.desktop.ui.popwindow.S
                public final Object invoke(Object obj, Object obj2) {
                    return CustomLinkageRulesPopNewWindow.X(c1367q, i2VarS, this, (LinkageTaskHelper.RuleDTO) obj, ((Integer) obj2).intValue());
                }
            });
            i2VarS.N1(new O7.p() { // from class: com.xiaobu.desktop.ui.popwindow.T
                public final Object invoke(Object obj, Object obj2) {
                    return CustomLinkageRulesPopNewWindow.Y(this.a, (LinkageTaskHelper.RuleDTO) obj, ((Integer) obj2).intValue());
                }
            });
            i2VarS.L1(new O7.p() { // from class: com.xiaobu.desktop.ui.popwindow.U
                public final Object invoke(Object obj, Object obj2) {
                    return CustomLinkageRulesPopNewWindow.a0(this.a, (com.xiaobu.desktop.adapter.V) obj, ((Integer) obj2).intValue());
                }
            });
            i2VarS.K1(new O7.p() { // from class: com.xiaobu.desktop.ui.popwindow.V
                public final Object invoke(Object obj, Object obj2) {
                    return CustomLinkageRulesPopNewWindow.d0(this.a, (com.xiaobu.desktop.adapter.V) obj, ((Integer) obj2).intValue());
                }
            });
            m0();
            RecyclerView recyclerView2 = c1367q.n;
            recyclerView2.setLayoutManager(new GridLayoutManager(recyclerView2.getContext(), 4));
            c1367q.n.setAdapter(T());
            if (c1367q.n.getItemDecorationCount() == 0) {
                RecyclerView recyclerView3 = c1367q.n;
                Context context = recyclerView3.getContext();
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{101, 88, -116, -36, -123, 88, 46, -74}));
                recyclerView3.p(new C1229t2(context, 8, 8, true));
            }
            final p019h6.g gVarT = T();
            gVarT.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.W
                public final void b(f3.i iVar, View view, int i2) {
                    CustomLinkageRulesPopNewWindow.h0(gVarT, iVar, view, i2);
                }
            });
            RecyclerView recyclerView4 = c1367q.m;
            recyclerView4.setLayoutManager(new GridLayoutManager(recyclerView4.getContext(), 2));
            c1367q.m.setAdapter(R());
            final p019h6.a aVarR = R();
            aVarR.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.X
                public final void b(f3.i iVar, View view, int i2) {
                    CustomLinkageRulesPopNewWindow.i0(aVarR, c1367q, iVar, view, i2);
                }
            });
            CustomTaskListData customTaskListData = new CustomTaskListData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.K8), 0);
            customTaskListData.setSelect(false);
            customTaskListData.setOpen(true);
            r7.Z0 z0 = r7.Z0.a;
            f3.i.Z0(aVarR, kotlin.collections.H.U(new CustomTaskListData[]{customTaskListData, new CustomTaskListData(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.M8), 1)}), (Runnable) null, 2, (Object) null);
            RecyclerView recyclerView5 = c1367q.n;
            kotlin.jvm.internal.M.o(recyclerView5, com.xiaobu.desktop.e.a(new byte[]{39, 52, 42, 49, 48, C0241c.r, 57, C0241c.C, 95, 7, 87}, new byte[]{61, -97, -27, -73, -47, 5, -20, -44}));
            recyclerView5.setVisibility(4);
            LinearLayout linearLayout = c1367q.l;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-32, -61, C0241c.y, C0241c.x, -10, -9, 9, C0241c.I}));
            linearLayout.setVisibility(4);
        }
    }

    public static final r7.Z0 X(C1367q c1367q, com.xiaobu.desktop.adapter.i2 i2Var, CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, LinkageTaskHelper.RuleDTO ruleDTO, int i2) {
        List<LinkageTaskHelper.RuleDTO> listG;
        kotlin.jvm.internal.M.p(ruleDTO, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42}, new byte[]{37, 126, -40, -15, 38, -89, 34, -15}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = c1367q.o.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{123, 58, -23, 65, 95, -108, -77, -4}));
        c1218q2A.x(context);
        for (Object obj : i2Var.T()) {
            if ((obj instanceof com.xiaobu.desktop.adapter.V) && (listG = ((com.xiaobu.desktop.adapter.V) obj).g()) != null) {
                Iterator<T> it = listG.iterator();
                while (it.hasNext()) {
                    ((LinkageTaskHelper.RuleDTO) it.next()).setSelect(Boolean.FALSE);
                }
            }
            if (obj instanceof LinkageTaskHelper.RuleDTO) {
                ((LinkageTaskHelper.RuleDTO) obj).setSelect(Boolean.FALSE);
            }
        }
        if (i2Var.T().get(i2) instanceof LinkageTaskHelper.RuleDTO) {
            Object obj2 = i2Var.T().get(i2);
            kotlin.jvm.internal.M.n(obj2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 44, 4, 90, C0241c.E, C0241c.A, 6, 1, 41, 4, 50, 50, 39, 75, C0241c.o, 60, C0241c.n, 51, C0241c.n, 81, C0241c.o, 109, C0241c.m, C0241c.E, 44, 39, 54, 57, 50, 0, 51, 123, 48, 45, 1, 83, 44, 109, 37}, new byte[]{C0241c.q, com.google.common.primitives.v.a, -98, 88, -127, 84, 95, 90}));
            ((LinkageTaskHelper.RuleDTO) obj2).setSelect(Boolean.TRUE);
            i2Var.notifyDataSetChanged();
            RecyclerView recyclerView = c1367q.n;
            kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 42, 49, 48, C0241c.r, 57, C0241c.C, 95, 7, 87}, new byte[]{-57, -64, C0241c.z, -79, C0241c.D, -125, -98, 92}));
            recyclerView.setVisibility(0);
            LinearLayout linearLayout = c1367q.l;
            kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{52, C0241c.n, 53, -24, 124, 111, 19, 64}));
            linearLayout.setVisibility(0);
            Object obj3 = i2Var.T().get(i2);
            kotlin.jvm.internal.M.n(obj3, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 1, 55, 0, C0241c.B, 4, 84, 19, 70, 35, 10, 32, 62, 54, 10, 49, 123, C0241c.A, 44, 4, 90, C0241c.E, C0241c.A, 6, 1, 41, 4, 50, 50, 39, 75, C0241c.o, 60, C0241c.n, 51, C0241c.n, 81, C0241c.o, 109, C0241c.m, C0241c.E, 44, 39, 54, 57, 50, 0, 51, 123, 48, 45, 1, 83, 44, 109, 37}, new byte[]{-44, 52, -17, -91, C0241c.H, -39, C0241c.H, -103}));
            customLinkageRulesPopNewWindow.q0((LinkageTaskHelper.RuleDTO) obj3);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 Y(final CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, final LinkageTaskHelper.RuleDTO ruleDTO, final int i2) {
        kotlin.jvm.internal.M.p(ruleDTO, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42}, new byte[]{-55, -43, -114, 98, -35, 4, C0241c.C, 116}));
        m4 m4VarC = m4.d.c();
        if (m4VarC != null) {
            m4VarC.t(ruleDTO, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.L
                public final Object invoke(Object obj) {
                    return CustomLinkageRulesPopNewWindow.Z(this.a, ruleDTO, i2, (m4.c) obj);
                }
            });
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 Z(CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, LinkageTaskHelper.RuleDTO ruleDTO, int i2, m4.c cVar) {
        kotlin.jvm.internal.M.p(cVar, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{118, 41, -94, -54, -10, 41, -9, -84}));
        int iF = cVar.f();
        if (iF == 0) {
            customLinkageRulesPopNewWindow.K(ruleDTO.getId(), i2);
        } else if (iF == 1) {
            customLinkageRulesPopNewWindow.k0(ruleDTO.getId());
        } else if (iF == 2) {
            ruleDTO.setOpen(Boolean.FALSE);
            com.xiaobu.desktop.utils.M2.a.a(new h(ruleDTO, null));
        } else if (iF == 3) {
            ruleDTO.setOpen(Boolean.TRUE);
            com.xiaobu.desktop.utils.M2.a.a(new i(ruleDTO, null));
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 a0(CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, com.xiaobu.desktop.adapter.V v, int i2) {
        com.xiaobu.desktop.adapter.V v2;
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{59, 45, 1, 36, C0241c.r, C0241c.n, 44, 4, 66, 17}, new byte[]{55, -114, -86, -34, 119, 19, -110, 92}));
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.I}, new byte[]{54, 76, 123, -23, 1, C0241c.p, 64, 28});
        Iterator it = customLinkageRulesPopNewWindow.S().T().iterator();
        while (true) {
            String str = strA;
            while (true) {
                if (!it.hasNext()) {
                    new com.xiaobu.desktop.logic.viewmodle.l().j0(v.i(), str, null, v.i(), v.h(), new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.M
                        public final Object invoke(Object obj) {
                            return CustomLinkageRulesPopNewWindow.b0((ShareData) obj);
                        }
                    });
                    return r7.Z0.a;
                }
                Object next = it.next();
                if (next instanceof com.xiaobu.desktop.adapter.V) {
                    v2 = (com.xiaobu.desktop.adapter.V) next;
                    if (kotlin.jvm.internal.M.g(v2.h(), v.h())) {
                        break;
                    }
                }
            }
            strA = ExtendUtilsKt.o2(v2.g());
        }
    }

    public static final r7.Z0 b0(final ShareData shareData) {
        com.xiaobu.desktop.utils.K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.E
            @Override // java.lang.Runnable
            public final void run() {
                CustomLinkageRulesPopNewWindow.c0(shareData);
            }
        });
        return r7.Z0.a;
    }

    public static final void c0(ShareData shareData) {
        new X1().k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.xb) + "\n" + ExtendUtilsKt.V(com.xiaobu.desktop.d.k.wb) + ":\n" + (shareData != null ? shareData.getTaskShareCode() : null));
    }

    public static final r7.Z0 d0(final CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, final com.xiaobu.desktop.adapter.V v, int i2) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{59, 45, 1, 36, C0241c.r, C0241c.n, 44, 4, 66, 17}, new byte[]{95, 74, -59, -121, 4, -62, -46, -30}));
        d4 d4VarC = d4.d.c();
        if (d4VarC != null) {
            d4VarC.t(v, new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.K
                public final Object invoke(Object obj) {
                    return CustomLinkageRulesPopNewWindow.e0(v, customLinkageRulesPopNewWindow, (d4.c) obj);
                }
            });
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 e0(com.xiaobu.desktop.adapter.V v, CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, d4.c cVar) {
        String str;
        com.xiaobu.desktop.adapter.V v2;
        kotlin.jvm.internal.M.p(cVar, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-50, 112, -6, -41, -90, 60, 32, -18}));
        int iF = cVar.f();
        if (iF == 2) {
            v.k(Boolean.FALSE);
            com.xiaobu.desktop.utils.M2.a.a(new j(v, null));
        } else if (iF == 3) {
            v.k(Boolean.TRUE);
            com.xiaobu.desktop.utils.M2.a.a(new k(v, null));
        } else if (iF == 4) {
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.I}, new byte[]{-77, -67, 49, 124, C0241c.y, 127, -11, C0241c.G});
            Iterator it = customLinkageRulesPopNewWindow.S().T().iterator();
            loop0: while (true) {
                str = strA;
                while (true) {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                    Object next = it.next();
                    if (next instanceof com.xiaobu.desktop.adapter.V) {
                        v2 = (com.xiaobu.desktop.adapter.V) next;
                        if (kotlin.jvm.internal.M.g(v2.h(), v.h())) {
                            break;
                        }
                    }
                }
                strA = ExtendUtilsKt.o2(v2.g());
            }
            new com.xiaobu.desktop.logic.viewmodle.l().j0(v.i(), str, null, v.i(), v.h(), new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.I
                public final Object invoke(Object obj) {
                    return CustomLinkageRulesPopNewWindow.f0((ShareData) obj);
                }
            });
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 f0(final ShareData shareData) {
        com.xiaobu.desktop.utils.K2.f().o(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.O
            @Override // java.lang.Runnable
            public final void run() {
                CustomLinkageRulesPopNewWindow.g0(shareData);
            }
        });
        return r7.Z0.a;
    }

    public static final void g0(ShareData shareData) {
        new X1().k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.xb) + "\n" + ExtendUtilsKt.V(com.xiaobu.desktop.d.k.wb) + ":\n" + (shareData != null ? shareData.getTaskShareCode() : null));
    }

    public static final void h0(p019h6.g gVar, f3.i iVar, View view, int i2) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-118, 58, 125, -77, -63, 61, C0241c.z, -17}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{-32, 54, 54, -12, -59, 96, 64, 34}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-3, -42, 43, 3, 41, -41, 89, 3}));
        c1218q2A.x(context);
        CustomTaskOperationListData customTaskOperationListData = (CustomTaskOperationListData) gVar.T().get(i2);
        if (customTaskOperationListData.getType() == 0) {
            CustomTaskOperationListData customTaskOperationListData2 = (CustomTaskOperationListData) new Gson().fromJson(ExtendUtilsKt.o2(customTaskOperationListData), CustomTaskOperationListData.class);
            P8.c cVarF = P8.c.f();
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.u, 17, 6, 58, 2, C0241c.D, 44, 28, 36, 98, 33, 118, 36, 59}, new byte[]{-7, 40, C0241c.y, 78, 63, -86, -92, 105});
            customTaskOperationListData2.setUuid(com.xiaobu.desktop.utils.c3.b.a().c());
            r7.Z0 z0 = r7.Z0.a;
            cVarF.q(new EventBusData(strA, customTaskOperationListData2));
            return;
        }
        CustomTaskOperationListData customTaskOperationListData3 = (CustomTaskOperationListData) new Gson().fromJson(ExtendUtilsKt.o2(customTaskOperationListData), CustomTaskOperationListData.class);
        P8.c cVarF2 = P8.c.f();
        String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.u, 17, 6, 58, C0241c.y, C0241c.x, 49, 19, 62}, new byte[]{127, -94, -107, -83, -109, 47, 102, -115});
        customTaskOperationListData3.setUuid(com.xiaobu.desktop.utils.c3.b.a().c());
        r7.Z0 z1 = r7.Z0.a;
        cVarF2.q(new EventBusData(strA2, customTaskOperationListData3));
    }

    public static final void i0(p019h6.a aVar, C1367q c1367q, f3.i iVar, View view, int i2) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-121, -91, 39, -113, -26, -122, -125, 49}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{114, -98, -71, -74, 113, -17, -101, -42}));
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{33, 39, 102, -27, C0241c.x, 38, -114, 120}));
        c1218q2A.x(context);
        Iterator it = aVar.T().iterator();
        while (it.hasNext()) {
            ((CustomTaskListData) it.next()).setSelect(false);
        }
        ((CustomTaskListData) aVar.T().get(i2)).setSelect(true);
        aVar.notifyDataSetChanged();
        c1367q.r.setCurrentItem(i2);
    }

    private final void j0(Boolean bool) {
        String strA;
        int color;
        String strA2;
        int color2;
        String strA3;
        int color3;
        int color4;
        C1367q c1367q = this.b;
        if (c1367q != null) {
            ImageView imageView = c1367q.j;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 33, 36, 57, 7, 44, 8, 120, 9, 84, C0241c.q}, new byte[]{-51, -22, 103, -110, 78, -48, -28, 10}));
            ExtendUtilsKt.Q1(imageView);
            ImageView imageView2 = c1367q.f;
            kotlin.jvm.internal.M.o(imageView2, com.xiaobu.desktop.e.a(new byte[]{55, 54, 49, 36, 38, C0241c.z, 10, C0241c.B, 88}, new byte[]{82, 64, -3, 35, -90, 98, 93, -93}));
            ExtendUtilsKt.Q1(imageView2);
            ImageView imageView3 = c1367q.e;
            kotlin.jvm.internal.M.o(imageView3, com.xiaobu.desktop.e.a(new byte[]{55, 54, 54, 41, 52, C0241c.r, 61}, new byte[]{-47, 93, -38, 2, -19, -111, -119, -119}));
            ExtendUtilsKt.Q1(imageView3);
            ImageView imageView4 = c1367q.c;
            kotlin.jvm.internal.M.o(imageView4, com.xiaobu.desktop.e.a(new byte[]{55, 54, 33, 46, 34, C0241c.n, 52, 2, 87, C0241c.n}, new byte[]{-63, -29, -96, C0241c.x, 90, 109, 78, -76}));
            ExtendUtilsKt.Q1(imageView4);
            ImageView imageView5 = c1367q.k;
            kotlin.jvm.internal.M.o(imageView5, com.xiaobu.desktop.e.a(new byte[]{60, 52, 45, 40, 59, C0241c.z, C0241c.E, C0241c.B, 69, 28, 86, 7, 42, 38, C0241c.G, 5, 60, 39, C0241c.u}, new byte[]{-106, -106, -19, -53, -46, -63, -9, 67}));
            ExtendUtilsKt.Q1(imageView5);
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                ImageView imageView6 = c1367q.g;
                String strA4 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{83, 104, 62, -44, 28, 70, 67, -16});
                try {
                    color4 = Color.parseColor(strA4);
                } catch (Exception e2) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{69, -24, 125, -75, 43, C0241c.D, 19, 66}), "color=" + strA4 + " Exception =" + e2 + " ", null, 4, null);
                    color4 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-26, -73, -61, 39, -45, 110, -118, 39}));
                }
                imageView6.setImageTintList(ColorStateList.valueOf(color4));
            } else {
                c1367q.g.setImageTintList(ColorStateList.valueOf(-1));
            }
            c1367q.i.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            EditText editText = c1367q.i;
            kotlin.jvm.internal.M.o(editText, com.xiaobu.desktop.e.a(new byte[]{48, 54, 49, 32, 38, 9, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{66, -114, -127, 122, -23, C0241c.u, -66, 52}));
            ExtendUtilsKt.K1(editText);
            EditText editText2 = c1367q.i;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA5 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{1, -1, -85, 9, C0241c.A, 114, -34, -69});
                try {
                    color = Color.parseColor(strA5);
                } catch (Exception e3) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-47, C0241c.B, -106, -124, 93, 126, -69, 91}), "color=" + strA5 + " Exception =" + e3 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{63, -112, -108, -101, 109, -82, -34, -25});
                    color = Color.parseColor(strA);
                }
            } else {
                String strA6 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{110, 6, -120, -15, -120, -66, -41, 37});
                try {
                    color = Color.parseColor(strA6);
                } catch (Exception e7) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-90, 80, -100, -28, C0241c.q, 3, C0241c.E, 35}), "color=" + strA6 + " Exception =" + e7 + " ", null, 4, null);
                    strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-13, 105, 107, 17, 51, 28, 46, -2});
                    color = Color.parseColor(strA);
                }
            }
            editText2.setHintTextColor(color);
            c1367q.h.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.C0 : com.xiaobu.desktop.d.f.z0);
            View view = c1367q.p;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA7 = com.xiaobu.desktop.e.a(new byte[]{118, 7, 36, 4, C0241c.x, 39, C0241c.C}, new byte[]{122, -78, 45, -19, -19, 121, 35, -91});
                try {
                    color2 = Color.parseColor(strA7);
                } catch (Exception e8) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-11, 122, 80, 85, -75, 66, -11, 56}), "color=" + strA7 + " Exception =" + e8 + " ", null, 4, null);
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{86, 110, 69, -16, 95, 94, 53, 28});
                    color2 = Color.parseColor(strA2);
                }
            } else {
                String strA8 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{-68, 86, 109, 69, 60, -9, -62, 69});
                try {
                    color2 = Color.parseColor(strA8);
                } catch (Exception e9) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-64, 10, -93, 66, 120, -62, -62, -100}), "color=" + strA8 + " Exception =" + e9 + " ", null, 4, null);
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{51, -113, -54, -90, 9, -90, 62, 49});
                    color2 = Color.parseColor(strA2);
                }
            }
            view.setBackgroundColor(color2);
            View view2 = c1367q.q;
            if (com.xiaobu.desktop.utils.K.p.isUiMode()) {
                String strA9 = com.xiaobu.desktop.e.a(new byte[]{118, 7, 36, 4, C0241c.x, 39, C0241c.C}, new byte[]{83, 104, 125, 64, 116, 127, -2, 63});
                try {
                    color3 = Color.parseColor(strA9);
                } catch (Exception e10) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{10, 110, -44, 91, 70, -4, 3, 46}), "color=" + strA9 + " Exception =" + e10 + " ", null, 4, null);
                    strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-48, 52, 93, 98, 45, -4, -71, 69});
                    color3 = Color.parseColor(strA3);
                }
            } else {
                String strA10 = com.xiaobu.desktop.e.a(new byte[]{118, 113, 86, 114, 102, 81, 107}, new byte[]{57, com.google.common.primitives.v.a, -89, 88, -124, -90, C0241c.m, 75});
                try {
                    color3 = Color.parseColor(strA10);
                } catch (Exception e11) {
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{105, 91, 41, 84, -36, -72, -26, 4}), "color=" + strA10 + " Exception =" + e11 + " ", null, 4, null);
                    strA3 = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{81, -11, 32, -30, 44, C0241c.D, -124, 83});
                    color3 = Color.parseColor(strA3);
                }
            }
            view2.setBackgroundColor(color3);
            W();
            View[] viewArr = {c1367q.e, c1367q.c, c1367q.b, c1367q.g, c1367q.k, c1367q.d, c1367q.j, c1367q.f};
            n nVar = new n(c1367q, this);
            for (int i2 = 0; i2 < 8; i2++) {
                View view3 = viewArr[i2];
                if (view3 != null) {
                    view3.setOnClickListener(nVar);
                }
            }
        }
    }

    public static final r7.Z0 l0(String str, CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, TaskGroupingData taskGroupingData) {
        kotlin.jvm.internal.M.p(taskGroupingData, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-25, 81, 103, -22, -26, 86, -93, 100}));
        ExtendUtilsKt.i2(String.valueOf(taskGroupingData.getName()), (Context) null, 1, (Object) null);
        com.xiaobu.desktop.utils.M2.a.a(new o(str, taskGroupingData, customLinkageRulesPopNewWindow, null));
        return r7.Z0.a;
    }

    public static final r7.Z0 n0(CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, List list) {
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-102, -1, 113, -79, -29, 82, -98, 107}));
        com.xiaobu.desktop.utils.M2.a.a(customLinkageRulesPopNewWindow.new p(list, null));
        return r7.Z0.a;
    }

    public static /* synthetic */ void s0(CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, Boolean bool, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            bool = Boolean.TRUE;
        }
        customLinkageRulesPopNewWindow.r0(bool);
    }

    public static final void t0(CustomLinkageRulesPopNewWindow customLinkageRulesPopNewWindow, Boolean bool) {
        customLinkageRulesPopNewWindow.j0(bool);
    }

    public static final p019h6.a u0() {
        return new p019h6.a();
    }

    public static final com.xiaobu.desktop.adapter.i2 v0() {
        return new com.xiaobu.desktop.adapter.i2();
    }

    public static final p019h6.g w0() {
        return new p019h6.g();
    }

    private final LinkageTaskHelper.ConditionNode x0(CustomTaskOperationListData customTaskOperationListData) {
        String strA;
        Integer numP1;
        Object next;
        String value;
        Integer numP2;
        String editInputString;
        Integer numP3;
        OperatorName2Value operatorTypeDefault = customTaskOperationListData.getOperatorTypeDefault();
        if (operatorTypeDefault == null || (strA = operatorTypeDefault.getValue()) == null) {
            strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 19}, new byte[]{83, 81, 87, -72, -3, -72, -17, -113});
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

    private final LinkageTaskHelper.TaskStep y0(CustomTaskOperationListData customTaskOperationListData) {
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

    @U8.m
    public final LinkageTaskHelper.ConditionNode I(@U8.l List<CustomTaskOperationListData> list) {
        LinkageTaskHelper.RunOperation runOperationP;
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53}, new byte[]{53, -8, 4, 7, -107, 103, 83, -53}));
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
        LinkageTaskHelper.ConditionNode conditionNodeX0 = x0((CustomTaskOperationListData) kotlin.collections.S.G2(arrayList));
        int size = arrayList.size();
        for (int i2 = 1; i2 < size; i2++) {
            CustomTaskOperationListData customTaskOperationListData = (CustomTaskOperationListData) arrayList.get(i2);
            if (customTaskOperationListData.isShowOperationSymbol() && (runOperationP = P(customTaskOperationListData)) != null) {
                conditionNodeX0 = new LinkageTaskHelper.ConditionNode(runOperationP, null, null, null, null, kotlin.collections.H.Q(new LinkageTaskHelper.ConditionNode[]{conditionNodeX0, x0(customTaskOperationListData)}), 30, null);
            }
        }
        return conditionNodeX0;
    }

    @U8.m
    public final LinkageTaskHelper.TaskFlow J(@U8.l String str, @U8.l List<CustomTaskOperationListData> list) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{39, 55, 9, 36, 28, 6}, new byte[]{87, 126, -49, 83, -109, C0241c.H, -98, -14}));
        kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53}, new byte[]{-10, -81, -91, 80, -30, -48, 61, 80}));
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
            LinkageTaskHelper.TaskStep taskStepY0 = y0((CustomTaskOperationListData) it.next());
            if (taskStepY0 != null) {
                arrayList2.add(taskStepY0);
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return new LinkageTaskHelper.TaskFlow(str, arrayList2);
    }

    public final void K(@U8.l String str, int i2) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{49, 39, 9, 36, 33, 7, C0241c.n, C0241c.n, 69, 3, 112, C0241c.p}, new byte[]{-9, -23, -29, 114, -104, 121, -14, 106}));
        LinkageTaskHelper.RuleDTO ruleDTO = this.f;
        if (kotlin.jvm.internal.M.g(str, ruleDTO != null ? ruleDTO.getId() : null)) {
            this.f = null;
            C1367q c1367q = this.b;
            if (c1367q != null) {
                LinearLayout linearLayout = c1367q.l;
                kotlin.jvm.internal.M.o(linearLayout, com.xiaobu.desktop.e.a(new byte[]{57, 46, 32, 37, 60, C0241c.z, C0241c.x, C0241c.n, 79, 7, 76, C0241c.H}, new byte[]{-104, 117, -51, 117, 40, -102, -99, 126}));
                linearLayout.setVisibility(4);
                RecyclerView recyclerView = c1367q.n;
                kotlin.jvm.internal.M.o(recyclerView, com.xiaobu.desktop.e.a(new byte[]{39, 52, 42, 49, 48, C0241c.r, 57, C0241c.C, 95, 7, 87}, new byte[]{C0241c.C, -6, 84, 32, 50, 96, -64, -49}));
                recyclerView.setVisibility(4);
            }
        }
        com.xiaobu.desktop.utils.M2.a.a(new b(str, this, null));
        f3.i.x0(S(), i2, (Runnable) null, 2, (Object) null);
    }

    public final void L() {
        new D().m(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Z9), new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.J
            public final Object invoke(Object obj) {
                return CustomLinkageRulesPopNewWindow.M(this.a, (String) obj);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[PHI: r8
  0x0062: PHI (r8v6 java.util.List<com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$RuleDTO>) = 
  (r8v0 java.util.List<com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$RuleDTO>)
  (r8v7 java.util.List<com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$RuleDTO>)
 binds: [B:15:0x0051, B:20:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:25:0x0075  */
    /* JADX WARN: Code duplicated, block: B:31:0x008b  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x006f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object O(List<LinkageTaskHelper.RuleDTO> list, B7.f<? super List<com.xiaobu.desktop.adapter.V>> fVar) {
        f fVar2;
        List<TaskGroupingData> listJ;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList2;
        List list2;
        List arrayList3;
        List listZ5;
        String groupingId;
        Object arrayList4;
        String groupingId2;
        boolean z;
        if (fVar instanceof f) {
            fVar2 = (f) fVar;
            int i2 = fVar2.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                fVar2.label = i2 - Integer.MIN_VALUE;
            } else {
                fVar2 = new f(fVar);
            }
        } else {
            fVar2 = new f(fVar);
        }
        Object all = fVar2.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = fVar2.label;
        if (i3 == 0) {
            r7.m0.n(all);
            TasksGroupDao tasksGroupDaoJ = App.c.j();
            if (tasksGroupDaoJ != null) {
                fVar2.L$0 = list;
                fVar2.label = 1;
                all = tasksGroupDaoJ.getAll(fVar2);
                if (all == objL) {
                    return objL;
                }
            } else {
                listJ = kotlin.collections.H.J();
            }
            arrayList = new ArrayList();
            for (Object obj : list) {
                groupingId2 = ((LinkageTaskHelper.RuleDTO) obj).getGroupingId();
                if (groupingId2 != null || groupingId2.length() == 0) {
                    z = true;
                } else {
                    z = false;
                }
                if (!z) {
                    arrayList.add(obj);
                }
            }
            linkedHashMap = new LinkedHashMap();
            for (Object obj2 : arrayList) {
                groupingId = ((LinkageTaskHelper.RuleDTO) obj2).getGroupingId();
                kotlin.jvm.internal.M.m(groupingId);
                arrayList4 = linkedHashMap.get(groupingId);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    linkedHashMap.put(groupingId, arrayList4);
                }
                ((List) arrayList4).add(obj2);
            }
            arrayList2 = new ArrayList(kotlin.collections.I.d0(listJ, 10));
            for (TaskGroupingData taskGroupingData : listJ) {
                list2 = (List) linkedHashMap.get(taskGroupingData.getId());
                if (list2 != null || (listZ5 = kotlin.collections.S.z5(list2, new g())) == null || (arrayList3 = kotlin.collections.S.d6(listZ5)) == null) {
                    arrayList3 = new ArrayList();
                }
                arrayList2.add(new com.xiaobu.desktop.adapter.V(String.valueOf(taskGroupingData.getName()), taskGroupingData.getId(), taskGroupingData.isOpen(), arrayList3));
            }
            return kotlin.collections.S.z5(arrayList2, new e(new d()));
        }
        if (i3 != 1) {
            throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{106, -95, -122, -16, -59, -24, -113, 54}));
        }
        list = (List) fVar2.L$0;
        r7.m0.n(all);
        listJ = (List) all;
        if (listJ == null) {
            listJ = kotlin.collections.H.J();
        }
        arrayList = new ArrayList();
        while (r8.hasNext()) {
            groupingId2 = ((LinkageTaskHelper.RuleDTO) obj).getGroupingId();
            if (groupingId2 != null) {
                z = true;
            } else {
                z = true;
            }
            if (!z) {
                arrayList.add(obj);
            }
        }
        linkedHashMap = new LinkedHashMap();
        while (r0.hasNext()) {
            groupingId = ((LinkageTaskHelper.RuleDTO) obj2).getGroupingId();
            kotlin.jvm.internal.M.m(groupingId);
            arrayList4 = linkedHashMap.get(groupingId);
            if (arrayList4 == null) {
                arrayList4 = new ArrayList();
                linkedHashMap.put(groupingId, arrayList4);
            }
            ((List) arrayList4).add(obj2);
        }
        arrayList2 = new ArrayList(kotlin.collections.I.d0(listJ, 10));
        while (r9.hasNext()) {
            list2 = (List) linkedHashMap.get(taskGroupingData.getId());
            if (list2 != null) {
                arrayList3 = new ArrayList();
            } else {
                arrayList3 = new ArrayList();
            }
            arrayList2.add(new com.xiaobu.desktop.adapter.V(String.valueOf(taskGroupingData.getName()), taskGroupingData.getId(), taskGroupingData.isOpen(), arrayList3));
        }
        return kotlin.collections.S.z5(arrayList2, new e(new d()));
    }

    @U8.m
    public final List<androidx.fragment.app.p> Q() {
        return this.g;
    }

    public final com.xiaobu.desktop.adapter.i2 S() {
        return (com.xiaobu.desktop.adapter.i2) this.c.getValue();
    }

    @U8.m
    public final C1367q U() {
        return this.b;
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        C1367q c1367qB = C1367q.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q, (ViewGroup) null));
        this.b = c1367qB;
        kotlin.jvm.internal.M.m(c1367qB);
        ConstraintLayout constraintLayoutA = c1367qB.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{57, 104, 108, -9, 51, -10, -103, 61}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        P8.c.f().A(this);
    }

    public final void k0(@U8.l final String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.z, 42, 28, 6}, new byte[]{19, -118, 127, C0241c.q, 37, -20, -20, 89}));
        Y3 y3C = Y3.d.c();
        if (y3C != null) {
            y3C.u(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.Q
                public final Object invoke(Object obj) {
                    return CustomLinkageRulesPopNewWindow.l0(str, this, (TaskGroupingData) obj);
                }
            });
        }
    }

    public final void m0() {
        LinkageTaskHelper.f.a().A(new O7.l() { // from class: com.xiaobu.desktop.ui.popwindow.Y
            public final Object invoke(Object obj) {
                return CustomLinkageRulesPopNewWindow.n0(this.a, (List) obj);
            }
        });
    }

    public final void o0(@U8.m List<androidx.fragment.app.p> list) {
        this.g = list;
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-3, 81, -88, -122, 38, -124, 108, -120}));
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 56, 33, 2, 33, 7, C0241c.x, C0241c.z, 44, C0241c.p, C0241c.E, 61, C0241c.E, 37, 119, 38, 126, 47, 44}, new byte[]{117, 90, 6, C0241c.A, 1, C0241c.o, -91, -40})) || kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-46, -73, 87, -79, -31, -73, 4, -75}))) {
            V();
        }
    }

    public final void p0(@U8.m C1367q c1367q) {
        this.b = c1367q;
    }

    public final void q0(LinkageTaskHelper.RuleDTO ruleDTO) {
        this.f = ruleDTO;
        this.g = kotlin.collections.H.U(new androidx.fragment.app.p[]{com.xiaobu.desktop.ui.fragment.o1.V0.a(ruleDTO), com.xiaobu.desktop.ui.fragment.q1.V0.a(ruleDTO)});
        C1367q c1367q = this.b;
        if (c1367q != null) {
            c1367q.i.setText(ruleDTO.getName());
            ViewPager2 viewPager2 = c1367q.r;
            viewPager2.setAdapter(new q(App.c.a()));
            viewPager2.setOffscreenPageLimit(1);
            viewPager2.setUserInputEnabled(false);
            viewPager2.n(new r());
            c1367q.r.setCurrentItem(0);
        }
    }

    public final void r0(@U8.m final Boolean bool) {
        ConstraintLayout constraintLayoutA;
        if (isShowing()) {
            dismiss();
            return;
        }
        setWidth(C1208o0.g());
        setHeight((int) (((double) C1208o0.f()) * 0.9d));
        setOutsideTouchable(false);
        setFocusable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        P8.c.f().v(this);
        C1367q c1367q = this.b;
        if (c1367q == null || (constraintLayoutA = c1367q.a()) == null) {
            return;
        }
        constraintLayoutA.post(new Runnable() { // from class: com.xiaobu.desktop.ui.popwindow.N
            @Override // java.lang.Runnable
            public final void run() {
                CustomLinkageRulesPopNewWindow.t0(this.a, bool);
            }
        });
    }
}
