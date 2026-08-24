package android.sun.security.pkcs12;

import android.sun.security.pkcs.ContentInfo;
import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import android.sun.security.util.ObjectIdentifier;
import android.sun.security.x509.AlgorithmId;
import java.io.IOException;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.security.AlgorithmParameters;
import java.security.Key;
import java.security.KeyFactory;
import java.security.KeyStoreException;
import java.security.KeyStoreSpi;
import java.security.PrivateKey;
import java.security.SecureRandom;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.security.spec.PKCS8EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Enumeration;
import java.util.Hashtable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import javax.crypto.SecretKey;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.PBEKeySpec;
import javax.crypto.spec.PBEParameterSpec;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
/* loaded from: classes.dex */
public final class PKCS12KeyStore extends KeyStoreSpi {
    public static final ObjectIdentifier CertBag_OID;
    public static final ObjectIdentifier PKCS8ShroudedKeyBag_OID;
    public static final ObjectIdentifier PKCS9CertType_OID;
    public static final ObjectIdentifier PKCS9FriendlyName_OID;
    public static final ObjectIdentifier PKCS9LocalKeyId_OID;
    public static final ObjectIdentifier pbeWithSHAAnd3KeyTripleDESCBC_OID;
    public static final ObjectIdentifier pbeWithSHAAnd40BitRC2CBC_OID;
    public SecureRandom random;
    public int counter = 0;
    public int privateKeyCount = 0;
    public final Hashtable entries = new Hashtable();
    public final ArrayList keyList = new ArrayList();
    public final LinkedHashMap certsMap = new LinkedHashMap();
    public final ArrayList certEntries = new ArrayList();

    /* loaded from: classes.dex */
    public final class CertEntry {
        public final String alias;
        public final X509Certificate cert;
        public final byte[] keyId;

        public CertEntry(X509Certificate x509Certificate, byte[] bArr, String str) {
            this.cert = x509Certificate;
            this.keyId = bArr;
            this.alias = str;
        }
    }

    /* loaded from: classes.dex */
    public final class KeyEntry {
        public String alias;
        public Certificate[] chain;
        public Date date;
        public byte[] keyId;
        public byte[] protectedPrivKey;

        private KeyEntry() {
        }

        public /* synthetic */ KeyEntry(int i) {
            this();
        }
    }

    static {
        int[] iArr = {1, 2, 840, 113549, 1, 12, 10, 1, 3};
        int[] iArr2 = {1, 2, 840, 113549, 1, 9, 20};
        int[] iArr3 = {1, 2, 840, 113549, 1, 9, 21};
        int[] iArr4 = {1, 2, 840, 113549, 1, 9, 22, 1};
        int[] iArr5 = {1, 2, 840, 113549, 1, 12, 1, 6};
        int[] iArr6 = {1, 2, 840, 113549, 1, 12, 1, 3};
        try {
            PKCS8ShroudedKeyBag_OID = new ObjectIdentifier(new int[]{1, 2, 840, 113549, 1, 12, 10, 1, 2});
            CertBag_OID = new ObjectIdentifier(iArr);
            PKCS9FriendlyName_OID = new ObjectIdentifier(iArr2);
            PKCS9LocalKeyId_OID = new ObjectIdentifier(iArr3);
            PKCS9CertType_OID = new ObjectIdentifier(iArr4);
            pbeWithSHAAnd40BitRC2CBC_OID = new ObjectIdentifier(iArr5);
            pbeWithSHAAnd3KeyTripleDESCBC_OID = new ObjectIdentifier(iArr6);
        } catch (IOException unused) {
        }
    }

