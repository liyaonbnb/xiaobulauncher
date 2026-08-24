package com.deepalhome.mitemp;

import android.content.Context;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
/* loaded from: classes.dex */
public final class MiTemp$requestAutoReconnect$1 extends SuspendLambda implements Function2 {
    final /* synthetic */ Context $context;
    final /* synthetic */ String $preferredAddress;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiTemp$requestAutoReconnect$1(String str, Context context, Continuation continuation) {
        super(2, continuation);
        this.$preferredAddress = str;
        this.$context = context;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new MiTemp$requestAutoReconnect$1(this.$preferredAddress, this.$context, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((MiTemp$requestAutoReconnect$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a9, code lost:
        return kotlin.Unit.INSTANCE;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r11.label
            r2 = 5
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            r7 = 0
            r8 = 2000(0x7d0, double:9.88E-321)
            if (r1 == 0) goto L27
            if (r1 == r6) goto L18
            if (r1 == r5) goto L18
            if (r1 == r4) goto L18
            if (r1 == r3) goto L18
            if (r1 != r2) goto L1f
        L18:
            kotlin.ResultKt.throwOnFailure(r12)     // Catch: java.lang.Throwable -> L1c
            goto L33
        L1c:
            r11 = move-exception
            goto Lba
        L1f:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L27:
            kotlin.ResultKt.throwOnFailure(r12)
            r11.label = r6     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r12 = kotlinx.coroutines.DelayKt.delay(r8, r11)     // Catch: java.lang.Throwable -> L1c
            if (r12 != r0) goto L33
            return r0
        L33:
            java.lang.String r12 = com.deepalhome.mitemp.MiTemp.pairingTargetAddress     // Catch: java.lang.Throwable -> L1c
            if (r12 == 0) goto L40
            r11.label = r5     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r12 = kotlinx.coroutines.DelayKt.delay(r8, r11)     // Catch: java.lang.Throwable -> L1c
            if (r12 != r0) goto L33
            return r0
        L40:
            com.deepalhome.mitemp.MiTemp r12 = com.deepalhome.mitemp.MiTemp.INSTANCE     // Catch: java.lang.Throwable -> L1c
            java.lang.String r1 = r11.$preferredAddress     // Catch: java.lang.Throwable -> L1c
            com.deepalhome.mitemp.MiTempDevice r12 = com.deepalhome.mitemp.MiTemp.access$nextReconnectCandidate(r12, r1)     // Catch: java.lang.Throwable -> L1c
            if (r12 != 0) goto L4f
            kotlin.Unit r11 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L1c
            com.deepalhome.mitemp.MiTemp.reconnectJob = r7
            return r11
        L4f:
            java.lang.String r12 = r12.address     // Catch: java.lang.Throwable -> L1c
            com.deepalhome.mitemp.MiTempPermissionHelper r1 = com.deepalhome.mitemp.MiTempPermissionHelper.INSTANCE     // Catch: java.lang.Throwable -> L1c
            android.content.Context r6 = r11.$context     // Catch: java.lang.Throwable -> L1c
            r1.getClass()     // Catch: java.lang.Throwable -> L1c
            boolean r1 = com.deepalhome.mitemp.MiTempPermissionHelper.hasRequiredPermissions(r6)     // Catch: java.lang.Throwable -> L1c
            if (r1 != 0) goto L67
            r11.label = r4     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r12 = kotlinx.coroutines.DelayKt.delay(r8, r11)     // Catch: java.lang.Throwable -> L1c
            if (r12 != r0) goto L33
            return r0
        L67:
            com.deepalhome.mitemp.MiThermometerRepository r1 = com.deepalhome.mitemp.MiTemp.requireRepository()     // Catch: java.lang.Throwable -> L1c
            kotlinx.coroutines.flow.StateFlow r1 = r1.state     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r1 = r1.getValue()     // Catch: java.lang.Throwable -> L1c
            com.deepalhome.mitemp.MiThermometerUiState r1 = (com.deepalhome.mitemp.MiThermometerUiState) r1     // Catch: java.lang.Throwable -> L1c
            com.deepalhome.mitemp.MiScanDevice r6 = r1.connectedDevice     // Catch: java.lang.Throwable -> L1c
            if (r6 == 0) goto Laa
            java.lang.String r6 = r6.address
            boolean r10 = kotlin.jvm.internal.Intrinsics.areEqual(r6, r12)     // Catch: java.lang.Throwable -> L1c
            com.deepalhome.mitemp.MiConnectionStatus r1 = r1.connectionStatus
            if (r10 == 0) goto L8a
            com.deepalhome.mitemp.MiConnectionStatus r10 = com.deepalhome.mitemp.MiConnectionStatus.CONNECTED     // Catch: java.lang.Throwable -> L1c
            if (r1 != r10) goto L8a
            kotlin.Unit r11 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L1c
            com.deepalhome.mitemp.MiTemp.reconnectJob = r7
            return r11
        L8a:
            boolean r6 = kotlin.jvm.internal.Intrinsics.areEqual(r6, r12)     // Catch: java.lang.Throwable -> L1c
            if (r6 == 0) goto L9d
            com.deepalhome.mitemp.MiConnectionStatus r6 = com.deepalhome.mitemp.MiConnectionStatus.CONNECTING     // Catch: java.lang.Throwable -> L1c
            if (r1 != r6) goto L9d
            r11.label = r3     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r12 = kotlinx.coroutines.DelayKt.delay(r8, r11)     // Catch: java.lang.Throwable -> L1c
            if (r12 != r0) goto L33
            return r0
        L9d:
            com.deepalhome.mitemp.MiConnectionStatus r6 = com.deepalhome.mitemp.MiConnectionStatus.CONNECTED     // Catch: java.lang.Throwable -> L1c
            if (r1 == r6) goto La5
            com.deepalhome.mitemp.MiConnectionStatus r6 = com.deepalhome.mitemp.MiConnectionStatus.CONNECTING     // Catch: java.lang.Throwable -> L1c
            if (r1 != r6) goto Laa
        La5:
            kotlin.Unit r11 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L1c
            com.deepalhome.mitemp.MiTemp.reconnectJob = r7
            return r11
        Laa:
            com.deepalhome.mitemp.MiThermometerRepository r1 = com.deepalhome.mitemp.MiTemp.requireRepository()     // Catch: java.lang.Throwable -> L1c
            r1.connect(r12)     // Catch: java.lang.Throwable -> L1c
            r11.label = r2     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r12 = kotlinx.coroutines.DelayKt.delay(r8, r11)     // Catch: java.lang.Throwable -> L1c
            if (r12 != r0) goto L33
            return r0
        Lba:
            com.deepalhome.mitemp.MiTemp.reconnectJob = r7
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.mitemp.MiTemp$requestAutoReconnect$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
