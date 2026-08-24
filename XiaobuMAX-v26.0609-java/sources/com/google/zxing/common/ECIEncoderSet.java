package com.google.zxing.common;

import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayList;
/* loaded from: classes.dex */
public final class ECIEncoderSet {
    public static final ArrayList ENCODERS = new ArrayList();
    public final CharsetEncoder[] encoders;
    public final int priorityEncoderIndex;

    static {
        String[] strArr = {"IBM437", "ISO-8859-2", "ISO-8859-3", "ISO-8859-4", "ISO-8859-5", "ISO-8859-6", "ISO-8859-7", "ISO-8859-8", "ISO-8859-9", "ISO-8859-10", "ISO-8859-11", "ISO-8859-13", "ISO-8859-14", "ISO-8859-15", "ISO-8859-16", "windows-1250", "windows-1251", "windows-1252", "windows-1256", "Shift_JIS"};
        for (int i = 0; i < 20; i++) {
            String str = strArr[i];
            if (((CharacterSetECI) CharacterSetECI.NAME_TO_ECI.get(str)) != null) {
                try {
                    ENCODERS.add(Charset.forName(str).newEncoder());
                } catch (UnsupportedCharsetException unused) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ECIEncoderSet(java.lang.String r10, java.nio.charset.Charset r11) {
        /*
            r9 = this;
            r9.<init>()
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.nio.charset.Charset r1 = java.nio.charset.StandardCharsets.ISO_8859_1
            java.nio.charset.CharsetEncoder r1 = r1.newEncoder()
            r0.add(r1)
            r1 = 0
            r2 = 1
            if (r11 == 0) goto L23
            java.lang.String r3 = r11.name()
            java.lang.String r4 = "UTF"
            boolean r3 = r3.startsWith(r4)
            if (r3 == 0) goto L23
            r3 = r2
            goto L24
        L23:
            r3 = r1
        L24:
            r4 = r1
        L25:
            int r5 = r10.length()
            r6 = -1
            if (r4 >= r5) goto L73
            java.util.Iterator r5 = r0.iterator()
        L30:
            boolean r7 = r5.hasNext()
            if (r7 == 0) goto L4a
            java.lang.Object r7 = r5.next()
            java.nio.charset.CharsetEncoder r7 = (java.nio.charset.CharsetEncoder) r7
            char r8 = r10.charAt(r4)
            if (r8 == r6) goto L48
            boolean r7 = r7.canEncode(r8)
            if (r7 == 0) goto L30
        L48:
            r5 = r2
            goto L4b
        L4a:
            r5 = r1
        L4b:
            if (r5 != 0) goto L6d
            java.util.ArrayList r6 = com.google.zxing.common.ECIEncoderSet.ENCODERS
            java.util.Iterator r6 = r6.iterator()
        L53:
            boolean r7 = r6.hasNext()
            if (r7 == 0) goto L6d
            java.lang.Object r7 = r6.next()
            java.nio.charset.CharsetEncoder r7 = (java.nio.charset.CharsetEncoder) r7
            char r8 = r10.charAt(r4)
            boolean r8 = r7.canEncode(r8)
            if (r8 == 0) goto L53
            r0.add(r7)
            goto L70
        L6d:
            if (r5 != 0) goto L70
            r3 = r2
        L70:
            int r4 = r4 + 1
            goto L25
        L73:
            int r10 = r0.size()
            if (r10 != r2) goto L88
            if (r3 != 0) goto L88
            java.lang.Object r10 = r0.get(r1)
            java.nio.charset.CharsetEncoder r10 = (java.nio.charset.CharsetEncoder) r10
            java.nio.charset.CharsetEncoder[] r10 = new java.nio.charset.CharsetEncoder[]{r10}
            r9.encoders = r10
            goto Lc0
        L88:
            int r10 = r0.size()
            int r10 = r10 + 2
            java.nio.charset.CharsetEncoder[] r10 = new java.nio.charset.CharsetEncoder[r10]
            r9.encoders = r10
            java.util.Iterator r10 = r0.iterator()
            r0 = r1
        L97:
            boolean r3 = r10.hasNext()
            if (r3 == 0) goto Lab
            java.lang.Object r3 = r10.next()
            java.nio.charset.CharsetEncoder r3 = (java.nio.charset.CharsetEncoder) r3
            java.nio.charset.CharsetEncoder[] r4 = r9.encoders
            int r5 = r0 + 1
            r4[r0] = r3
            r0 = r5
            goto L97
        Lab:
            java.nio.charset.CharsetEncoder[] r10 = r9.encoders
            java.nio.charset.Charset r3 = java.nio.charset.StandardCharsets.UTF_8
            java.nio.charset.CharsetEncoder r3 = r3.newEncoder()
            r10[r0] = r3
            java.nio.charset.CharsetEncoder[] r10 = r9.encoders
            int r0 = r0 + r2
            java.nio.charset.Charset r2 = java.nio.charset.StandardCharsets.UTF_16BE
            java.nio.charset.CharsetEncoder r2 = r2.newEncoder()
            r10[r0] = r2
        Lc0:
            if (r11 == 0) goto Le6
        Lc2:
            java.nio.charset.CharsetEncoder[] r10 = r9.encoders
            int r0 = r10.length
            if (r1 >= r0) goto Le6
            r10 = r10[r1]
            if (r10 == 0) goto Le3
            java.lang.String r10 = r11.name()
            java.nio.charset.CharsetEncoder[] r0 = r9.encoders
            r0 = r0[r1]
            java.nio.charset.Charset r0 = r0.charset()
            java.lang.String r0 = r0.name()
            boolean r10 = r10.equals(r0)
            if (r10 == 0) goto Le3
            r6 = r1
            goto Le6
        Le3:
            int r1 = r1 + 1
            goto Lc2
        Le6:
            r9.priorityEncoderIndex = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.zxing.common.ECIEncoderSet.<init>(java.lang.String, java.nio.charset.Charset):void");
    }
}
