package com.deepalhome.mitemp;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
/* loaded from: classes.dex */
public final class MiTemp$startManualConnectTimeout$1 extends SuspendLambda implements Function2 {
    int label;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new SuspendLambda(2, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((MiTemp$startManualConnectTimeout$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        MiScanDevice miScanDevice;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.label = 1;
            if (DelayKt.delay(15000L, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            ResultKt.throwOnFailure(obj);
        }
        MiTempReconnectLogic miTempReconnectLogic = MiTempReconnectLogic.INSTANCE;
        String str = MiTemp.pendingManualConnectAddress;
        MiTemp.INSTANCE.getClass();
        MiThermometerUiState state = (MiThermometerUiState) MiTemp.requireRepository().state.getValue();
        miTempReconnectLogic.getClass();
        Intrinsics.checkNotNullParameter(state, "state");
        if (str != null && !StringsKt__StringsJVMKt.isBlank(str) && (miScanDevice = state.connectedDevice) != null && Intrinsics.areEqual(miScanDevice.address, str)) {
            if (state.connectionStatus != MiConnectionStatus.CONNECTED) {
                MiTemp.requireRepository().disconnect();
                return Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
    }
}
