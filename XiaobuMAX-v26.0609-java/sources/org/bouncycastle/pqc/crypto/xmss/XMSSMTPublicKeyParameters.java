package org.bouncycastle.pqc.crypto.xmss;

import org.bouncycastle.util.Encodable;
import org.bouncycastle.util.Pack;
/* loaded from: classes.dex */
public final class XMSSMTPublicKeyParameters extends XMSSKeyParameters implements Encodable {
    public final int oid;
    public final XMSSMTParameters params;
    public final byte[] publicSeed;
    public final byte[] root;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public XMSSMTPublicKeyParameters(androidx.emoji2.text.MetadataRepo r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r6.mMetadataList
            org.bouncycastle.pqc.crypto.xmss.XMSSMTParameters r0 = (org.bouncycastle.pqc.crypto.xmss.XMSSMTParameters) r0
            org.bouncycastle.pqc.crypto.xmss.XMSSParameters r1 = r0.xmssParams
            java.lang.String r2 = r1.treeDigest
            r3 = 0
            r5.<init>(r3, r2)
            r5.params = r0
            java.lang.Object r2 = r6.mTypeface
            byte[] r2 = (byte[]) r2
            int r1 = r1.treeDigestSize
            if (r2 == 0) goto L4d
            int r6 = r2.length
            int r0 = r1 + r1
            if (r6 != r0) goto L2a
            r5.oid = r3
            byte[] r6 = org.bouncycastle.pqc.crypto.xmss.XMSSUtil.extractBytesAtOffset(r3, r2, r1)
            r5.root = r6
            byte[] r6 = org.bouncycastle.pqc.crypto.xmss.XMSSUtil.extractBytesAtOffset(r1, r2, r1)
            r5.publicSeed = r6
            goto L88
        L2a:
            int r6 = r2.length
            int r0 = r1 + 4
            int r4 = r0 + r1
            if (r6 != r4) goto L45
            int r6 = org.bouncycastle.util.Pack.bigEndianToInt(r3, r2)
            r5.oid = r6
            r6 = 4
            byte[] r6 = org.bouncycastle.pqc.crypto.xmss.XMSSUtil.extractBytesAtOffset(r6, r2, r1)
            r5.root = r6
            byte[] r6 = org.bouncycastle.pqc.crypto.xmss.XMSSUtil.extractBytesAtOffset(r0, r2, r1)
            r5.publicSeed = r6
            goto L88
        L45:
            java.lang.IllegalArgumentException r5 = new java.lang.IllegalArgumentException
            java.lang.String r6 = "public key has wrong size"
            r5.<init>(r6)
            throw r5
        L4d:
            org.bouncycastle.pqc.crypto.xmss.DefaultXMSSMTOid r0 = r0.oid
            if (r0 == 0) goto L56
            int r0 = r0.oid
            r5.oid = r0
            goto L58
        L56:
            r5.oid = r3
        L58:
            java.lang.Object r0 = r6.mEmojiCharArray
            byte[] r0 = (byte[]) r0
            if (r0 == 0) goto L6c
            int r2 = r0.length
            if (r2 != r1) goto L64
            r5.root = r0
            goto L70
        L64:
            java.lang.IllegalArgumentException r5 = new java.lang.IllegalArgumentException
            java.lang.String r6 = "length of root must be equal to length of digest"
            r5.<init>(r6)
            throw r5
        L6c:
            byte[] r0 = new byte[r1]
            r5.root = r0
        L70:
            java.lang.Object r6 = r6.mRootNode
            byte[] r6 = (byte[]) r6
            if (r6 == 0) goto L84
            int r0 = r6.length
            if (r0 != r1) goto L7c
            r5.publicSeed = r6
            goto L88
        L7c:
            java.lang.IllegalArgumentException r5 = new java.lang.IllegalArgumentException
            java.lang.String r6 = "length of publicSeed must be equal to length of digest"
            r5.<init>(r6)
            throw r5
        L84:
            byte[] r6 = new byte[r1]
            r5.publicSeed = r6
        L88:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.pqc.crypto.xmss.XMSSMTPublicKeyParameters.<init>(androidx.emoji2.text.MetadataRepo):void");
    }

    @Override // org.bouncycastle.util.Encodable
    public final byte[] getEncoded() {
        return toByteArray();
    }

    public final byte[] toByteArray() {
        byte[] bArr;
        int i = this.params.xmssParams.treeDigestSize;
        int i2 = 0;
        int i3 = this.oid;
        if (i3 != 0) {
            bArr = new byte[i + 4 + i];
            Pack.intToBigEndian(i3, bArr, 0);
            i2 = 4;
        } else {
            bArr = new byte[i + i];
        }
        XMSSUtil.copyBytesAtOffset(bArr, i2, this.root);
        XMSSUtil.copyBytesAtOffset(bArr, i2 + i, this.publicSeed);
        return bArr;
    }
}
