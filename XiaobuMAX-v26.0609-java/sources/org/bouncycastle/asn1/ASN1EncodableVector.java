package org.bouncycastle.asn1;
/* loaded from: classes.dex */
public final class ASN1EncodableVector {
    public static final ASN1Encodable[] EMPTY_ELEMENTS = new ASN1Encodable[0];
    public boolean copyOnWrite;
    public int elementCount;
    public ASN1Encodable[] elements;

    public ASN1EncodableVector() {
        this(10);
    }

    public final void add(ASN1Encodable aSN1Encodable) {
        if (aSN1Encodable == null) {
            throw new NullPointerException("'element' cannot be null");
        }
        ASN1Encodable[] aSN1EncodableArr = this.elements;
        int length = aSN1EncodableArr.length;
        int i = this.elementCount + 1;
        if (this.copyOnWrite | (i > length)) {
            ASN1Encodable[] aSN1EncodableArr2 = new ASN1Encodable[Math.max(aSN1EncodableArr.length, (i >> 1) + i)];
            System.arraycopy(this.elements, 0, aSN1EncodableArr2, 0, this.elementCount);
            this.elements = aSN1EncodableArr2;
            this.copyOnWrite = false;
        }
        this.elements[this.elementCount] = aSN1Encodable;
        this.elementCount = i;
    }

    public final ASN1Encodable get(int i) {
        if (i < this.elementCount) {
            return this.elements[i];
        }
        throw new ArrayIndexOutOfBoundsException(i + " >= " + this.elementCount);
    }

    public final ASN1Encodable[] takeElements() {
        int i = this.elementCount;
        if (i == 0) {
            return EMPTY_ELEMENTS;
        }
        ASN1Encodable[] aSN1EncodableArr = this.elements;
        if (aSN1EncodableArr.length == i) {
            this.copyOnWrite = true;
            return aSN1EncodableArr;
        }
        ASN1Encodable[] aSN1EncodableArr2 = new ASN1Encodable[i];
        System.arraycopy(aSN1EncodableArr, 0, aSN1EncodableArr2, 0, i);
        return aSN1EncodableArr2;
    }

    public ASN1EncodableVector(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("'initialCapacity' must not be negative");
        }
        this.elements = i == 0 ? EMPTY_ELEMENTS : new ASN1Encodable[i];
        this.elementCount = 0;
        this.copyOnWrite = false;
    }
}
