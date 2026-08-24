package org.bouncycastle.util.encoders;

import java.io.ByteArrayOutputStream;
/* loaded from: classes.dex */
public final class Base64 {
    public static final Base64Encoder encoder = new Base64Encoder();

    public static byte[] encode(byte[] bArr) {
        int length = bArr.length;
        Base64Encoder base64Encoder = encoder;
        base64Encoder.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(((length + 2) / 3) * 4);
        try {
            base64Encoder.encode(bArr, length, byteArrayOutputStream);
            return byteArrayOutputStream.toByteArray();
        } catch (Exception e) {
            throw new EncoderException(e, "exception encoding base64 string: " + e.getMessage());
        }
    }
}
