package kotlin.ranges;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class CharRange extends CharProgression {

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
        new CharProgression((char) 1, (char) 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
        if (kotlin.jvm.internal.Intrinsics.compare(r1.first, r1.last) > 0) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r4) {
        /*
            r3 = this;
            boolean r0 = r4 instanceof kotlin.ranges.CharRange
            if (r0 == 0) goto L28
            char r0 = r3.first
            char r3 = r3.last
            int r1 = kotlin.jvm.internal.Intrinsics.compare(r0, r3)
            if (r1 <= 0) goto L1c
            r1 = r4
            kotlin.ranges.CharRange r1 = (kotlin.ranges.CharRange) r1
            char r2 = r1.first
            char r1 = r1.last
            int r1 = kotlin.jvm.internal.Intrinsics.compare(r2, r1)
            if (r1 <= 0) goto L1c
            goto L26
        L1c:
            kotlin.ranges.CharRange r4 = (kotlin.ranges.CharRange) r4
            char r1 = r4.first
            if (r0 != r1) goto L28
            char r4 = r4.last
            if (r3 != r4) goto L28
        L26:
            r3 = 1
            goto L29
        L28:
            r3 = 0
        L29:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.ranges.CharRange.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        char c = this.first;
        char c2 = this.last;
        if (Intrinsics.compare(c, c2) > 0) {
            return -1;
        }
        return c2 + (c * 31);
    }

    public final String toString() {
        return this.first + ".." + this.last;
    }
}
