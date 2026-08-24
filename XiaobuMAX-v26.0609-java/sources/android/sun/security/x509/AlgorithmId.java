package android.sun.security.x509;

import android.sun.security.ec.ECKeyFactory;
import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import android.sun.security.util.ObjectIdentifier;
import java.io.IOException;
import java.io.Serializable;
import java.security.AlgorithmParameters;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.security.Security;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Locale;
/* loaded from: classes.dex */
public final class AlgorithmId implements Serializable {
    public static final ObjectIdentifier DH_oid;
    public static final ObjectIdentifier DSA_oid;
    public static final ObjectIdentifier EC_oid;
    public static final ObjectIdentifier MD2_oid;
    public static final ObjectIdentifier MD5_oid;
    public static final ObjectIdentifier RSAEncryption_oid;
    public static final ObjectIdentifier SHA256_oid;
    public static final ObjectIdentifier SHA384_oid;
    public static final ObjectIdentifier SHA512_oid;
    public static final ObjectIdentifier SHA_oid;
    public static boolean initOidTable = false;
    public static final ObjectIdentifier md2WithRSAEncryption_oid;
    public static final ObjectIdentifier md5WithRSAEncryption_oid;
    public static final HashMap nameTable;
    public static HashMap oidTable = null;
    private static final long serialVersionUID = 7205873507486557157L;
    public static final ObjectIdentifier sha1WithDSA_oid;
    public static final ObjectIdentifier sha1WithECDSA_oid;
    public static final ObjectIdentifier sha1WithRSAEncryption_oid;
    public static final ObjectIdentifier sha224WithECDSA_oid;
    public static final ObjectIdentifier sha256WithECDSA_oid;
    public static final ObjectIdentifier sha384WithECDSA_oid;
    public static final ObjectIdentifier sha512WithECDSA_oid;
    public static final ObjectIdentifier specifiedWithECDSA_oid;
    private AlgorithmParameters algParams;
    private ObjectIdentifier algid;
    private boolean constructedFromDer = true;
    protected DerValue params;

