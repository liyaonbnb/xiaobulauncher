package com.xiaobu.desktop.ui.popwindow;

import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.KeyTaskDTO;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nCustomButtonPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomButtonPopWindow$initRv$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,591:1\n1563#2:592\n1634#2,2:593\n1636#2:623\n171#3,3:595\n162#3,6:598\n171#3,3:604\n162#3,6:607\n171#3,3:613\n162#3,6:616\n1#4:622\n*S KotlinDebug\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/lmy/desktop/ui/popwindow/CustomButtonPopWindow$initRv$1$1$2\n*L\n431#1:592\n431#1:593,2\n431#1:623\n436#1:595,3\n437#1:598,6\n438#1:604,3\n439#1:607,6\n442#1:613,3\n443#1:616,6\n*E\n"})
@D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomButtonPopWindow$initRv$1$1$2", f = "CustomButtonPopWindow.kt", i = {1}, l = {431, 448}, m = "invokeSuspend", n = {"list"}, s = {"L$0"})
public final class CustomButtonPopWindow$initRv$1$1$2 extends D7.q implements O7.l<B7.f<? super r7.Z0>, Object> {
    final /* synthetic */ com.xiaobu.desktop.adapter.H $this_apply;
    Object L$0;
    int label;

    @D7.f(c = "com.xiaobu.desktop.ui.popwindow.CustomButtonPopWindow$initRv$1$1$2$1", f = "CustomButtonPopWindow.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super r7.Z0>, Object> {
        final /* synthetic */ List<KeyTaskDTO> $list;
        final /* synthetic */ com.xiaobu.desktop.adapter.H $this_apply;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(com.xiaobu.desktop.adapter.H h, List<KeyTaskDTO> list, B7.f<? super a> fVar) {
            super(2, fVar);
            this.$this_apply = h;
            this.$list = list;
        }

        public final B7.f<r7.Z0> create(Object obj, B7.f<?> fVar) {
            return new a(this.$this_apply, this.$list, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super r7.Z0> fVar) {
            return create(p, fVar).invokeSuspend(r7.Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{104, 41, 111, 104, -13, 93, 87, -38}));
            }
            r7.m0.n(obj);
            f3.i.Z0(this.$this_apply, this.$list, (Runnable) null, 2, (Object) null);
            return r7.Z0.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomButtonPopWindow$initRv$1$1$2(com.xiaobu.desktop.adapter.H h, B7.f<? super CustomButtonPopWindow$initRv$1$1$2> fVar) {
        super(1, fVar);
        this.$this_apply = h;
    }

    public final B7.f<r7.Z0> create(B7.f<?> fVar) {
        return new CustomButtonPopWindow$initRv$1$1$2(this.$this_apply, fVar);
    }

    public final Object invoke(B7.f<? super r7.Z0> fVar) {
        return create(fVar).invokeSuspend(r7.Z0.a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0147  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        if (r0 == r4) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0160, code lost:
    
        if (kotlinx.coroutines.i.h(r2, r3, r18) == r4) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.ui.popwindow.CustomButtonPopWindow$initRv$1$1$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
