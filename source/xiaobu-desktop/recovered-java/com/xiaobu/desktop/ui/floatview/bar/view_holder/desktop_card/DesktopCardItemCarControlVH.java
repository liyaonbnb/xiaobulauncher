package com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card;

import android.content.Context;
import android.graphics.Color;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.CarWindowSelectData;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.custom_bar.CustomDesktopCardItem;
import com.xiaobu.desktop.room.TaskGroupingData;
import com.xiaobu.desktop.ui.floatview.n2;
import com.xiaobu.desktop.ui.popwindow.X1;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.I1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.V1;
import com.xiaobu.desktop.view.MiSansTextView;
import eightbitlab.com.blurview.BlurView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nDesktopCardItemCarControlVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemCarControlVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1463:1\n162#2,6:1464\n162#2,6:1474\n162#2,6:1484\n162#2,6:1494\n1543#2,5:1505\n1543#2,5:1510\n1563#3:1470\n1634#3,3:1471\n1563#3:1480\n1634#3,3:1481\n1563#3:1490\n1634#3,3:1491\n1563#3:1500\n1634#3,3:1501\n1869#3:1504\n1870#3:1515\n1869#3,2:1516\n1869#3,2:1518\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemCarControlVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH\n*L\n1021#1:1464,6\n1039#1:1474,6\n1059#1:1484,6\n1077#1:1494,6\n1290#1:1505,5\n1292#1:1510,5\n1021#1:1470\n1021#1:1471,3\n1039#1:1480\n1039#1:1481,3\n1059#1:1490\n1059#1:1491,3\n1077#1:1500\n1077#1:1501,3\n1288#1:1504\n1288#1:1515\n1295#1:1516,2\n1299#1:1518,2\n*E\n"})
public final class DesktopCardItemCarControlVH extends com.xiaobu.desktop.ui.floatview.bar.view_holder.b<p6.D> {

    @U8.m
    public Map<String, p6.C> p;

    @U8.m
    public List<String> r;

    public static final class a implements f3.b.c<CustomDesktopCardItem, DesktopCardItemCarControlVH> {
        public void a(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.a(viewHolder);
        }

        public void b(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.b(viewHolder);
        }

        public void c(@U8.l RecyclerView.ViewHolder viewHolder) {
            super.c(viewHolder);
        }

        public boolean e(int i) {
            return super.e(i);
        }

        public boolean g(@U8.l RecyclerView.ViewHolder viewHolder) {
            return super.g(viewHolder);
        }

