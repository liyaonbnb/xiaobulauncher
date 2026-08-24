package android.sun.security.x509;
/* loaded from: classes.dex */
public final class KeyUsageExtension extends Extension implements CertAttrSet {
    public final boolean[] bitString;

    public KeyUsageExtension() {
        this.extensionId = PKIXExtensions.KeyUsage_Id;
        this.critical = true;
        this.bitString = new boolean[0];
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007d, code lost:
        throw new java.lang.ArrayIndexOutOfBoundsException(java.lang.Integer.toString(r3));
     */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.sun.security.util.BitArray, java.lang.Object] */
    @Override // android.sun.security.x509.CertAttrSet
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void encode(android.sun.security.util.DerOutputStream r11) {
        /*
            r10 = this;
            android.sun.security.util.DerOutputStream r0 = new android.sun.security.util.DerOutputStream
            r0.<init>()
            byte[] r1 = r10.extensionValue
            if (r1 != 0) goto L93
            android.sun.security.util.ObjectIdentifier r1 = android.sun.security.x509.PKIXExtensions.KeyUsage_Id
            r10.extensionId = r1
            r1 = 1
            r10.critical = r1
            android.sun.security.util.DerOutputStream r2 = new android.sun.security.util.DerOutputStream
            r2.<init>()
            boolean[] r3 = r10.bitString
            int r4 = r3.length
            int r5 = r4 + 7
            int r5 = r5 / 8
            byte[] r5 = new byte[r5]
            r6 = 0
        L1f:
            if (r6 >= r4) goto L4c
            boolean r7 = r3[r6]
            if (r6 < 0) goto L42
            if (r6 >= r4) goto L42
            int r8 = r6 / 8
            int r9 = r6 % 8
            int r9 = 7 - r9
            int r9 = r1 << r9
            if (r7 == 0) goto L38
            r7 = r5[r8]
            r7 = r7 | r9
            byte r7 = (byte) r7
            r5[r8] = r7
            goto L3f
        L38:
            r7 = r5[r8]
            int r9 = ~r9
            r7 = r7 & r9
            byte r7 = (byte) r7
            r5[r8] = r7
        L3f:
            int r6 = r6 + 1
            goto L1f
        L42:
            java.lang.ArrayIndexOutOfBoundsException r10 = new java.lang.ArrayIndexOutOfBoundsException
            java.lang.String r11 = java.lang.Integer.toString(r6)
            r10.<init>(r11)
            throw r10
        L4c:
            int r3 = r4 + (-1)
        L4e:
            if (r3 < 0) goto L7e
            if (r3 < 0) goto L74
            if (r3 >= r4) goto L74
            int r6 = r3 / 8
            r6 = r5[r6]
            int r7 = r3 % 8
            int r7 = 7 - r7
            int r7 = r1 << r7
            r6 = r6 & r7
            if (r6 == 0) goto L71
            android.sun.security.util.BitArray r1 = new android.sun.security.util.BitArray
            int r4 = r3 + 1
            int r3 = r3 + 8
            int r3 = r3 / 8
            byte[] r3 = java.util.Arrays.copyOf(r5, r3)
            r1.<init>(r4, r3)
            goto L8a
        L71:
            int r3 = r3 + (-1)
            goto L4e
        L74:
            java.lang.ArrayIndexOutOfBoundsException r10 = new java.lang.ArrayIndexOutOfBoundsException
            java.lang.String r11 = java.lang.Integer.toString(r3)
            r10.<init>(r11)
            throw r10
        L7e:
            android.sun.security.util.BitArray r3 = new android.sun.security.util.BitArray
            r3.<init>()
            r3.length = r1
            byte[] r1 = new byte[r1]
            r3.repn = r1
            r1 = r3
        L8a:
            r2.putUnalignedBitString(r1)
            byte[] r1 = r2.toByteArray()
            r10.extensionValue = r1
        L93:
            r10.encode$1(r0)
            byte[] r10 = r0.toByteArray()
            r11.write(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.x509.KeyUsageExtension.encode(android.sun.security.util.DerOutputStream):void");
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "KeyUsage";
    }

    @Override // android.sun.security.x509.Extension
    public final String toString() {
        boolean[] zArr = this.bitString;
        String m = AVA$$ExternalSyntheticOutline0.m(new StringBuilder(), super.toString(), "KeyUsage [\n");
        try {
            if (zArr[0]) {
                m = m + "  DigitalSignature\n";
            }
            if (zArr[1]) {
                m = m + "  Non_repudiation\n";
            }
            if (zArr[2]) {
                m = m + "  Key_Encipherment\n";
            }
            if (zArr[3]) {
                m = m + "  Data_Encipherment\n";
            }
            if (zArr[4]) {
                m = m + "  Key_Agreement\n";
            }
            if (zArr[5]) {
                m = m + "  Key_CertSign\n";
            }
            if (zArr[6]) {
                m = m + "  Crl_Sign\n";
            }
            if (zArr[7]) {
                m = m + "  Encipher_Only\n";
            }
            if (zArr[8]) {
                m = m + "  Decipher_Only\n";
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
        return AVA$$ExternalSyntheticOutline0.m$1(m, "]\n");
    }
}
