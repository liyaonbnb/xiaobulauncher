package org.bouncycastle.pqc.jcajce.provider.sphincs;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.security.Key;
import java.security.PublicKey;
import java.util.Arrays;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.x509.AlgorithmIdentifier;
import org.bouncycastle.asn1.x509.SubjectPublicKeyInfo;
import org.bouncycastle.pqc.asn1.PQCObjectIdentifiers;
import org.bouncycastle.pqc.asn1.SPHINCS256KeyParams;
import org.bouncycastle.pqc.crypto.sphincs.SPHINCSPublicKeyParameters;
import org.bouncycastle.pqc.crypto.util.PublicKeyFactory;
import org.bouncycastle.pqc.crypto.util.SubjectPublicKeyInfoFactory;
/* loaded from: classes.dex */
public final class BCSphincs256PublicKey implements PublicKey, Key {
    private static final long serialVersionUID = 1;
    public transient SPHINCSPublicKeyParameters params;
    public transient ASN1ObjectIdentifier treeDigest;

    private void readObject(ObjectInputStream objectInputStream) throws IOException, ClassNotFoundException {
        objectInputStream.defaultReadObject();
        SubjectPublicKeyInfo subjectPublicKeyInfo = SubjectPublicKeyInfo.getInstance((byte[]) objectInputStream.readObject());
        this.treeDigest = SPHINCS256KeyParams.getInstance(subjectPublicKeyInfo.algId.parameters).treeDigest.algorithm;
        this.params = (SPHINCSPublicKeyParameters) PublicKeyFactory.createKey(subjectPublicKeyInfo);
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeObject(getEncoded());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof BCSphincs256PublicKey) {
            BCSphincs256PublicKey bCSphincs256PublicKey = (BCSphincs256PublicKey) obj;
            return this.treeDigest.equals((ASN1Primitive) bCSphincs256PublicKey.treeDigest) && Arrays.equals(org.bouncycastle.util.Arrays.clone(this.params.keyData), org.bouncycastle.util.Arrays.clone(bCSphincs256PublicKey.params.keyData));
        }
        return false;
    }

    @Override // java.security.Key
    public final String getAlgorithm() {
        return "SPHINCS-256";
    }

    @Override // java.security.Key
    public final byte[] getEncoded() {
        try {
            SPHINCSPublicKeyParameters sPHINCSPublicKeyParameters = this.params;
            return (sPHINCSPublicKeyParameters.treeDigest != null ? SubjectPublicKeyInfoFactory.createSubjectPublicKeyInfo(sPHINCSPublicKeyParameters) : new SubjectPublicKeyInfo(new AlgorithmIdentifier(PQCObjectIdentifiers.sphincs256, new SPHINCS256KeyParams(new AlgorithmIdentifier(this.treeDigest))), org.bouncycastle.util.Arrays.clone(this.params.keyData))).getEncoded();
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // java.security.Key
    public final String getFormat() {
        return "X.509";
    }

    public final int hashCode() {
        return (org.bouncycastle.util.Arrays.hashCode(org.bouncycastle.util.Arrays.clone(this.params.keyData)) * 37) + org.bouncycastle.util.Arrays.hashCode(this.treeDigest.contents);
    }
}
