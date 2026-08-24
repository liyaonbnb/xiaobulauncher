package com.deepalhome.tuotuotie;

import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
/* loaded from: classes.dex */
public final class BleDeviceManager$requestAutoReconnect$2 extends SuspendLambda implements Function2 {
    final /* synthetic */ List<BleDevice> $pendingDevices;
    final /* synthetic */ String $reason;
    final /* synthetic */ String $triggerAddress;
    int I$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleDeviceManager$requestAutoReconnect$2(String str, String str2, List list, Continuation continuation) {
        super(2, continuation);
        this.$triggerAddress = str;
        this.$reason = str2;
        this.$pendingDevices = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new BleDeviceManager$requestAutoReconnect$2(this.$triggerAddress, this.$reason, this.$pendingDevices, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((BleDeviceManager$requestAutoReconnect$2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008d A[Catch: all -> 0x0022, TRY_LEAVE, TryCatch #0 {all -> 0x0022, blocks: (B:9:0x001d, B:27:0x0081, B:29:0x008d, B:33:0x009a, B:34:0x00a7, B:36:0x00ad, B:38:0x00c0, B:40:0x00c5, B:43:0x00d0, B:45:0x00d6, B:47:0x00dc, B:51:0x0111, B:52:0x0141, B:54:0x0147, B:56:0x0159, B:58:0x0184, B:60:0x0190, B:63:0x01ae, B:68:0x01e8, B:16:0x002f, B:19:0x0036, B:20:0x003c, B:23:0x0043), top: B:74:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0099  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x010e -> B:27:0x0081). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x01e0 -> B:66:0x01e3). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x021e -> B:67:0x01e5). Please submit an issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.tuotuotie.BleDeviceManager$requestAutoReconnect$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
