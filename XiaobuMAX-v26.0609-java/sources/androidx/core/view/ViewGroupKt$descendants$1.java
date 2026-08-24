package androidx.core.view;

import android.view.View;
import android.view.ViewGroup;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.SequenceScope;
import kotlin.sequences.SequencesKt__SequenceBuilderKt;
/* loaded from: classes.dex */
public final class ViewGroupKt$descendants$1 extends RestrictedSuspendLambda implements Function2 {
    final /* synthetic */ ViewGroup $this_descendants;
    int I$0;
    int I$1;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewGroupKt$descendants$1(ViewGroup viewGroup, Continuation continuation) {
        super(continuation);
        this.$this_descendants = viewGroup;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ViewGroupKt$descendants$1 viewGroupKt$descendants$1 = new ViewGroupKt$descendants$1(this.$this_descendants, continuation);
        viewGroupKt$descendants$1.L$0 = obj;
        return viewGroupKt$descendants$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ViewGroupKt$descendants$1) create((SequenceScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SequenceScope sequenceScope;
        ViewGroup viewGroup;
        int childCount;
        int i;
        int i2;
        int i3;
        ViewGroup viewGroup2;
        SequenceScope sequenceScope2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = this.label;
        if (i4 != 0) {
            if (i4 == 1) {
                childCount = this.I$1;
                i2 = this.I$0;
                View view = (View) this.L$2;
                viewGroup = (ViewGroup) this.L$1;
                sequenceScope = (SequenceScope) this.L$0;
                ResultKt.throwOnFailure(obj);
                if (view instanceof ViewGroup) {
                    ViewGroupKt$descendants$1 viewGroupKt$descendants$1 = new ViewGroupKt$descendants$1((ViewGroup) view, null);
                    this.L$0 = sequenceScope;
                    this.L$1 = viewGroup;
                    this.L$2 = null;
                    this.I$0 = i2;
                    this.I$1 = childCount;
                    this.label = 2;
                    sequenceScope.getClass();
                    Object yieldAll = sequenceScope.yieldAll(SequencesKt__SequenceBuilderKt.iterator(viewGroupKt$descendants$1), this);
                    if (yieldAll != coroutineSingletons) {
                        yieldAll = Unit.INSTANCE;
                    }
                    if (yieldAll == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    i3 = i2;
                    viewGroup2 = viewGroup;
                    sequenceScope2 = sequenceScope;
                }
                i = i2 + 1;
            } else if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            } else {
                childCount = this.I$1;
                i3 = this.I$0;
                viewGroup2 = (ViewGroup) this.L$1;
                sequenceScope2 = (SequenceScope) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            viewGroup = viewGroup2;
            sequenceScope = sequenceScope2;
            i2 = i3;
            i = i2 + 1;
        } else {
            ResultKt.throwOnFailure(obj);
            sequenceScope = (SequenceScope) this.L$0;
            viewGroup = this.$this_descendants;
            childCount = viewGroup.getChildCount();
            i = 0;
        }
        if (i < childCount) {
            View childAt = viewGroup.getChildAt(i);
            this.L$0 = sequenceScope;
            this.L$1 = viewGroup;
            this.L$2 = childAt;
            this.I$0 = i;
            this.I$1 = childCount;
            this.label = 1;
            sequenceScope.yield(childAt, this);
            return coroutineSingletons;
        }
        return Unit.INSTANCE;
    }
}
