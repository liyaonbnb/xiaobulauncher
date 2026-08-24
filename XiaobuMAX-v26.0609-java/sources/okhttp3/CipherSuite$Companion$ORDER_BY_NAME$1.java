package okhttp3;

import java.util.Comparator;
/* loaded from: classes.dex */
public final class CipherSuite$Companion$ORDER_BY_NAME$1 implements Comparator {
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
        return -1;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int compare(java.lang.Object r6, java.lang.Object r7) {
        /*
            r5 = this;
            java.lang.String r6 = (java.lang.String) r6
            java.lang.String r7 = (java.lang.String) r7
            java.lang.String r5 = "a"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r6, r5)
            java.lang.String r5 = "b"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r7, r5)
            int r5 = r6.length()
            int r0 = r7.length()
            int r5 = java.lang.Math.min(r5, r0)
            r0 = 4
        L1b:
            r1 = 1
            r2 = -1
            if (r0 >= r5) goto L34
            char r3 = r6.charAt(r0)
            char r4 = r7.charAt(r0)
            if (r3 == r4) goto L31
            int r5 = kotlin.jvm.internal.Intrinsics.compare(r3, r4)
            if (r5 >= 0) goto L42
        L2f:
            r1 = r2
            goto L42
        L31:
            int r0 = r0 + 1
            goto L1b
        L34:
            int r5 = r6.length()
            int r6 = r7.length()
            if (r5 == r6) goto L41
            if (r5 >= r6) goto L42
            goto L2f
        L41:
            r1 = 0
        L42:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.CipherSuite$Companion$ORDER_BY_NAME$1.compare(java.lang.Object, java.lang.Object):int");
    }
}
