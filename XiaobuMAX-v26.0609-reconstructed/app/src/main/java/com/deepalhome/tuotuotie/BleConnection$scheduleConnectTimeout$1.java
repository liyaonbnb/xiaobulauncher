package com.deepalhome.tuotuotie;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
/* loaded from: classes.dex */
public final class BleConnection$scheduleConnectTimeout$1 extends SuspendLambda implements Function2 {
    int label;
    final /* synthetic */ BleConnection this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleConnection$scheduleConnectTimeout$1(BleConnection bleConnection, Continuation continuation) {
        super(2, continuation);
        this.this$0 = bleConnection;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new BleConnection$scheduleConnectTimeout$1(this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((BleConnection$scheduleConnectTimeout$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            long j = BleConnection.CONNECT_TIMEOUT_MS;
            this.label = 1;
            if (DelayKt.delay(j, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            ResultKt.throwOnFailure(obj);
        }
        if (this.this$0._state.getValue() != BleConnectionState.CONNECTING) {
            return Unit.INSTANCE;
        }
        BleConnection bleConnection = this.this$0;
        String deviceLabel = bleConnection.deviceLabel();
        long j2 = BleConnection.CONNECT_TIMEOUT_MS;
        bleConnection.logConnectionFailure("连接超时: device=" + deviceLabel + ", timeoutMs=" + j2);
        this.this$0.cleanupGatt(false);
        this.this$0.updateState(BleConnectionState.DISCONNECTED, "connect timeout");
        BleConnection bleConnection2 = this.this$0;
        if (!bleConnection2.manualDisconnect) {
            BleDeviceManager.INSTANCE.requestAutoReconnect$tuotuotie_release(bleConnection2.deviceAddress, "connect timeout");
        }
        return Unit.INSTANCE;
    }
}
