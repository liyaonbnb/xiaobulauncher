package org.bouncycastle.asn1;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.config.UserConfig;
import java.io.IOException;
import java.util.Arrays;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class DLTaggedObject extends ASN1Primitive implements InMemoryRepresentable {
    public final /* synthetic */ int $r8$classId;
    public final int explicitness;
    public final ASN1Encodable obj;
    public final int tagClass;
    public final int tagNo;

    public DLTaggedObject(int i, int i2, int i3, ASN1Encodable aSN1Encodable) {
        if (aSN1Encodable == null) {
            throw new NullPointerException("'obj' cannot be null");
        }
        if (i2 == 0 || (i2 & 192) != i2) {
            throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("invalid tag class: ", i2));
        }
        this.explicitness = i;
        this.tagClass = i2;
        this.tagNo = i3;
        this.obj = aSN1Encodable;
    }

    public static DLTaggedObject getInstance(ASN1Encodable aSN1Encodable) {
        if (aSN1Encodable == null || (aSN1Encodable instanceof DLTaggedObject)) {
            return (DLTaggedObject) aSN1Encodable;
        }
        ASN1Primitive aSN1Primitive = aSN1Encodable.toASN1Primitive();
        if (aSN1Primitive instanceof DLTaggedObject) {
            return (DLTaggedObject) aSN1Primitive;
        }
        throw new IllegalArgumentException("unknown object in getInstance: ".concat(aSN1Encodable.getClass().getName()));
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final boolean asn1Equals(ASN1Primitive aSN1Primitive) {
        if (aSN1Primitive instanceof DLTaggedObject) {
            DLTaggedObject dLTaggedObject = (DLTaggedObject) aSN1Primitive;
            if (this.tagNo == dLTaggedObject.tagNo && this.tagClass == dLTaggedObject.tagClass) {
                if (this.explicitness == dLTaggedObject.explicitness || isExplicit() == dLTaggedObject.isExplicit()) {
                    ASN1Primitive aSN1Primitive2 = this.obj.toASN1Primitive();
                    ASN1Primitive aSN1Primitive3 = dLTaggedObject.obj.toASN1Primitive();
                    if (aSN1Primitive2 == aSN1Primitive3) {
                        return true;
                    }
                    if (isExplicit()) {
                        return aSN1Primitive2.asn1Equals(aSN1Primitive3);
                    }
                    try {
                        return Arrays.equals(getEncoded(), dLTaggedObject.getEncoded());
                    } catch (IOException unused) {
                        return false;
                    }
                }
                return false;
            }
            return false;
        }
        return false;
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final void encode(ASN1OutputStream aSN1OutputStream, boolean z) {
        switch (this.$r8$classId) {
            case 0:
                ASN1Primitive dLObject = this.obj.toASN1Primitive().toDLObject();
                boolean isExplicit = isExplicit();
                if (z) {
                    int i = this.tagClass;
                    if (isExplicit || dLObject.encodeConstructed()) {
                        i |= 32;
                    }
                    aSN1OutputStream.writeIdentifier(i, this.tagNo);
                }
                if (isExplicit) {
                    aSN1OutputStream.writeDL(dLObject.encodedLength(true));
                }
                dLObject.encode(aSN1OutputStream.getDLSubStream(), isExplicit);
                return;
            case 1:
                ASN1Primitive aSN1Primitive = this.obj.toASN1Primitive();
                boolean isExplicit2 = isExplicit();
                if (z) {
                    int i2 = this.tagClass;
                    if (isExplicit2 || aSN1Primitive.encodeConstructed()) {
                        i2 |= 32;
                    }
                    aSN1OutputStream.writeIdentifier(i2, this.tagNo);
                }
                if (!isExplicit2) {
                    aSN1Primitive.encode(aSN1OutputStream, false);
                    return;
                }
                aSN1OutputStream.write(WorkQueueKt.BUFFER_CAPACITY);
                aSN1Primitive.encode(aSN1OutputStream, true);
                aSN1OutputStream.write(0);
                aSN1OutputStream.write(0);
                return;
            default:
                ASN1Primitive dERObject = this.obj.toASN1Primitive().toDERObject();
                boolean isExplicit3 = isExplicit();
                if (z) {
                    int i3 = this.tagClass;
                    if (isExplicit3 || dERObject.encodeConstructed()) {
                        i3 |= 32;
                    }
                    aSN1OutputStream.writeIdentifier(i3, this.tagNo);
                }
                if (isExplicit3) {
                    aSN1OutputStream.writeDL(dERObject.encodedLength(true));
                }
                dERObject.encode(aSN1OutputStream.getDERSubStream(), isExplicit3);
                return;
        }
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final boolean encodeConstructed() {
        switch (this.$r8$classId) {
            case 0:
                return isExplicit() || this.obj.toASN1Primitive().toDLObject().encodeConstructed();
            case 1:
                return isExplicit() || this.obj.toASN1Primitive().encodeConstructed();
            default:
                return isExplicit() || this.obj.toASN1Primitive().toDERObject().encodeConstructed();
        }
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final int encodedLength(boolean z) {
        switch (this.$r8$classId) {
            case 0:
                ASN1Primitive dLObject = this.obj.toASN1Primitive().toDLObject();
                boolean isExplicit = isExplicit();
                int encodedLength = dLObject.encodedLength(isExplicit);
                if (isExplicit) {
                    encodedLength += ASN1OutputStream.getLengthOfDL(encodedLength);
                }
                return encodedLength + (z ? ASN1OutputStream.getLengthOfIdentifier(this.tagNo) : 0);
            case 1:
                ASN1Primitive aSN1Primitive = this.obj.toASN1Primitive();
                boolean isExplicit2 = isExplicit();
                int encodedLength2 = aSN1Primitive.encodedLength(isExplicit2);
                if (isExplicit2) {
                    encodedLength2 += 3;
                }
                return encodedLength2 + (z ? ASN1OutputStream.getLengthOfIdentifier(this.tagNo) : 0);
            default:
                ASN1Primitive dERObject = this.obj.toASN1Primitive().toDERObject();
                boolean isExplicit3 = isExplicit();
                int encodedLength3 = dERObject.encodedLength(isExplicit3);
                if (isExplicit3) {
                    encodedLength3 += ASN1OutputStream.getLengthOfDL(encodedLength3);
                }
                return encodedLength3 + (z ? ASN1OutputStream.getLengthOfIdentifier(this.tagNo) : 0);
        }
    }

    @Override // org.bouncycastle.asn1.InMemoryRepresentable
    public final ASN1Primitive getLoadedObject() {
        return this;
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive, org.bouncycastle.asn1.ASN1Object
    public final int hashCode() {
        return this.obj.toASN1Primitive().hashCode() ^ (((this.tagClass * 7919) ^ this.tagNo) ^ (isExplicit() ? 15 : UserConfig.FLOATING_BALL_MAX_SIZE_DP));
    }

    public final boolean isExplicit() {
        int i = this.explicitness;
        return i == 1 || i == 3;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [org.bouncycastle.asn1.ASN1Sequence, org.bouncycastle.asn1.DLSequence] */
    public final ASN1Sequence rebuildConstructed(ASN1Primitive aSN1Primitive) {
        switch (this.$r8$classId) {
            case 0:
                ?? aSN1Sequence = new ASN1Sequence(aSN1Primitive);
                aSN1Sequence.contentsLength = -1;
                return aSN1Sequence;
            case 1:
                return new ASN1Sequence(aSN1Primitive);
            default:
                return new DERSequence(aSN1Primitive);
        }
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public ASN1Primitive toDERObject() {
        switch (this.$r8$classId) {
            case 2:
                return this;
            default:
                return toDERObject$org$bouncycastle$asn1$ASN1TaggedObject();
        }
    }

    public final ASN1Primitive toDERObject$org$bouncycastle$asn1$ASN1TaggedObject() {
        return new DLTaggedObject(this.explicitness, this.tagClass, this.tagNo, this.obj, 2);
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public ASN1Primitive toDLObject() {
        switch (this.$r8$classId) {
            case 0:
            case 2:
                return this;
            case 1:
            default:
                return toDLObject$org$bouncycastle$asn1$ASN1TaggedObject();
        }
    }

    public final ASN1Primitive toDLObject$org$bouncycastle$asn1$ASN1TaggedObject() {
        return new DLTaggedObject(this.explicitness, this.tagClass, this.tagNo, this.obj, 0);
    }

    public final String toString() {
        return ASN1Util.getTagText(this.tagClass, this.tagNo) + this.obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ DLTaggedObject(int i, int i2, int i3, ASN1Encodable aSN1Encodable, int i4) {
        this(i, i2, i3, aSN1Encodable);
        this.$r8$classId = i4;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DLTaggedObject(boolean z, int i, ASN1Primitive aSN1Primitive, int i2) {
        this(z ? 1 : 2, (int) WorkQueueKt.BUFFER_CAPACITY, i, aSN1Primitive);
        this.$r8$classId = i2;
    }
}
