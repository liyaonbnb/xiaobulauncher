package io.github.muntashirakon.adb;

import com.uc.crashsdk.export.LogType;
import java.io.ByteArrayOutputStream;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.interfaces.RSAPublicKey;
import java.util.Objects;
import org.bouncycastle.util.encoders.Base64;
/* loaded from: classes.dex */
public final class AndroidPubkey {
    public static final byte[] RSA_SHA_PKCS1_SIGNATURE_PADDING;
    public static final int[] SIGNATURE_PADDING_AS_INT;

    static {
        int i = 0;
        int[] iArr = {0, 1, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 255, 0, 48, 33, 48, 9, 6, 5, 43, 14, 3, 2, 26, 5, 0, 4, 20};
        SIGNATURE_PADDING_AS_INT = iArr;
        RSA_SHA_PKCS1_SIGNATURE_PADDING = new byte[iArr.length];
        while (true) {
            byte[] bArr = RSA_SHA_PKCS1_SIGNATURE_PADDING;
            if (i >= bArr.length) {
                return;
            }
            bArr[i] = (byte) SIGNATURE_PADDING_AS_INT[i];
            i++;
        }
    }

    public static byte[] BigEndianToLittleEndianPadded(BigInteger bigInteger) {
        int i = LogType.UNEXP;
        byte[] bArr = new byte[LogType.UNEXP];
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        byte[] bArr2 = new byte[length];
        for (int i2 = 0; i2 < length; i2++) {
            bArr2[i2] = byteArray[(length - i2) - 1];
        }
        if (256 < length) {
            byte b = 0;
            for (int i3 = 256; i3 < length; i3++) {
                b = (byte) (b | bArr2[i3]);
            }
            if (b != 0) {
                return null;
            }
        } else {
            i = length;
        }
        System.arraycopy(bArr2, 0, bArr, 0, i);
        return bArr;
    }

    public static byte[] encode(RSAPublicKey rSAPublicKey) {
        if (rSAPublicKey.getModulus().toByteArray().length < 256) {
            throw new InvalidKeyException("Invalid key length " + rSAPublicKey.getModulus().toByteArray().length);
        }
        ByteBuffer order = ByteBuffer.allocate(524).order(ByteOrder.LITTLE_ENDIAN);
        order.putInt(64);
        BigInteger bigInteger = BigInteger.ZERO;
        BigInteger bit = bigInteger.setBit(32);
        order.putInt(bit.subtract(rSAPublicKey.getModulus().mod(bit).modInverse(bit)).intValue());
        byte[] BigEndianToLittleEndianPadded = BigEndianToLittleEndianPadded(rSAPublicKey.getModulus());
        Objects.requireNonNull(BigEndianToLittleEndianPadded);
        order.put(BigEndianToLittleEndianPadded);
        byte[] BigEndianToLittleEndianPadded2 = BigEndianToLittleEndianPadded(bigInteger.setBit(2048).modPow(BigInteger.valueOf(2L), rSAPublicKey.getModulus()));
        Objects.requireNonNull(BigEndianToLittleEndianPadded2);
        order.put(BigEndianToLittleEndianPadded2);
        order.putInt(rSAPublicKey.getPublicExponent().intValue());
        return order.array();
    }

    public static byte[] encodeWithName(RSAPublicKey rSAPublicKey, String str) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(str.length() + (((int) Math.ceil(174.66666666666666d)) * 4) + 2);
        byteArrayOutputStream.write(Base64.encode(encode(rSAPublicKey)));
        byteArrayOutputStream.write((" " + str + "\u0000").getBytes(Charset.forName("UTF-8")));
        return byteArrayOutputStream.toByteArray();
    }
}
