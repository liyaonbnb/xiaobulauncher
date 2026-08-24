package kotlin.sequences;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DistinctSequence implements Sequence {
    public final /* synthetic */ int $r8$classId = 0;
    public final Function1 keySelector;
    public final Sequence source;

    public DistinctSequence(Sequence sequence, Function1 transformer) {
        Intrinsics.checkNotNullParameter(transformer, "transformer");
        this.source = sequence;
        this.keySelector = transformer;
    }

    @Override // kotlin.sequences.Sequence
    public final Iterator iterator() {
        switch (this.$r8$classId) {
            case 0:
                return new DistinctIterator(this.source.iterator(), this.keySelector);
            default:
                return new TransformingSequence$iterator$1(this);
        }
    }

    public DistinctSequence(FilteringSequence filteringSequence, SequencesKt___SequencesKt$distinct$1 sequencesKt___SequencesKt$distinct$1) {
        this.source = filteringSequence;
        this.keySelector = sequencesKt___SequencesKt$distinct$1;
    }
}
