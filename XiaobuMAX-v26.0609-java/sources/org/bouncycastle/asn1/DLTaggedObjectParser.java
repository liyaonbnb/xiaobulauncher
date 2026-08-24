package org.bouncycastle.asn1;

import java.io.InputStream;
/* loaded from: classes.dex */
public final class DLTaggedObjectParser extends BERTaggedObjectParser {
    public final boolean _constructed;

    public DLTaggedObjectParser(int i, int i2, boolean z, ASN1StreamParser aSN1StreamParser) {
        super(i, i2, aSN1StreamParser);
        this._constructed = z;
    }

    @Override // org.bouncycastle.asn1.BERTaggedObjectParser, org.bouncycastle.asn1.InMemoryRepresentable
    public final ASN1Primitive getLoadedObject() {
        boolean z = this._constructed;
        ASN1StreamParser aSN1StreamParser = this._parser;
        int i = this._tagClass;
        int i2 = this._tagNo;
        if (z) {
            ASN1EncodableVector readVector = aSN1StreamParser.readVector();
            return readVector.elementCount == 1 ? new DLTaggedObject(3, i, i2, readVector.get(0), 0) : new DLTaggedObject(4, i, i2, DLFactory.createSequence(readVector), 0);
        }
        return new DLTaggedObject(4, i, i2, new ASN1OctetString(((DefiniteLengthInputStream) ((InputStream) aSN1StreamParser._in)).toByteArray()), 0);
    }
}
