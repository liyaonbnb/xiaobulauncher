package com.deepalhome.launcher.widget;

import com.deepalhome.mitemp.MiTemp;
import com.deepalhome.mitemp.MiTemp$observeRepositoryState$1;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.StateFlow;
/* loaded from: classes.dex */
public final class MiTempWidgetView$onAttachedToWindow$1 extends SuspendLambda implements Function2 {
    int label;
    final /* synthetic */ MiTempWidgetView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiTempWidgetView$onAttachedToWindow$1(MiTempWidgetView miTempWidgetView, Continuation continuation) {
        super(2, continuation);
        this.this$0 = miTempWidgetView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new MiTempWidgetView$onAttachedToWindow$1(this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((MiTempWidgetView$onAttachedToWindow$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            MiTemp.INSTANCE.getClass();
            StateFlow stateFlow = MiTemp.deviceFlow;
            MiTemp$observeRepositoryState$1.AnonymousClass1 anonymousClass1 = new MiTemp$observeRepositoryState$1.AnonymousClass1(2, this.this$0, MiTempWidgetView.class, "refreshContent", "refreshContent(Ljava/util/List;)V", 1);
            this.label = 1;
            if (FlowKt.collectLatest(stateFlow, anonymousClass1, this) == coroutineSingletons) {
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