    public static byte[] getBagAttributes(String str, byte[] bArr) {
        byte[] bArr2;
        byte[] bArr3 = null;
        if (str == null && bArr == null) {
            return null;
        }
        DerOutputStream derOutputStream = new DerOutputStream();
        if (str != null) {
            DerOutputStream derOutputStream2 = new DerOutputStream();
            PKCS9FriendlyName_OID.encode(derOutputStream2);
            DerOutputStream derOutputStream3 = new DerOutputStream();
            DerOutputStream derOutputStream4 = new DerOutputStream();
            byte[] bytes = str.getBytes("UnicodeBigUnmarked");
            derOutputStream3.write(30);
            derOutputStream3.putLength(bytes.length);
            derOutputStream3.write(bytes);
            derOutputStream2.write((byte) 49, derOutputStream3);
            derOutputStream4.write((byte) 48, derOutputStream2);
            bArr2 = derOutputStream4.toByteArray();
        } else {
            bArr2 = null;
        }
        if (bArr != null) {
            DerOutputStream derOutputStream5 = new DerOutputStream();
            PKCS9LocalKeyId_OID.encode(derOutputStream5);
            DerOutputStream derOutputStream6 = new DerOutputStream();
            DerOutputStream derOutputStream7 = new DerOutputStream();
            derOutputStream6.write((byte) 4, bArr);
            derOutputStream5.write((byte) 49, derOutputStream6);
            derOutputStream7.write((byte) 48, derOutputStream5);
            bArr3 = derOutputStream7.toByteArray();
        }
        DerOutputStream derOutputStream8 = new DerOutputStream();
        if (bArr2 != null) {
            derOutputStream8.write(bArr2);
        }
        if (bArr3 != null) {
            derOutputStream8.write(bArr3);
        }
        derOutputStream.write((byte) 49, derOutputStream8);
        return derOutputStream.toByteArray();
    }

