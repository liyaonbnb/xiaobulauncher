package com.deepalhome.tuotuotie;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
/* loaded from: classes.dex */
public final class Tuotuotie$startAdapterStateMonitor$1 extends SuspendLambda implements Function2 {
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: Type inference failed for: r1v1, types: [kotlin.coroutines.Continuation, kotlin.coroutines.jvm.internal.SuspendLambda, com.deepalhome.tuotuotie.Tuotuotie$startAdapterStateMonitor$1] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ?? suspendLambda = new SuspendLambda(2, continuation);
        suspendLambda.L$0 = obj;
        return suspendLambda;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((Tuotuotie$startAdapterStateMonitor$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0060 -> B:14:0x0063). Please submit an issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r7.L$0
            kotlinx.coroutines.CoroutineScope r1 = (kotlinx.coroutines.CoroutineScope) r1
            kotlin.ResultKt.throwOnFailure(r8)
            goto L63
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L19:
            kotlin.ResultKt.throwOnFailure(r8)
            java.lang.Object r8 = r7.L$0
            kotlinx.coroutines.CoroutineScope r8 = (kotlinx.coroutines.CoroutineScope) r8
            com.deepalhome.tuotuotie.BleLogger r1 = com.deepalhome.tuotuotie.BleLogger.INSTANCE
            com.deepalhome.tuotuotie.Tuotuotie r3 = com.deepalhome.tuotuotie.Tuotuotie.INSTANCE
            int r4 = com.deepalhome.tuotuotie.Tuotuotie.lastObservedAdapterState
            r3.getClass()
            java.lang.String r3 = com.deepalhome.tuotuotie.Tuotuotie.adapterStateName(r4)
            int r4 = com.deepalhome.tuotuotie.Tuotuotie.lastObservedAdapterState
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "启动蓝牙适配器状态轮询: intervalMs=1000, initial="
            r5.<init>(r6)
            r5.append(r3)
            java.lang.String r3 = "("
            r5.append(r3)
            r5.append(r4)
            java.lang.String r3 = ")"
            r5.append(r3)
            java.lang.String r3 = r5.toString()
            java.lang.String r4 = "Tuotuotie"
            com.deepalhome.tuotuotie.BleLogger.i$default(r1, r4, r3)
            r1 = r8
        L50:
            boolean r8 = kotlinx.coroutines.CoroutineScopeKt.isActive(r1)
            if (r8 == 0) goto L7d
            r7.L$0 = r1
            r7.label = r2
            r3 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r8 = kotlinx.coroutines.DelayKt.delay(r3, r7)
            if (r8 != r0) goto L63
            return r0
        L63:
            com.deepalhome.tuotuotie.Tuotuotie r8 = com.deepalhome.tuotuotie.Tuotuotie.INSTANCE
            r8.getClass()
            int r8 = com.deepalhome.tuotuotie.Tuotuotie.currentAdapterState()
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r8 == r3) goto L50
            int r3 = com.deepalhome.tuotuotie.Tuotuotie.lastObservedAdapterState
            if (r8 != r3) goto L75
            goto L50
        L75:
            int r3 = com.deepalhome.tuotuotie.Tuotuotie.lastObservedAdapterState
            java.lang.String r4 = "poll"
            com.deepalhome.tuotuotie.Tuotuotie.onAdapterStateObserved(r4, r3, r8)
            goto L50
        L7d:
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.tuotuotie.Tuotuotie$startAdapterStateMonitor$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
