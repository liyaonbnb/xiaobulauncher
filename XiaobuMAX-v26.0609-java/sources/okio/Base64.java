package okio;

import okio.ByteString;
/* renamed from: okio.-Base64  reason: invalid class name */
/* loaded from: classes.dex */
public abstract class Base64 {
    public static final byte[] BASE64;

    static {
        ByteString.Companion.getClass();
        BASE64 = ByteString.Companion.encodeUtf8("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/").getData$okio();
        ByteString.Companion.encodeUtf8("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
    }
}
