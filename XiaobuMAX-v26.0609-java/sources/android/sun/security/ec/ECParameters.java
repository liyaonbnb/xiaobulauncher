package android.sun.security.ec;

import android.sun.security.util.DerValue;
import android.sun.security.util.ObjectIdentifier;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.io.IOException;
import java.math.BigInteger;
import java.security.AlgorithmParametersSpi;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.ECGenParameterSpec;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import java.security.spec.InvalidParameterSpecException;
import java.util.Collections;
import java.util.LinkedHashMap;
/* loaded from: classes.dex */
public final class ECParameters extends AlgorithmParametersSpi {
    public static final /* synthetic */ int $r8$clinit = 0;
    public ECParameterSpec paramSpec;

    public static ECPoint decodePoint(byte[] bArr, EllipticCurve ellipticCurve) {
        if (bArr.length == 0 || bArr[0] != 4) {
            throw new IOException("Only uncompressed point format supported");
        }
        int fieldSize = (ellipticCurve.getField().getFieldSize() + 7) >> 3;
        if (bArr.length == (fieldSize * 2) + 1) {
            byte[] bArr2 = new byte[fieldSize];
            byte[] bArr3 = new byte[fieldSize];
            System.arraycopy(bArr, 1, bArr2, 0, fieldSize);
            System.arraycopy(bArr, fieldSize + 1, bArr3, 0, fieldSize);
            return new ECPoint(new BigInteger(1, bArr2), new BigInteger(1, bArr3));
        }
        throw new IOException("Point does not match field size");
    }

    public static NamedCurve getNamedCurve(ECParameterSpec eCParameterSpec) {
        if ((eCParameterSpec instanceof NamedCurve) || eCParameterSpec == null) {
            return (NamedCurve) eCParameterSpec;
        }
        int fieldSize = eCParameterSpec.getCurve().getField().getFieldSize();
        for (ECParameterSpec eCParameterSpec2 : Collections.unmodifiableCollection(NamedCurve.oidMap.values())) {
            if (eCParameterSpec2.getCurve().getField().getFieldSize() == fieldSize && eCParameterSpec2.getCurve().equals(eCParameterSpec.getCurve()) && eCParameterSpec2.getGenerator().equals(eCParameterSpec.getGenerator()) && eCParameterSpec2.getOrder().equals(eCParameterSpec.getOrder()) && eCParameterSpec2.getCofactor() == eCParameterSpec.getCofactor()) {
                return (NamedCurve) eCParameterSpec2;
            }
        }
        return null;
    }

    public static byte[] trimZeroes(byte[] bArr) {
        int i = 0;
        while (i < bArr.length - 1 && bArr[i] == 0) {
            i++;
        }
        if (i == 0) {
            return bArr;
        }
        int length = bArr.length - i;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, i, bArr2, 0, length);
        return bArr2;
    }

    @Override // java.security.AlgorithmParametersSpi
    public final byte[] engineGetEncoded() {
        ECParameterSpec eCParameterSpec = this.paramSpec;
        NamedCurve namedCurve = getNamedCurve(eCParameterSpec);
        if (namedCurve != null) {
            return (byte[]) namedCurve.encoded.clone();
        }
        throw new RuntimeException("Not a known named curve: " + eCParameterSpec);
    }

    @Override // java.security.AlgorithmParametersSpi
    public final AlgorithmParameterSpec engineGetParameterSpec(Class cls) {
        if (cls.isAssignableFrom(ECParameterSpec.class)) {
            return this.paramSpec;
        }
        if (cls.isAssignableFrom(ECGenParameterSpec.class)) {
            NamedCurve namedCurve = getNamedCurve(this.paramSpec);
            return new ECGenParameterSpec(namedCurve == null ? null : namedCurve.oid.toString());
        }
        throw new InvalidParameterSpecException("Only ECParameterSpec and ECGenParameterSpec supported");
    }

    @Override // java.security.AlgorithmParametersSpi
    public final void engineInit(byte[] bArr) {
        DerValue derValue = new DerValue(bArr);
        if (derValue.tag == 6) {
            ObjectIdentifier oid = derValue.getOID();
            LinkedHashMap linkedHashMap = NamedCurve.oidMap;
            String objectIdentifier = oid.toString();
            ECParameterSpec eCParameterSpec = (NamedCurve) NamedCurve.oidMap.get(objectIdentifier);
            if (eCParameterSpec == null) {
                eCParameterSpec = (ECParameterSpec) NamedCurve.nameMap.get(objectIdentifier);
            }
            if (eCParameterSpec != null) {
                this.paramSpec = eCParameterSpec;
                return;
            }
            throw new IOException("Unknown named curve: " + oid);
        }
        throw new IOException("Only named ECParameters supported");
    }

    @Override // java.security.AlgorithmParametersSpi
    public final String engineToString() {
        return this.paramSpec.toString();
    }

    @Override // java.security.AlgorithmParametersSpi
    public final byte[] engineGetEncoded(String str) {
        return engineGetEncoded();
    }

    @Override // java.security.AlgorithmParametersSpi
    public final void engineInit(AlgorithmParameterSpec algorithmParameterSpec) {
        if (algorithmParameterSpec instanceof ECParameterSpec) {
            NamedCurve namedCurve = getNamedCurve((ECParameterSpec) algorithmParameterSpec);
            this.paramSpec = namedCurve;
            if (namedCurve != null) {
                return;
            }
            throw new InvalidParameterSpecException("Not a supported named curve: " + algorithmParameterSpec);
        } else if (!(algorithmParameterSpec instanceof ECGenParameterSpec)) {
            if (algorithmParameterSpec == null) {
                throw new InvalidParameterSpecException("paramSpec must not be null");
            }
            throw new InvalidParameterSpecException("Only ECParameterSpec and ECGenParameterSpec supported");
        } else {
            String name = ((ECGenParameterSpec) algorithmParameterSpec).getName();
            ECParameterSpec eCParameterSpec = (NamedCurve) NamedCurve.oidMap.get(name);
            if (eCParameterSpec == null) {
                eCParameterSpec = (ECParameterSpec) NamedCurve.nameMap.get(name);
            }
            if (eCParameterSpec != null) {
                this.paramSpec = eCParameterSpec;
                return;
            }
            throw new InvalidParameterSpecException(AVA$$ExternalSyntheticOutline0.m("Unknown curve: ", name));
        }
    }

    @Override // java.security.AlgorithmParametersSpi
    public final void engineInit(byte[] bArr, String str) {
        engineInit(bArr);
    }
}
