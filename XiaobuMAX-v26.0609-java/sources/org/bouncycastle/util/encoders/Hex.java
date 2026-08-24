package org.bouncycastle.util.encoders;
/* loaded from: classes.dex */
public final class Hex {
    public static final HexEncoder encoder = new HexEncoder();

    public static byte[] decodeStrict(String str) {
        try {
            return encoder.decodeStrict(str.length(), str);
        } catch (Exception e) {
            throw new DecoderException(e, "exception decoding Hex string: " + e.getMessage());
        }
    }
}
