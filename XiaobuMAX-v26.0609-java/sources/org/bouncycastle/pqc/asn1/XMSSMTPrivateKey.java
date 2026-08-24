package org.bouncycastle.pqc.asn1;

import org.bouncycastle.asn1.ASN1EncodableVector;
import org.bouncycastle.asn1.ASN1Integer;
import org.bouncycastle.asn1.ASN1Object;
import org.bouncycastle.asn1.ASN1OctetString;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.ASN1Sequence;
import org.bouncycastle.asn1.DERSequence;
import org.bouncycastle.asn1.DLTaggedObject;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class XMSSMTPrivateKey extends ASN1Object {
    public final byte[] bdsState;
    public final long index;
    public final long maxIndex;
    public final byte[] publicSeed;
    public final byte[] root;
    public final byte[] secretKeyPRF;
    public final byte[] secretKeySeed;
    public final int version;

    public XMSSMTPrivateKey(long j, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5) {
        this.version = 0;
        this.index = j;
        this.secretKeySeed = Arrays.clone(bArr);
        this.secretKeyPRF = Arrays.clone(bArr2);
        this.publicSeed = Arrays.clone(bArr3);
        this.root = Arrays.clone(bArr4);
        this.bdsState = Arrays.clone(bArr5);
        this.maxIndex = -1L;
    }

    @Override // org.bouncycastle.asn1.ASN1Object, org.bouncycastle.asn1.ASN1Encodable
    public final ASN1Primitive toASN1Primitive() {
        ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector();
        long j = this.maxIndex;
        int i = (j > 0L ? 1 : (j == 0L ? 0 : -1));
        if (i >= 0) {
            aSN1EncodableVector.add(new ASN1Integer(1L));
        } else {
            aSN1EncodableVector.add(new ASN1Integer(0L));
        }
        ASN1EncodableVector aSN1EncodableVector2 = new ASN1EncodableVector();
        aSN1EncodableVector2.add(new ASN1Integer(this.index));
        aSN1EncodableVector2.add(new ASN1OctetString(this.secretKeySeed));
        aSN1EncodableVector2.add(new ASN1OctetString(this.secretKeyPRF));
        aSN1EncodableVector2.add(new ASN1OctetString(this.publicSeed));
        aSN1EncodableVector2.add(new ASN1OctetString(this.root));
        if (i >= 0) {
            aSN1EncodableVector2.add(new DLTaggedObject(false, 0, (ASN1Primitive) new ASN1Integer(j), 2));
        }
        aSN1EncodableVector.add(new DERSequence(aSN1EncodableVector2));
        aSN1EncodableVector.add(new DLTaggedObject(true, 0, (ASN1Primitive) new ASN1OctetString(this.bdsState), 2));
        return new DERSequence(aSN1EncodableVector);
    }

    public XMSSMTPrivateKey(long j, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5, long j2) {
        this.version = 1;
        this.index = j;
        this.secretKeySeed = Arrays.clone(bArr);
        this.secretKeyPRF = Arrays.clone(bArr2);
        this.publicSeed = Arrays.clone(bArr3);
        this.root = Arrays.clone(bArr4);
        this.bdsState = Arrays.clone(bArr5);
        this.maxIndex = j2;
    }

    public XMSSMTPrivateKey(ASN1Sequence aSN1Sequence) {
        long j;
        ASN1Integer aSN1Integer = ASN1Integer.getInstance(aSN1Sequence.getObjectAt(0));
        if (!aSN1Integer.hasValue(0) && !aSN1Integer.hasValue(1)) {
            throw new IllegalArgumentException("unknown version of sequence");
        }
        this.version = aSN1Integer.intValueExact();
        if (aSN1Sequence.size() != 2 && aSN1Sequence.size() != 3) {
            throw new IllegalArgumentException("key sequence wrong size");
        }
        ASN1Sequence aSN1Sequence2 = ASN1Sequence.getInstance(aSN1Sequence.getObjectAt(1));
        this.index = ASN1Integer.getInstance(aSN1Sequence2.getObjectAt(0)).longValueExact();
        this.secretKeySeed = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence2.getObjectAt(1)).string);
        this.secretKeyPRF = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence2.getObjectAt(2)).string);
        this.publicSeed = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence2.getObjectAt(3)).string);
        this.root = Arrays.clone(ASN1OctetString.getInstance(aSN1Sequence2.getObjectAt(4)).string);
        if (aSN1Sequence2.size() == 6) {
            DLTaggedObject dLTaggedObject = DLTaggedObject.getInstance(aSN1Sequence2.getObjectAt(5));
            if (dLTaggedObject.tagNo != 0) {
                throw new IllegalArgumentException("unknown tag in XMSSPrivateKey");
            }
            j = ((ASN1Integer) ASN1Integer.TYPE.getContextInstance(dLTaggedObject, false)).longValueExact();
        } else if (aSN1Sequence2.size() != 5) {
            throw new IllegalArgumentException("keySeq should be 5 or 6 in length");
        } else {
            j = -1;
        }
        this.maxIndex = j;
        if (aSN1Sequence.size() != 3) {
            this.bdsState = null;
            return;
        }
        this.bdsState = Arrays.clone(((ASN1OctetString) ASN1OctetString.TYPE.getContextInstance(DLTaggedObject.getInstance(aSN1Sequence.getObjectAt(2)), true)).string);
    }
}
