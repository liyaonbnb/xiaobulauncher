package com.deepalhome.tuotuotie;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
/* loaded from: classes.dex */
public final class BlePairingManager$connectDevice$1 extends SuspendLambda implements Function2 {
    final /* synthetic */ BleDevice $device;
    int I$0;
    int label;
    final /* synthetic */ BlePairingManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlePairingManager$connectDevice$1(BleDevice bleDevice, BlePairingManager blePairingManager, Continuation continuation) {
        super(2, continuation);
        this.$device = bleDevice;
        this.this$0 = blePairingManager;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new BlePairingManager$connectDevice$1(this.$device, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((BlePairingManager$connectDevice$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01ae -> B:64:0x01b1). Please submit an issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.tuotuotie.BlePairingManager$connectDevice$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
