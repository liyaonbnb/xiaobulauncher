package org.bouncycastle.asn1;
/* loaded from: classes.dex */
public final class DLFactory {
    public static final DLSequence EMPTY_SEQUENCE = new DLSequence();
    public static final DLSet EMPTY_SET = new DLSet();

    public static DLSequence createSequence(ASN1EncodableVector aSN1EncodableVector) {
        return aSN1EncodableVector.elementCount < 1 ? EMPTY_SEQUENCE : new DLSequence(aSN1EncodableVector);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [org.bouncycastle.asn1.ASN1Set, org.bouncycastle.asn1.DLSet] */
    public static DLSet createSet(ASN1EncodableVector aSN1EncodableVector) {
        if (aSN1EncodableVector.elementCount < 1) {
            return EMPTY_SET;
        }
        ?? aSN1Set = new ASN1Set(aSN1EncodableVector);
        aSN1Set.contentsLength = -1;
        return aSN1Set;
    }
}
