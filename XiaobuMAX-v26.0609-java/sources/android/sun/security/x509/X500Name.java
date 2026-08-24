package android.sun.security.x509;

import android.sun.security.util.DerOutputStream;
import android.sun.security.util.ObjectIdentifier;
import java.security.Principal;
import java.util.Arrays;
import java.util.HashMap;
import javax.security.auth.x500.X500Principal;
/* loaded from: classes.dex */
public final class X500Name implements Principal {
    public String canonicalDn;
    public String dn;
    public final RDN[] names;
    public final X500Principal x500Principal;
    public static final HashMap internedOIDs = new HashMap();
    public static final ObjectIdentifier commonName_oid = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 3}));
    public static final ObjectIdentifier SERIALNUMBER_OID = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 5}));
    public static final ObjectIdentifier countryName_oid = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 6}));
    public static final ObjectIdentifier localityName_oid = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 7}));
    public static final ObjectIdentifier orgName_oid = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 10}));
    public static final ObjectIdentifier orgUnitName_oid = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 11}));
    public static final ObjectIdentifier stateName_oid = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 8}));
    public static final ObjectIdentifier streetAddress_oid = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 9}));
    public static final ObjectIdentifier title_oid = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 12}));
    public static final ObjectIdentifier DNQUALIFIER_OID = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 46}));
    public static final ObjectIdentifier SURNAME_OID = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 4}));
    public static final ObjectIdentifier GIVENNAME_OID = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 42}));
    public static final ObjectIdentifier INITIALS_OID = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 43}));
    public static final ObjectIdentifier GENERATIONQUALIFIER_OID = intern(ObjectIdentifier.newInternal(new int[]{2, 5, 4, 44}));
    public static final ObjectIdentifier ipAddress_oid = intern(ObjectIdentifier.newInternal(new int[]{1, 3, 6, 1, 4, 1, 42, 2, 11, 2, 1}));
    public static final ObjectIdentifier DOMAIN_COMPONENT_OID = intern(ObjectIdentifier.newInternal(new int[]{0, 9, 2342, 19200300, 100, 1, 25}));
    public static final ObjectIdentifier userid_oid = intern(ObjectIdentifier.newInternal(new int[]{0, 9, 2342, 19200300, 100, 1, 1}));

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a2, code lost:
        if ((r11 % 2) != 0) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X500Name(java.lang.String r14) {
        /*
            r13 = this;
            java.util.Map r0 = java.util.Collections.emptyMap()
            r13.<init>()
            r1 = 0
            if (r14 == 0) goto Lc2
            int r2 = r14.length()
            if (r2 != 0) goto L12
            goto Lc2
        L12:
            javax.security.auth.x500.X500Principal r2 = new javax.security.auth.x500.X500Principal
            r2.<init>(r14, r0)
            r13.x500Principal = r2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            r3 = 44
            int r4 = r14.indexOf(r3)
            r5 = 59
            int r6 = r14.indexOf(r5)
            r7 = r1
            r8 = r7
            r9 = r8
        L2d:
            if (r4 >= 0) goto L4d
            if (r6 < 0) goto L32
            goto L4d
        L32:
            java.lang.String r14 = r14.substring(r7)
            android.sun.security.x509.RDN r3 = new android.sun.security.x509.RDN
            r3.<init>(r14, r0)
            r2.add(r3)
            java.util.Collections.reverse(r2)
            android.sun.security.x509.RDN[] r14 = new android.sun.security.x509.RDN[r1]
            java.lang.Object[] r14 = r2.toArray(r14)
            android.sun.security.x509.RDN[] r14 = (android.sun.security.x509.RDN[]) r14
            r13.names = r14
            goto Lc6
        L4d:
            if (r6 >= 0) goto L50
            goto L58
        L50:
            if (r4 >= 0) goto L54
            r4 = r6
            goto L58
        L54:
            int r4 = java.lang.Math.min(r4, r6)
        L58:
            int r6 = countQuotes(r14, r9, r4)
            int r6 = r6 + r8
            r8 = 1
            if (r6 == r8) goto Lb5
            r10 = 92
            if (r4 != r8) goto L6b
            char r11 = r14.charAt(r1)
            if (r11 != r10) goto L6b
            goto Lb5
        L6b:
            if (r4 <= r8) goto L7e
            int r11 = r4 + (-1)
            char r11 = r14.charAt(r11)
            if (r11 != r10) goto L7e
            int r11 = r4 + (-2)
            char r11 = r14.charAt(r11)
            if (r11 == r10) goto L7e
            goto Lb5
        L7e:
            if (r4 <= r8) goto La5
            int r8 = r4 + (-1)
            char r8 = r14.charAt(r8)
            if (r8 != r10) goto La5
            int r8 = r4 + (-2)
            char r8 = r14.charAt(r8)
            if (r8 != r10) goto La5
            int r8 = r4 + (-1)
            r11 = r1
        L93:
            if (r8 < r9) goto La0
            char r12 = r14.charAt(r8)
            if (r12 != r10) goto L9d
            int r11 = r11 + 1
        L9d:
            int r8 = r8 + (-1)
            goto L93
        La0:
            int r11 = r11 % 2
            if (r11 == 0) goto La5
            goto Lb5
        La5:
            java.lang.String r6 = r14.substring(r7, r4)
            android.sun.security.x509.RDN r7 = new android.sun.security.x509.RDN
            r7.<init>(r6, r0)
            r2.add(r7)
            int r7 = r4 + 1
            r8 = r1
            goto Lb6
        Lb5:
            r8 = r6
        Lb6:
            int r9 = r4 + 1
            int r4 = r14.indexOf(r3, r9)
            int r6 = r14.indexOf(r5, r9)
            goto L2d
        Lc2:
            android.sun.security.x509.RDN[] r14 = new android.sun.security.x509.RDN[r1]
            r13.names = r14
        Lc6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.x509.X500Name.<init>(java.lang.String):void");
    }

    public static int countQuotes(String str, int i, int i2) {
        int i3 = 0;
        for (int i4 = i; i4 < i2; i4++) {
            if ((str.charAt(i4) == '\"' && i4 == i) || (str.charAt(i4) == '\"' && str.charAt(i4 - 1) != '\\')) {
                i3++;
            }
        }
        return i3;
    }

    public static ObjectIdentifier intern(ObjectIdentifier objectIdentifier) {
        HashMap hashMap = internedOIDs;
        ObjectIdentifier objectIdentifier2 = (ObjectIdentifier) hashMap.get(objectIdentifier);
        if (objectIdentifier2 != null) {
            return objectIdentifier2;
        }
        hashMap.put(objectIdentifier, objectIdentifier);
        return objectIdentifier;
    }

    public final void encode(DerOutputStream derOutputStream) {
        RDN[] rdnArr;
        DerOutputStream derOutputStream2 = new DerOutputStream();
        for (RDN rdn : this.names) {
            rdn.getClass();
            AVA[] avaArr = rdn.assertion;
            int length = avaArr.length;
            DerOutputStream[] derOutputStreamArr = new DerOutputStream[length];
            for (int i = 0; i < avaArr.length; i++) {
                DerOutputStream derOutputStream3 = new DerOutputStream();
                derOutputStreamArr[i] = derOutputStream3;
                avaArr[i].derEncode(derOutputStream3);
            }
            byte[][] bArr = new byte[length];
            for (int i2 = 0; i2 < length; i2++) {
                bArr[i2] = derOutputStreamArr[i2].toByteArray();
            }
            Arrays.sort(bArr, DerOutputStream.lexOrder);
            DerOutputStream derOutputStream4 = new DerOutputStream();
            for (int i3 = 0; i3 < length; i3++) {
                derOutputStream4.write(bArr[i3]);
            }
            derOutputStream2.write((byte) 49, derOutputStream4);
        }
        derOutputStream.write((byte) 48, derOutputStream2);
    }

    @Override // java.security.Principal
    public final boolean equals(Object obj) {
        String str;
        if (this == obj) {
            return true;
        }
        if (obj instanceof X500Name) {
            X500Name x500Name = (X500Name) obj;
            String str2 = this.canonicalDn;
            if (str2 == null || (str = x500Name.canonicalDn) == null) {
                int length = this.names.length;
                if (length != x500Name.names.length) {
                    return false;
                }
                for (int i = 0; i < length; i++) {
                    if (this.names[i].assertion.length != x500Name.names[i].assertion.length) {
                        return false;
                    }
                }
                return getRFC2253CanonicalName().equals(x500Name.getRFC2253CanonicalName());
            }
            return str2.equals(str);
        }
        return false;
    }

    @Override // java.security.Principal
    public final String getName() {
        return toString();
    }

    public final String getRFC2253CanonicalName() {
        String str = this.canonicalDn;
        if (str != null) {
            return str;
        }
        if (this.names.length == 0) {
            this.canonicalDn = "";
            return "";
        }
        StringBuilder sb = new StringBuilder(48);
        for (int length = this.names.length - 1; length >= 0; length--) {
            if (length < this.names.length - 1) {
                sb.append(',');
            }
            sb.append(this.names[length].toRFC2253String$1());
        }
        String sb2 = sb.toString();
        this.canonicalDn = sb2;
        return sb2;
    }

    @Override // java.security.Principal
    public final int hashCode() {
        return getRFC2253CanonicalName().hashCode();
    }

    @Override // java.security.Principal
    public final String toString() {
        if (this.dn == null) {
            RDN[] rdnArr = this.names;
            if (rdnArr.length == 1) {
                this.dn = rdnArr[0].toString();
            } else {
                StringBuilder sb = new StringBuilder(48);
                RDN[] rdnArr2 = this.names;
                if (rdnArr2 != null) {
                    for (int length = rdnArr2.length - 1; length >= 0; length--) {
                        if (length != this.names.length - 1) {
                            sb.append(", ");
                        }
                        sb.append(this.names[length].toString());
                    }
                }
                this.dn = sb.toString();
            }
        }
        return this.dn;
    }
}
