package org.bouncycastle.asn1;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.io.ByteArrayOutputStream;
import java.math.BigInteger;
import java.util.concurrent.ConcurrentHashMap;
import org.bouncycastle.asn1.ASN1Set;
import org.bouncycastle.util.Arrays;
/* loaded from: classes.dex */
public final class ASN1ObjectIdentifier extends ASN1Primitive {
    public static final ConcurrentHashMap pool;
    public final byte[] contents;
    public String identifier;

    /* loaded from: classes.dex */
    public final class OidHandle {
        public final byte[] contents;
        public final int key;

        public OidHandle(byte[] bArr) {
            this.key = Arrays.hashCode(bArr);
            this.contents = bArr;
        }

        public final boolean equals(Object obj) {
            if (obj instanceof OidHandle) {
                return java.util.Arrays.equals(this.contents, ((OidHandle) obj).contents);
            }
            return false;
        }

        public final int hashCode() {
            return this.key;
        }
    }

    static {
        new ASN1Set.AnonymousClass1(ASN1ObjectIdentifier.class, 4);
        pool = new ConcurrentHashMap();
    }

    public ASN1ObjectIdentifier(String str) {
        char charAt;
        String substring;
        int i;
        String str2;
        String str3;
        if (str.length() > 16385) {
            throw new IllegalArgumentException("exceeded OID contents length limit");
        }
        if (str.length() >= 3 && str.charAt(1) == '.' && (charAt = str.charAt(0)) >= '0' && charAt <= '2' && ASN1RelativeOID.isValidIdentifier(2, str) && (charAt == '2' || str.length() == 3 || str.charAt(3) == '.' || ((str.length() == 4 || str.charAt(4) == '.') && str.charAt(2) < '4'))) {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            int indexOf = str.indexOf(46, 0);
            if (indexOf == -1) {
                substring = str.substring(0);
                i = -1;
            } else {
                substring = str.substring(0, indexOf);
                i = indexOf + 1;
            }
            int parseInt = Integer.parseInt(substring) * 40;
            if (i == -1) {
                str2 = null;
            } else {
                int indexOf2 = str.indexOf(46, i);
                if (indexOf2 == -1) {
                    str2 = str.substring(i);
                    i = -1;
                } else {
                    String substring2 = str.substring(i, indexOf2);
                    i = 1 + indexOf2;
                    str2 = substring2;
                }
            }
            if (str2.length() <= 18) {
                ASN1RelativeOID.writeField(byteArrayOutputStream, Long.parseLong(str2) + parseInt);
            } else {
                ASN1RelativeOID.writeField(byteArrayOutputStream, new BigInteger(str2).add(BigInteger.valueOf(parseInt)));
            }
            while (i != -1) {
                if (i == -1) {
                    str3 = null;
                } else {
                    int indexOf3 = str.indexOf(46, i);
                    if (indexOf3 == -1) {
                        str3 = str.substring(i);
                        i = -1;
                    } else {
                        String substring3 = str.substring(i, indexOf3);
                        i = indexOf3 + 1;
                        str3 = substring3;
                    }
                }
                if (str3.length() <= 18) {
                    ASN1RelativeOID.writeField(byteArrayOutputStream, Long.parseLong(str3));
                } else {
                    ASN1RelativeOID.writeField(byteArrayOutputStream, new BigInteger(str3));
                }
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            checkContentsLength(byteArray.length);
            this.contents = byteArray;
            this.identifier = str;
            return;
        }
        throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("string ", str, " not a valid OID"));
    }

    public static void checkContentsLength(int i) {
        if (i > 4096) {
            throw new IllegalArgumentException("exceeded OID contents length limit");
        }
    }

    public static ASN1ObjectIdentifier createPrimitive(byte[] bArr, boolean z) {
        checkContentsLength(bArr.length);
        ASN1ObjectIdentifier aSN1ObjectIdentifier = (ASN1ObjectIdentifier) pool.get(new OidHandle(bArr));
        if (aSN1ObjectIdentifier != null) {
            return aSN1ObjectIdentifier;
        }
        if (ASN1RelativeOID.isValidContents(bArr)) {
            if (z) {
                bArr = Arrays.clone(bArr);
            }
            return new ASN1ObjectIdentifier(null, bArr);
        }
        throw new IllegalArgumentException("invalid OID contents");
    }

