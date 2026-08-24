package kotlin.io;

import java.util.Iterator;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.ArrayIteratorKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt__SequenceBuilderKt;
/* loaded from: classes.dex */
public final class LinesSequence implements Sequence {
    public final /* synthetic */ int $r8$classId;
    public final Object reader;

    public /* synthetic */ LinesSequence(int i, Object obj) {
        this.$r8$classId = i;
        this.reader = obj;
    }

    @Override // kotlin.sequences.Sequence
    public final Iterator iterator() {
        switch (this.$r8$classId) {
            case 0:
                return new LinesSequence$iterator$1(this);
            case 1:
                return ArrayIteratorKt.iterator((Object[]) this.reader);
            case 2:
                return ((Iterable) this.reader).iterator();
            case 3:
                return SequencesKt__SequenceBuilderKt.iterator((Function2) this.reader);
            default:
                return (Iterator) this.reader;
        }
    }
}