    static {
        ObjectIdentifier newInternal = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 2, 2});
        MD2_oid = newInternal;
        ObjectIdentifier newInternal2 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 2, 5});
        MD5_oid = newInternal2;
        ObjectIdentifier newInternal3 = ObjectIdentifier.newInternal(new int[]{1, 3, 14, 3, 2, 26});
        SHA_oid = newInternal3;
        ObjectIdentifier newInternal4 = ObjectIdentifier.newInternal(new int[]{2, 16, 840, 1, 101, 3, 4, 2, 1});
        SHA256_oid = newInternal4;
        ObjectIdentifier newInternal5 = ObjectIdentifier.newInternal(new int[]{2, 16, 840, 1, 101, 3, 4, 2, 2});
        SHA384_oid = newInternal5;
        ObjectIdentifier newInternal6 = ObjectIdentifier.newInternal(new int[]{2, 16, 840, 1, 101, 3, 4, 2, 3});
        SHA512_oid = newInternal6;
        ObjectIdentifier newInternal7 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 10045, 2, 1});
        EC_oid = newInternal7;
        ObjectIdentifier newInternal8 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 10045, 4, 1});
        sha1WithECDSA_oid = newInternal8;
        ObjectIdentifier newInternal9 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 10045, 4, 3, 1});
        sha224WithECDSA_oid = newInternal9;
        ObjectIdentifier newInternal10 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 10045, 4, 3, 2});
        sha256WithECDSA_oid = newInternal10;
        ObjectIdentifier newInternal11 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 10045, 4, 3, 3});
        sha384WithECDSA_oid = newInternal11;
        ObjectIdentifier newInternal12 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 10045, 4, 3, 4});
        sha512WithECDSA_oid = newInternal12;
        specifiedWithECDSA_oid = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 10045, 4, 3});
        ObjectIdentifier newInternal13 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 5, 3});
        ObjectIdentifier newInternal14 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 5, 6});
        ObjectIdentifier newInternal15 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 5, 10});
        ObjectIdentifier newInternal16 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 5, 11});
        ObjectIdentifier newInternal17 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 12, 1, 3});
        ObjectIdentifier newInternal18 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 12, 1, 6});
        ObjectIdentifier newInternal19 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 3, 1});
        DH_oid = newInternal19;
        ObjectIdentifier newInternal20 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 10046, 2, 1});
        ObjectIdentifier newInternal21 = ObjectIdentifier.newInternal(new int[]{1, 3, 14, 3, 2, 12});
        ObjectIdentifier newInternal22 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 10040, 4, 1});
        DSA_oid = newInternal22;
        ObjectIdentifier newInternal23 = ObjectIdentifier.newInternal(new int[]{2, 5, 8, 1, 1});
        ObjectIdentifier newInternal24 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 1, 1});
        RSAEncryption_oid = newInternal24;
        ObjectIdentifier newInternal25 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 1, 2});
        md2WithRSAEncryption_oid = newInternal25;
        ObjectIdentifier newInternal26 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 1, 4});
        md5WithRSAEncryption_oid = newInternal26;
        ObjectIdentifier newInternal27 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 1, 5});
        sha1WithRSAEncryption_oid = newInternal27;
        ObjectIdentifier newInternal28 = ObjectIdentifier.newInternal(new int[]{1, 3, 14, 3, 2, 29});
        ObjectIdentifier newInternal29 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 1, 11});
        ObjectIdentifier newInternal30 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 1, 12});
        ObjectIdentifier newInternal31 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 113549, 1, 1, 13});
        ObjectIdentifier newInternal32 = ObjectIdentifier.newInternal(new int[]{1, 3, 14, 3, 2, 13});
        ObjectIdentifier newInternal33 = ObjectIdentifier.newInternal(new int[]{1, 3, 14, 3, 2, 27});
        ObjectIdentifier newInternal34 = ObjectIdentifier.newInternal(new int[]{1, 2, 840, 10040, 4, 3});
        sha1WithDSA_oid = newInternal34;
        HashMap hashMap = new HashMap();
        nameTable = hashMap;
        hashMap.put(newInternal2, "MD5");
        hashMap.put(newInternal, "MD2");
        hashMap.put(newInternal3, "SHA");
        hashMap.put(newInternal4, "SHA256");
        hashMap.put(newInternal5, "SHA384");
        hashMap.put(newInternal6, "SHA512");
        hashMap.put(newInternal24, "RSA");
        hashMap.put(newInternal23, "RSA");
        hashMap.put(newInternal19, "Diffie-Hellman");
        hashMap.put(newInternal20, "Diffie-Hellman");
        hashMap.put(newInternal22, "DSA");
        hashMap.put(newInternal21, "DSA");
        hashMap.put(newInternal7, "EC");
        hashMap.put(newInternal8, "SHA1withECDSA");
        hashMap.put(newInternal9, "SHA224withECDSA");
        hashMap.put(newInternal10, "SHA256withECDSA");
        hashMap.put(newInternal11, "SHA384withECDSA");
        hashMap.put(newInternal12, "SHA512withECDSA");
        hashMap.put(newInternal26, "MD5withRSA");
        hashMap.put(newInternal25, "MD2withRSA");
        hashMap.put(newInternal34, "SHA1withDSA");
        hashMap.put(newInternal33, "SHA1withDSA");
        hashMap.put(newInternal32, "SHA1withDSA");
        hashMap.put(newInternal27, "SHA1withRSA");
        hashMap.put(newInternal28, "SHA1withRSA");
        hashMap.put(newInternal29, "SHA256withRSA");
        hashMap.put(newInternal30, "SHA384withRSA");
        hashMap.put(newInternal31, "SHA512withRSA");
        hashMap.put(newInternal13, "PBEWithMD5AndDES");
        hashMap.put(newInternal14, "PBEWithMD5AndRC2");
        hashMap.put(newInternal15, "PBEWithSHA1AndDES");
        hashMap.put(newInternal16, "PBEWithSHA1AndRC2");
        hashMap.put(newInternal17, "PBEWithSHA1AndDESede");
        hashMap.put(newInternal18, "PBEWithSHA1AndRC2_40");
    }

    @Deprecated
    public AlgorithmId() {
    }

    public static ObjectIdentifier algOID(String str) {
        int indexOf;
        if (str.indexOf(46) != -1) {
            return str.startsWith("OID.") ? new ObjectIdentifier(str.substring(4)) : new ObjectIdentifier(str);
        } else if (str.equalsIgnoreCase("MD5")) {
            return MD5_oid;
        } else {
            if (str.equalsIgnoreCase("MD2")) {
                return MD2_oid;
            }
            if (str.equalsIgnoreCase("SHA") || str.equalsIgnoreCase("SHA1") || str.equalsIgnoreCase("SHA-1")) {
                return SHA_oid;
            }
            if (str.equalsIgnoreCase("SHA-256") || str.equalsIgnoreCase("SHA256")) {
                return SHA256_oid;
            }
            if (str.equalsIgnoreCase("SHA-384") || str.equalsIgnoreCase("SHA384")) {
                return SHA384_oid;
            }
            if (str.equalsIgnoreCase("SHA-512") || str.equalsIgnoreCase("SHA512")) {
                return SHA512_oid;
            }
            if (str.equalsIgnoreCase("RSA")) {
                return RSAEncryption_oid;
            }
            if (str.equalsIgnoreCase("Diffie-Hellman") || str.equalsIgnoreCase("DH")) {
                return DH_oid;
            }
            if (str.equalsIgnoreCase("DSA")) {
                return DSA_oid;
            }
            if (str.equalsIgnoreCase("EC")) {
                return EC_oid;
            }
            if (str.equalsIgnoreCase("MD5withRSA") || str.equalsIgnoreCase("MD5/RSA")) {
                return md5WithRSAEncryption_oid;
            }
            if (str.equalsIgnoreCase("MD2withRSA") || str.equalsIgnoreCase("MD2/RSA")) {
                return md2WithRSAEncryption_oid;
            }
            if (str.equalsIgnoreCase("SHAwithDSA") || str.equalsIgnoreCase("SHA1withDSA") || str.equalsIgnoreCase("SHA/DSA") || str.equalsIgnoreCase("SHA1/DSA") || str.equalsIgnoreCase("DSAWithSHA1") || str.equalsIgnoreCase("DSS") || str.equalsIgnoreCase("SHA-1/DSA")) {
                return sha1WithDSA_oid;
            }
            if (str.equalsIgnoreCase("SHA1WithRSA") || str.equalsIgnoreCase("SHA1/RSA")) {
                return sha1WithRSAEncryption_oid;
            }
            if (str.equalsIgnoreCase("SHA1withECDSA") || str.equalsIgnoreCase("ECDSA")) {
                return sha1WithECDSA_oid;
            }
            if (str.equalsIgnoreCase("SHA224withECDSA")) {
                return sha224WithECDSA_oid;
            }
            if (str.equalsIgnoreCase("SHA256withECDSA")) {
                return sha256WithECDSA_oid;
            }
            if (str.equalsIgnoreCase("SHA384withECDSA")) {
                return sha384WithECDSA_oid;
            }
            if (str.equalsIgnoreCase("SHA512withECDSA")) {
                return sha512WithECDSA_oid;
            }
            if (!initOidTable) {
                Provider[] providers = Security.getProviders();
                for (int i = 0; i < providers.length; i++) {
                    Enumeration<Object> keys = providers[i].keys();
                    while (keys.hasMoreElements()) {
                        String str2 = (String) keys.nextElement();
                        Locale locale = Locale.ENGLISH;
                        String upperCase = str2.toUpperCase(locale);
                        if (upperCase.startsWith("ALG.ALIAS") && (indexOf = upperCase.indexOf("OID.", 0)) != -1) {
                            int i2 = indexOf + 4;
                            if (i2 == str2.length()) {
                                break;
                            }
                            if (oidTable == null) {
                                oidTable = new HashMap();
                            }
                            String substring = str2.substring(i2);
                            String property = providers[i].getProperty(str2);
                            if (property != null) {
                                property = property.toUpperCase(locale);
                            }
                            if (property != null && oidTable.get(property) == null) {
                                oidTable.put(property, new ObjectIdentifier(substring));
                            }
                        }
                    }
                }
                if (oidTable == null) {
                    oidTable = new HashMap(1);
                }
                initOidTable = true;
            }
            return (ObjectIdentifier) oidTable.get(str.toUpperCase(Locale.ENGLISH));
        }
    }

    public static AlgorithmId get(String str) {
        try {
            ObjectIdentifier algOID = algOID(str);
            if (algOID != null) {
                return new AlgorithmId(algOID);
            }
            throw new NoSuchAlgorithmException("unrecognized algorithm name: ".concat(str));
        } catch (IOException unused) {
            throw new NoSuchAlgorithmException(AVA$$ExternalSyntheticOutline0.m("Invalid ObjectIdentifier ", str));
        }
    }

    /* JADX WARN: Type inference failed for: r5v7, types: [android.sun.security.x509.AlgorithmId, java.lang.Object] */
    public static AlgorithmId parse(DerValue derValue) {
        DerValue derValue2;
        if (derValue.tag == 48) {
            DerInputStream derInputStream = derValue.toDerInputStream();
            ObjectIdentifier objectIdentifier = new ObjectIdentifier(derInputStream);
            if (derInputStream.buffer.available() == 0) {
                derValue2 = null;
            } else {
                derValue2 = derInputStream.getDerValue();
                if (derValue2.tag == 5) {
                    if (derValue2.length != 0) {
                        throw new IOException("invalid NULL");
                    }
                    derValue2 = null;
                }
                if (derInputStream.buffer.available() != 0) {
                    throw new IOException("Invalid AlgorithmIdentifier: extra data");
                }
            }
            ?? obj = new Object();
            ((AlgorithmId) obj).constructedFromDer = true;
            ((AlgorithmId) obj).algid = objectIdentifier;
            obj.params = derValue2;
            if (derValue2 != null) {
                String objectIdentifier2 = objectIdentifier.toString();
                try {
                    try {
                        ((AlgorithmId) obj).algParams = AlgorithmParameters.getInstance(objectIdentifier2);
                    } catch (NoSuchAlgorithmException unused) {
                        ((AlgorithmId) obj).algParams = AlgorithmParameters.getInstance(objectIdentifier2, ECKeyFactory.ecInternalProvider);
                    }
                    ((AlgorithmId) obj).algParams.init(obj.params.toByteArray());
                } catch (NoSuchAlgorithmException unused2) {
                    ((AlgorithmId) obj).algParams = null;
                }
            }
            return obj;
        }
        throw new IOException("algid parse error, not a sequence");
    }

    public final void derEncode(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        DerOutputStream derOutputStream3 = new DerOutputStream();
        this.algid.encode(derOutputStream2);
        if (!this.constructedFromDer) {
            AlgorithmParameters algorithmParameters = this.algParams;
            if (algorithmParameters != null) {
                this.params = new DerValue(algorithmParameters.getEncoded());
            } else {
                this.params = null;
            }
        }
        DerValue derValue = this.params;
        if (derValue == null) {
            derOutputStream2.write(5);
            derOutputStream2.putLength(0);
        } else {
            derValue.encode(derOutputStream2);
        }
        derOutputStream3.write((byte) 48, derOutputStream2);
        derOutputStream.write(derOutputStream3.toByteArray());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AlgorithmId) {
            AlgorithmId algorithmId = (AlgorithmId) obj;
            DerValue derValue = this.params;
            return this.algid.equals(algorithmId.algid) && (derValue == null ? algorithmId.params == null : derValue.equals(algorithmId.params));
        } else if (obj instanceof ObjectIdentifier) {
            return this.algid.equals((ObjectIdentifier) obj);
        } else {
            return false;
        }
    }

    public final String getName() {
        String str = (String) nameTable.get(this.algid);
        if (str != null) {
            return str;
        }
        if (this.params != null && this.algid.equals(specifiedWithECDSA_oid)) {
            try {
                DerValue derValue = this.params;
                String name = parse(new DerValue(derValue == null ? null : derValue.toByteArray())).getName();
                if (name.equals("SHA")) {
                    name = "SHA1";
                }
                str = name.concat("withECDSA");
            } catch (IOException unused) {
            }
        }
        return str == null ? this.algid.toString() : str;
    }

    public final ObjectIdentifier getOID() {
        return this.algid;
    }

    public final AlgorithmParameters getParameters() {
        return this.algParams;
    }

    public final int hashCode() {
        String algorithmParameters;
        StringBuilder sb = new StringBuilder();
        sb.append(this.algid.toString());
        if (this.params == null) {
            algorithmParameters = "";
        } else {
            AlgorithmParameters algorithmParameters2 = this.algParams;
            algorithmParameters = algorithmParameters2 != null ? algorithmParameters2.toString() : ", params unparsed";
        }
        sb.append(algorithmParameters);
        return sb.toString().hashCode();
    }

    public final String toString() {
        String algorithmParameters;
        StringBuilder sb = new StringBuilder();
        sb.append(getName());
        if (this.params == null) {
            algorithmParameters = "";
        } else {
            AlgorithmParameters algorithmParameters2 = this.algParams;
            algorithmParameters = algorithmParameters2 != null ? algorithmParameters2.toString() : ", params unparsed";
        }
        sb.append(algorithmParameters);
        return sb.toString();
    }

    public AlgorithmId(ObjectIdentifier objectIdentifier) {
        this.algid = objectIdentifier;
    }

    public AlgorithmId(ObjectIdentifier objectIdentifier, AlgorithmParameters algorithmParameters) {
        this.algid = objectIdentifier;
        this.algParams = algorithmParameters;
    }
}
