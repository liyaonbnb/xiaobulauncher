package android.sun.security.pkcs;

import android.sun.security.util.DerInputBuffer;
import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import android.sun.security.util.ObjectIdentifier;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.io.ByteArrayInputStream;
import java.io.IOException;
/* loaded from: classes.dex */
public final class ContentInfo {
    public static final ObjectIdentifier DATA_OID;
    public static final ObjectIdentifier ENCRYPTED_DATA_OID;
    public static final ObjectIdentifier OLD_DATA_OID;
    public static final ObjectIdentifier TIMESTAMP_TOKEN_INFO_OID;
    public DerValue content;
    public ObjectIdentifier contentType;

    static {
        ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 7});
        DATA_OID = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 7, 1});
        ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 7, 2});
        ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 7, 3});
        ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 7, 4});
        ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 7, 5});
        ENCRYPTED_DATA_OID = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 7, 6});
        ObjectIdentifier.newInternal(new int[]{1, 2, 840, 1113549, 1, 7, 2});
        OLD_DATA_OID = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 1113549, 1, 7, 1});
        ObjectIdentifier.newInternal(new int[]{2, 16, 840, 1, 113730, 2, 5});
        TIMESTAMP_TOKEN_INFO_OID = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 9, 16, 1, 4});
    }

    public ContentInfo(byte[] bArr) {
        DerValue derValue = new DerValue((byte) 4, bArr);
        this.contentType = DATA_OID;
        this.content = derValue;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.ByteArrayInputStream, android.sun.security.util.DerInputBuffer, java.io.InputStream] */
    public final void encode(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        this.contentType.encode(derOutputStream2);
        if (this.content != null) {
            DerOutputStream derOutputStream3 = new DerOutputStream();
            this.content.encode(derOutputStream3);
            byte[] byteArray = derOutputStream3.toByteArray();
            ?? byteArrayInputStream = new ByteArrayInputStream((byte[]) byteArray.clone());
            int length = byteArray.length;
            DerInputStream derInputStream = new DerInputStream((DerInputBuffer) byteArrayInputStream);
            derInputStream.buffer.mark(Integer.MAX_VALUE);
            derOutputStream2.write(-96);
            derOutputStream2.putLength(length);
            if (length > 0) {
                byte[] bArr = new byte[length];
                synchronized (derInputStream) {
                    try {
                        byteArrayInputStream.reset();
                        if (byteArrayInputStream.read(bArr) != length) {
                            throw new IOException("short DER value read (encode)");
                        }
                        derOutputStream2.write(bArr);
                    } finally {
                    }
                }
            }
        }
        derOutputStream.write((byte) 48, derOutputStream2);
    }

    public final byte[] getData() {
        ObjectIdentifier objectIdentifier = this.contentType;
        if (!objectIdentifier.equals(DATA_OID) && !objectIdentifier.equals(OLD_DATA_OID) && !objectIdentifier.equals(TIMESTAMP_TOKEN_INFO_OID)) {
            throw new IOException("content type is not DATA: " + objectIdentifier);
        }
        DerValue derValue = this.content;
        if (derValue == null) {
            return null;
        }
        return derValue.getOctetString();
    }

    public final String toString() {
        StringBuilder m1m = AVA$$ExternalSyntheticOutline0.m1m("Content Info Sequence\n\tContent type: " + this.contentType + "\n", "\tContent: ");
        m1m.append(this.content);
        return m1m.toString();
    }

    public ContentInfo(DerInputStream derInputStream) {
        DerValue[] sequence = derInputStream.getSequence();
        this.contentType = new ObjectIdentifier(new DerInputStream(sequence[0].toByteArray()));
        if (sequence.length > 1) {
            DerInputStream derInputStream2 = new DerInputStream(sequence[1].toByteArray());
            derInputStream2.tag = (byte) derInputStream2.buffer.read();
            this.content = derInputStream2.readVector(1)[0];
        }
    }
}
