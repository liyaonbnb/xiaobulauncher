package org.bouncycastle.asn1;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import org.bouncycastle.util.Objects;
/* loaded from: classes.dex */
public final class DLExternal extends ASN1Primitive {
    public final /* synthetic */ int $r8$classId = 1;
    public ASN1Primitive dataValueDescriptor;
    public ASN1ObjectIdentifier directReference;
    public int encoding;
    public ASN1Primitive externalContent;
    public ASN1Integer indirectReference;

    public /* synthetic */ DLExternal() {
    }

    public static ASN1Primitive getObjFromSequence(ASN1Sequence aSN1Sequence, int i) {
        if (aSN1Sequence.size() > i) {
            return aSN1Sequence.getObjectAt(i).toASN1Primitive();
        }
        throw new IllegalArgumentException("too few objects in input sequence");
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final boolean asn1Equals(ASN1Primitive aSN1Primitive) {
        if (this == aSN1Primitive) {
            return true;
        }
        if (aSN1Primitive instanceof DLExternal) {
            DLExternal dLExternal = (DLExternal) aSN1Primitive;
            return Objects.areEqual(this.directReference, dLExternal.directReference) && Objects.areEqual(this.indirectReference, dLExternal.indirectReference) && Objects.areEqual(this.dataValueDescriptor, dLExternal.dataValueDescriptor) && this.encoding == dLExternal.encoding && this.externalContent.equals(dLExternal.externalContent);
        }
        return false;
    }

    public final ASN1Sequence buildSequence() {
        switch (this.$r8$classId) {
            case 0:
                ASN1EncodableVector aSN1EncodableVector = new ASN1EncodableVector(4);
                ASN1ObjectIdentifier aSN1ObjectIdentifier = this.directReference;
                if (aSN1ObjectIdentifier != null) {
                    aSN1EncodableVector.add(aSN1ObjectIdentifier);
                }
                ASN1Integer aSN1Integer = this.indirectReference;
                if (aSN1Integer != null) {
                    aSN1EncodableVector.add(aSN1Integer);
                }
                ASN1Primitive aSN1Primitive = this.dataValueDescriptor;
                if (aSN1Primitive != null) {
                    aSN1EncodableVector.add(aSN1Primitive.toDLObject());
                }
                int i = this.encoding;
                aSN1EncodableVector.add(new DLTaggedObject(i == 0, i, this.externalContent, 0));
                return new DLSequence(aSN1EncodableVector);
            default:
                ASN1EncodableVector aSN1EncodableVector2 = new ASN1EncodableVector(4);
                ASN1ObjectIdentifier aSN1ObjectIdentifier2 = this.directReference;
                if (aSN1ObjectIdentifier2 != null) {
                    aSN1EncodableVector2.add(aSN1ObjectIdentifier2);
                }
                ASN1Integer aSN1Integer2 = this.indirectReference;
                if (aSN1Integer2 != null) {
                    aSN1EncodableVector2.add(aSN1Integer2);
                }
                ASN1Primitive aSN1Primitive2 = this.dataValueDescriptor;
                if (aSN1Primitive2 != null) {
                    aSN1EncodableVector2.add(aSN1Primitive2.toDERObject());
                }
                int i2 = this.encoding;
                aSN1EncodableVector2.add(new DLTaggedObject(i2 == 0, i2, this.externalContent, 2));
                return new DERSequence(aSN1EncodableVector2);
        }
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final void encode(ASN1OutputStream aSN1OutputStream, boolean z) {
        aSN1OutputStream.writeIdentifier(40, z);
        buildSequence().encode(aSN1OutputStream, false);
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final boolean encodeConstructed() {
        return true;
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final int encodedLength(boolean z) {
        return buildSequence().encodedLength(z);
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive, org.bouncycastle.asn1.ASN1Object
    public final int hashCode() {
        ASN1ObjectIdentifier aSN1ObjectIdentifier = this.directReference;
        int hashCode = aSN1ObjectIdentifier == null ? 0 : aSN1ObjectIdentifier.hashCode();
        ASN1Integer aSN1Integer = this.indirectReference;
        int hashCode2 = hashCode ^ (aSN1Integer == null ? 0 : aSN1Integer.hashCode());
        ASN1Primitive aSN1Primitive = this.dataValueDescriptor;
        return this.externalContent.hashCode() ^ ((hashCode2 ^ (aSN1Primitive != null ? aSN1Primitive.hashCode() : 0)) ^ this.encoding);
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public ASN1Primitive toDERObject() {
        switch (this.$r8$classId) {
            case 1:
                return this;
            default:
                return toDERObject$org$bouncycastle$asn1$ASN1External();
        }
    }

    public final ASN1Primitive toDERObject$org$bouncycastle$asn1$ASN1External() {
        DLExternal dLExternal = new DLExternal();
        dLExternal.directReference = this.directReference;
        dLExternal.indirectReference = this.indirectReference;
        dLExternal.dataValueDescriptor = this.dataValueDescriptor;
        int i = this.encoding;
        if (i < 0 || i > 2) {
            throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("invalid encoding value: ", i));
        }
        dLExternal.encoding = i;
        ASN1Primitive aSN1Primitive = this.externalContent;
        if (i != 1) {
            if (i == 2 && !ASN1BitString.class.isInstance(aSN1Primitive)) {
                throw new IllegalStateException("unexpected object: ".concat(aSN1Primitive.getClass().getName()));
            }
        } else if (!ASN1OctetString.class.isInstance(aSN1Primitive)) {
            throw new IllegalStateException("unexpected object: ".concat(aSN1Primitive.getClass().getName()));
        }
        dLExternal.externalContent = aSN1Primitive;
        return dLExternal;
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final ASN1Primitive toDLObject() {
        int i = this.$r8$classId;
        return this;
    }

    public DLExternal(ASN1Sequence aSN1Sequence) {
        int i;
        ASN1Primitive aSN1Primitive;
        ASN1Primitive objFromSequence = getObjFromSequence(aSN1Sequence, 0);
        if (objFromSequence instanceof ASN1ObjectIdentifier) {
            this.directReference = (ASN1ObjectIdentifier) objFromSequence;
            objFromSequence = getObjFromSequence(aSN1Sequence, 1);
            i = 1;
        } else {
            i = 0;
        }
        if (objFromSequence instanceof ASN1Integer) {
            this.indirectReference = (ASN1Integer) objFromSequence;
            i++;
            objFromSequence = getObjFromSequence(aSN1Sequence, i);
        }
        if (!(objFromSequence instanceof DLTaggedObject)) {
            this.dataValueDescriptor = objFromSequence;
            i++;
            objFromSequence = getObjFromSequence(aSN1Sequence, i);
        }
        if (aSN1Sequence.size() != i + 1) {
            throw new IllegalArgumentException("input sequence too large");
        }
        if (objFromSequence instanceof DLTaggedObject) {
            DLTaggedObject dLTaggedObject = (DLTaggedObject) objFromSequence;
            int i2 = dLTaggedObject.tagNo;
            if (i2 >= 0 && i2 <= 2) {
                this.encoding = i2;
                ASN1Util.checkContextTagClass(dLTaggedObject);
                int i3 = dLTaggedObject.tagNo;
                if (i3 != 0) {
                    if (i3 == 1) {
                        aSN1Primitive = (ASN1OctetString) ASN1OctetString.TYPE.getContextInstance(dLTaggedObject, false);
                    } else if (i3 == 2) {
                        aSN1Primitive = (ASN1BitString) ASN1BitString.TYPE.getContextInstance(dLTaggedObject, false);
                    } else {
                        throw new IllegalArgumentException("invalid tag: " + ASN1Util.getTagText(dLTaggedObject.tagClass, i3));
                    }
                } else if (dLTaggedObject.isExplicit()) {
                    ASN1Encodable aSN1Encodable = dLTaggedObject.obj;
                    aSN1Primitive = (aSN1Encodable instanceof ASN1Object ? (ASN1Object) aSN1Encodable : aSN1Encodable.toASN1Primitive()).toASN1Primitive();
                } else {
                    throw new IllegalStateException("object implicit - explicit expected.");
                }
                this.externalContent = aSN1Primitive;
                return;
            }
            throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("invalid encoding value: ", i2));
        }
        throw new IllegalArgumentException("No tagged object found in sequence. Structure doesn't seem to be of type External");
    }
}
