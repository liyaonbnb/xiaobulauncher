package org.bouncycastle.asn1;

import java.io.IOException;
import java.util.Enumeration;
import java.util.NoSuchElementException;
/* loaded from: classes.dex */
public final class LazyConstructionEnumeration implements Enumeration {
    public ASN1InputStream aIn;
    public ASN1Primitive nextObj;

    @Override // java.util.Enumeration
    public final boolean hasMoreElements() {
        return this.nextObj != null;
    }

    @Override // java.util.Enumeration
    public final Object nextElement() {
        ASN1Primitive aSN1Primitive = this.nextObj;
        if (aSN1Primitive != null) {
            this.nextObj = readObject();
            return aSN1Primitive;
        }
        throw new NoSuchElementException();
    }

    public final ASN1Primitive readObject() {
        try {
            return this.aIn.readObject();
        } catch (IOException e) {
            throw new ASN1ParsingException(e, "malformed ASN.1: " + e);
        }
    }
}
