package com.deepalhome.mitemp;

import com.deepalhome.mitemp.MiTempPairingState;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.flow.MutableStateFlow;
/* loaded from: classes.dex */
public final class MiTemp$discoverPairingTarget$1 extends SuspendLambda implements Function2 {
    int label;

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new SuspendLambda(2, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((MiTemp$discoverPairingTarget$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.label = 1;
            if (DelayKt.delay(12000L, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            ResultKt.throwOnFailure(obj);
        }
        MutableStateFlow mutableStateFlow = MiTemp._pairingFlow;
        if ((mutableStateFlow.getValue() instanceof MiTempPairingState.Connecting) || (mutableStateFlow.getValue() instanceof MiTempPairingState.Preparing)) {
            String str = MiTemp.pairingTargetAddress;
            MiTemp.INSTANCE.getClass();
            MiTemp.requireRepository().disconnect();
            if (str != null && !MiTemp.knownAddressesAtPairingStart.contains(str)) {
                MiTemp.removeDevice(str);
            }
            mutableStateFlow.setValue(new MiTempPairingState.Failed("连接小米温度计超时"));
        }
        return Unit.INSTANCE;
    }
}