    public static String parseContents(byte[] bArr) {
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        BigInteger bigInteger = null;
        long j = 0;
        for (int i = 0; i != bArr.length; i++) {
            byte b = bArr[i];
            if (j <= 72057594037927808L) {
                long j2 = j + (b & Byte.MAX_VALUE);
                if ((b & 128) == 0) {
                    if (z) {
                        if (j2 < 40) {
                            sb.append('0');
                        } else if (j2 < 80) {
                            sb.append('1');
                            j2 -= 40;
                        } else {
                            sb.append('2');
                            j2 -= 80;
                        }
                        z = false;
                    }
                    sb.append('.');
                    sb.append(j2);
                    j = 0;
                } else {
                    j = j2 << 7;
                }
            } else {
                if (bigInteger == null) {
                    bigInteger = BigInteger.valueOf(j);
                }
                BigInteger or = bigInteger.or(BigInteger.valueOf(b & Byte.MAX_VALUE));
                if ((b & 128) == 0) {
                    if (z) {
                        sb.append('2');
                        or = or.subtract(BigInteger.valueOf(80L));
                        z = false;
                    }
                    sb.append('.');
                    sb.append(or);
                    bigInteger = null;
                    j = 0;
                } else {
                    bigInteger = or.shiftLeft(7);
                }
            }
        }
        return sb.toString();
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final boolean asn1Equals(ASN1Primitive aSN1Primitive) {
        if (this == aSN1Primitive) {
            return true;
        }
        if (aSN1Primitive instanceof ASN1ObjectIdentifier) {
            return java.util.Arrays.equals(this.contents, ((ASN1ObjectIdentifier) aSN1Primitive).contents);
        }
        return false;
    }

    public final ASN1ObjectIdentifier branch(String str) {
        String str2;
        String substring;
        ConcurrentHashMap concurrentHashMap = ASN1RelativeOID.pool;
        if (str.length() <= 16383) {
            int i = 0;
            if (ASN1RelativeOID.isValidIdentifier(0, str)) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                while (i != -1) {
                    if (i == -1) {
                        substring = null;
                    } else {
                        int indexOf = str.indexOf(46, i);
                        if (indexOf == -1) {
                            substring = str.substring(i);
                            i = -1;
                        } else {
                            substring = str.substring(i, indexOf);
                            i = indexOf + 1;
                        }
                    }
                    if (substring.length() <= 18) {
                        ASN1RelativeOID.writeField(byteArrayOutputStream, Long.parseLong(substring));
                    } else {
                        ASN1RelativeOID.writeField(byteArrayOutputStream, new BigInteger(substring));
                    }
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byte[] bArr = this.contents;
                checkContentsLength(bArr.length + byteArray.length);
                byte[] concatenate = Arrays.concatenate(bArr, byteArray);
                StringBuilder sb = new StringBuilder();
                synchronized (this) {
                    try {
                        if (this.identifier == null) {
                            this.identifier = parseContents(this.contents);
                        }
                        str2 = this.identifier;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                sb.append(str2);
                sb.append(".");
                sb.append(str);
                return new ASN1ObjectIdentifier(sb.toString(), concatenate);
            }
            throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("string ", str, " not a valid relative OID"));
        }
        throw new IllegalArgumentException("exceeded relative OID contents length limit");
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final void encode(ASN1OutputStream aSN1OutputStream, boolean z) {
        aSN1OutputStream.writeEncodingDL(z, 6, this.contents);
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final boolean encodeConstructed() {
        return false;
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive
    public final int encodedLength(boolean z) {
        return ASN1OutputStream.getLengthOfEncodingDL(this.contents.length, z);
    }

    @Override // org.bouncycastle.asn1.ASN1Primitive, org.bouncycastle.asn1.ASN1Object
    public final int hashCode() {
        return Arrays.hashCode(this.contents);
    }

    public final ASN1ObjectIdentifier intern() {
        OidHandle oidHandle = new OidHandle(this.contents);
        ConcurrentHashMap concurrentHashMap = pool;
        ASN1ObjectIdentifier aSN1ObjectIdentifier = (ASN1ObjectIdentifier) concurrentHashMap.get(oidHandle);
        if (aSN1ObjectIdentifier == null) {
            synchronized (concurrentHashMap) {
                try {
                    if (concurrentHashMap.containsKey(oidHandle)) {
                        return (ASN1ObjectIdentifier) concurrentHashMap.get(oidHandle);
                    }
                    concurrentHashMap.put(oidHandle, this);
                    return this;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return aSN1ObjectIdentifier;
    }

    public final boolean on(ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        byte[] bArr = aSN1ObjectIdentifier.contents;
        int length = bArr.length;
        byte[] bArr2 = this.contents;
        if (bArr2.length > length) {
            for (int i = 0; i < length; i++) {
                if (bArr2[i] != bArr[i]) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    public final String toString() {
        String str;
        synchronized (this) {
            try {
                if (this.identifier == null) {
                    this.identifier = parseContents(this.contents);
                }
                str = this.identifier;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    public ASN1ObjectIdentifier(String str, byte[] bArr) {
        this.contents = bArr;
        this.identifier = str;
    }
}
