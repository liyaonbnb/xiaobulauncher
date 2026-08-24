package kotlin.sequences;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.io.FileTreeWalk;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
/* loaded from: classes.dex */
public final class GeneratorSequence$iterator$1 implements Iterator, KMappedMarker {
    public Object nextItem;
    public int nextState = -2;
    public final /* synthetic */ FileTreeWalk this$0;

    public GeneratorSequence$iterator$1(FileTreeWalk fileTreeWalk) {
        this.this$0 = fileTreeWalk;
    }

    public final void calcNext$1() {
        Object invoke;
        int i = this.nextState;
        FileTreeWalk fileTreeWalk = this.this$0;
        if (i == -2) {
            invoke = ((Function0) fileTreeWalk.start).invoke();
        } else {
            Object obj = this.nextItem;
            Intrinsics.checkNotNull(obj);
            invoke = ((Function1) fileTreeWalk.direction).invoke(obj);
        }
        this.nextItem = invoke;
        this.nextState = invoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.nextState < 0) {
            calcNext$1();
        }
        return this.nextState == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.nextState < 0) {
            calcNext$1();
        }
        if (this.nextState != 0) {
            Object obj = this.nextItem;
            Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
            this.nextState = -1;
            return obj;
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