        /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
        public void h(@U8.l DesktopCardItemCarControlVH desktopCardItemCarControlVH, int i, @U8.m CustomDesktopCardItem customDesktopCardItem) {
            kotlin.jvm.internal.M.p(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{92, 54, -34, 94, com.google.common.primitives.v.a, 5, -118, 94}));
            desktopCardItemCarControlVH.p(customDesktopCardItem);
        }

        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public void d(@U8.l DesktopCardItemCarControlVH desktopCardItemCarControlVH, int i, @U8.m CustomDesktopCardItem customDesktopCardItem, @U8.l List<? extends Object> list) {
            kotlin.jvm.internal.M.p(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{62, -123, 54, -116, -18, -59, -46, 96}));
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{37, 35, 28, 45, 58, 3, 60, C0241c.H}, new byte[]{C0241c.G, 121, -21, 82, C0241c.E, -118, 116, -30}));
            if (list.contains(1001)) {
                desktopCardItemCarControlVH.s();
            } else {
                desktopCardItemCarControlVH.p(customDesktopCardItem);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
        public DesktopCardItemCarControlVH f(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-28, -44, -36, 112, -92, C0241c.u, 110, -112}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{-21, 108, 88, -50, 52, 75, -89, 81}));
            p6.D dE = p6.D.e(LayoutInflater.from(context), viewGroup, false);
            kotlin.jvm.internal.M.o(dE, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-45, 118, -108, 111, -103, 113, 4, -68}));
            return new DesktopCardItemCarControlVH(dE);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$handleItemClick$1", f = "DesktopCardItemCarControlVH.kt", i = {1, 2}, l = {849, 851, 853}, m = "invokeSuspend", n = {"listTaskGroup", "listTaskGroup"}, s = {"L$0", "L$0"})
    public static final class b extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ String $key;
        Object L$0;
        int label;
        final /* synthetic */ DesktopCardItemCarControlVH this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, DesktopCardItemCarControlVH desktopCardItemCarControlVH, B7.f<? super b> fVar) {
            super(1, fVar);
            this.$key = str;
            this.this$0 = desktopCardItemCarControlVH;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new b(this.$key, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code duplicated, block: B:20:0x0054  */
        /* JADX WARN: Code duplicated, block: B:21:0x0061  */
        /* JADX WARN: Code duplicated, block: B:23:0x0064  */
        /* JADX WARN: Code duplicated, block: B:25:0x006c  */
        /* JADX WARN: Code duplicated, block: B:28:0x0081  */
        /* JADX WARN: Code duplicated, block: B:30:0x0089  */
        /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
        
            if (r8 == r3) goto L32;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x007e, code lost:
        
            if (r2.upDataIsOpen(r4, r5, r7) == r3) goto L32;
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x009b, code lost:
        
            if (r1.upDataIsOpen(r4, r2, r7) == r3) goto L32;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                Method dump skipped, instruction units count: 218
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @kotlin.jvm.internal.t0({"SMAP\nDesktopCardItemCarControlVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemCarControlVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$initCarControl$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1463:1\n1563#2:1464\n1634#2,3:1465\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemCarControlVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$initCarControl$1\n*L\n366#1:1464\n366#1:1465,3\n*E\n"})
    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$initCarControl$1", f = "DesktopCardItemCarControlVH.kt", i = {1}, l = {365, 367}, m = "invokeSuspend", n = {"listTaskGroup"}, s = {"L$0"})
    public static final class c extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        Object L$0;
        int label;

        @kotlin.jvm.internal.t0({"SMAP\nDesktopCardItemCarControlVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemCarControlVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$initCarControl$1$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1463:1\n257#2,2:1464\n257#2,2:1466\n176#2,2:1475\n176#2,2:1477\n176#2,2:1479\n176#2,2:1481\n176#2,2:1483\n176#2,2:1485\n1563#3:1468\n1634#3,3:1469\n774#3:1472\n865#3,2:1473\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemCarControlVH.kt\ncom/lmy/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$initCarControl$1$2\n*L\n373#1:1464,2\n375#1:1466,2\n420#1:1475,2\n425#1:1477,2\n429#1:1479,2\n433#1:1481,2\n437#1:1483,2\n441#1:1485,2\n376#1:1468\n376#1:1469,3\n376#1:1472\n376#1:1473,2\n*E\n"})
        @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$initCarControl$1$2", f = "DesktopCardItemCarControlVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            private /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ DesktopCardItemCarControlVH this$0;

            /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$c$a$a, reason: collision with other inner class name */
            @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$initCarControl$1$2$1$3", f = "DesktopCardItemCarControlVH.kt", i = {1}, l = {411, 412}, m = "invokeSuspend", n = {"taskGroup"}, s = {"L$0"})
            public static final class C0126a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
                final /* synthetic */ p6.C $carControlItemVb;
                final /* synthetic */ String $str;
                Object L$0;
                int label;

                /* JADX INFO: renamed from: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$c$a$a$a, reason: collision with other inner class name */
                @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$initCarControl$1$2$1$3$1", f = "DesktopCardItemCarControlVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
                public static final class C0127a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
                    final /* synthetic */ p6.C $carControlItemVb;
                    final /* synthetic */ TaskGroupingData $taskGroup;
                    int label;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C0127a(p6.C c, TaskGroupingData taskGroupingData, B7.f<? super C0127a> fVar) {
                        super(2, fVar);
                        this.$carControlItemVb = c;
                        this.$taskGroup = taskGroupingData;
                    }

                    public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                        return new C0127a(this.$carControlItemVb, this.$taskGroup, fVar);
                    }

                    public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                        return create(p, fVar).invokeSuspend(r7.Z0.a);
                    }

                    public final Object invokeSuspend(Object obj) {
                        kotlin.coroutines.intrinsics.d.l();
                        if (this.label != 0) {
                            throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-86, 68, 123, -7, C0241c.C, 117, 48, -65}));
                        }
                        r7.m0.n(obj);
                        MiSansTextView miSansTextView = this.$carControlItemVb.c;
                        TaskGroupingData taskGroupingData = this.$taskGroup;
                        miSansTextView.setText(taskGroupingData != null ? taskGroupingData.getName() : null);
                        return r7.Z0.a;
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0126a(String str, p6.C c, B7.f<? super C0126a> fVar) {
                    super(2, fVar);
                    this.$str = str;
                    this.$carControlItemVb = c;
                }

                public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                    return new C0126a(this.$str, this.$carControlItemVb, fVar);
                }

                public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                    return create(p, fVar).invokeSuspend(r7.Z0.a);
                }

                /* JADX WARN: Code restructure failed: missing block: B:13:0x0046, code lost:
                
                    if (r7 == r2) goto L19;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
                
                    if (kotlinx.coroutines.i.h(r1, r3, r6) == r2) goto L19;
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
                        r4 = 0
                        if (r3 == 0) goto L33
                        if (r3 == r1) goto L2f
                        if (r3 != r0) goto L17
                        java.lang.Object r0 = r6.L$0
                        com.xiaobu.desktop.room.TaskGroupingData r0 = (com.xiaobu.desktop.room.TaskGroupingData) r0
                        r7.m0.n(r7)
                        goto L67
                    L17:
                        java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                        r0 = 47
                        byte[] r0 = new byte[r0]
                        r0 = {x006a: FILL_ARRAY_DATA , data: [54, 35, 9, 45, 117, 22, 55, 77, 17, 26, 92, 25, 29, 42, 10, 116, 117, 32, 0, 39, 58, 16, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, 12, 53, 61, 66, 59, 2, 68, 7, 76, 30, 1, 41, 10} // fill-array
                        r1 = 8
                        byte[] r1 = new byte[r1]
                        r1 = {x0086: FILL_ARRAY_DATA , data: [-24, -92, -57, 64, 101, 14, 81, -13} // fill-array
                        java.lang.String r0 = com.xiaobu.desktop.e.a(r0, r1)
                        r7.<init>(r0)
                        throw r7
                    L2f:
                        r7.m0.n(r7)
                        goto L49
                    L33:
                        r7.m0.n(r7)
                        com.xiaobu.desktop.App$a r7 = com.xiaobu.desktop.App.c
                        com.xiaobu.desktop.room.dao.TasksGroupDao r7 = r7.j()
                        if (r7 == 0) goto L4c
                        java.lang.String r3 = r6.$str
                        r6.label = r1
                        java.lang.Object r7 = r7.getAutomated2Key(r3, r6)
                        if (r7 != r2) goto L49
                        goto L66
                    L49:
                        com.xiaobu.desktop.room.TaskGroupingData r7 = (com.xiaobu.desktop.room.TaskGroupingData) r7
                        goto L4d
                    L4c:
                        r7 = r4
                    L4d:
                        kotlinx.coroutines.V0 r1 = kotlinx.coroutines.i0.e()
                        com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$c$a$a$a r3 = new com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$c$a$a$a
                        p6.C r5 = r6.$carControlItemVb
                        r3.<init>(r5, r7, r4)
                        java.lang.Object r7 = D7.o.a(r7)
                        r6.L$0 = r7
                        r6.label = r0
                        java.lang.Object r7 = kotlinx.coroutines.i.h(r1, r3, r6)
                        if (r7 != r2) goto L67
                    L66:
                        return r2
                    L67:
                        r7.Z0 r7 = r7.Z0.a
                        return r7
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH.c.a.C0126a.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(DesktopCardItemCarControlVH desktopCardItemCarControlVH, B7.f<? super a> fVar) {
                super(2, fVar);
                this.this$0 = desktopCardItemCarControlVH;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final void invokeSuspend$lambda$3$lambda$1(DesktopCardItemCarControlVH desktopCardItemCarControlVH, View view) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 41, 9, 53, 44, 60, 59, 54, C0241c.A, 46, 57, 52, 49, 8, 65}, new byte[]{-103, 98, 121, -69, 77, 61, -94, -64}), "handleItemClick tag=" + view.getTag());
                Object tag = view.getTag();
                kotlin.jvm.internal.M.n(tag, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{46, 76, -90, -7, -4, 108, 45, 75}));
                desktopCardItemCarControlVH.m0((String) tag);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean invokeSuspend$lambda$3$lambda$2(p6.C c, DesktopCardItemCarControlVH desktopCardItemCarControlVH, View view) {
                C1218q2 c1218q2A = C1218q2.A.a();
                Context context = c.a().getContext();
                kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{C0241c.z, 119, -19, -64, -107, 89, -3, -41}));
                c1218q2A.x(context);
                Object tag = view.getTag();
                kotlin.jvm.internal.M.n(tag, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{-27, -79, -82, 72, 107, -79, -40, 17}));
                desktopCardItemCarControlVH.s0((String) tag);
                return true;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                a aVar = new a(this.this$0, fVar);
                aVar.L$0 = obj;
                return aVar;
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:83:0x036d  */
            /* JADX WARN: Code duplicated, block: B:86:0x03a6  */
            /* JADX WARN: Code restructure failed: missing block: B:43:0x01f2, code lost:
            
                if (r14.equals(com.xiaobu.desktop.e.a(new byte[]{4, com.google.common.base.C0241c.A, 44, 2, com.google.common.base.C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, com.google.common.base.C0241c.n, com.google.common.base.C0241c.z, com.google.common.base.C0241c.o, 53, 8, com.google.common.base.C0241c.C, 45, com.google.common.base.C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, com.google.common.base.C0241c.G, 1, com.google.common.base.C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{-84, -79, -89, -70, 52, -105, -124, 63})) == false) goto L36;
             */
            /* JADX WARN: Code restructure failed: missing block: B:55:0x0246, code lost:
            
                if (r14.equals(com.xiaobu.desktop.e.a(new byte[]{4, com.google.common.base.C0241c.A, 44, 2, com.google.common.base.C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, com.google.common.base.C0241c.n, com.google.common.base.C0241c.z, com.google.common.base.C0241c.o, 53, 8, com.google.common.base.C0241c.C, 45, com.google.common.base.C0241c.n, 50, 101, 45, 120, 62, 55, com.google.common.base.C0241c.r, 46, 1, com.google.common.base.C0241c.B, com.google.common.base.C0241c.G, 42, 17, com.google.common.base.C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{com.google.common.base.C0241c.y, 45, 98, -50, 120, 81, com.google.common.base.C0241c.I, 2})) == false) goto L36;
             */
            /* JADX WARN: Code restructure failed: missing block: B:58:0x0260, code lost:
            
                if (r14.equals(com.xiaobu.desktop.e.a(new byte[]{4, com.google.common.base.C0241c.A, 44, 2, com.google.common.base.C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, com.google.common.base.C0241c.n, com.google.common.base.C0241c.z, 3, 55, com.google.common.base.C0241c.H, 5, 46, com.google.common.base.C0241c.C, 52}, new byte[]{-51, -59, -3, 64, 69, -30, -111, 78})) == false) goto L36;
             */
            /* JADX WARN: Code restructure failed: missing block: B:61:0x027a, code lost:
            
                if (r14.equals(com.xiaobu.desktop.e.a(new byte[]{4, com.google.common.base.C0241c.A, 44, 2, com.google.common.base.C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, com.google.common.base.C0241c.n, com.google.common.base.C0241c.x, com.google.common.base.C0241c.x, 45, com.google.common.base.C0241c.H, 6, 54, com.google.common.base.C0241c.C, 57, 99, 59}, new byte[]{116, 9, 93, -19, 81, -111, 119, 106})) == false) goto L36;
             */
            /* JADX WARN: Code restructure failed: missing block: B:64:0x0294, code lost:
            
                if (r14.equals(com.xiaobu.desktop.e.a(new byte[]{4, com.google.common.base.C0241c.A, 44, 2, com.google.common.base.C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, com.google.common.base.C0241c.n, com.google.common.base.C0241c.B, 3, 44, com.google.common.base.C0241c.q, 10, 49, com.google.common.base.C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, com.google.common.base.C0241c.H, 6, 54, com.google.common.base.C0241c.C, 57, 99, 59}, new byte[]{-127, com.google.common.base.C0241c.z, -3, -46, 49, -114, -20, 61})) == false) goto L36;
             */
            /* JADX WARN: Code restructure failed: missing block: B:67:0x02ae, code lost:
            
                if (r14.equals(com.xiaobu.desktop.e.a(new byte[]{4, com.google.common.base.C0241c.A, 44, 2, com.google.common.base.C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, com.google.common.base.C0241c.n, com.google.common.base.C0241c.z, 10, 44, com.google.common.base.C0241c.o, 17, 61, com.google.common.base.C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{-66, com.google.common.base.C0241c.n, 57, 96, -102, 51, 0, 10})) == false) goto L36;
             */
            /* JADX WARN: Failed to find 'out' block for switch in B:35:0x019c. Please report as an issue. */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r20) {
                /*
                    Method dump skipped, instruction units count: 1914
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH.c.a.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        public c(B7.f<? super c> fVar) {
            super(1, fVar);
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return DesktopCardItemCarControlVH.this.new c(fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code duplicated, block: B:19:0x0052  */
        /* JADX WARN: Code duplicated, block: B:22:0x0065 A[LOOP:0: B:20:0x005f->B:22:0x0065, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:24:0x0078  */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x0047, code lost:
        
            if (r8 == r3) goto L27;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0093, code lost:
        
            if (kotlinx.coroutines.i.h(r1, r2, r7) == r3) goto L27;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                r0 = 2
                r1 = 10
                r2 = 1
                java.lang.Object r3 = kotlin.coroutines.intrinsics.d.l()
                int r4 = r7.label
                r5 = 0
                if (r4 == 0) goto L36
                if (r4 == r2) goto L32
                if (r4 != r0) goto L1a
                java.lang.Object r0 = r7.L$0
                java.util.List r0 = (java.util.List) r0
                r7.m0.n(r8)
                goto L96
            L1a:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                r0 = 47
                byte[] r0 = new byte[r0]
                r0 = {x009a: FILL_ARRAY_DATA , data: [54, 35, 9, 45, 117, 22, 55, 77, 17, 26, 92, 25, 29, 42, 10, 116, 117, 32, 0, 39, 58, 16, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, 12, 53, 61, 66, 59, 2, 68, 7, 76, 30, 1, 41, 10} // fill-array
                r1 = 8
                byte[] r1 = new byte[r1]
                r1 = {x00b6: FILL_ARRAY_DATA , data: [-103, -102, 83, 61, 1, 99, -65, 110} // fill-array
                java.lang.String r0 = com.xiaobu.desktop.e.a(r0, r1)
                r8.<init>(r0)
                throw r8
            L32:
                r7.m0.n(r8)
                goto L4a
            L36:
                r7.m0.n(r8)
                com.xiaobu.desktop.App$a r8 = com.xiaobu.desktop.App.c
                com.xiaobu.desktop.room.dao.TasksGroupDao r8 = r8.j()
                if (r8 == 0) goto L4d
                r7.label = r2
                java.lang.Object r8 = r8.getAll(r7)
                if (r8 != r3) goto L4a
                goto L95
            L4a:
                java.util.List r8 = (java.util.List) r8
                goto L4e
            L4d:
                r8 = r5
            L4e:
                com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH r2 = com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH.this
                if (r8 == 0) goto L78
                java.util.ArrayList r4 = new java.util.ArrayList
                int r1 = kotlin.collections.I.d0(r8, r1)
                r4.<init>(r1)
                java.util.Iterator r1 = r8.iterator()
            L5f:
                boolean r6 = r1.hasNext()
                if (r6 == 0) goto L73
                java.lang.Object r6 = r1.next()
                com.xiaobu.desktop.room.TaskGroupingData r6 = (com.xiaobu.desktop.room.TaskGroupingData) r6
                java.lang.String r6 = r6.getId()
                r4.add(r6)
                goto L5f
            L73:
                java.util.List r1 = kotlin.collections.S.d6(r4)
                goto L79
            L78:
                r1 = r5
            L79:
                com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH.i0(r2, r1)
                kotlinx.coroutines.V0 r1 = kotlinx.coroutines.i0.e()
                com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$c$a r2 = new com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$c$a
                com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH r4 = com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH.this
                r2.<init>(r4, r5)
                java.lang.Object r8 = D7.o.a(r8)
                r7.L$0 = r8
                r7.label = r0
                java.lang.Object r8 = kotlinx.coroutines.i.h(r1, r2, r7)
                if (r8 != r3) goto L96
            L95:
                return r3
            L96:
                r7.Z0 r8 = r7.Z0.a
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH.c.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$updateItemState$35", f = "DesktopCardItemCarControlVH.kt", i = {1}, l = {821, 822}, m = "invokeSuspend", n = {"listTaskGroup"}, s = {"L$0"})
    public static final class d extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ String $itemKey;
        final /* synthetic */ kotlin.jvm.internal.m0.h<p6.C> $viewHolder;
        Object L$0;
        int label;

        @D7.f(c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$updateItemState$35$1", f = "DesktopCardItemCarControlVH.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
            final /* synthetic */ TaskGroupingData $listTaskGroup;
            final /* synthetic */ kotlin.jvm.internal.m0.h<p6.C> $viewHolder;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(kotlin.jvm.internal.m0.h<p6.C> hVar, TaskGroupingData taskGroupingData, B7.f<? super a> fVar) {
                super(2, fVar);
                this.$viewHolder = hVar;
                this.$listTaskGroup = taskGroupingData;
            }

            public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
                return new a(this.$viewHolder, this.$listTaskGroup, fVar);
            }

            public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
                return create(p, fVar).invokeSuspend(r7.Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.y, -4, -115, 88, -4, -89, -37, -18}));
                }
                r7.m0.n(obj);
                p6.C c = (p6.C) this.$viewHolder.element;
                if (c != null) {
                    TaskGroupingData taskGroupingData = this.$listTaskGroup;
                    c.d.setText(ExtendUtilsKt.V(taskGroupingData != null ? kotlin.jvm.internal.M.g(taskGroupingData.isOpen(), D7.b.a(true)) : false ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                }
                return r7.Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String str, kotlin.jvm.internal.m0.h<p6.C> hVar, B7.f<? super d> fVar) {
            super(1, fVar);
            this.$itemKey = str;
            this.$viewHolder = hVar;
        }

        public final B7.f<r7.Z0> create(B7.f<?> fVar) {
            return new d(this.$itemKey, this.$viewHolder, fVar);
        }

        public final Object invoke(B7.f<? super r7.Z0> fVar) {
            return create(fVar).invokeSuspend(r7.Z0.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x0046, code lost:
        
            if (r7 == r2) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
        
            if (kotlinx.coroutines.i.h(r0, r3, r6) == r2) goto L19;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                r0 = 1
                r1 = 2
                java.lang.Object r2 = kotlin.coroutines.intrinsics.d.l()
                int r3 = r6.label
                r4 = 0
                if (r3 == 0) goto L33
                if (r3 == r0) goto L2f
                if (r3 != r1) goto L17
                java.lang.Object r0 = r6.L$0
                com.xiaobu.desktop.room.TaskGroupingData r0 = (com.xiaobu.desktop.room.TaskGroupingData) r0
                r7.m0.n(r7)
                goto L67
            L17:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                r0 = 47
                byte[] r0 = new byte[r0]
                r0 = {x006a: FILL_ARRAY_DATA , data: [54, 35, 9, 45, 117, 22, 55, 77, 17, 26, 92, 25, 29, 42, 10, 116, 117, 32, 0, 39, 58, 16, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, 12, 53, 61, 66, 59, 2, 68, 7, 76, 30, 1, 41, 10} // fill-array
                r1 = 8
                byte[] r1 = new byte[r1]
                r1 = {x0086: FILL_ARRAY_DATA , data: [98, -13, 51, -105, 55, -112, 2, 65} // fill-array
                java.lang.String r0 = com.xiaobu.desktop.e.a(r0, r1)
                r7.<init>(r0)
                throw r7
            L2f:
                r7.m0.n(r7)
                goto L49
            L33:
                r7.m0.n(r7)
                com.xiaobu.desktop.App$a r7 = com.xiaobu.desktop.App.c
                com.xiaobu.desktop.room.dao.TasksGroupDao r7 = r7.j()
                if (r7 == 0) goto L4c
                java.lang.String r3 = r6.$itemKey
                r6.label = r0
                java.lang.Object r7 = r7.getAutomated2Key(r3, r6)
                if (r7 != r2) goto L49
                goto L66
            L49:
                com.xiaobu.desktop.room.TaskGroupingData r7 = (com.xiaobu.desktop.room.TaskGroupingData) r7
                goto L4d
            L4c:
                r7 = r4
            L4d:
                kotlinx.coroutines.V0 r0 = kotlinx.coroutines.i0.e()
                com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$d$a r3 = new com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$d$a
                kotlin.jvm.internal.m0$h<p6.C> r5 = r6.$viewHolder
                r3.<init>(r5, r7, r4)
                java.lang.Object r7 = D7.o.a(r7)
                r6.L$0 = r7
                r6.label = r1
                java.lang.Object r7 = kotlinx.coroutines.i.h(r0, r3, r6)
                if (r7 != r2) goto L67
            L66:
                return r2
            L67:
                r7.Z0 r7 = r7.Z0.a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH.d.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DesktopCardItemCarControlVH(@U8.l p6.D d2) {
        super(d2);
        kotlin.jvm.internal.M.p(d2, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54, C0241c.A, C0241c.m, 54, 9, 95, 6, 94}, new byte[]{92, -108, 66, -45, -121, C0241c.n, 95, C0241c.B}));
    }

    public static final r7.Z0 A0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.q, 52, 51, 2, -4, -106, -127, -39}));
        desktopCardItemCarControlVH.h().setRightSeatVentilatingState(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{32, -19, 55, -117, 75, -96, -37, 82}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 B0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-10, -89, -72, 0, -97, -31, 88, -63}));
        desktopCardItemCarControlVH.h().setLeftSeatWarmState(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{90, 74, -9, -84, 109, 98, -109, 100}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 C0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-126, C0241c.E, -21, 33, -93, 53, 80, -28}));
        desktopCardItemCarControlVH.h().setRightSeatWarmState(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-90, -86, -101, 87, 99, -43, -97, 64}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 D0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{47, -80, C0241c.o, 73, C0241c.y, 106, 110, -49}));
        desktopCardItemCarControlVH.h().setHeadLightSwitch(Integer.parseInt(str) == 1);
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-16, -28, -127, -84, 55, 77, 117, 38}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 E0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-106, -32, 75, -104, 88, 5, 17, 126}));
        desktopCardItemCarControlVH.h().setBackDoorSwitch(Integer.parseInt(str) == 1);
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{67, -126, 103, -100, 35, -6, com.google.common.primitives.v.a, 56}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 F0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{5, -12, 90, -106, 97, -122, C0241c.G, 42}));
        if (kotlin.text.J.p1(str) != null && Integer.parseInt(str) != 0) {
            desktopCardItemCarControlVH.h().setChildLockLeftSwitch(Integer.parseInt(str) == 1);
            Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{108, 83, 42, -55, -72, -69, C0241c.q, 118}), null, 2, null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 G0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-56, -3, 121, 38, 111, -44, 122, -113}));
        if (kotlin.text.J.p1(str) != null && Integer.parseInt(str) != 0) {
            desktopCardItemCarControlVH.h().setChildLockRightSwitch(Integer.parseInt(str) == 1);
            Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-94, 124, 110, 68, 75, 33, -77, -14}), null, 2, null);
        }
        return r7.Z0.a;
    }

    public static final r7.Z0 H0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-30, 54, -76, 51, 53, -55, -31, -67}));
        desktopCardItemCarControlVH.h().setAvhSwitch(Integer.parseInt(str) == 1);
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-75, C0241c.D, 33, -106, 115, 45, 38, 127}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 I0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-111, -36, 114, -127, 106, 81, -44, 75}));
        desktopCardItemCarControlVH.h().setEngineVoiceSimulatorSwitch(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{28, -97, -28, -82, 51, C0241c.m, -46, -35}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 J0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{86, -45, 77, -89, 44, 63, -127, 9}));
        desktopCardItemCarControlVH.h().setSocProgressValue(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{98, -42, -37, 55, 124, C0241c.n, 78, 33}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 K0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{59, 120, -84, -120, -81, 42, 89, -111}));
        desktopCardItemCarControlVH.h().setSocSwitch(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-10, -9, -113, -12, 76, C0241c.C, -63, 8}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 L0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-13, 104, -27, 82, 77, -117, -86, -31}));
        desktopCardItemCarControlVH.h().setEnergyFeedbackStrengthSwitch(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{46, 127, -24, 42, -120, -98, 72, 98}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 M0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-60, 112, 118, 80, 111, -97, 1, -53}));
        desktopCardItemCarControlVH.h().setAirRearDisplaySwitch(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{83, -28, -56, -60, C0241c.z, -53, -70, 70}), null, 2, null);
        return r7.Z0.a;
    }

    public static final void N0(View view) {
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 118, 36, 55, 4, 35, C0241c.D, C0241c.z, 9, 58, 2, C0241c.x, 48, 7, 46, 121, 38, 109, 56, 39, C0241c.m}, new byte[]{122, -41, 122, C0241c.m, -110, -49, -3, -96}), null, 2, null));
    }

    public static final boolean O0(p6.D d2, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-94, 43, C0241c.A, -121, -60, 77, -70, -113}));
        c1218q2A.x(context);
        n2 n2Var = new n2();
        ImageView imageView = d2.d;
        kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 32, 39, 46, 55, 10, 89}, new byte[]{48, -24, 82, com.google.common.primitives.v.a, C0241c.u, 0, C0241c.A, -94}));
        n2Var.v(imageView, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.m
            public final Object invoke() {
                return DesktopCardItemCarControlVH.P0();
            }
        });
        return true;
    }

    public static final r7.Z0 P0() {
        return r7.Z0.a;
    }

    public static final void Q0(DesktopCardItemCarControlVH desktopCardItemCarControlVH) {
        desktopCardItemCarControlVH.u0();
    }

    public static final boolean V0(kotlin.jvm.internal.m0.f fVar, int i, kotlin.jvm.internal.m0.f fVar2, kotlin.jvm.internal.m0.a aVar, TextView textView, DesktopCardItemCarControlVH desktopCardItemCarControlVH, View view, PopupWindow popupWindow, View view2) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view2.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-52, -106, 42, -74, 95, 122, -20, 74}));
        c1218q2A.x(context);
        fVar.element = i;
        fVar2.element = i;
        aVar.element = true;
        textView.setText(i + "%");
        desktopCardItemCarControlVH.X0(view, popupWindow);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0082  */
    /* JADX WARN: Code duplicated, block: B:26:0x0090  */
    /* JADX WARN: Code duplicated, block: B:28:0x0095  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fd  */
    public static final boolean W0(kotlin.jvm.internal.m0.e eVar, kotlin.jvm.internal.m0.e eVar2, kotlin.jvm.internal.m0.a aVar, int i, float f, kotlin.jvm.internal.m0.f fVar, int i2, int i3, int i7, kotlin.jvm.internal.m0.f fVar2, TextView textView, int i8, PopupWindow popupWindow, String str, DesktopCardItemCarControlVH desktopCardItemCarControlVH, View view, MotionEvent motionEvent) {
        ViewParent parent;
        int iHashCode;
        ViewParent parent2;
        int action = motionEvent.getAction();
        if (action == 0) {
            eVar.element = motionEvent.getRawX();
            eVar2.element = motionEvent.getRawY();
        } else if (action == 1) {
            if (aVar.element) {
                aVar.element = false;
                popupWindow.dismiss();
                iHashCode = str.hashCode();
                if (iHashCode != 615489267) {
                    if (iHashCode != 781756386) {
                        if (iHashCode == 1193883734 && str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-15, -14, C0241c.H, -42, -122, 92, -54, -75}))) {
                            desktopCardItemCarControlVH.S0(com.xiaobu.desktop.utils.E.n0, fVar2.element);
                        }
                    } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-58, C0241c.x, 43, -90, 68, C0241c.A, -3, -26}))) {
                        desktopCardItemCarControlVH.S0(com.xiaobu.desktop.utils.E.M, fVar2.element);
                    }
                } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-8, C0241c.C, C0241c.B, 54, 94, -101, 32, -52}))) {
                    desktopCardItemCarControlVH.S0(com.xiaobu.desktop.utils.E.l0, fVar2.element);
                }
            }
            parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        } else if (action != 2) {
            if (action == 3) {
                if (aVar.element) {
                    aVar.element = false;
                    popupWindow.dismiss();
                    iHashCode = str.hashCode();
                    if (iHashCode != 615489267) {
                        if (iHashCode != 781756386) {
                            if (iHashCode == 1193883734) {
                                desktopCardItemCarControlVH.S0(com.xiaobu.desktop.utils.E.n0, fVar2.element);
                            }
                        } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-58, C0241c.x, 43, -90, 68, C0241c.A, -3, -26}))) {
                            desktopCardItemCarControlVH.S0(com.xiaobu.desktop.utils.E.M, fVar2.element);
                        }
                    } else if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-8, C0241c.C, C0241c.B, 54, 94, -101, 32, -52}))) {
                        desktopCardItemCarControlVH.S0(com.xiaobu.desktop.utils.E.l0, fVar2.element);
                    }
                }
                parent = view.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
            }
        } else if (aVar.element) {
            ViewParent parent3 = view.getParent();
            if (parent3 != null) {
                parent3.requestDisallowInterceptTouchEvent(true);
            }
            int I = X7.u.I(fVar.element + (((int) (((motionEvent.getRawX() - eVar.element) / ExtendUtilsKt.L(com.xiaobu.desktop.d.e.f99m5)) * i * f)) * i2), i3, i7);
            if (I != fVar2.element) {
                fVar2.element = I;
                textView.setText(I + "%");
            }
        } else if (Math.abs(motionEvent.getRawY() - eVar2.element) > i8 && (parent2 = view.getParent()) != null) {
            parent2.requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    public static /* synthetic */ void Z0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str, Boolean bool, int i, Object obj) {
        if ((i & 2) != 0) {
            bool = Boolean.FALSE;
        }
        desktopCardItemCarControlVH.Y0(str, bool);
    }

    public static final r7.Z0 n0(DesktopCardItemCarControlVH desktopCardItemCarControlVH) {
        desktopCardItemCarControlVH.S0(com.xiaobu.desktop.utils.E.i0, desktopCardItemCarControlVH.h().getBackDoorSwitch() ? 3 : 1);
        return r7.Z0.a;
    }

    public static final r7.Z0 o0(final p6.D d2) {
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-124, -108, 126, -46, -117, -91, -17, 102}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{-64, 120, -77, -8, 33, 48, -24, 82})));
            d2.a().postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.H
                @Override // java.lang.Runnable
                public final void run() {
                    DesktopCardItemCarControlVH.p0(d2);
                }
            }, 100L);
        } else {
            I1.a.e(d2.a(), C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{62, -125, 120, -47, -69, -117, 50, -106})));
        }
        return r7.Z0.a;
    }

    public static final void p0(p6.D d2) {
        I1.a.e(d2.a(), C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, 0, 7, 50, C0241c.x, 44, 111, 55, 125, 47, 46, 6, 58, C0241c.I, 1, C0241c.G, 53, 0, C0241c.z, 41, C0241c.I, 40, 105, 38, 120, 39, 45}, new byte[]{83, 114, -54, -91, 49, C0241c.H, -71, -94})));
    }

    public static final r7.Z0 q0(final p6.D d2) {
        if (com.xiaobu.desktop.utils.K.a.d()) {
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 17, 61, C0241c.E, 50, 101, 60, 96, 38, 45}, new byte[]{-20, 4, -40, -11, 28, 36, -34, 64}), com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.o, C0241c.D, 49, C0241c.G, 50, 127, 38, 102, 43, 56, C0241c.A, 48, C0241c.A, C0241c.r, 17, 46, C0241c.y, C0241c.D, 50, 7, 46, 119, 58, 125}, new byte[]{72, 6, -34, C0241c.m, 94, 17, 37, 69})));
            d2.a().postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.N
                @Override // java.lang.Runnable
                public final void run() {
                    DesktopCardItemCarControlVH.r0(d2);
                }
            }, 100L);
        } else {
            I1.a.e(d2.a(), C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{42, 71, -66, -115, 103, 90, -65, -80})));
        }
        return r7.Z0.a;
    }

    public static final void r0(p6.D d2) {
        I1.a.e(d2.a(), C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 45, 8, C0241c.z, 35, 10, 50, 114, 45, 127, 43, 61, C0241c.m, 59, C0241c.n, 5, 3, 38, 10, C0241c.u, 39, 7, 35, 119, 37, 124}, new byte[]{-42, 70, 72, C0241c.B, -105, -74, 45, 61})));
    }

    private final void u0() {
        S0(com.xiaobu.desktop.utils.E.L, 30);
        S0(com.xiaobu.desktop.utils.E.s0, 2);
        S0(com.xiaobu.desktop.utils.E.I, 0);
        S0(com.xiaobu.desktop.utils.E.U, 0);
        S0(com.xiaobu.desktop.utils.E.E0, 0);
        S0(com.xiaobu.desktop.utils.E.p0, 0);
        S0(com.xiaobu.desktop.utils.E.m0, 0);
        S0(com.xiaobu.desktop.utils.E.k0, 0);
        S0(com.xiaobu.desktop.utils.E.y, 1);
        S0(com.xiaobu.desktop.utils.E.A, 1);
        S0(com.xiaobu.desktop.utils.E.C, 1);
        S0(com.xiaobu.desktop.utils.E.E, 1);
        S0(com.xiaobu.desktop.utils.E.h0, 0);
        S0(com.xiaobu.desktop.utils.E.I1, 0);
    }

    public static final r7.Z0 v0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{41, -78, 19, C0241c.E, 47, C0241c.B, -119, 57}));
        desktopCardItemCarControlVH.h().setDayTimeLightSwitch(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-8, 36, -13, 47, -48, 56, -63, -7}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 w0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{79, 107, C0241c.n, -91, -37, -90, 92, 123}));
        desktopCardItemCarControlVH.h().setWirelessSwitchSwitch(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{33, 125, -112, -27, -23, -25, 92, -113}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 x0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{-56, 68, -23, C0241c.o, 94, 74, -41, -6}));
        desktopCardItemCarControlVH.h().setSunshadeProgressValue(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-127, -66, 96, 125, -35, 2, 113, 48}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 y0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{92, 59, 115, -69, -35, 9, -42, 9}));
        desktopCardItemCarControlVH.h().setSkylightProgressValue(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-89, -96, -12, -103, C0241c.p, 46, -28, 63}), null, 2, null);
        return r7.Z0.a;
    }

    public static final r7.Z0 z0(DesktopCardItemCarControlVH desktopCardItemCarControlVH, String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{73, 126, 105, -28, 61, 53, -97, -73}));
        desktopCardItemCarControlVH.h().setLeftSeatVentilatingState(Integer.parseInt(str));
        Z0(desktopCardItemCarControlVH, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{87, -108, 74, -52, -4, -42, com.google.common.primitives.v.a, -17}), null, 2, null);
        return r7.Z0.a;
    }

    public final void R0() {
        u0();
    }

    public final void S0(int i, int i2) {
        App.a.l(App.c, i, i2, null, 4, null);
    }

    public final void T0(@U8.l final View view, @U8.l final PopupWindow popupWindow, @U8.l final TextView textView, final int i, final int i2, final int i3, final float f, final int i7, @U8.l final String str) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{33, 35, C0241c.A, 38, 48, C0241c.z, C0241c.p, 4, 83, C0241c.I}, new byte[]{-28, 4, -19, -121, 97, 33, C0241c.C, 0}));
        kotlin.jvm.internal.M.p(popupWindow, com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 53, 49, 3, 82, 7, 78}, new byte[]{89, 1, 44, -59, 39, -43, -125, -79}));
        kotlin.jvm.internal.M.p(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 51, 32, 57, C0241c.A, 61}, new byte[]{50, -17, 49, C0241c.H, 19, -103, 2, 83}));
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{78, -72, 35, -91, -67, -61, 64, -106}));
        final kotlin.jvm.internal.m0.a aVar = new kotlin.jvm.internal.m0.a();
        final kotlin.jvm.internal.m0.f fVar = new kotlin.jvm.internal.m0.f();
        fVar.element = i3;
        final kotlin.jvm.internal.m0.f fVar2 = new kotlin.jvm.internal.m0.f();
        fVar2.element = i3;
        final int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.L
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return DesktopCardItemCarControlVH.V0(fVar, i3, fVar2, aVar, textView, this, view, popupWindow, view2);
            }
        });
        final kotlin.jvm.internal.m0.e eVar = new kotlin.jvm.internal.m0.e();
        final kotlin.jvm.internal.m0.e eVar2 = new kotlin.jvm.internal.m0.e();
        final int i8 = (i2 - i) / i7;
        view.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.M
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return DesktopCardItemCarControlVH.W0(eVar, eVar2, aVar, i8, f, fVar, i7, i, i2, fVar2, textView, scaledTouchSlop, popupWindow, str, this, view2, motionEvent);
            }
        });
    }

    public final void X0(@U8.l View view, @U8.l PopupWindow popupWindow) {
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{52, 44, 6, 41, 58, C0241c.r}, new byte[]{69, 55, C0241c.E, C0241c.q, 122, -71, -58, 126}));
        kotlin.jvm.internal.M.p(popupWindow, com.xiaobu.desktop.e.a(new byte[]{37, 45, C0241c.y, 52, 37, 53, 49, 3, 82, 7, 78}, new byte[]{C0241c.A, 107, 71, C0241c.x, -88, -75, 113, C0241c.D}));
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        popupWindow.showAtLocation(view, 0, (i + (view.getWidth() / 2)) - (popupWindow.getWidth() / 2), (i2 + (view.getHeight() / 2)) - (popupWindow.getHeight() * 2));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:8:0x0033  */
    /* JADX WARN: Code duplicated, block: B:93:0x0290 A[PHI: r14
  0x0290: PHI (r14v10 boolean) = 
  (r14v5 boolean)
  (r14v5 boolean)
  (r14v5 boolean)
  (r14v6 boolean)
  (r14v6 boolean)
  (r14v6 boolean)
  (r14v7 boolean)
  (r14v7 boolean)
  (r14v7 boolean)
  (r14v8 boolean)
  (r14v8 boolean)
  (r14v8 boolean)
  (r14v11 boolean)
  (r14v12 boolean)
 binds: [B:138:0x0423, B:147:0x049a, B:149:0x04a0, B:132:0x03f7, B:135:0x03ff, B:136:0x0401, B:118:0x03aa, B:121:0x03b2, B:130:0x03df, B:97:0x02ac, B:111:0x0357, B:116:0x0392, B:95:0x0295, B:92:0x0268] A[DONT_GENERATE, DONT_INLINE]] */
    public final void Y0(String str, Boolean bool) {
        boolean z;
        p6.C c2;
        String strV;
        p6.C c3;
        p6.C c4;
        p6.C c7;
        boolean z2;
        p6.C c8;
        p6.C c9;
        p6.C c10;
        p6.C c11;
        p6.C c12;
        p6.C c13;
        p6.C c14;
        p6.C c15;
        String strV2;
        p6.C c16;
        p6.C c17;
        boolean z3;
        LinearLayout linearLayoutA;
        p6.C c18;
        p6.C c19;
        String strV3;
        LinearLayout linearLayoutA2;
        LinearLayout linearLayoutA3;
        p6.C c20;
        p6.C c21;
        p6.C c22;
        p6.C c23;
        String strV4;
        p6.C c24;
        p6.C c25;
        DesktopCardItemCarControlVH desktopCardItemCarControlVH = this;
        kotlin.jvm.internal.m0.h hVar = new kotlin.jvm.internal.m0.h();
        Map<String, p6.C> map = desktopCardItemCarControlVH.p;
        hVar.element = map != null ? map.get(str) : null;
        switch (str.hashCode()) {
            case -2112437663:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{87, C0241c.y, 110, 87, -118, 36, 66, -17})) && (c2 = (p6.C) hVar.element) != null) {
                    MiSansTextView miSansTextView = c2.d;
                    int leftSeatVentilatingState = desktopCardItemCarControlVH.h().getLeftSeatVentilatingState();
                    if (leftSeatVentilatingState == 1) {
                        strV = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc);
                    } else if (leftSeatVentilatingState != 2) {
                        strV = leftSeatVentilatingState != 3 ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc) : ExtendUtilsKt.V(com.xiaobu.desktop.d.k.bf);
                    } else {
                        strV = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.af);
                    }
                    miSansTextView.setText(strV);
                }
                break;
            case -2030351938:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{-12, -107, 95, com.google.common.primitives.v.a, 121, C0241c.D, 2, 45})) && (c3 = (p6.C) hVar.element) != null) {
                    c3.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case -1982626614:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{59, 110, 55, -29, 63, 7, -35, -84})) && (c4 = (p6.C) hVar.element) != null) {
                    c4.d.setText(ExtendUtilsKt.V(desktopCardItemCarControlVH.h().getEngineVoiceSimulatorSwitch() == 0 ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                }
                break;
            case -1962478223:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{122, -118, -105, C0241c.q, -9, 118, 77, -24})) && (c7 = (p6.C) hVar.element) != null) {
                    c7.d.setText(ExtendUtilsKt.V(desktopCardItemCarControlVH.h().getAirRearDisplaySwitch() == 2 ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                break;
            case -1284939812:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-70, -57, -118, -118, -35, 61, -103, -40}))) {
                    z2 = desktopCardItemCarControlVH.h().getDayTimeLightSwitch() == 1;
                    p6.C c26 = (p6.C) hVar.element;
                    if (c26 != null) {
                        c26.d.setText(ExtendUtilsKt.V(z2 ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                    }
                }
                break;
            case -882354209:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{81, 5, -67, 35, 117, -73, -54, -101})) && (c8 = (p6.C) hVar.element) != null) {
                    c8.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case -837913430:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{-73, 65, -102, -25, 102, -96, 106, -125})) && (c9 = (p6.C) hVar.element) != null) {
                    c9.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.U2));
                }
                break;
            case -818459204:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-33, -21, -126, -23, 85, -101, -121, -74})) && (c10 = (p6.C) hVar.element) != null) {
                    c10.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                }
                break;
            case -634497728:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{C0241c.E, -19, -33, C0241c.p, 127, -76, 45, -85})) && (c11 = (p6.C) hVar.element) != null) {
                    c11.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                }
                break;
            case -567980317:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, C0241c.m, 58, 2, C0241c.x, 48}, new byte[]{33, 103, 117, -3, -109, -121, -22, 92})) && (c12 = (p6.C) hVar.element) != null) {
                    c12.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                break;
            case -304951871:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-27, 112, 97, -106, 10, 69, -54, -24})) && (c13 = (p6.C) hVar.element) != null) {
                    c13.d.setText(ExtendUtilsKt.V(desktopCardItemCarControlVH.h().getBackDoorSwitch() ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                }
                break;
            case -222752181:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{-99, 52, 53, -18, C0241c.B, -86, -98, 101})) && (c14 = (p6.C) hVar.element) != null) {
                    c14.d.setText(ExtendUtilsKt.V(desktopCardItemCarControlVH.h().isChildLockLeftSwitch() ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                break;
            case -85283666:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{61, -115, 66, 58, -44, 2, -43, -73})) && (c15 = (p6.C) hVar.element) != null) {
                    MiSansTextView miSansTextView2 = c15.d;
                    int leftSeatWarmState = desktopCardItemCarControlVH.h().getLeftSeatWarmState();
                    if (leftSeatWarmState == 1) {
                        strV2 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc);
                    } else if (leftSeatWarmState != 2) {
                        strV2 = leftSeatWarmState != 3 ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc) : ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v3);
                    } else {
                        strV2 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.u3);
                    }
                    miSansTextView2.setText(strV2);
                }
                break;
            case 99046341:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 44, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{57, C0241c.p, 74, -75, -80, -120, -47, 121})) && (c16 = (p6.C) hVar.element) != null) {
                    c16.d.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 43, C0241c.m}, new byte[]{39, 95, 127, -32, -28, -105, 68, 101}));
                }
                break;
            case 128606187:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{52, 107, -5, C0241c.B, 125, -79, 93, -62})) && (c17 = (p6.C) hVar.element) != null) {
                    c17.d.setText(ExtendUtilsKt.V(desktopCardItemCarControlVH.h().isAvhSwitch() ? com.xiaobu.desktop.d.k.oc : com.xiaobu.desktop.d.k.nc));
                }
                break;
            case 529509651:
                z = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-66, 5, -7, -20, 70, -47, -82, 103}))) {
                    z2 = desktopCardItemCarControlVH.h().getWirelessSwitchSwitch() == 1;
                    p6.C c27 = (p6.C) hVar.element;
                    if (c27 != null) {
                        c27.d.setText(ExtendUtilsKt.V(z2 ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                    }
                }
                break;
            case 615489267:
                z3 = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{37, 28, -96, 76, -104, -59, 69, 56}))) {
                    p6.C c28 = (p6.C) hVar.element;
                    if (c28 != null) {
                        if (h().getSkylightProgressValue() == 0) {
                            c28.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            c28.d.setText(h().getSkylightProgressValue() + "%");
                        }
                    }
                    View viewInflate = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-26, -125, -22, -101, -103, 7, -72, -107}));
                    MiSansTextView miSansTextViewFindViewById = viewInflate.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow = new PopupWindow(viewInflate, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    p6.C c29 = (p6.C) hVar.element;
                    if (c29 == null || (linearLayoutA = c29.a()) == null) {
                        desktopCardItemCarControlVH = this;
                    } else {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById);
                        desktopCardItemCarControlVH = this;
                        desktopCardItemCarControlVH.T0(linearLayoutA, popupWindow, miSansTextViewFindViewById, 0, 100, h().getSkylightProgressValue(), 3.0f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{-22, 41, -78, -6, -79, -74, 79, 34}));
                    }
                } else {
                    desktopCardItemCarControlVH = this;
                }
                z = z3;
                break;
            case 651672844:
                z3 = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{-79, -17, 87, -55, 90, -127, -38, 2})) && (c18 = (p6.C) hVar.element) != null) {
                    c18.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                desktopCardItemCarControlVH = this;
                z = z3;
                break;
            case 724985703:
                z3 = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-44, -35, 67, -69, -107, -5, 68, 127})) && (c19 = (p6.C) hVar.element) != null) {
                    MiSansTextView miSansTextView3 = c19.d;
                    int rightSeatWarmState = h().getRightSeatWarmState();
                    if (rightSeatWarmState == 1) {
                        strV3 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc);
                    } else if (rightSeatWarmState != 2) {
                        strV3 = rightSeatWarmState != 3 ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc) : ExtendUtilsKt.V(com.xiaobu.desktop.d.k.v3);
                    } else {
                        strV3 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.u3);
                    }
                    miSansTextView3.setText(strV3);
                }
                desktopCardItemCarControlVH = this;
                z = z3;
                break;
            case 781756386:
                z3 = true;
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{55, 89, -111, com.google.common.primitives.v.a, -88, -63, -70, 117}))) {
                    p6.C c30 = (p6.C) hVar.element;
                    if (c30 != null) {
                        if (h().getSocProgressValue() == 0) {
                            c30.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            c30.d.setText(h().getSunshadeProgressValue() + "%");
                        }
                    }
                    View viewInflate2 = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate2, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{76, 53, 71, 55, -75, -61, 74, -33}));
                    MiSansTextView miSansTextViewFindViewById2 = viewInflate2.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow2 = new PopupWindow(viewInflate2, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    p6.C c31 = (p6.C) hVar.element;
                    if (c31 != null && (linearLayoutA2 = c31.a()) != null) {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById2);
                        T0(linearLayoutA2, popupWindow2, miSansTextViewFindViewById2, 25, 70, h().getSocProgressValue(), 1.2f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{C0241c.u, -27, C0241c.I, 97, C0241c.x, C0241c.q, -116, -111}));
                    }
                    p6.C c32 = (p6.C) hVar.element;
                    if (c32 != null) {
                        c32.d.setText(h().getSocSwitch() == 2 ? ExtendUtilsKt.W(com.xiaobu.desktop.d.k.f1, new Object[]{String.valueOf(h().getSocProgressValue())}) : ExtendUtilsKt.W(com.xiaobu.desktop.d.k.g1, new Object[]{String.valueOf(h().getSocProgressValue())}));
                    }
                }
                desktopCardItemCarControlVH = this;
                z = z3;
                break;
            case 1193883734:
                if (!str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-112, 35, 52, -20, 75, -109, C0241c.E, 51}))) {
                    z = true;
                } else {
                    p6.C c33 = (p6.C) hVar.element;
                    if (c33 != null) {
                        if (desktopCardItemCarControlVH.h().getSunshadeProgressValue() == 0) {
                            c33.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o));
                        } else {
                            c33.d.setText(desktopCardItemCarControlVH.h().getSunshadeProgressValue() + "%");
                        }
                    }
                    View viewInflate3 = LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.q0, (ViewGroup) null);
                    kotlin.jvm.internal.M.o(viewInflate3, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.q, 84, -68, -64, -31, 97, -29, -3}));
                    MiSansTextView miSansTextViewFindViewById3 = viewInflate3.findViewById(com.xiaobu.desktop.d.g.Ab);
                    PopupWindow popupWindow3 = new PopupWindow(viewInflate3, ExtendUtilsKt.K(70), ExtendUtilsKt.K(70), true);
                    p6.C c34 = (p6.C) hVar.element;
                    if (c34 == null || (linearLayoutA3 = c34.a()) == null) {
                        z3 = true;
                    } else {
                        kotlin.jvm.internal.M.m(miSansTextViewFindViewById3);
                        z3 = true;
                        desktopCardItemCarControlVH.T0(linearLayoutA3, popupWindow3, miSansTextViewFindViewById3, 0, 100, desktopCardItemCarControlVH.h().getSunshadeProgressValue(), 3.0f, 5, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{47, C0241c.q, 99, 63, 46, -74, -91, 74}));
                    }
                    desktopCardItemCarControlVH = this;
                    z = z3;
                }
                break;
            case 1623184035:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{-69, -120, 59, -99, 62, 106, 106, C0241c.r})) && (c20 = (p6.C) hVar.element) != null) {
                    c20.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.t));
                }
                z = true;
                break;
            case 1672540003:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{118, -91, 80, -60, 52, -6, -114, -116})) && (c21 = (p6.C) hVar.element) != null) {
                    c21.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.T2));
                }
                z = true;
                break;
            case 1690277944:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-124, 75, C0241c.D, 33, C0241c.G, -68, -100, -48})) && (c22 = (p6.C) hVar.element) != null) {
                    c22.d.setText(ExtendUtilsKt.V(desktopCardItemCarControlVH.h().isChildLockRightSwitch() ? com.xiaobu.desktop.d.k.qc : com.xiaobu.desktop.d.k.tc));
                }
                z = true;
                break;
            case 1774179144:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{-37, 72, -119, 75, -113, C0241c.B, -113, -88})) && (c23 = (p6.C) hVar.element) != null) {
                    MiSansTextView miSansTextView4 = c23.d;
                    int rightSeatVentilatingState = desktopCardItemCarControlVH.h().getRightSeatVentilatingState();
                    if (rightSeatVentilatingState == 1) {
                        strV4 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc);
                    } else if (rightSeatVentilatingState != 2) {
                        strV4 = rightSeatVentilatingState != 3 ? ExtendUtilsKt.V(com.xiaobu.desktop.d.k.nc) : ExtendUtilsKt.V(com.xiaobu.desktop.d.k.bf);
                    } else {
                        strV4 = ExtendUtilsKt.V(com.xiaobu.desktop.d.k.af);
                    }
                    miSansTextView4.setText(strV4);
                }
                z = true;
                break;
            case 1895902966:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{5, 84, 0, 2, -69, 89, 99, 54})) && (c24 = (p6.C) hVar.element) != null) {
                    c24.d.setText(ExtendUtilsKt.V(desktopCardItemCarControlVH.h().getEnergyFeedbackStrengthSwitch() == 1 ? com.xiaobu.desktop.d.k.Fb : com.xiaobu.desktop.d.k.Eb));
                }
                z = true;
                break;
            case 1922014323:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 36, C0241c.C, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{36, 117, 93, -35, 53, -7, 106, -72})) && (c25 = (p6.C) hVar.element) != null) {
                    c25.d.setText(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.G}, new byte[]{-12, 48, -5, 85, -87, C0241c.q, -97, 43}));
                }
                z = true;
                break;
            case 2038285902:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{C0241c.z, 38, -90, -127, -61, -124, -78, 17}))) {
                    if (kotlin.jvm.internal.M.g(bool, Boolean.TRUE)) {
                        p6.C c35 = (p6.C) hVar.element;
                        if (c35 != null) {
                            c35.d.setText(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.rc));
                            desktopCardItemCarControlVH.h().setHeadLightSwitch(false);
                        }
                    } else {
                        p6.C c36 = (p6.C) hVar.element;
                        if (c36 != null) {
                            c36.d.setText(ExtendUtilsKt.V(desktopCardItemCarControlVH.h().isHeadLightSwitch() ? com.xiaobu.desktop.d.k.sc : com.xiaobu.desktop.d.k.rc));
                        }
                    }
                }
                z = true;
                break;
            default:
                z = true;
                break;
        }
        List<String> list = desktopCardItemCarControlVH.r;
        if (list == null || list.contains(str) != z) {
            return;
        }
        M2.a.a(new d(str, hVar, null));
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<ImageView> e() {
        return new ArrayList();
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    @U8.m
    public List<MiSansTextView> j() {
        return new ArrayList();
    }

    public final Object k0() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{94, -54, 104, 109, C0241c.I, 64, C0241c.G, -47}))) {
            return l0();
        }
        DesktopCarInfoData desktopCarInfoDataH = h();
        if (desktopCarInfoDataH == null || !desktopCarInfoDataH.isUiMode()) {
            String strC = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, 1, 57, C0241c.I, 105, C0241c.n, 92, C0241c.n, 9, 50, 3, 39, 10, 46, 10, 38, 58, 61, 60, C0241c.n, 68, 3}, new byte[]{-47, -32, 76, -51, 117, -14, 91, -5}));
            return strC == null ? l0() : strC;
        }
        String strC2 = com.xiaobu.desktop.utils.K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, 1, 57, C0241c.I, 105, C0241c.n, 92, C0241c.n, 9, 50, 3, 39, 10, 46, 10, 38, 58, 61, 52, 4, 81, 0, 77}, new byte[]{87, -76, -11, -123, 125, -62, 64, -10}));
        return strC2 == null ? l0() : strC2;
    }

    public final Object l0() {
        DesktopCarInfoData desktopCarInfoDataH = h();
        return Integer.valueOf((desktopCarInfoDataH == null || desktopCarInfoDataH.isUiMode()) ? com.xiaobu.desktop.d.f.k2 : com.xiaobu.desktop.d.f.k2);
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void m() {
        try {
            O7.l<? super String, r7.Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.n
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.I0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.I1, lVar);
            c(com.xiaobu.desktop.utils.E.J1, lVar);
            O7.l<? super String, r7.Z0> lVar2 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.x
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.J0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.L, lVar2);
            c(com.xiaobu.desktop.utils.E.M, lVar2);
            O7.l<? super String, r7.Z0> lVar3 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.y
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.K0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.s0, lVar3);
            c(com.xiaobu.desktop.utils.E.t0, lVar3);
            O7.l<? super String, r7.Z0> lVar4 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.z
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.L0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.I, lVar4);
            c(com.xiaobu.desktop.utils.E.J, lVar4);
            O7.l<? super String, r7.Z0> lVar5 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.A
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.M0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.U, lVar5);
            c(com.xiaobu.desktop.utils.E.V, lVar5);
            O7.l<? super String, r7.Z0> lVar6 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.B
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.v0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.E0, lVar6);
            c(com.xiaobu.desktop.utils.E.F0, lVar6);
            O7.l<? super String, r7.Z0> lVar7 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.C
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.w0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.p0, lVar7);
            c(com.xiaobu.desktop.utils.E.q0, lVar7);
            O7.l<? super String, r7.Z0> lVar8 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.D
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.x0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.m0, lVar8);
            c(com.xiaobu.desktop.utils.E.n0, lVar8);
            O7.l<? super String, r7.Z0> lVar9 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.E
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.y0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.k0, lVar9);
            c(com.xiaobu.desktop.utils.E.l0, lVar9);
            O7.l<? super String, r7.Z0> lVar10 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.F
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.z0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.y, lVar10);
            c(com.xiaobu.desktop.utils.E.z, lVar10);
            O7.l<? super String, r7.Z0> lVar11 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.o
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.A0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.A, lVar11);
            c(com.xiaobu.desktop.utils.E.B, lVar11);
            O7.l<? super String, r7.Z0> lVar12 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.p
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.B0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.C, lVar12);
            c(com.xiaobu.desktop.utils.E.D, lVar12);
            O7.l<? super String, r7.Z0> lVar13 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.q
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.C0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.E, lVar13);
            c(com.xiaobu.desktop.utils.E.F, lVar13);
            c(com.xiaobu.desktop.utils.E.O, new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.r
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.D0(this.a, (String) obj);
                }
            });
            O7.l<? super String, r7.Z0> lVar14 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.s
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.E0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.h0, lVar14);
            c(com.xiaobu.desktop.utils.E.i0, lVar14);
            O7.l<? super String, r7.Z0> lVar15 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.t
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.F0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.c2, lVar15);
            c(com.xiaobu.desktop.utils.E.d2, lVar15);
            O7.l<? super String, r7.Z0> lVar16 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.u
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.G0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.e2, lVar16);
            c(com.xiaobu.desktop.utils.E.f2, lVar16);
            O7.l<? super String, r7.Z0> lVar17 = new O7.l() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.v
                public final Object invoke(Object obj) {
                    return DesktopCardItemCarControlVH.H0(this.a, (String) obj);
                }
            };
            c(com.xiaobu.desktop.utils.E.g2, lVar17);
            c(com.xiaobu.desktop.utils.E.h2, lVar17);
        } catch (Exception e) {
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, 58, 6, 36, 37, C0241c.z, 49, 2, 88}, new byte[]{-20, -9, -100, 86, -96, -17, 123, -31}), "DesktopCardCarControlView onReceiverSendSocketInfo: " + e, null, 4, null);
        }
    }

    public final void m0(String str) {
        Iterable arrayList;
        int airRearDisplaySwitch;
        Iterable arrayList2;
        Iterable arrayList3;
        final p6.D dK;
        final p6.D dK2;
        Iterable arrayList4;
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{17, 39, C0241c.z, 42, 33, C0241c.o, 40, 46, 87, C0241c.D, 93, 41, 9, 53, 44, 60, 59, 54, C0241c.A, 46, 57, 52, 49, 8, 65}, new byte[]{C0241c.o, -122, 63, 93, -33, 66, C0241c.E, -106}), "handleItemClick key=" + str);
        List<String> list = this.r;
        if (list != null && list.contains(str)) {
            M2.a.a(new b(str, this, null));
        }
        switch (str.hashCode()) {
            case -2112437663:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 111, 47, 38, 19, 38, C0241c.I, C0241c.x, C0241c.z, 32, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{72, 119, 7, -73, -6, 126, -124, -76}))) {
                    int leftSeatVentilatingState = h().getLeftSeatVentilatingState();
                    if (leftSeatVentilatingState == 1) {
                        S0(com.xiaobu.desktop.utils.E.z, 3);
                        break;
                    } else if (leftSeatVentilatingState == 2) {
                        S0(com.xiaobu.desktop.utils.E.z, 1);
                        break;
                    } else if (leftSeatVentilatingState == 3) {
                        S0(com.xiaobu.desktop.utils.E.z, 2);
                        break;
                    }
                }
                break;
            case -2030351938:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 60, 45, 9, 59, C0241c.D, C0241c.C, 3, 49, 4, 10, 45, 8, 40, 120, 55, 106, 62, 41, 19, 58, 0}, new byte[]{46, -84, 71, -85, -68, -38, 74, 105}))) {
                    String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{2, C0241c.m, 43, 5, C0241c.D, 53, 7, 59, 115, 38, 109, 35, 36, 6, 59, C0241c.D, C0241c.D, C0241c.n}, new byte[]{-65, 70, -71, 77, -1, -42, -86, 124}));
                    List listU = kotlin.collections.H.U(new Integer[]{5, 5, 5, 5});
                    try {
                        if (!TextUtils.isEmpty(strC)) {
                            try {
                                Object objFromJson = new Gson().fromJson(strC, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$handleItemClick$$inlined$getJsonToList$1
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson);
                                arrayList = (List) objFromJson;
                            } catch (Exception e) {
                                e.printStackTrace();
                                arrayList = new ArrayList();
                            }
                            ArrayList arrayList5 = new ArrayList(kotlin.collections.I.d0(arrayList, 10));
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                arrayList5.add(Integer.valueOf(((CarWindowSelectData) it.next()).isSelected() ? 5 : 0));
                            }
                            listU = kotlin.collections.S.d6(arrayList5);
                        }
                        break;
                    } catch (Throwable unused) {
                    }
                    App.c.k(com.xiaobu.desktop.utils.E.y1, 1, ExtendUtilsKt.o2(listU));
                    break;
                }
                break;
            case -1982626614:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.n, 34, 8, C0241c.E, 39, 7, 59, 121, 33, 122, 47, 55, C0241c.x, 38, C0241c.H, 0, C0241c.p, 36, C0241c.y, C0241c.D, 48, 7, 62, 98, 41, 109, 63, 59}, new byte[]{-39, 5, 104, 116, C0241c.D, -6, -16, -26}))) {
                    S0(com.xiaobu.desktop.utils.E.J1, h().getEngineVoiceSimulatorSwitch() == 1 ? 0 : 1);
                    break;
                }
                break;
            case -1962478223:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.m, 55, C0241c.H, 7, 39, C0241c.C, 63, 105, 44, 112, 57, 56, C0241c.m, 46, 10, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{-105, -46, -6, 39, -7, -104, -28, -103})) && (airRearDisplaySwitch = h().getAirRearDisplaySwitch()) != -1) {
                    S0(com.xiaobu.desktop.utils.E.V, airRearDisplaySwitch == 2 ? 1 : 2);
                }
                break;
            case -1284939812:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 17, 3, 60, C0241c.H, 1, 43, C0241c.y, 40, 105, 36, 112, 45, 32, 19, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{3, 114, -84, 5, 38, 3, -64, 81}))) {
                    S0(com.xiaobu.desktop.utils.E.F0, h().getDayTimeLightSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case -882354209:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 34, 41, C0241c.m, 41, C0241c.n, C0241c.D, C0241c.u, 32, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{126, C0241c.q, -88, -38, 106, 70, 111, -78}))) {
                    String strC2 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, C0241c.G, 3, 41, 7, 10, 45, 8, 40, 120}, new byte[]{94, 28, -32, 119, -77, -99, 1, C0241c.I}));
                    List listU2 = kotlin.collections.H.U(new Integer[]{4, 4, 4, 4});
                    try {
                        if (!TextUtils.isEmpty(strC2)) {
                            try {
                                Object objFromJson2 = new Gson().fromJson(strC2, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$handleItemClick$$inlined$getJsonToList$4
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson2);
                                arrayList2 = (List) objFromJson2;
                            } catch (Exception e2) {
                                e2.printStackTrace();
                                arrayList2 = new ArrayList();
                            }
                            ArrayList arrayList6 = new ArrayList(kotlin.collections.I.d0(arrayList2, 10));
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                arrayList6.add(Integer.valueOf(((CarWindowSelectData) it2.next()).isSelected() ? 4 : 0));
                            }
                            listU2 = kotlin.collections.S.d6(arrayList6);
                        }
                        break;
                    } catch (Throwable unused2) {
                    }
                    App.c.k(com.xiaobu.desktop.utils.E.B1, 1, ExtendUtilsKt.o2(listU2));
                    break;
                }
                break;
            case -837913430:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 0, C0241c.n, 41, C0241c.p, C0241c.z, 41, 7, 57, 126, 45, 102, 46, 39, 8, 61}, new byte[]{63, C0241c.y, -24, 105, 50, 46, -13, -17}))) {
                    S0(com.xiaobu.desktop.utils.E.f618s4, 1);
                    break;
                }
                break;
            case -818459204:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 41, 36, 8, 60, C0241c.z, 10, C0241c.o, 53, 4, C0241c.E, 61, C0241c.m, 57, 119, 60, 108, 57}, new byte[]{5, 117, -59, -9, 1, C0241c.x, 32, -11}))) {
                    String strC3 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.E, 33, 121, 59, 124, 46}, new byte[]{-111, C0241c.I, C0241c.z, 86, -33, 43, 121, -44}));
                    List listU3 = kotlin.collections.H.U(new Integer[]{2, 2, 2, 2});
                    try {
                        if (!TextUtils.isEmpty(strC3)) {
                            try {
                                Object objFromJson3 = new Gson().fromJson(strC3, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$handleItemClick$$inlined$getJsonToList$3
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson3);
                                arrayList3 = (List) objFromJson3;
                            } catch (Exception e3) {
                                e3.printStackTrace();
                                arrayList3 = new ArrayList();
                            }
                            ArrayList arrayList7 = new ArrayList(kotlin.collections.I.d0(arrayList3, 10));
                            Iterator it3 = arrayList3.iterator();
                            while (it3.hasNext()) {
                                arrayList7.add(Integer.valueOf(((CarWindowSelectData) it3.next()).isSelected() ? 2 : 0));
                            }
                            listU3 = kotlin.collections.S.d6(arrayList7);
                        }
                        break;
                    } catch (Throwable unused3) {
                    }
                    App.c.k(com.xiaobu.desktop.utils.E.A1, 1, ExtendUtilsKt.o2(listU3));
                    break;
                }
                break;
            case -634497728:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{90, 10, -22, 38, -32, 116, -57, -126}))) {
                    ExtendUtilsKt.y();
                    break;
                }
                break;
            case -567980317:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, C0241c.m, 58, 2, C0241c.x, 48}, new byte[]{-58, 110, 44, -91, 110, -48, 84, -86})) && (dK = k()) != null) {
                    BlurView blurViewA = dK.a();
                    kotlin.jvm.internal.M.o(blurViewA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{115, C0241c.q, 121, -56, -121, -45, -126, 82}));
                    ExtendUtilsKt.Q0(blurViewA, 0.0f, 0L, 0L, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.K
                        public final Object invoke() {
                            return DesktopCardItemCarControlVH.q0(dK);
                        }
                    }, 7, (Object) null);
                }
                break;
            case -304951871:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.A, 3, 38, 10, 10, 38, C0241c.A, 34, 100, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{75, -12, 44, C0241c.D, C0241c.r, -90, -119, -3}))) {
                    X1 x1 = new X1();
                    x1.i(new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.I
                        public final Object invoke() {
                            return DesktopCardItemCarControlVH.n0(this.a);
                        }
                    });
                    x1.k(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Oe));
                    break;
                }
                break;
            case -222752181:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 38, 45, 1, 59}, new byte[]{C0241c.E, 54, -114, 111, -51, 58, -105, 35}))) {
                    S0(com.xiaobu.desktop.utils.E.d2, h().isChildLockLeftSwitch() ? 1 : 2);
                    break;
                }
                break;
            case -85283666:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 3, 44, C0241c.q, 10, 49, C0241c.G, 44, 98, 55, 110, 43, 58, 10, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-104, -19, -10, -45, -105, -97, -32, -6}))) {
                    int leftSeatWarmState = h().getLeftSeatWarmState();
                    if (leftSeatWarmState == 1) {
                        S0(com.xiaobu.desktop.utils.E.D, 3);
                        break;
                    } else if (leftSeatWarmState == 2) {
                        S0(com.xiaobu.desktop.utils.E.D, 1);
                        break;
                    } else if (leftSeatWarmState == 3) {
                        S0(com.xiaobu.desktop.utils.E.D, 2);
                        break;
                    }
                }
                break;
            case 99046341:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 44, C0241c.q, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-63, 65, 46, -21, -84, -21, -53, C0241c.x}))) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.e9), (Context) null, 1, (Object) null);
                    try {
                        if (V1.p()) {
                            Settings.System.putInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-81, 122, 32, -112, 3, 98, -116, 8}), 0);
                        } else {
                            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R9), (Context) null, 1, (Object) null);
                        }
                    } catch (Exception e7) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{-51, -80, -50, 83, -50, -19, 51, -33}), "媒体亮度" + e7, null, 4, null);
                    }
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.S1, 0, null, 4, null);
                    break;
                }
                break;
            case 128606187:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.x, 45, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{C0241c.z, -23, -73, 59, -99, 117, 56, -57}))) {
                    S0(com.xiaobu.desktop.utils.E.h2, !h().isAvhSwitch() ? 1 : 0);
                    break;
                }
                break;
            case 529509651:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 2, C0241c.m, 55, 4, C0241c.C, 39, C0241c.m, 62, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{108, -32, -6, C0241c.A, 70, 19, -31, -82}))) {
                    S0(com.xiaobu.desktop.utils.E.q0, h().getWirelessSwitchSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case 615489267:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, 9, 60, C0241c.H, C0241c.C, 43, C0241c.I, 37, 98, 55, 118, 58, 45, 9, 48, 0, 1, 3, 49, C0241c.x, 6}, new byte[]{28, -116, 38, 100, -77, 19, 108, 92}))) {
                    S0(com.xiaobu.desktop.utils.E.l0, h().getSkylightProgressValue() > 0 ? 0 : 30);
                    break;
                }
                break;
            case 651672844:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 3, 55, C0241c.H, 5, 46, C0241c.C, 52}, new byte[]{-65, -81, -53, -77, -111, 90, -113, -77})) && (dK2 = k()) != null) {
                    BlurView blurViewA2 = dK2.a();
                    kotlin.jvm.internal.M.o(blurViewA2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-23, 86, 96, C0241c.D, 57, 65, 102, 83}));
                    ExtendUtilsKt.Q0(blurViewA2, 0.0f, 0L, 0L, new O7.a() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.J
                        public final Object invoke() {
                            return DesktopCardItemCarControlVH.o0(dK2);
                        }
                    }, 7, (Object) null);
                }
                break;
            case 724985703:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, C0241c.r, 46, 1, C0241c.B, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{46, -31, 81, 114, -35, -43, 80, 90}))) {
                    int rightSeatWarmState = h().getRightSeatWarmState();
                    if (rightSeatWarmState == 1) {
                        S0(com.xiaobu.desktop.utils.E.F, 3);
                        break;
                    } else if (rightSeatWarmState == 2) {
                        S0(com.xiaobu.desktop.utils.E.F, 1);
                        break;
                    } else if (rightSeatWarmState == 3) {
                        S0(com.xiaobu.desktop.utils.E.F, 2);
                        break;
                    }
                }
                break;
            case 781756386:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.o, 38, C0241c.H, C0241c.D, 50, C0241c.G, 35, 105, 59, 109, 43, 60, C0241c.u, 60}, new byte[]{-118, 42, -29, 39, 63, -80, C0241c.r, 43}))) {
                    S0(com.xiaobu.desktop.utils.E.t0, h().getSocSwitch() == 2 ? 1 : 2);
                    break;
                }
                break;
            case 1193883734:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 6, C0241c.A, 43, C0241c.u, C0241c.G, 35, 28, 40, 105, 39, 105, 47, 38, C0241c.B, 60, 7, C0241c.x, C0241c.z, 48, C0241c.u}, new byte[]{-114, -26, 32, 44, -33, 49, -85, C0241c.z}))) {
                    S0(com.xiaobu.desktop.utils.E.n0, h().getSunshadeProgressValue() == 0 ? 50 : 0);
                    break;
                }
                break;
            case 1623184035:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.x, C0241c.p, 41, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 102, 37, 56, 2, 33, C0241c.n, 6, C0241c.z, 36, C0241c.y, 0, 49}, new byte[]{91, 93, 9, 101, -3, 106, -55, -33}))) {
                    String strC4 = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.H, 2, 43, C0241c.z, 41, 121, 63, 106, 53, 41, C0241c.y, 42, C0241c.n, 19, C0241c.A, 41, C0241c.o, C0241c.n, 61, C0241c.A, 61, 115, 38}, new byte[]{-48, -54, 91, 61, 81, C0241c.H, -13, 42}));
                    List listU4 = kotlin.collections.H.U(new Integer[]{1, 1, 1, 1});
                    if (!TextUtils.isEmpty(strC4)) {
                        try {
                            try {
                                Object objFromJson4 = new Gson().fromJson(strC4, new TypeToken<List<CarWindowSelectData>>() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$handleItemClick$$inlined$getJsonToList$2
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson4);
                                arrayList4 = (List) objFromJson4;
                            } catch (Exception e8) {
                                e8.printStackTrace();
                                arrayList4 = new ArrayList();
                            }
                            ArrayList arrayList8 = new ArrayList(kotlin.collections.I.d0(arrayList4, 10));
                            Iterator it4 = arrayList4.iterator();
                            while (it4.hasNext()) {
                                arrayList8.add(Integer.valueOf(((CarWindowSelectData) it4.next()).isSelected() ? 1 : 0));
                            }
                            listU4 = kotlin.collections.S.d6(arrayList8);
                            break;
                        } catch (Throwable unused4) {
                        }
                    }
                    App.c.k(com.xiaobu.desktop.utils.E.z1, 1, ExtendUtilsKt.o2(listU4));
                    break;
                }
                break;
            case 1672540003:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.C, C0241c.o, 38, 10, 10, 54, C0241c.r, 40, 105, 44, 118, 37, 58}, new byte[]{3, -114, -66, 53, 123, -69, C0241c.z, -114}))) {
                    S0(com.xiaobu.desktop.utils.E.f618s4, 2);
                    break;
                }
                break;
            case 1690277944:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, 10, 44, C0241c.o, 17, 61, C0241c.x, 34, 117, 35, 102, 56, 33, 0, 39, 7}, new byte[]{-106, -102, 0, -60, -34, 41, 33, 55}))) {
                    S0(com.xiaobu.desktop.utils.E.f2, h().isChildLockRightSwitch() ? 1 : 2);
                    break;
                }
                break;
            case 1774179144:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.z, C0241c.o, 53, 8, C0241c.C, 45, C0241c.n, 50, 101, 45, 120, 62, 55, 17, 42, C0241c.G, 1, C0241c.m, 41, 0, 1, 39, 7, 34, 102, 45, 119, 53, 59, 19, 46, 7, 0, 17}, new byte[]{-48, 105, 119, -31, 90, -30, C0241c.G, 105}))) {
                    int rightSeatVentilatingState = h().getRightSeatVentilatingState();
                    if (rightSeatVentilatingState == 1) {
                        S0(com.xiaobu.desktop.utils.E.B, 3);
                        break;
                    } else if (rightSeatVentilatingState == 2) {
                        S0(com.xiaobu.desktop.utils.E.B, 1);
                        break;
                    } else if (rightSeatVentilatingState == 3) {
                        S0(com.xiaobu.desktop.utils.E.B, 2);
                        break;
                    }
                }
                break;
            case 1895902966:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, 19, 7, 32, 5, C0241c.A, 35, C0241c.E, 38, 105, 59, 109, 56, 45, 9, 40, 7, C0241c.G, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59}, new byte[]{92, -36, -57, -9, 2, 87, -38, 51}))) {
                    S0(com.xiaobu.desktop.utils.E.J, h().getEnergyFeedbackStrengthSwitch() != 1 ? 1 : 2);
                    break;
                }
                break;
            case 1922014323:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.B, 7, 33, 8, C0241c.x, 61, C0241c.D, 63, 127, 47, 113, 62, 38, 2, 60, 0, 10, C0241c.q, 36, C0241c.C, 10, 49, C0241c.n, 44, 98, 61, 106}, new byte[]{-28, -44, -122, 65, 46, -33, 101, 58}))) {
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.d9), (Context) null, 1, (Object) null);
                    try {
                        if (V1.p()) {
                            Settings.System.putInt(App.c.c().getContentResolver(), com.xiaobu.desktop.e.a(new byte[]{38, 33, C0241c.A, 36, 48, C0241c.n, 7, C0241c.q, 68, 1, 94, 2, 28, 41, 10, 32, 38}, new byte[]{-45, -46, 60, C0241c.r, 45, 39, 118, -35}), 255);
                        } else {
                            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.R9), (Context) null, 1, (Object) null);
                        }
                    } catch (Exception e9) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, C0241c.G, 67, 28, 112, 4, 28}, new byte[]{-89, 54, 113, 111, 66, -29, 77, -77}), "媒体亮度" + e9, null, 4, null);
                    }
                    App.a.l(App.c, com.xiaobu.desktop.utils.E.S1, 10, null, 4, null);
                    break;
                }
                break;
            case 2038285902:
                if (str.equals(com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.G, 7, 36, 5, 10, 46, 17, 42, 126, 60, 102, 43, 36, C0241c.m, 48, 28, 5, 7, 43, C0241c.H, 6, 54, C0241c.C, 57, 99, 59}, new byte[]{-43, 65, -2, -71, 82, 106, 77, C0241c.G}))) {
                    S0(com.xiaobu.desktop.utils.E.O, !h().isHeadLightSwitch() ? 1 : 0);
                    break;
                }
                break;
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void n(@U8.l View view) {
        Collection<p6.C> collectionValues;
        int color;
        int color2;
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, 37, 3, C0241c.m, 61, C0241c.D}, new byte[]{-97, -15, -56, -39, -110, 96, -7, 64}));
        boolean zIsUiMode = com.xiaobu.desktop.utils.K.p.isUiMode();
        if (zIsUiMode) {
            view.setBackgroundResource(com.xiaobu.desktop.d.f.C);
        } else {
            view.setBackgroundResource(com.xiaobu.desktop.d.f.B);
        }
        if (view instanceof BlurView) {
            BlurView blurView = (BlurView) view;
            DesktopCarInfoData desktopCarInfoDataH = h();
            boolean z = false;
            if (desktopCarInfoDataH != null && desktopCarInfoDataH.isUiMode()) {
                z = true;
            }
            u(blurView, z, com.xiaobu.desktop.utils.user.c.a.t());
        }
        List<MiSansTextView> listJ = j();
        if (listJ != null) {
            for (MiSansTextView miSansTextView : listJ) {
                if (zIsUiMode) {
                    if (miSansTextView != null) {
                        String strA = com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-68, C0241c.o, C0241c.p, -2, -100, -27, -4, 97});
                        try {
                            color = Color.parseColor(strA);
                        } catch (Exception e) {
                            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-109, 75, -35, -29, 9, -87, -98, -10}), "color=" + strA + " Exception =" + e + " ", null, 4, null);
                            color = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{-43, -41, -99, -53, 54, 45, -10, -20}));
                        }
                        miSansTextView.setTextColor(color);
                    }
                } else if (miSansTextView != null) {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{118, 4, 35, 7, 19, 36, C0241c.H}, new byte[]{115, 101, -50, -9, -23, 54, -102, 120});
                    try {
                        color2 = Color.parseColor(strA2);
                    } catch (Exception e2) {
                        LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{33, 45, 38, 46, 57, C0241c.o, 42, 36, 88, 28, 125, C0241c.C}, new byte[]{-72, -123, -46, -37, -42, -97, 98, -43}), "color=" + strA2 + " Exception =" + e2 + " ", null, 4, null);
                        color2 = Color.parseColor(com.xiaobu.desktop.e.a(new byte[]{118, 114, 85, 113, 101, 82, 104}, new byte[]{19, -61, C0241c.y, -100, 102, -44, C0241c.r, 39}));
                    }
                    miSansTextView.setTextColor(color2);
                }
            }
        }
        List<ImageView> listE = e();
        if (listE != null) {
            Iterator<T> it = listE.iterator();
            while (it.hasNext()) {
                com.xiaobu.desktop.utils.K.p((ImageView) it.next());
            }
        }
        p6.D dK = k();
        if (dK != null) {
            Map<String, p6.C> map = this.p;
            if (map != null && (collectionValues = map.values()) != null) {
                for (p6.C c2 : collectionValues) {
                    A(c2.c);
                    A(c2.d);
                    com.xiaobu.desktop.utils.K.p(c2.b);
                }
            }
            ImageView imageView = dK.d;
            kotlin.jvm.internal.M.o(imageView, com.xiaobu.desktop.e.a(new byte[]{60, 52, 38, 32, 39, 46, 55, 10, 89}, new byte[]{C0241c.B, 2, -26, 113, -94, -1, 113, 115}));
            com.xiaobu.desktop.utils.G0.a(imageView, k0());
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void o() {
        final p6.D dF = f();
        if (dF != null) {
            this.p = new LinkedHashMap();
            dF.d.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.l
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    DesktopCardItemCarControlVH.N0(view);
                }
            });
            dF.d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.w
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return DesktopCardItemCarControlVH.O0(dF, view);
                }
            });
            t0();
            dF.d.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.G
                @Override // java.lang.Runnable
                public final void run() {
                    DesktopCardItemCarControlVH.Q0(this.a);
                }
            }, 3000L);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void q(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{47, -112, -16, -10, -94, 63, -14, 126}));
        super.q(eventBusData);
        String type = eventBusData.getType();
        if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 1, 36, 19, 10, 33, C0241c.A, 35, 98, 58, 118, 38, 55, 4, 46, 1, 17, C0241c.G, 44, C0241c.q, 19, 45, 7, 33, 119, 49, 118, 63, 60}, new byte[]{48, -105, 1, -43, C0241c.q, -78, -94, 103}))) {
            t0();
            R0();
        } else if (kotlin.jvm.internal.M.g(type, com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 109, 43, 59, C0241c.n, 48, C0241c.x, 7, C0241c.o, 48, 17, 10, 54, C0241c.A, 50, 117, 41, 107, 53, 33, 19, 42, C0241c.H}, new byte[]{108, -73, -44, 125, -19, 72, -33, -68}))) {
            Object value = eventBusData.getValue();
            kotlin.jvm.internal.M.n(value, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 9, 55, C0241c.C, 90, 1, 87, 68, 59, 51, C0241c.G, 58, 59, 37}, new byte[]{46, 80, 52, -23, -28, -98, -89, 109}));
            Y0((String) value, Boolean.FALSE);
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void r() {
        App.a.l(App.c, com.xiaobu.desktop.utils.E.b2, 9000, null, 4, null);
    }

    public final void s0(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{62, 39, 28}, new byte[]{C0241c.n, -105, -82, 78, 88, -10, 85, 64}));
        if (kotlin.jvm.internal.M.g(str, com.xiaobu.desktop.e.a(new byte[]{4, C0241c.A, 44, 2, C0241c.H, 61, 8, 44, 120, 45, 117, 53, 35, 2, 54, C0241c.n, C0241c.r, C0241c.D, 49, 8, C0241c.E, 37, C0241c.o, 36, 101, 32, 112, 36, 47, C0241c.B, 60, C0241c.r, 7, 7, 32, C0241c.q}, new byte[]{-14, 75, 76, 120, C0241c.m, C0241c.G, 1, -14}))) {
            ExtendUtilsKt.m2();
        }
    }

    @Override // com.xiaobu.desktop.ui.floatview.bar.view_holder.b
    public void t() {
        f();
    }

    public final void t0() {
        M2.a.a(new c(null));
    }
}
