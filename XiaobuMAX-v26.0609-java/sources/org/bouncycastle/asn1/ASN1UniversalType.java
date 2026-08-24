package org.bouncycastle.asn1;

import androidx.core.text.TextDirectionHeuristicsCompat;
/* loaded from: classes.dex */
public abstract class ASN1UniversalType {
    public final /* synthetic */ int $r8$classId;
    public final Object javaClass;

    public /* synthetic */ ASN1UniversalType(int i, Object obj) {
        this.$r8$classId = i;
        this.javaClass = obj;
    }

    public void checkedCast(ASN1Primitive aSN1Primitive) {
        if (!((Class) this.javaClass).isInstance(aSN1Primitive)) {
            throw new IllegalStateException("unexpected object: ".concat(aSN1Primitive.getClass().getName()));
        }
    }

    public abstract boolean defaultIsRtl();

    public boolean equals(Object obj) {
        switch (this.$r8$classId) {
            case 0:
                return this == obj;
            default:
                return super.equals(obj);
        }
    }

    public ASN1Primitive fromByteArray(byte[] bArr) {
        ASN1Primitive fromByteArray = ASN1Primitive.fromByteArray(bArr);
        checkedCast(fromByteArray);
        return fromByteArray;
    }

    public ASN1Primitive fromImplicitConstructed(ASN1Sequence aSN1Sequence) {
        throw new IllegalStateException("unexpected implicit constructed encoding");
    }

    public ASN1Primitive fromImplicitPrimitive(DEROctetString dEROctetString) {
        throw new IllegalStateException("unexpected implicit primitive encoding");
    }

    public ASN1Primitive getContextInstance(DLTaggedObject dLTaggedObject, boolean z) {
        ASN1Primitive fromImplicitConstructed;
        ASN1Util.checkContextTagClass(dLTaggedObject);
        ASN1Encodable aSN1Encodable = dLTaggedObject.obj;
        if (!z) {
            int i = dLTaggedObject.explicitness;
            if (1 == i) {
                throw new IllegalStateException("object explicit - implicit expected.");
            }
            ASN1Primitive aSN1Primitive = aSN1Encodable.toASN1Primitive();
            if (i == 3) {
                fromImplicitConstructed = fromImplicitConstructed(dLTaggedObject.rebuildConstructed(aSN1Primitive));
            } else if (i != 4) {
                checkedCast(aSN1Primitive);
                fromImplicitConstructed = aSN1Primitive;
            } else {
                fromImplicitConstructed = aSN1Primitive instanceof ASN1Sequence ? fromImplicitConstructed((ASN1Sequence) aSN1Primitive) : fromImplicitPrimitive((DEROctetString) aSN1Primitive);
            }
        } else if (!dLTaggedObject.isExplicit()) {
            throw new IllegalStateException("object explicit - implicit expected.");
        } else {
            fromImplicitConstructed = aSN1Encodable.toASN1Primitive();
            checkedCast(fromImplicitConstructed);
        }
        checkedCast(fromImplicitConstructed);
        return fromImplicitConstructed;
    }

    public int hashCode() {
        switch (this.$r8$classId) {
            case 0:
                return super.hashCode();
            default:
                return super.hashCode();
        }
    }

    public boolean isRtl(CharSequence charSequence, int i) {
        if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
            throw new IllegalArgumentException();
        }
        TextDirectionHeuristicsCompat.TextDirectionAlgorithm textDirectionAlgorithm = (TextDirectionHeuristicsCompat.TextDirectionAlgorithm) this.javaClass;
        if (textDirectionAlgorithm == null) {
            return defaultIsRtl();
        }
        int checkRtl = textDirectionAlgorithm.checkRtl(charSequence, i);
        if (checkRtl != 0) {
            if (checkRtl != 1) {
                return defaultIsRtl();
            }
            return false;
        }
        return true;
    }
}
