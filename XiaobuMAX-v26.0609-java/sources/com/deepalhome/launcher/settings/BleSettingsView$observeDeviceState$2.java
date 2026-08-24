package com.deepalhome.launcher.settings;

import com.deepalhome.launcher.settings.BlePairingPresentation;
import com.deepalhome.mitemp.MiTemp;
import com.deepalhome.mitemp.MiTempPairingState;
import com.deepalhome.tuotuotie.BleDeviceManager;
import com.deepalhome.tuotuotie.BlePairingState;
import com.deepalhome.tuotuotie.Tuotuotie;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
/* loaded from: classes.dex */
public final class BleSettingsView$observeDeviceState$2 extends SuspendLambda implements Function2 {
    int label;
    final /* synthetic */ BleSettingsView this$0;

    /* renamed from: com.deepalhome.launcher.settings.BleSettingsView$observeDeviceState$2$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final /* synthetic */ class AnonymousClass1 extends AdaptedFunctionReference implements Function3 {
        public final /* synthetic */ int $r8$classId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public /* synthetic */ AnonymousClass1(int i, Object obj, Class cls, String str, String str2, int i2) {
            super(i, cls, obj, str, str2);
            this.$r8$classId = i2;
        }

        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(Object obj, Object obj2, Object obj3) {
            switch (this.$r8$classId) {
                case 0:
                    Continuation continuation = (Continuation) obj3;
                    int i = BleSettingsView.$r8$clinit;
                    ((BleSettingsView) this.receiver).getClass();
                    return BleSettingsView.mergeDeviceItems((List) obj, (List) obj2);
                default:
                    BlePairingState deepalState = (BlePairingState) obj;
                    MiTempPairingState miTempState = (MiTempPairingState) obj2;
                    Continuation continuation2 = (Continuation) obj3;
                    ((BlePairingPresentationResolver) this.receiver).getClass();
                    Intrinsics.checkNotNullParameter(deepalState, "deepalState");
                    Intrinsics.checkNotNullParameter(miTempState, "miTempState");
                    if (deepalState instanceof BlePairingState.Success) {
                        return new BlePairingPresentation(BlePairingPresentation.Stage.SUCCESS, ((BlePairingState.Success) deepalState).device.name, null, 4);
                    }
                    if (miTempState instanceof MiTempPairingState.Success) {
                        BlePairingPresentation.Stage stage = BlePairingPresentation.Stage.SUCCESS;
                        MiTempUiFormatter miTempUiFormatter = MiTempUiFormatter.INSTANCE;
                        String rawName = ((MiTempPairingState.Success) miTempState).device.name;
                        miTempUiFormatter.getClass();
                        Intrinsics.checkNotNullParameter(rawName, "rawName");
                        return new BlePairingPresentation(stage, StringsKt__StringsJVMKt.equals(rawName, "LYWSD03MMC") ? "小米温度计2" : rawName, null, 4);
                    } else if (deepalState instanceof BlePairingState.Authenticating) {
                        return new BlePairingPresentation(BlePairingPresentation.Stage.AUTHENTICATING, ((BlePairingState.Authenticating) deepalState).device.name, null, 4);
                    } else {
                        if (miTempState instanceof MiTempPairingState.Preparing) {
                            BlePairingPresentation.Stage stage2 = BlePairingPresentation.Stage.PREPARING;
                            MiTempUiFormatter miTempUiFormatter2 = MiTempUiFormatter.INSTANCE;
                            String rawName2 = ((MiTempPairingState.Preparing) miTempState).device.name;
                            miTempUiFormatter2.getClass();
                            Intrinsics.checkNotNullParameter(rawName2, "rawName");
                            return new BlePairingPresentation(stage2, StringsKt__StringsJVMKt.equals(rawName2, "LYWSD03MMC") ? "小米温度计2" : rawName2, null, 4);
                        } else if (deepalState instanceof BlePairingState.Connecting) {
                            return new BlePairingPresentation(BlePairingPresentation.Stage.CONNECTING, ((BlePairingState.Connecting) deepalState).device.name, null, 4);
                        } else {
                            if (miTempState instanceof MiTempPairingState.Connecting) {
                                BlePairingPresentation.Stage stage3 = BlePairingPresentation.Stage.CONNECTING;
                                MiTempUiFormatter miTempUiFormatter3 = MiTempUiFormatter.INSTANCE;
                                String rawName3 = ((MiTempPairingState.Connecting) miTempState).device.name;
                                miTempUiFormatter3.getClass();
                                Intrinsics.checkNotNullParameter(rawName3, "rawName");
                                return new BlePairingPresentation(stage3, StringsKt__StringsJVMKt.equals(rawName3, "LYWSD03MMC") ? "小米温度计2" : rawName3, null, 4);
                            } else if ((deepalState instanceof BlePairingState.Failed) && (miTempState instanceof MiTempPairingState.Failed)) {
                                BlePairingPresentation.Stage stage4 = BlePairingPresentation.Stage.FAILED;
                                String str = ((BlePairingState.Failed) deepalState).reason;
                                String str2 = ((MiTempPairingState.Failed) miTempState).reason;
                                if (!Intrinsics.areEqual(str, str2)) {
                                    str = (StringsKt__StringsKt.contains(str, "未找到", false) && StringsKt__StringsKt.contains(str2, "未找到", false)) ? "未找到可配对设备" : CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{str, str2}), "\n", null, null, null, 62);
                                }
                                return new BlePairingPresentation(stage4, null, str, 2);
                            } else {
                                return new BlePairingPresentation(BlePairingPresentation.Stage.SCANNING, null, null, 6);
                            }
                        }
                    }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BleSettingsView$observeDeviceState$2(BleSettingsView bleSettingsView, Continuation continuation) {
        super(2, continuation);
        this.this$0 = bleSettingsView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new BleSettingsView$observeDeviceState$2(this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((BleSettingsView$observeDeviceState$2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Tuotuotie.INSTANCE.getClass();
            BleDeviceManager.INSTANCE.getClass();
            MutableStateFlow mutableStateFlow = BleDeviceManager.deviceFlow;
            MiTemp.INSTANCE.getClass();
            Flow flowCombine = FlowKt.flowCombine(mutableStateFlow, MiTemp.deviceFlow, new AnonymousClass1(3, this.this$0, BleSettingsView.class, "mergeDeviceItems", "mergeDeviceItems(Ljava/util/List;Ljava/util/List;)Ljava/util/List;", 0));
            final BleSettingsView bleSettingsView = this.this$0;
            FlowCollector flowCollector = new FlowCollector() { // from class: com.deepalhome.launcher.settings.BleSettingsView$observeDeviceState$2.2
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj2, Continuation continuation) {
                    int i2 = BleSettingsView.$r8$clinit;
                    BleSettingsView.this.updateDeviceList((List) obj2);
                    Unit unit = Unit.INSTANCE;
                    CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                    return unit;
                }

                public final boolean equals(Object obj2) {
                    if ((obj2 instanceof FlowCollector) && (obj2 instanceof AnonymousClass2)) {
                        return Intrinsics.areEqual(new AdaptedFunctionReference(2, BleSettingsView.class, BleSettingsView.this, "updateDeviceList", "updateDeviceList(Ljava/util/List;)V"), new AdaptedFunctionReference(2, BleSettingsView.class, BleSettingsView.this, "updateDeviceList", "updateDeviceList(Ljava/util/List;)V"));
                    }
                    return false;
                }

                public final int hashCode() {
                    return new AdaptedFunctionReference(2, BleSettingsView.class, BleSettingsView.this, "updateDeviceList", "updateDeviceList(Ljava/util/List;)V").hashCode();
                }
            };
            this.label = 1;
            if (flowCombine.collect(flowCollector, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
