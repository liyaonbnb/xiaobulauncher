package android.sun.security.x509;

import android.sun.security.util.Debug;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import android.sun.security.util.ObjectIdentifier;
import com.umeng.analytics.pro.cw;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.StandardCharsets;
import java.security.AccessController;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.bouncycastle.util.Properties;
/* loaded from: classes.dex */
public final class AVA {
    public static final boolean PRESERVE_OLD_DC_ENCODING;
    public static final Debug debug = Debug.getInstance("x509");
    public final ObjectIdentifier oid;
    public final DerValue value;

    static {
        Properties.AnonymousClass1 anonymousClass1 = new Properties.AnonymousClass1();
        anonymousClass1.val$propertyName = "com.sun.security.preserveOldDCEncoding";
        PRESERVE_OLD_DC_ENCODING = ((Boolean) AccessController.doPrivileged(anonymousClass1)).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x02a6 A[LOOP:5: B:95:0x01e5->B:137:0x02a6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x025f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AVA(java.io.StringReader r18, java.util.Map r19) {
        /*
            Method dump skipped, instructions count: 689
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.x509.AVA.<init>(java.io.StringReader, java.util.Map):void");
    }

    public static Byte getEmbeddedHexPair(int i, StringReader stringReader) {
        char c = (char) i;
        if ("0123456789ABCDEF".indexOf(Character.toUpperCase(c)) >= 0) {
            char readChar = (char) readChar(stringReader, "unexpected EOF - escaped hex value must include two valid digits");
            if ("0123456789ABCDEF".indexOf(Character.toUpperCase(readChar)) >= 0) {
                return Byte.valueOf((byte) ((Character.digit(c, 16) << 4) + Character.digit(readChar, 16)));
            }
            throw new IOException("escaped hex value must include two valid digits");
        }
        return null;
    }

    public static String getEmbeddedHexString(ArrayList arrayList) {
        int size = arrayList.size();
        byte[] bArr = new byte[size];
        for (int i = 0; i < size; i++) {
            bArr[i] = ((Byte) arrayList.get(i)).byteValue();
        }
        return new String(bArr, StandardCharsets.UTF_8);
    }

    public static boolean isDerString(DerValue derValue, boolean z) {
        if (z) {
            byte b = derValue.tag;
            return b == 12 || b == 19;
        }
        byte b2 = derValue.tag;
        return b2 == 12 || b2 == 22 || b2 == 27 || b2 == 30 || b2 == 19 || b2 == 20;
    }

    public static boolean isTerminator(int i) {
        return i == -1 || i == 59 || i == 62 || i == 43 || i == 44;
    }

    public static int readChar(StringReader stringReader, String str) {
        int read = stringReader.read();
        if (read != -1) {
            return read;
        }
        throw new IOException(str);
    }

    public final void derEncode(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        DerOutputStream derOutputStream3 = new DerOutputStream();
        this.oid.encode(derOutputStream2);
        this.value.encode(derOutputStream2);
        derOutputStream3.write((byte) 48, derOutputStream2);
        derOutputStream.write(derOutputStream3.toByteArray());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AVA) {
            return toRFC2253CanonicalString().equals(((AVA) obj).toRFC2253CanonicalString());
        }
        return false;
    }

    public final int hashCode() {
        return toRFC2253CanonicalString().hashCode();
    }

    public final String toKeyword(int i, Map map) {
        HashMap hashMap = AVAKeyword.oidMap;
        ObjectIdentifier objectIdentifier = this.oid;
        String objectIdentifier2 = objectIdentifier.toString();
        String str = (String) map.get(objectIdentifier2);
        if (str == null) {
            AVAKeyword aVAKeyword = (AVAKeyword) AVAKeyword.oidMap.get(objectIdentifier);
            return (aVAKeyword == null || !aVAKeyword.isCompliant(i)) ? i == 3 ? objectIdentifier2 : AVA$$ExternalSyntheticOutline0.m("OID.", objectIdentifier2) : aVAKeyword.keyword;
        } else if (str.length() != 0) {
            String trim = str.trim();
            char charAt = trim.charAt(0);
            if (charAt < 'A' || charAt > 'z' || (charAt > 'Z' && charAt < 'a')) {
                throw new IllegalArgumentException("keyword does not start with letter");
            }
            for (int i2 = 1; i2 < trim.length(); i2++) {
                char charAt2 = trim.charAt(i2);
                if ((charAt2 < 'A' || charAt2 > 'z' || (charAt2 > 'Z' && charAt2 < 'a')) && ((charAt2 < '0' || charAt2 > '9') && charAt2 != '_')) {
                    throw new IllegalArgumentException("keyword character is not a letter, digit, or underscore");
                }
            }
            return trim;
        } else {
            throw new IllegalArgumentException("keyword cannot be empty");
        }
    }

    public final String toRFC2253CanonicalString() {
        byte[] bytes;
        StringBuilder sb = new StringBuilder(40);
        sb.append(toKeyword(3, Collections.emptyMap()));
        sb.append('=');
        char charAt = sb.charAt(0);
        DerValue derValue = this.value;
        if ((charAt < '0' || sb.charAt(0) > '9') && isDerString(derValue, true)) {
            try {
                String str = new String(derValue.getDataBytes(), StandardCharsets.UTF_8);
                StringBuilder sb2 = new StringBuilder();
                boolean z = false;
                for (int i = 0; i < str.length(); i++) {
                    char charAt2 = str.charAt(i);
                    if (DerValue.isPrintableStringChar(charAt2) || ",+<>;\"\\".indexOf(charAt2) >= 0 || (i == 0 && charAt2 == '#')) {
                        if ((i == 0 && charAt2 == '#') || ",+<>;\"\\".indexOf(charAt2) >= 0) {
                            sb2.append('\\');
                        }
                        if (Character.isWhitespace(charAt2)) {
                            if (!z) {
                                sb2.append(charAt2);
                                z = true;
                            }
                        } else {
                            sb2.append(charAt2);
                        }
                    } else if (debug == null || !Debug.isOn("ava")) {
                        sb2.append(charAt2);
                    } else {
                        for (byte b : Character.toString(charAt2).getBytes(StandardCharsets.UTF_8)) {
                            sb2.append('\\');
                            sb2.append(Character.forDigit((b >>> 4) & 15, 16));
                            sb2.append(Character.forDigit(b & cw.m, 16));
                        }
                    }
                    z = false;
                }
                sb.append(sb2.toString().trim());
            } catch (IOException unused) {
                throw new IllegalArgumentException("DER Value conversion");
            }
        } else {
            try {
                byte[] byteArray = derValue.toByteArray();
                sb.append('#');
                for (byte b2 : byteArray) {
                    sb.append(Character.forDigit((b2 >>> 4) & 15, 16));
                    sb.append(Character.forDigit(b2 & cw.m, 16));
                }
            } catch (IOException unused2) {
                throw new IllegalArgumentException("DER Value conversion");
            }
        }
        String sb3 = sb.toString();
        Locale locale = Locale.US;
        return Normalizer.normalize(sb3.toUpperCase(locale).toLowerCase(locale), Normalizer.Form.NFKD);
    }

    public final String toRFC2253String(Map map) {
        char c;
        byte[] bytes;
        StringBuilder sb = new StringBuilder(100);
        sb.append(toKeyword(3, map));
        sb.append('=');
        int i = 0;
        char charAt = sb.charAt(0);
        DerValue derValue = this.value;
        if ((charAt < '0' || sb.charAt(0) > '9') && isDerString(derValue, false)) {
            try {
                String str = new String(derValue.getDataBytes(), StandardCharsets.UTF_8);
                StringBuilder sb2 = new StringBuilder();
                for (int i2 = 0; i2 < str.length(); i2++) {
                    char charAt2 = str.charAt(i2);
                    if (DerValue.isPrintableStringChar(charAt2) || ",=+<>#;\"\\".indexOf(charAt2) >= 0) {
                        if (",=+<>#;\"\\".indexOf(charAt2) >= 0) {
                            sb2.append('\\');
                        }
                        sb2.append(charAt2);
                    } else if (charAt2 == 0) {
                        sb2.append("\\00");
                    } else if (debug == null || !Debug.isOn("ava")) {
                        sb2.append(charAt2);
                    } else {
                        for (byte b : Character.toString(charAt2).getBytes(StandardCharsets.UTF_8)) {
                            sb2.append('\\');
                            sb2.append(Character.toUpperCase(Character.forDigit((b >>> 4) & 15, 16)));
                            sb2.append(Character.toUpperCase(Character.forDigit(b & cw.m, 16)));
                        }
                    }
                }
                char[] charArray = sb2.toString().toCharArray();
                StringBuilder sb3 = new StringBuilder();
                int i3 = 0;
                while (i3 < charArray.length && ((c = charArray[i3]) == ' ' || c == '\r')) {
                    i3++;
                }
                int length = charArray.length - 1;
                while (length >= 0) {
                    char c2 = charArray[length];
                    if (c2 != ' ' && c2 != '\r') {
                        break;
                    }
                    length--;
                }
                while (i < charArray.length) {
                    char c3 = charArray[i];
                    if (i < i3 || i > length) {
                        sb3.append('\\');
                    }
                    sb3.append(c3);
                    i++;
                }
                sb.append(sb3.toString());
            } catch (IOException unused) {
                throw new IllegalArgumentException("DER Value conversion");
            }
        } else {
            try {
                byte[] byteArray = derValue.toByteArray();
                sb.append('#');
                int length2 = byteArray.length;
                while (i < length2) {
                    byte b2 = byteArray[i];
                    sb.append(Character.forDigit((b2 >>> 4) & 15, 16));
                    sb.append(Character.forDigit(b2 & cw.m, 16));
                    i++;
                }
            } catch (IOException unused2) {
                throw new IllegalArgumentException("DER Value conversion");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b9, code lost:
        if (r3 != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00bb, code lost:
        if (r8 == ' ') goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bd, code lost:
        if (r8 == '\n') goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c3, code lost:
        if (",+=\n<>#;\\\"".indexOf(r8) < 0) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c5, code lost:
        r6 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.x509.AVA.toString():java.lang.String");
    }
}
