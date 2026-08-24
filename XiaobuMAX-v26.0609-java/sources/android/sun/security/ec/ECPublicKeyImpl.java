package android.sun.security.ec;

import android.sun.security.util.ObjectIdentifier;
import android.sun.security.x509.AlgorithmId;
import android.sun.security.x509.X509Key;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.ObjectStreamException;
import java.security.AlgorithmParameters;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.KeyRep;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.InvalidParameterSpecException;
/* loaded from: classes.dex */
public final class ECPublicKeyImpl extends X509Key implements ECPublicKey {
    private static final long serialVersionUID = -2462037275160462289L;
    private ECParameterSpec params;
    private ECPoint w;

    public ECPublicKeyImpl(ECPoint eCPoint, ECParameterSpec eCParameterSpec) {
        this.w = eCPoint;
        this.params = eCParameterSpec;
        ObjectIdentifier objectIdentifier = AlgorithmId.EC_oid;
        int i = ECParameters.$r8$clinit;
        try {
            AlgorithmParameters algorithmParameters = AlgorithmParameters.getInstance("EC", ECKeyFactory.ecInternalProvider);
            algorithmParameters.init(eCParameterSpec);
            this.algid = new AlgorithmId(objectIdentifier, algorithmParameters);
            int fieldSize = (eCParameterSpec.getCurve().getField().getFieldSize() + 7) >> 3;
            byte[] trimZeroes = ECParameters.trimZeroes(eCPoint.getAffineX().toByteArray());
            byte[] trimZeroes2 = ECParameters.trimZeroes(eCPoint.getAffineY().toByteArray());
            if (trimZeroes.length <= fieldSize && trimZeroes2.length <= fieldSize) {
                int i2 = (fieldSize << 1) + 1;
                byte[] bArr = new byte[i2];
                bArr[0] = 4;
                System.arraycopy(trimZeroes, 0, bArr, (fieldSize - trimZeroes.length) + 1, trimZeroes.length);
                System.arraycopy(trimZeroes2, 0, bArr, i2 - trimZeroes2.length, trimZeroes2.length);
                this.key = bArr;
                return;
            }
            throw new RuntimeException("Point coordinates do not match field size");
        } catch (GeneralSecurityException e) {
            throw new InvalidKeyException("EC parameters error", e);
        }
    }

    @Override // android.sun.security.x509.X509Key, java.security.Key
    public final String getAlgorithm() {
        return "EC";
    }

    @Override // java.security.interfaces.ECKey
    public final ECParameterSpec getParams() {
        return this.params;
    }

    @Override // java.security.interfaces.ECPublicKey
    public final ECPoint getW() {
        return this.w;
    }

    @Override // android.sun.security.x509.X509Key
    public final void parseKeyBits() {
        try {
            ECParameterSpec eCParameterSpec = (ECParameterSpec) this.algid.getParameters().getParameterSpec(ECParameterSpec.class);
            this.params = eCParameterSpec;
            this.w = ECParameters.decodePoint(this.key, eCParameterSpec.getCurve());
        } catch (IOException e) {
            throw new InvalidKeyException("Invalid EC key", e);
        } catch (InvalidParameterSpecException e2) {
            throw new InvalidKeyException("Invalid EC key", e2);
        }
    }

    @Override // android.sun.security.x509.X509Key
    public final String toString() {
        return "Sun EC public key, " + this.params.getCurve().getField().getFieldSize() + " bits\n  public x coord: " + this.w.getAffineX() + "\n  public y coord: " + this.w.getAffineY() + "\n  parameters: " + this.params;
    }

    public Object writeReplace() throws ObjectStreamException {
        return new KeyRep(KeyRep.Type.PUBLIC, "EC", "X.509", getEncoded());
    }

    public ECPublicKeyImpl(byte[] bArr) {
        decode(new ByteArrayInputStream(bArr));
    }
}