    public static SecretKey getPBEKey(char[] cArr) {
        try {
            return SecretKeyFactory.getInstance("PBE").generateSecret(new PBEKeySpec(cArr));
        } catch (Exception e) {
            IOException iOException = new IOException("getSecretKey failed: " + e.getMessage());
            iOException.initCause(e);
            throw iOException;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017 A[Catch: Exception -> 0x0025, TRY_LEAVE, TryCatch #0 {Exception -> 0x0025, blocks: (B:2:0x0000, B:9:0x0017, B:5:0x000b), top: B:16:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.security.AlgorithmParameters parseAlgParameters(android.sun.security.util.DerInputStream r3) {
        /*
            android.sun.security.util.DerInputBuffer r0 = r3.buffer     // Catch: java.lang.Exception -> L25
            int r0 = r0.available()     // Catch: java.lang.Exception -> L25
            r1 = 0
            if (r0 != 0) goto Lb
        L9:
            r3 = r1
            goto L15
        Lb:
            android.sun.security.util.DerValue r3 = r3.getDerValue()     // Catch: java.lang.Exception -> L25
            byte r0 = r3.tag     // Catch: java.lang.Exception -> L25
            r2 = 5
            if (r0 != r2) goto L15
            goto L9
        L15:
            if (r3 == 0) goto L27
            java.lang.String r0 = "PBE"
            java.security.AlgorithmParameters r1 = java.security.AlgorithmParameters.getInstance(r0)     // Catch: java.lang.Exception -> L25
            byte[] r3 = r3.toByteArray()     // Catch: java.lang.Exception -> L25
            r1.init(r3)     // Catch: java.lang.Exception -> L25
            goto L27
        L25:
            r3 = move-exception
            goto L28
        L27:
            return r1
        L28:
            java.io.IOException r0 = new java.io.IOException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "parseAlgParameters failed: "
            r1.<init>(r2)
            java.lang.String r2 = r3.getMessage()
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            r0.<init>(r1)
            r0.initCause(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.pkcs12.PKCS12KeyStore.parseAlgParameters(android.sun.security.util.DerInputStream):java.security.AlgorithmParameters");
    }

    public static boolean validateChain(Certificate[] certificateArr) {
        int i = 0;
        while (i < certificateArr.length - 1) {
            i++;
            if (!((X509Certificate) certificateArr[i]).getIssuerX500Principal().equals(((X509Certificate) certificateArr[i]).getSubjectX500Principal())) {
                return false;
            }
        }
        return true;
    }

    public final byte[] calculateMac(byte[] bArr, char[] cArr) {
        try {
            byte[] bArr2 = new byte[20];
            if (this.random == null) {
                this.random = new SecureRandom();
            }
            this.random.nextBytes(bArr2);
            Mac mac = Mac.getInstance("HmacPBESHA1");
            mac.init(getPBEKey(cArr), new PBEParameterSpec(bArr2, LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY));
            mac.update(bArr);
            byte[] doFinal = mac.doFinal();
            String name = AlgorithmId.get("SHA1").getName();
            if (doFinal != null) {
                if (doFinal.length != 0) {
                    DerOutputStream derOutputStream = new DerOutputStream();
                    DerOutputStream derOutputStream2 = new DerOutputStream();
                    DerOutputStream derOutputStream3 = new DerOutputStream();
                    DerOutputStream derOutputStream4 = new DerOutputStream();
                    AlgorithmId.get(name).derEncode(derOutputStream4);
                    derOutputStream4.write((byte) 4, (byte[]) doFinal.clone());
                    derOutputStream3.write((byte) 48, derOutputStream4);
                    derOutputStream3.write((byte) 4, bArr2);
                    derOutputStream3.putInteger(LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY);
                    derOutputStream2.write((byte) 48, derOutputStream3);
                    derOutputStream.write((byte[]) derOutputStream2.toByteArray().clone());
                    return derOutputStream.toByteArray();
                }
                throw new IllegalArgumentException("the digest parameter must not be empty");
            }
            throw new NullPointerException("the digest parameter must be non-null");
        } catch (Exception e) {
            IOException iOException = new IOException("calculateMac failed: " + e);
            iOException.initCause(e);
            throw iOException;
        }
    }

    public final byte[] createEncryptedData(char[] cArr) {
        DerOutputStream derOutputStream = new DerOutputStream();
        Hashtable hashtable = this.entries;
        Enumeration keys = hashtable.keys();
        while (keys.hasMoreElements()) {
            KeyEntry keyEntry = (KeyEntry) hashtable.get((String) keys.nextElement());
            Certificate[] certificateArr = keyEntry.chain;
            int length = certificateArr == null ? 0 : certificateArr.length;
            int i = 0;
            while (i < length) {
                DerOutputStream derOutputStream2 = new DerOutputStream();
                CertBag_OID.encode(derOutputStream2);
                DerOutputStream derOutputStream3 = new DerOutputStream();
                PKCS9CertType_OID.encode(derOutputStream3);
                DerOutputStream derOutputStream4 = new DerOutputStream();
                X509Certificate x509Certificate = (X509Certificate) keyEntry.chain[i];
                derOutputStream4.write((byte) 4, x509Certificate.getEncoded());
                derOutputStream3.write(DerValue.createTag((byte) 0, true), derOutputStream4);
                DerOutputStream derOutputStream5 = new DerOutputStream();
                derOutputStream5.write((byte) 48, derOutputStream3);
                byte[] byteArray = derOutputStream5.toByteArray();
                DerOutputStream derOutputStream6 = new DerOutputStream();
                derOutputStream6.write(byteArray);
                derOutputStream2.write(DerValue.createTag((byte) 0, true), derOutputStream6);
                byte[] bagAttributes = i == 0 ? getBagAttributes(keyEntry.alias, keyEntry.keyId) : getBagAttributes(x509Certificate.getSubjectX500Principal().getName(), null);
                if (bagAttributes != null) {
                    derOutputStream2.write(bagAttributes);
                }
                derOutputStream.write((byte) 48, derOutputStream2);
                i++;
            }
        }
        DerOutputStream derOutputStream7 = new DerOutputStream();
        derOutputStream7.write((byte) 48, derOutputStream);
        byte[] byteArray2 = derOutputStream7.toByteArray();
        AlgorithmParameters algorithmParameters = getAlgorithmParameters("PBEWithSHA1AndRC2_40");
        DerOutputStream derOutputStream8 = new DerOutputStream();
        new AlgorithmId(pbeWithSHAAnd40BitRC2CBC_OID, algorithmParameters).derEncode(derOutputStream8);
        byte[] byteArray3 = derOutputStream8.toByteArray();
        try {
            SecretKey pBEKey = getPBEKey(cArr);
            Cipher cipher = Cipher.getInstance("PBEWithSHA1AndRC2_40");
            cipher.init(1, pBEKey, algorithmParameters);
            byte[] doFinal = cipher.doFinal(byteArray2);
            DerOutputStream derOutputStream9 = new DerOutputStream();
            ContentInfo.DATA_OID.encode(derOutputStream9);
            derOutputStream9.write(byteArray3);
            DerOutputStream derOutputStream10 = new DerOutputStream();
            derOutputStream10.write((byte) 4, doFinal);
            derOutputStream9.writeImplicit(DerValue.createTag((byte) 0, false), derOutputStream10);
            DerOutputStream derOutputStream11 = new DerOutputStream();
            derOutputStream11.write((byte) 48, derOutputStream9);
            byte[] byteArray4 = derOutputStream11.toByteArray();
            DerOutputStream derOutputStream12 = new DerOutputStream();
            DerOutputStream derOutputStream13 = new DerOutputStream();
            derOutputStream12.putInteger(0);
            derOutputStream12.write(byteArray4);
            derOutputStream13.write((byte) 48, derOutputStream12);
            return derOutputStream13.toByteArray();
        } catch (Exception e) {
            IOException iOException = new IOException("Failed to encrypt safe contents entry: " + e);
            iOException.initCause(e);
            throw iOException;
        }
    }

    public final byte[] createSafeContent() {
        DerOutputStream derOutputStream = new DerOutputStream();
        Hashtable hashtable = this.entries;
        Enumeration keys = hashtable.keys();
        while (keys.hasMoreElements()) {
            String str = (String) keys.nextElement();
            KeyEntry keyEntry = (KeyEntry) hashtable.get(str);
            DerOutputStream derOutputStream2 = new DerOutputStream();
            PKCS8ShroudedKeyBag_OID.encode(derOutputStream2);
            byte[] bArr = keyEntry.protectedPrivKey;
            if (bArr == null) {
                throw new IllegalArgumentException("encoding must not be null");
            }
            try {
                DerInputStream derInputStream = new DerValue(bArr).data;
                DerValue[] derValueArr = {derInputStream.getDerValue(), derInputStream.getDerValue()};
                if (derInputStream.buffer.available() != 0) {
                    throw new IOException("overrun, bytes = " + derInputStream.buffer.available());
                }
                AlgorithmId.parse(derValueArr[0]);
                if (derValueArr[0].data.buffer.available() != 0) {
                    throw new IOException("encryptionAlgorithm field overrun");
                }
                derValueArr[1].getOctetString();
                if (derValueArr[1].data.buffer.available() != 0) {
                    throw new IOException("encryptedData field overrun");
                }
                byte[] bArr2 = (byte[]) bArr.clone();
                DerOutputStream derOutputStream3 = new DerOutputStream();
                derOutputStream3.write((byte[]) bArr2.clone());
                derOutputStream2.write(DerValue.createTag((byte) 0, true), derOutputStream3);
                derOutputStream2.write(getBagAttributes(str, keyEntry.keyId));
                derOutputStream.write((byte) 48, derOutputStream2);
            } catch (IOException e) {
                throw new IOException("Private key not stored as PKCS#8 EncryptedPrivateKeyInfo" + e.getMessage());
            }
        }
        DerOutputStream derOutputStream4 = new DerOutputStream();
        derOutputStream4.write((byte) 48, derOutputStream);
        return derOutputStream4.toByteArray();
    }

    public final byte[] encryptPrivateKey(byte[] bArr, char[] cArr) {
        try {
            AlgorithmParameters algorithmParameters = getAlgorithmParameters("PBEWithSHA1AndDESede");
            SecretKey pBEKey = getPBEKey(cArr);
            Cipher cipher = Cipher.getInstance("PBEWithSHA1AndDESede");
            cipher.init(1, pBEKey, algorithmParameters);
            byte[] doFinal = cipher.doFinal(bArr);
            AlgorithmId algorithmId = new AlgorithmId(pbeWithSHAAnd3KeyTripleDESCBC_OID, algorithmParameters);
            DerOutputStream derOutputStream = new DerOutputStream();
            DerOutputStream derOutputStream2 = new DerOutputStream();
            algorithmId.derEncode(derOutputStream2);
            derOutputStream2.write((byte) 4, (byte[]) doFinal.clone());
            derOutputStream.write((byte) 48, derOutputStream2);
            return (byte[]) derOutputStream.toByteArray().clone();
        } catch (Exception e) {
            UnrecoverableKeyException unrecoverableKeyException = new UnrecoverableKeyException("Encrypt Private Key failed: " + e.getMessage());
            unrecoverableKeyException.initCause(e);
            throw unrecoverableKeyException;
        }
    }

    @Override // java.security.KeyStoreSpi
    public final Enumeration engineAliases() {
        return this.entries.keys();
    }

    @Override // java.security.KeyStoreSpi
    public final boolean engineContainsAlias(String str) {
        return this.entries.containsKey(str.toLowerCase());
    }

    @Override // java.security.KeyStoreSpi
    public final synchronized void engineDeleteEntry(String str) {
        this.entries.remove(str.toLowerCase());
    }

    @Override // java.security.KeyStoreSpi
    public final Certificate engineGetCertificate(String str) {
        Certificate[] certificateArr;
        KeyEntry keyEntry = (KeyEntry) this.entries.get(str.toLowerCase());
        if (keyEntry == null || (certificateArr = keyEntry.chain) == null) {
            return null;
        }
        return certificateArr[0];
    }

    @Override // java.security.KeyStoreSpi
    public final String engineGetCertificateAlias(Certificate certificate) {
        Hashtable hashtable = this.entries;
        Enumeration keys = hashtable.keys();
        Certificate certificate2 = null;
        while (keys.hasMoreElements()) {
            String str = (String) keys.nextElement();
            Certificate[] certificateArr = ((KeyEntry) hashtable.get(str)).chain;
            if (certificateArr != null) {
                certificate2 = certificateArr[0];
            }
            if (certificate2.equals(certificate)) {
                return str;
            }
        }
        return null;
    }

    @Override // java.security.KeyStoreSpi
    public final Certificate[] engineGetCertificateChain(String str) {
        Certificate[] certificateArr;
        KeyEntry keyEntry = (KeyEntry) this.entries.get(str.toLowerCase());
        if (keyEntry == null || (certificateArr = keyEntry.chain) == null) {
            return null;
        }
        return (Certificate[]) certificateArr.clone();
    }

    @Override // java.security.KeyStoreSpi
    public final Date engineGetCreationDate(String str) {
        KeyEntry keyEntry = (KeyEntry) this.entries.get(str.toLowerCase());
        if (keyEntry != null) {
            return new Date(keyEntry.date.getTime());
        }
        return null;
    }

    @Override // java.security.KeyStoreSpi
    public final Key engineGetKey(String str, char[] cArr) {
        KeyEntry keyEntry = (KeyEntry) this.entries.get(str.toLowerCase());
        if (keyEntry == null) {
            return null;
        }
        byte[] bArr = keyEntry.protectedPrivKey;
        try {
            if (bArr != null) {
                DerInputStream derInputStream = new DerValue(bArr).data;
                DerValue[] derValueArr = {derInputStream.getDerValue(), derInputStream.getDerValue()};
                if (derInputStream.buffer.available() != 0) {
                    throw new IOException("overrun, bytes = " + derInputStream.buffer.available());
                }
                AlgorithmId parse = AlgorithmId.parse(derValueArr[0]);
                if (derValueArr[0].data.buffer.available() == 0) {
                    byte[] octetString = derValueArr[1].getOctetString();
                    if (derValueArr[1].data.buffer.available() == 0) {
                        byte[] bArr2 = (byte[]) octetString.clone();
                        DerOutputStream derOutputStream = new DerOutputStream();
                        parse.derEncode(derOutputStream);
                        DerInputStream derInputStream2 = new DerValue(derOutputStream.toByteArray()).toDerInputStream();
                        ObjectIdentifier objectIdentifier = new ObjectIdentifier(derInputStream2);
                        AlgorithmParameters parseAlgParameters = parseAlgParameters(derInputStream2);
                        try {
                            SecretKey pBEKey = getPBEKey(cArr);
                            Cipher cipher = Cipher.getInstance(objectIdentifier.toString());
                            cipher.init(2, pBEKey, parseAlgParameters);
                            byte[] doFinal = cipher.doFinal(bArr2);
                            PKCS8EncodedKeySpec pKCS8EncodedKeySpec = new PKCS8EncodedKeySpec(doFinal);
                            DerInputStream derInputStream3 = new DerValue(doFinal).toDerInputStream();
                            derInputStream3.getInteger();
                            return KeyFactory.getInstance(new AlgorithmId(derInputStream3.getSequence()[0].getOID()).getName()).generatePrivate(pKCS8EncodedKeySpec);
                        } catch (Exception e) {
                            UnrecoverableKeyException unrecoverableKeyException = new UnrecoverableKeyException("Get Key failed: " + e.getMessage());
                            unrecoverableKeyException.initCause(e);
                            throw unrecoverableKeyException;
                        }
                    }
                    throw new IOException("encryptedData field overrun");
                }
                throw new IOException("encryptionAlgorithm field overrun");
            }
            throw new IllegalArgumentException("encoding must not be null");
        } catch (IOException e2) {
            UnrecoverableKeyException unrecoverableKeyException2 = new UnrecoverableKeyException("Private key not stored as PKCS#8 EncryptedPrivateKeyInfo: " + e2);
            unrecoverableKeyException2.initCause(e2);
            throw unrecoverableKeyException2;
        }
    }

    @Override // java.security.KeyStoreSpi
    public final boolean engineIsCertificateEntry(String str) {
        return false;
    }

    @Override // java.security.KeyStoreSpi
    public final boolean engineIsKeyEntry(String str) {
        return ((KeyEntry) this.entries.get(str.toLowerCase())) != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00fa, code lost:
        if (r13 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0102, code lost:
        if (r12.buffer.available() <= 0) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0104, code lost:
        r12 = r12.getSequence();
        r2 = new android.sun.security.util.DerInputStream(r12[0].toByteArray()).getSequence();
        r3 = android.sun.security.x509.AlgorithmId.parse(r2[0]).getName();
        r2 = r2[1].getOctetString();
        r4 = r12[1].getOctetString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x012e, code lost:
        if (r12.length <= 2) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0130, code lost:
        r12 = r12[2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0134, code lost:
        if (r12.tag != 2) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0136, code lost:
        r5 = r12.buffer.getInteger(r12.data.buffer.available());
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x015a, code lost:
        throw new java.io.IOException("DerValue.getInteger, not an int " + ((int) r12.tag));
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x015b, code lost:
        r12 = r3.toUpperCase();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0165, code lost:
        if (r12.equals("SHA") != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x016d, code lost:
        if (r12.equals("SHA1") != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0175, code lost:
        if (r12.equals("SHA-1") == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0178, code lost:
        r12 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x017a, code lost:
        r12 = "SHA1";
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x017c, code lost:
        r12 = javax.crypto.Mac.getInstance("HmacPBE" + r12);
        r12.init(getPBEKey(r13), new javax.crypto.spec.PBEParameterSpec(r4, r5));
        r12.update(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01a8, code lost:
        if (java.util.Arrays.equals(r2, r12.doFinal()) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01b2, code lost:
        throw new java.lang.SecurityException("Failed PKCS12 integrity checking");
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01b3, code lost:
        r13 = new java.io.IOException("Integrity check failed: " + r12);
        r13.initCause(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01cc, code lost:
        throw r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01cd, code lost:
        r12 = r11.keyList;
        r12 = (android.sun.security.pkcs12.PKCS12KeyStore.KeyEntry[]) r12.toArray(new android.sun.security.pkcs12.PKCS12KeyStore.KeyEntry[r12.size()]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01dc, code lost:
        if (r0 >= r12.length) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01de, code lost:
        r13 = r12[r0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01e2, code lost:
        if (r13.keyId == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01e4, code lost:
        r1 = new java.util.ArrayList();
        r2 = findMatchedCertificate(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01ed, code lost:
        if (r2 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01ef, code lost:
        r1.add(r2);
        r3 = r2.getIssuerX500Principal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01fe, code lost:
        if (r3.equals(r2.getSubjectX500Principal()) == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0201, code lost:
        r2 = (java.security.cert.X509Certificate) r11.certsMap.get(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x020e, code lost:
        if (r1.size() <= 0) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0210, code lost:
        r13.chain = (java.security.cert.Certificate[]) r1.toArray(new java.security.cert.Certificate[r1.size()]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x021e, code lost:
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0221, code lost:
        r11.certEntries.clear();
        r11.certsMap.clear();
        r11.keyList.clear();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0231, code lost:
        return;
     */
    @Override // java.security.KeyStoreSpi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void engineLoad(java.io.InputStream r12, char[] r13) {
        /*
            Method dump skipped, instructions count: 580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.pkcs12.PKCS12KeyStore.engineLoad(java.io.InputStream, char[]):void");
    }

    @Override // java.security.KeyStoreSpi
    public final synchronized void engineSetCertificateEntry(String str, Certificate certificate) {
        try {
            if (((KeyEntry) this.entries.get(str.toLowerCase())) == null) {
                throw new KeyStoreException("TrustedCertEntry not supported");
            }
            throw new KeyStoreException("Cannot overwrite own certificate");
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.security.KeyStoreSpi
    public final synchronized void engineSetKeyEntry(String str, byte[] bArr, Certificate[] certificateArr) {
        try {
            if (bArr != null) {
                DerInputStream derInputStream = new DerValue(bArr).data;
                DerValue[] derValueArr = {derInputStream.getDerValue(), derInputStream.getDerValue()};
                if (derInputStream.buffer.available() == 0) {
                    AlgorithmId.parse(derValueArr[0]);
                    if (derValueArr[0].data.buffer.available() == 0) {
                        derValueArr[1].getOctetString();
                        if (derValueArr[1].data.buffer.available() == 0) {
                            KeyEntry keyEntry = new KeyEntry(0);
                            keyEntry.date = new Date();
                            try {
                                keyEntry.keyId = ("Time " + keyEntry.date.getTime()).getBytes("UTF8");
                            } catch (UnsupportedEncodingException unused) {
                            }
                            keyEntry.alias = str.toLowerCase();
                            keyEntry.protectedPrivKey = (byte[]) bArr.clone();
                            if (certificateArr != null) {
                                keyEntry.chain = (Certificate[]) certificateArr.clone();
                            }
                            this.entries.put(str.toLowerCase(), keyEntry);
                        } else {
                            throw new IOException("encryptedData field overrun");
                        }
                    } else {
                        throw new IOException("encryptionAlgorithm field overrun");
                    }
                } else {
                    throw new IOException("overrun, bytes = " + derInputStream.buffer.available());
                }
            } else {
                throw new IllegalArgumentException("encoding must not be null");
            }
        } catch (IOException e) {
            KeyStoreException keyStoreException = new KeyStoreException("Private key is not stored as PKCS#8 EncryptedPrivateKeyInfo: " + e);
            keyStoreException.initCause(e);
            throw keyStoreException;
        }
    }

    @Override // java.security.KeyStoreSpi
    public final int engineSize() {
        return this.entries.size();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [android.sun.security.pkcs.ContentInfo, java.lang.Object] */
    @Override // java.security.KeyStoreSpi
    public final synchronized void engineStore(OutputStream outputStream, char[] cArr) {
        if (cArr == null) {
            throw new IllegalArgumentException("password can't be null");
        }
        DerOutputStream derOutputStream = new DerOutputStream();
        DerOutputStream derOutputStream2 = new DerOutputStream();
        derOutputStream2.putInteger(3);
        derOutputStream.write(derOutputStream2.toByteArray());
        DerOutputStream derOutputStream3 = new DerOutputStream();
        DerOutputStream derOutputStream4 = new DerOutputStream();
        new ContentInfo(createSafeContent()).encode(derOutputStream4);
        byte[] createEncryptedData = createEncryptedData(cArr);
        ObjectIdentifier objectIdentifier = ContentInfo.ENCRYPTED_DATA_OID;
        DerValue derValue = new DerValue(createEncryptedData);
        ?? obj = new Object();
        obj.contentType = objectIdentifier;
        obj.content = derValue;
        obj.encode(derOutputStream4);
        DerOutputStream derOutputStream5 = new DerOutputStream();
        derOutputStream5.write((byte) 48, derOutputStream4);
        byte[] byteArray = derOutputStream5.toByteArray();
        new ContentInfo(byteArray).encode(derOutputStream3);
        derOutputStream.write(derOutputStream3.toByteArray());
        derOutputStream.write(calculateMac(byteArray, cArr));
        DerOutputStream derOutputStream6 = new DerOutputStream();
        derOutputStream6.write((byte) 48, derOutputStream);
        outputStream.write(derOutputStream6.toByteArray());
        outputStream.flush();
    }

    public final X509Certificate findMatchedCertificate(KeyEntry keyEntry) {
        Iterator it = this.certEntries.iterator();
        CertEntry certEntry = null;
        CertEntry certEntry2 = null;
        while (it.hasNext()) {
            CertEntry certEntry3 = (CertEntry) it.next();
            boolean equals = Arrays.equals(keyEntry.keyId, certEntry3.keyId);
            String str = certEntry3.alias;
            if (equals) {
                if (keyEntry.alias.equalsIgnoreCase(str)) {
                    return certEntry3.cert;
                }
                certEntry = certEntry3;
            } else if (keyEntry.alias.equalsIgnoreCase(str)) {
                certEntry2 = certEntry3;
            }
        }
        if (certEntry != null) {
            return certEntry.cert;
        }
        if (certEntry2 != null) {
            return certEntry2.cert;
        }
        return null;
    }

    public final AlgorithmParameters getAlgorithmParameters(String str) {
        byte[] bArr = new byte[20];
        if (this.random == null) {
            this.random = new SecureRandom();
        }
        this.random.nextBytes(bArr);
        PBEParameterSpec pBEParameterSpec = new PBEParameterSpec(bArr, LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY);
        try {
            AlgorithmParameters algorithmParameters = AlgorithmParameters.getInstance(str);
            algorithmParameters.init(pBEParameterSpec);
            return algorithmParameters;
        } catch (Exception e) {
            IOException iOException = new IOException("getAlgorithmParameters failed: " + e.getMessage());
            iOException.initCause(e);
            throw iOException;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void loadSafeContents(android.sun.security.util.DerInputStream r17) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.pkcs12.PKCS12KeyStore.loadSafeContents(android.sun.security.util.DerInputStream):void");
    }

    @Override // java.security.KeyStoreSpi
    public final synchronized void engineSetKeyEntry(String str, Key key, char[] cArr, Certificate[] certificateArr) {
        try {
            try {
                KeyEntry keyEntry = new KeyEntry(0);
                keyEntry.date = new Date();
                if (key instanceof PrivateKey) {
                    if (!key.getFormat().equals("PKCS#8") && !key.getFormat().equals("PKCS8")) {
                        throw new KeyStoreException("Private key is not encodedas PKCS#8");
                    }
                    keyEntry.protectedPrivKey = encryptPrivateKey(key.getEncoded(), cArr);
                    if (certificateArr != null) {
                        if (certificateArr.length > 1 && !validateChain(certificateArr)) {
                            throw new KeyStoreException("Certificate chain is not validate");
                        }
                        keyEntry.chain = (Certificate[]) certificateArr.clone();
                    }
                    keyEntry.keyId = ("Time " + keyEntry.date.getTime()).getBytes("UTF8");
                    keyEntry.alias = str.toLowerCase();
                    this.entries.put(str.toLowerCase(), keyEntry);
                } else {
                    throw new KeyStoreException("Key is not a PrivateKey");
                }
            } catch (Exception e) {
                KeyStoreException keyStoreException = new KeyStoreException("Key protection  algorithm not found: " + e);
                keyStoreException.initCause(e);
                throw keyStoreException;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
