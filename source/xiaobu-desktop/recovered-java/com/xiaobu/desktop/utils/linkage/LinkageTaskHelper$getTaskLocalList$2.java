package com.xiaobu.desktop.utils.linkage;

import com.google.common.base.C0241c;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.internal.t0;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,953:1\n1563#2:954\n1634#2,2:955\n1636#2:975\n171#3,3:957\n171#3,3:960\n162#3,6:963\n162#3,6:969\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2\n*L\n837#1:954\n837#1:955,2\n837#1:975\n841#1:957,3\n842#1:960,3\n849#1:963,6\n851#1:969,6\n*E\n"})
@D7.f(c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$getTaskLocalList$2", f = "LinkageTaskHelper.kt", i = {1}, l = {837, 863}, m = "invokeSuspend", n = {"list"}, s = {"L$0"})
public final class LinkageTaskHelper$getTaskLocalList$2 extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
    final /* synthetic */ O7.l<List<LinkageTaskHelper.RuleDTO>, Z0> $success;
    Object L$0;
    int label;

    @D7.f(c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$getTaskLocalList$2$1", f = "LinkageTaskHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends D7.q implements O7.p<kotlinx.coroutines.P, B7.f<? super Z0>, Object> {
        final /* synthetic */ List<LinkageTaskHelper.RuleDTO> $list;
        final /* synthetic */ O7.l<List<LinkageTaskHelper.RuleDTO>, Z0> $success;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(List<LinkageTaskHelper.RuleDTO> list, O7.l<? super List<LinkageTaskHelper.RuleDTO>, Z0> lVar, B7.f<? super a> fVar) {
            super(2, fVar);
            this.$list = list;
            this.$success = lVar;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return new a(this.$list, this.$success, fVar);
        }

        public final Object invoke(kotlinx.coroutines.P p, B7.f<? super Z0> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{117, -11, -117, -57, 2, 79, -81, -101}));
            }
            r7.m0.n(obj);
            List<LinkageTaskHelper.RuleDTO> list = this.$list;
            if (list != null) {
                this.$success.invoke(list);
            }
            return Z0.a;
        }
    }

    @t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2\n*L\n1#1,328:1\n855#2:329\n*E\n"})
    public static final class b<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return w7.g.l(Boolean.valueOf(((LinkageTaskHelper.RuleDTO) t).getGroupingId() == null), Boolean.valueOf(((LinkageTaskHelper.RuleDTO) t2).getGroupingId() == null));
        }
    }

    @t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$thenBy$1\n+ 2 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2\n*L\n1#1,328:1\n858#2:329\n*E\n"})
    public static final class c<T> implements Comparator {
        public final /* synthetic */ Comparator a;

        public c(Comparator comparator) {
            this.a = comparator;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            int iCompare = this.a.compare(t, t2);
            return iCompare != 0 ? iCompare : w7.g.l(((LinkageTaskHelper.RuleDTO) t).getGroupingId(), ((LinkageTaskHelper.RuleDTO) t2).getGroupingId());
        }
    }

    @t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$thenBy$1\n+ 2 LinkageTaskHelper.kt\ncom/lmy/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2\n*L\n1#1,328:1\n861#2:329\n*E\n"})
    public static final class d<T> implements Comparator {
        public final /* synthetic */ Comparator a;

        public d(Comparator comparator) {
            this.a = comparator;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            int iCompare = this.a.compare(t, t2);
            return iCompare != 0 ? iCompare : w7.g.l(((LinkageTaskHelper.RuleDTO) t).getName(), ((LinkageTaskHelper.RuleDTO) t2).getName());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public LinkageTaskHelper$getTaskLocalList$2(O7.l<? super List<LinkageTaskHelper.RuleDTO>, Z0> lVar, B7.f<? super LinkageTaskHelper$getTaskLocalList$2> fVar) {
        super(1, fVar);
        this.$success = lVar;
    }

    public final B7.f<Z0> create(B7.f<?> fVar) {
        return new LinkageTaskHelper$getTaskLocalList$2(this.$success, fVar);
    }

    public final Object invoke(B7.f<? super Z0> fVar) {
        return create(fVar).invokeSuspend(Z0.a);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x012e  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0047, code lost:
    
        if (r12 == r3) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0146, code lost:
    
        if (kotlinx.coroutines.i.h(r1, r2, r11) == r3) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$getTaskLocalList$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
