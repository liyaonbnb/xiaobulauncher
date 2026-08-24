package kotlin.ranges;
/* loaded from: classes.dex */
public final class LongRange extends LongProgression {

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

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
        if (r8.first > r8.last) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof kotlin.ranges.LongRange
            if (r0 == 0) goto L28
            long r0 = r8.first
            long r2 = r8.last
            int r8 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r8 <= 0) goto L18
            r8 = r9
            kotlin.ranges.LongRange r8 = (kotlin.ranges.LongRange) r8
            long r4 = r8.first
            long r6 = r8.last
            int r8 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r8 <= 0) goto L18
            goto L26
        L18:
            kotlin.ranges.LongRange r9 = (kotlin.ranges.LongRange) r9
            long r4 = r9.first
            int r8 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r8 != 0) goto L28
            long r8 = r9.last
            int r8 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r8 != 0) goto L28
        L26:
            r8 = 1
            goto L29
        L28:
            r8 = 0
        L29:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.ranges.LongRange.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        long j = this.first;
        long j2 = this.last;
        if (j > j2) {
            return -1;
        }
        return (int) ((31 * (j ^ (j >>> 32))) + ((j2 >>> 32) ^ j2));
    }

    public final String toString() {
        return this.first + ".." + this.last;
    }
}
