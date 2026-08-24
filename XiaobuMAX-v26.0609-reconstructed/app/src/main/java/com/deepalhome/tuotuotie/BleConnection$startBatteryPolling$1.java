package com.deepalhome.tuotuotie;

import android.bluetooth.BluetoothGatt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
/* loaded from: classes.dex */
public final class BleConnection$startBatteryPolling$1 extends SuspendLambda implements Function2 {
    final /* synthetic */ BluetoothGatt $gatt;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ BleConnection this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleConnection$startBatteryPolling$1(BleConnection bleConnection, BluetoothGatt bluetoothGatt, Continuation continuation) {
        super(2, continuation);
        this.this$0 = bleConnection;
        this.$gatt = bluetoothGatt;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        BleConnection$startBatteryPolling$1 bleConnection$startBatteryPolling$1 = new BleConnection$startBatteryPolling$1(this.this$0, this.$gatt, continuation);
        bleConnection$startBatteryPolling$1.L$0 = obj;
        return bleConnection$startBatteryPolling$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((BleConnection$startBatteryPolling$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0031 -> B:14:0x0034). Please submit an issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r5.L$0
            kotlinx.coroutines.CoroutineScope r1 = (kotlinx.coroutines.CoroutineScope) r1
            kotlin.ResultKt.throwOnFailure(r6)
            goto L34
        L11:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L19:
            kotlin.ResultKt.throwOnFailure(r6)
            java.lang.Object r6 = r5.L$0
            kotlinx.coroutines.CoroutineScope r6 = (kotlinx.coroutines.CoroutineScope) r6
            r1 = r6
        L21:
            boolean r6 = kotlinx.coroutines.CoroutineScopeKt.isActive(r1)
            if (r6 == 0) goto L4d
            long r3 = com.deepalhome.tuotuotie.BleConnection.BATTERY_INTERVAL_MS
            r5.L$0 = r1
            r5.label = r2
            java.lang.Object r6 = kotlinx.coroutines.DelayKt.delay(r3, r5)
            if (r6 != r0) goto L34
            return r0
        L34:
            com.deepalhome.tuotuotie.BleConnection r6 = r5.this$0
            kotlinx.coroutines.flow.MutableStateFlow r6 = r6._state
            java.lang.Object r6 = r6.getValue()
            com.deepalhome.tuotuotie.BleConnectionState r3 = com.deepalhome.tuotuotie.BleConnectionState.AUTHENTICATED
            if (r6 != r3) goto L21
            com.deepalhome.tuotuotie.BleConnection r6 = r5.this$0
            android.bluetooth.BluetoothGatt r3 = r5.$gatt
            com.deepalhome.tuotuotie.BleConnection$startBatteryPolling$1$1 r4 = new com.deepalhome.tuotuotie.BleConnection$startBatteryPolling$1$1
            r4.<init>()
            r6.enqueueGattOperation(r3, r4)
            goto L21
        L4d:
            kotlin.Unit r5 = kotlin.Unit.INSTANCE
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.tuotuotie.BleConnection$startBatteryPolling$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
