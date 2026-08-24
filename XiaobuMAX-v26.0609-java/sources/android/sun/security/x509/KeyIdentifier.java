package android.sun.security.x509;

import android.sun.misc.HexDumpEncoder;
import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerValue;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.util.Arrays;
/* loaded from: classes.dex */
public final class KeyIdentifier {
    public byte[] octetString;

    public KeyIdentifier(PublicKey publicKey) {
        DerValue derValue = new DerValue(publicKey.getEncoded());
        if (derValue.tag != 48) {
            throw new IOException("PublicKey value is not a valid X.509 public key");
        }
        DerInputStream derInputStream = derValue.data;
        AlgorithmId.parse(derInputStream.getDerValue());
        byte[] bArr = (byte[]) derInputStream.getUnalignedBitString().repn.clone();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA1");
            messageDigest.update(bArr);
            this.octetString = messageDigest.digest();
        } catch (NoSuchAlgorithmException unused) {
            throw new IOException("SHA1 not supported");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof KeyIdentifier) {
            return Arrays.equals(this.octetString, (byte[]) ((KeyIdentifier) obj).octetString.clone());
        }
        return false;
    }

    public final int hashCode() {
        int i = 0;
        int i2 = 0;
        while (true) {
            byte[] bArr = this.octetString;
            if (i >= bArr.length) {
                return i2;
            }
            i2 += bArr[i] * i;
            i++;
        }
    }

    public final String toString() {
        HexDumpEncoder hexDumpEncoder = new HexDumpEncoder();
        return AVA$$ExternalSyntheticOutline0.m$1("KeyIdentifier [\n" + hexDumpEncoder.encodeBuffer(this.octetString), "]\n");
    }
}
