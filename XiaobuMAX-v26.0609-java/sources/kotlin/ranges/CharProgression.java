package kotlin.ranges;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;
import okio.Okio;
/* loaded from: classes.dex */
public abstract class CharProgression implements Iterable, KMappedMarker {
    public final char first;
    public final char last;
    public final int step = 1;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public CharProgression(char c, char c2) {
        this.first = c;
        this.last = (char) Okio.getProgressionLastElement(c, c2, 1);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new CharProgressionIterator(this.first, this.last, this.step);
    }
}
