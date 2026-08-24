package com.liulishuo.okdownload.core.download;

import java.util.regex.Pattern;
/* loaded from: classes.dex */
public final class ConnectTrial {
    public boolean acceptRange;
    public long instanceLength;
    public int responseCode;
    public String responseEtag;
    public String responseFilename;
    public static final Pattern CONTENT_DISPOSITION_QUOTED_PATTERN = Pattern.compile("attachment;\\s*filename\\s*=\\s*\"([^\"]*)\"");
    public static final Pattern CONTENT_DISPOSITION_NON_QUOTED_PATTERN = Pattern.compile("attachment;\\s*filename\\s*=\\s*(.*)");

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long findInstanceLength(com.koushikdutta.async.FilteredDataEmitter.AnonymousClass1 r7) {
        /*
            java.lang.Object r0 = r7.this$0
            java.net.URLConnection r0 = (java.net.URLConnection) r0
            java.lang.String r1 = "Content-Range"
            java.lang.String r0 = r0.getHeaderField(r1)
            java.lang.String r1 = "ConnectTrial"
            r2 = -1
            if (r0 != 0) goto L12
        L10:
            r4 = r2
            goto L2e
        L12:
            java.lang.String r4 = "/"
            java.lang.String[] r4 = r0.split(r4)
            int r5 = r4.length
            r6 = 2
            if (r5 < r6) goto L10
            r5 = 1
            r4 = r4[r5]     // Catch: java.lang.NumberFormatException -> L24
            long r4 = java.lang.Long.parseLong(r4)     // Catch: java.lang.NumberFormatException -> L24
            goto L2e
        L24:
            java.lang.String r4 = "parse instance length failed with "
            java.lang.String r0 = r4.concat(r0)
            com.liulishuo.okdownload.core.Util.w(r1, r0)
            goto L10
        L2e:
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 == 0) goto L33
            return r4
        L33:
            java.lang.Object r7 = r7.this$0
            java.net.URLConnection r7 = (java.net.URLConnection) r7
            java.lang.String r0 = "Transfer-Encoding"
            java.lang.String r7 = r7.getHeaderField(r0)
            if (r7 == 0) goto L48
            java.lang.String r0 = "chunked"
            boolean r7 = r7.equals(r0)
            if (r7 == 0) goto L48
            goto L4d
        L48:
            java.lang.String r7 = "Transfer-Encoding isn't chunked but there is no valid instance length found either!"
            com.liulishuo.okdownload.core.Util.w(r1, r7)
        L4d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.liulishuo.okdownload.core.download.ConnectTrial.findInstanceLength(com.koushikdutta.async.FilteredDataEmitter$1):long");
    }
}
