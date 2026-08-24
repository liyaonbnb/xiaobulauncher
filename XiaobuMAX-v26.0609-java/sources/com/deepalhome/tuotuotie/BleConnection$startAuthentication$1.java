package com.deepalhome.tuotuotie;

import android.bluetooth.BluetoothGatt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
/* loaded from: classes.dex */
public final class BleConnection$startAuthentication$1 extends SuspendLambda implements Function2 {
    final /* synthetic */ byte[] $authRequest;
    final /* synthetic */ BluetoothGatt $gatt;
    int label;
    final /* synthetic */ BleConnection this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleConnection$startAuthentication$1(BleConnection bleConnection, byte[] bArr, BluetoothGatt bluetoothGatt, Continuation continuation) {
        super(2, continuation);
        this.this$0 = bleConnection;
        this.$authRequest = bArr;
        this.$gatt = bluetoothGatt;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new BleConnection$startAuthentication$1(this.this$0, this.$authRequest, this.$gatt, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((BleConnection$startAuthentication$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.label = 1;
            if (DelayKt.delay(1000L, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            ResultKt.throwOnFailure(obj);
        }
        BleLogger bleLogger = BleLogger.INSTANCE;
        BleConnection bleConnection = this.this$0;
        int i2 = BleConnection.$r8$clinit;
        String deviceLabel = bleConnection.deviceLabel();
        BleConnection bleConnection2 = this.this$0;
        byte[] bArr = this.$authRequest;
        bleConnection2.getClass();
        String hexString = BleConnection.toHexString(bArr);
        BleLogger.d$default(bleLogger, "BleConnection", "发送认证请求: device=" + deviceLabel + ", payload=" + hexString);
        final BleConnection bleConnection3 = this.this$0;
        BluetoothGatt bluetoothGatt = this.$gatt;
        final byte[] bArr2 = this.$authRequest;
        bleConnection3.enqueueGattOperation(bluetoothGatt, new Function1() { // from class: com.deepalhome.tuotuotie.BleConnection$startAuthentication$1.1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                BluetoothGatt currentGatt = (BluetoothGatt) obj2;
                Intrinsics.checkNotNullParameter(currentGatt, "currentGatt");
                BleConnection bleConnection4 = BleConnection.this;
                byte[] bArr3 = bArr2;
                int i3 = BleConnection.$r8$clinit;
                bleConnection4.writeCharacteristic(currentGatt, bArr3);
                return Unit.INSTANCE;
            }
        });
        return Unit.INSTANCE;
    }
}
