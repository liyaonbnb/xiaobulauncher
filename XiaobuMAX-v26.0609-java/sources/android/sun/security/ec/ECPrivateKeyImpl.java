package android.sun.security.ec;

import android.sun.security.pkcs.PKCS8Key;
import android.sun.security.util.DerIndefLenConverter;
import android.sun.security.util.DerInputBuffer;
import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import android.sun.security.util.ObjectIdentifier;
import android.sun.security.x509.AlgorithmId;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.security.AlgorithmParameters;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.interfaces.ECPrivateKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.InvalidParameterSpecException;
/* loaded from: classes.dex */
public final class ECPrivateKeyImpl extends PKCS8Key implements ECPrivateKey {
    private static final long serialVersionUID = 88695385615075129L;
    private ECParameterSpec params;
    private BigInteger s;

    public ECPrivateKeyImpl(byte[] bArr) {
        decode(new ByteArrayInputStream(bArr));
    }

    @Override // android.sun.security.pkcs.PKCS8Key, java.security.Key
    public final String getAlgorithm() {
        return "EC";
    }

    @Override // java.security.interfaces.ECKey
    public final ECParameterSpec getParams() {
        return this.params;
    }

    @Override // java.security.interfaces.ECPrivateKey
    public final BigInteger getS() {
        return this.s;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.sun.security.pkcs.PKCS8Key
    public final void parseKeyBits() {
        DerInputBuffer byteArrayInputStream;
        try {
            byte[] bArr = this.key;
            int length = bArr.length;
            if (2 > bArr.length || length > bArr.length) {
                throw new IOException("Encoding bytes too short");
            }
            if (DerIndefLenConverter.isIndefinite(bArr[1])) {
                byte[] bArr2 = new byte[length];
                System.arraycopy(bArr, 0, bArr2, 0, length);
                byteArrayInputStream = new ByteArrayInputStream(new DerIndefLenConverter().convert(bArr2));
            } else {
                byteArrayInputStream = new ByteArrayInputStream(bArr, 0, length);
            }
            byteArrayInputStream.mark(Integer.MAX_VALUE);
            DerValue derValue = new DerValue(byteArrayInputStream);
            if (derValue.tag != 48) {
                throw new IOException("Not a SEQUENCE");
            }
            DerInputStream derInputStream = derValue.data;
            if (derInputStream.getInteger() != 1) {
                throw new IOException("Version must be 1");
            }
            this.s = new BigInteger(1, derInputStream.getOctetString());
            while (derInputStream.buffer.available() != 0) {
                DerValue derValue2 = derInputStream.getDerValue();
                if (!derValue2.isContextSpecific((byte) 0) && !derValue2.isContextSpecific((byte) 1)) {
                    throw new InvalidKeyException("Unexpected value: " + derValue2);
                }
            }
            AlgorithmParameters parameters = this.algid.getParameters();
            if (parameters == null) {
                throw new InvalidKeyException("EC domain parameters must be encoded in the algorithm identifier");
            }
            this.params = (ECParameterSpec) parameters.getParameterSpec(ECParameterSpec.class);
        } catch (IOException e) {
            throw new InvalidKeyException("Invalid EC private key", e);
        } catch (InvalidParameterSpecException e2) {
            throw new InvalidKeyException("Invalid EC private key", e2);
        }
    }

    @Override // android.sun.security.pkcs.PKCS8Key
    public final String toString() {
        return "Sun EC private key, " + this.params.getCurve().getField().getFieldSize() + " bits\n  private value:  " + this.s + "\n  parameters: " + this.params;
    }

    public ECPrivateKeyImpl(BigInteger bigInteger, ECParameterSpec eCParameterSpec) {
        this.s = bigInteger;
        this.params = eCParameterSpec;
        ObjectIdentifier objectIdentifier = AlgorithmId.EC_oid;
        int i = ECParameters.$r8$clinit;
        try {
            AlgorithmParameters algorithmParameters = AlgorithmParameters.getInstance("EC", ECKeyFactory.ecInternalProvider);
            algorithmParameters.init(eCParameterSpec);
            this.algid = new AlgorithmId(objectIdentifier, algorithmParameters);
            try {
                DerOutputStream derOutputStream = new DerOutputStream();
                derOutputStream.putInteger(1);
                derOutputStream.write((byte) 4, ECParameters.trimZeroes(bigInteger.toByteArray()));
                this.key = new DerValue((byte) 48, derOutputStream.toByteArray()).toByteArray();
            } catch (IOException e) {
                throw new InvalidKeyException(e);
            }
        } catch (GeneralSecurityException e2) {
            throw new InvalidKeyException("EC parameters error", e2);
        }
    }
}
