package org.bouncycastle.asn1;

import java.io.IOException;
import java.util.Enumeration;
import java.util.Iterator;
import org.bouncycastle.asn1.ASN1Sequence;
/* loaded from: classes.dex */
public final class LazyEncodedSequence extends ASN1Sequence {
    public byte[] encoded;

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final void encode(ASN1OutputStream aSN1OutputStream, boolean z) {
        byte[] bArr;
        synchronized (this) {
            bArr = this.encoded;
        }
        if (bArr != null) {
            aSN1OutputStream.writeEncodingDL(z, 48, bArr);
        } else {
            super.toDLObject().encode(aSN1OutputStream, z);
        }
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final int encodedLength(boolean z) {
        byte[] bArr;
        synchronized (this) {
            bArr = this.encoded;
        }
        return bArr != null ? ASN1OutputStream.getLengthOfEncodingDL(bArr.length, z) : super.toDLObject().encodedLength(z);
    }

    public final synchronized void force() {
        ASN1EncodableVector aSN1EncodableVector;
        if (this.encoded != null) {
            ASN1InputStream aSN1InputStream = new ASN1InputStream(this.encoded);
            try {
                ASN1Primitive readObject = aSN1InputStream.readObject();
                if (readObject == null) {
                    aSN1EncodableVector = new ASN1EncodableVector(0);
                } else {
                    ASN1EncodableVector aSN1EncodableVector2 = new ASN1EncodableVector();
                    do {
                        aSN1EncodableVector2.add(readObject);
                        readObject = aSN1InputStream.readObject();
                    } while (readObject != null);
                    aSN1EncodableVector = aSN1EncodableVector2;
                }
                aSN1InputStream.close();
                this.elements = aSN1EncodableVector.takeElements();
                this.encoded = null;
            } catch (IOException e) {
                throw new ASN1ParsingException(e, "malformed ASN.1: " + e);
            }
        }
    }

    @Override // org.bouncycastle.asn1.ASN1Sequence
    public final ASN1Encodable getObjectAt(int i) {
        force();
        return this.elements[i];
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [org.bouncycastle.asn1.LazyConstructionEnumeration, java.util.Enumeration, java.lang.Object] */
    @Override // org.bouncycastle.asn1.ASN1Sequence
    public final Enumeration getObjects() {
        byte[] bArr;
        synchronized (this) {
            bArr = this.encoded;
        }
        if (bArr != null) {
            ?? obj = new Object();
            obj.aIn = new ASN1InputStream(bArr);
            obj.nextObj = obj.readObject();
            return obj;
        }
        return new ASN1Sequence.AnonymousClass2();
    }

    @Override // org.bouncycastle.asn1.ASN1Sequence, org.bouncycastle.asn1.ASN1Primitive, org.bouncycastle.asn1.ASN1Object
    public final int hashCode() {
        force();
        return super.hashCode();
    }

    @Override // org.bouncycastle.asn1.ASN1Sequence, java.lang.Iterable
    public final Iterator iterator() {
        force();
        return super.iterator();
    }

    @Override // org.bouncycastle.asn1.ASN1Sequence
    public final int size() {
        force();
        return this.elements.length;
    }

    @Override // org.bouncycastle.asn1.ASN1Sequence
    public final ASN1BitString toASN1BitString() {
        return ((ASN1Sequence) toDLObject()).toASN1BitString();
    }

    @Override // org.bouncycastle.asn1.ASN1Sequence
    public final ASN1OctetString toASN1OctetString() {
        return ((ASN1Sequence) toDLObject()).toASN1OctetString();
    }

    @Override // org.bouncycastle.asn1.ASN1Sequence
    public final ASN1Set toASN1Set() {
        return ((ASN1Sequence) toDLObject()).toASN1Set();
    }

    @Override // org.bouncycastle.asn1.ASN1Sequence, org.bouncycastle.asn1.ASN1Primitive
    public final ASN1Primitive toDERObject() {
        force();
        return super.toDERObject();
    }

    @Override // org.bouncycastle.asn1.ASN1Sequence, org.bouncycastle.asn1.ASN1Primitive
    public final ASN1Primitive toDLObject() {
        force();
        return super.toDLObject();
    }
}
