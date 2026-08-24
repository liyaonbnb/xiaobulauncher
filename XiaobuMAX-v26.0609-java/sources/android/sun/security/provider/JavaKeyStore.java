package android.sun.security.provider;

import android.sun.misc.IOUtils;
import android.sun.security.pkcs.PKCS8Key;
import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerValue;
import android.sun.security.x509.AlgorithmId;
import androidx.cardview.widget.CardView;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.security.DigestInputStream;
import java.security.DigestOutputStream;
import java.security.Key;
import java.security.KeyStoreException;
import java.security.KeyStoreSpi;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.UnrecoverableKeyException;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Enumeration;
import java.util.Hashtable;
/* loaded from: classes.dex */
public abstract class JavaKeyStore extends KeyStoreSpi {
    public final Hashtable entries = new Hashtable();

    /* loaded from: classes.dex */
    public final class CaseExactJKS extends JavaKeyStore {
        @Override // android.sun.security.provider.JavaKeyStore
        public final String convertAlias(String str) {
            return str;
        }
    }

    /* loaded from: classes.dex */
    public final class JKS extends JavaKeyStore {
        @Override // android.sun.security.provider.JavaKeyStore
        public final String convertAlias(String str) {
            return str.toLowerCase();
        }
    }

    /* loaded from: classes.dex */
    public final class KeyEntry {
        public Certificate[] chain;
        public Date date;
        public byte[] protectedPrivKey;

        private KeyEntry() {
        }

        public /* synthetic */ KeyEntry(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class TrustedCertEntry {
        public Certificate cert;
        public Date date;

        private TrustedCertEntry() {
        }

        public /* synthetic */ TrustedCertEntry(int i) {
            this();
        }
    }

    public static MessageDigest getPreKeyedHash(char[] cArr) {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA");
        int length = cArr.length * 2;
        byte[] bArr = new byte[length];
        int i = 0;
        for (char c : cArr) {
            int i2 = i + 1;
            bArr[i] = (byte) (c >> '\b');
            i += 2;
            bArr[i2] = (byte) c;
        }
        messageDigest.update(bArr);
        for (int i3 = 0; i3 < length; i3++) {
            bArr[i3] = 0;
        }
        messageDigest.update("Mighty Aphrodite".getBytes(StandardCharsets.UTF_8));
        return messageDigest;
    }

    public abstract String convertAlias(String str);

    @Override // java.security.KeyStoreSpi
    public final Enumeration engineAliases() {
        return this.entries.keys();
    }

    @Override // java.security.KeyStoreSpi
    public final boolean engineContainsAlias(String str) {
        return this.entries.containsKey(convertAlias(str));
    }

    @Override // java.security.KeyStoreSpi
    public final void engineDeleteEntry(String str) {
        synchronized (this.entries) {
            this.entries.remove(convertAlias(str));
        }
    }

    @Override // java.security.KeyStoreSpi
    public final Certificate engineGetCertificate(String str) {
        Object obj = this.entries.get(convertAlias(str));
        if (obj != null) {
            if (obj instanceof TrustedCertEntry) {
                return ((TrustedCertEntry) obj).cert;
            }
            Certificate[] certificateArr = ((KeyEntry) obj).chain;
            if (certificateArr == null) {
                return null;
            }
            return certificateArr[0];
        }
        return null;
    }

    @Override // java.security.KeyStoreSpi
    public final String engineGetCertificateAlias(Certificate certificate) {
        Certificate certificate2;
        Certificate[] certificateArr;
        Hashtable hashtable = this.entries;
        Enumeration keys = hashtable.keys();
        while (keys.hasMoreElements()) {
            String str = (String) keys.nextElement();
            Object obj = hashtable.get(str);
            if (obj instanceof TrustedCertEntry) {
                certificate2 = ((TrustedCertEntry) obj).cert;
            } else if (obj != null && (certificateArr = ((KeyEntry) obj).chain) != null) {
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
        Object obj = this.entries.get(convertAlias(str));
        if (!(obj instanceof KeyEntry) || (certificateArr = ((KeyEntry) obj).chain) == null) {
            return null;
        }
        return (Certificate[]) certificateArr.clone();
    }

    @Override // java.security.KeyStoreSpi
    public final Date engineGetCreationDate(String str) {
        Object obj = this.entries.get(convertAlias(str));
        if (obj != null) {
            return obj instanceof TrustedCertEntry ? new Date(((TrustedCertEntry) obj).date.getTime()) : new Date(((KeyEntry) obj).date.getTime());
        }
        return null;
    }

    @Override // java.security.KeyStoreSpi
    public final Key engineGetKey(String str, char[] cArr) {
        MessageDigest messageDigest;
        Object obj = this.entries.get(convertAlias(str));
        if (obj instanceof KeyEntry) {
            if (cArr != null) {
                CardView.AnonymousClass1 anonymousClass1 = new CardView.AnonymousClass1(cArr);
                byte[] bArr = ((KeyEntry) obj).protectedPrivKey;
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
                                if (parse.getOID().toString().equals("1.3.6.1.4.1.42.2.17.1.1")) {
                                    byte[] bArr2 = (byte[]) octetString.clone();
                                    byte[] bArr3 = new byte[20];
                                    System.arraycopy(bArr2, 0, bArr3, 0, 20);
                                    int length = bArr2.length;
                                    int i = length - 40;
                                    int i2 = i / 20;
                                    if (i % 20 != 0) {
                                        i2++;
                                    }
                                    byte[] bArr4 = new byte[i];
                                    System.arraycopy(bArr2, 20, bArr4, 0, i);
                                    byte[] bArr5 = new byte[i];
                                    int i3 = 0;
                                    int i4 = 0;
                                    while (true) {
                                        messageDigest = (MessageDigest) anonymousClass1.this$0;
                                        if (i3 >= i2) {
                                            break;
                                        }
                                        messageDigest.update((byte[]) anonymousClass1.mCardBackground);
                                        messageDigest.update(bArr3);
                                        bArr3 = messageDigest.digest();
                                        messageDigest.reset();
                                        if (i3 < i2 - 1) {
                                            System.arraycopy(bArr3, 0, bArr5, i4, bArr3.length);
                                        } else {
                                            System.arraycopy(bArr3, 0, bArr5, i4, i - i4);
                                        }
                                        i3++;
                                        i4 += 20;
                                    }
                                    byte[] bArr6 = new byte[i];
                                    for (int i5 = 0; i5 < i; i5++) {
                                        bArr6[i5] = (byte) (bArr4[i5] ^ bArr5[i5]);
                                    }
                                    messageDigest.update((byte[]) anonymousClass1.mCardBackground);
                                    Arrays.fill((byte[]) anonymousClass1.mCardBackground, (byte) 0);
                                    anonymousClass1.mCardBackground = null;
                                    messageDigest.update(bArr6);
                                    byte[] digest = messageDigest.digest();
                                    messageDigest.reset();
                                    for (int i6 = 0; i6 < digest.length; i6++) {
                                        if (digest[i6] != bArr2[(length - 20) + i6]) {
                                            throw new UnrecoverableKeyException("Cannot recover key");
                                        }
                                    }
                                    try {
                                        return PKCS8Key.parseKey(new DerValue(bArr6));
                                    } catch (IOException e) {
                                        throw new UnrecoverableKeyException(e.getMessage());
                                    }
                                }
                                throw new UnrecoverableKeyException("Unsupported key protection algorithm");
                            }
                            throw new IOException("encryptedData field overrun");
                        }
                        throw new IOException("encryptionAlgorithm field overrun");
                    }
                    throw new IllegalArgumentException("encoding must not be null");
                } catch (IOException unused) {
                    throw new UnrecoverableKeyException("Private key not stored as PKCS #8 EncryptedPrivateKeyInfo");
                }
            }
            throw new UnrecoverableKeyException("Password must not be null");
        }
        return null;
    }

    @Override // java.security.KeyStoreSpi
    public final boolean engineIsCertificateEntry(String str) {
        return this.entries.get(convertAlias(str)) instanceof TrustedCertEntry;
    }

    @Override // java.security.KeyStoreSpi
    public final boolean engineIsKeyEntry(String str) {
        return this.entries.get(convertAlias(str)) instanceof KeyEntry;
    }

    @Override // java.security.KeyStoreSpi
    public final void engineLoad(InputStream inputStream, char[] cArr) {
        DataInputStream dataInputStream;
        MessageDigest messageDigest;
        Hashtable hashtable;
        Hashtable hashtable2;
        int i;
        int i2;
        Hashtable hashtable3 = this.entries;
        synchronized (hashtable3) {
            try {
                try {
                    if (inputStream == null) {
                        return;
                    }
                    CertificateFactory certificateFactory = null;
                    if (cArr != null) {
                        messageDigest = getPreKeyedHash(cArr);
                        dataInputStream = new DataInputStream(new DigestInputStream(inputStream, messageDigest));
                    } else {
                        dataInputStream = new DataInputStream(inputStream);
                        messageDigest = null;
                    }
                    int readInt = dataInputStream.readInt();
                    int readInt2 = dataInputStream.readInt();
                    if (readInt == -17957139) {
                        int i3 = 1;
                        int i4 = 2;
                        if (readInt2 != 1) {
                            if (readInt2 == 2) {
                            }
                        }
                        if (readInt2 == 1) {
                            hashtable = null;
                            certificateFactory = CertificateFactory.getInstance("X509");
                        } else {
                            hashtable = new Hashtable(3);
                        }
                        this.entries.clear();
                        int readInt3 = dataInputStream.readInt();
                        int i5 = 0;
                        int i6 = 0;
                        while (i6 < readInt3) {
                            int readInt4 = dataInputStream.readInt();
                            if (readInt4 == i3) {
                                KeyEntry keyEntry = new KeyEntry(i5);
                                String readUTF = dataInputStream.readUTF();
                                hashtable2 = hashtable3;
                                keyEntry.date = new Date(dataInputStream.readLong());
                                keyEntry.protectedPrivKey = IOUtils.readFully(dataInputStream.readInt(), dataInputStream);
                                int readInt5 = dataInputStream.readInt();
                                if (readInt5 > 0) {
                                    ArrayList arrayList = new ArrayList(Math.min(readInt5, 10));
                                    int i7 = i5;
                                    while (i7 < readInt5) {
                                        if (readInt2 == i4) {
                                            String readUTF2 = dataInputStream.readUTF();
                                            if (hashtable.containsKey(readUTF2)) {
                                                certificateFactory = (CertificateFactory) hashtable.get(readUTF2);
                                            } else {
                                                CertificateFactory certificateFactory2 = CertificateFactory.getInstance(readUTF2);
                                                hashtable.put(readUTF2, certificateFactory2);
                                                certificateFactory = certificateFactory2;
                                            }
                                        }
                                        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(IOUtils.readFully(dataInputStream.readInt(), dataInputStream));
                                        arrayList.add(certificateFactory.generateCertificate(byteArrayInputStream));
                                        byteArrayInputStream.close();
                                        i7++;
                                        i4 = 2;
                                    }
                                    keyEntry.chain = (Certificate[]) arrayList.toArray(new Certificate[readInt5]);
                                }
                                this.entries.put(readUTF, keyEntry);
                                i = 0;
                                i2 = 2;
                            } else {
                                hashtable2 = hashtable3;
                                if (readInt4 != i4) {
                                    throw new IOException("Unrecognized keystore entry");
                                }
                                i = 0;
                                TrustedCertEntry trustedCertEntry = new TrustedCertEntry(0);
                                String readUTF3 = dataInputStream.readUTF();
                                trustedCertEntry.date = new Date(dataInputStream.readLong());
                                i2 = 2;
                                if (readInt2 == 2) {
                                    String readUTF4 = dataInputStream.readUTF();
                                    if (hashtable.containsKey(readUTF4)) {
                                        certificateFactory = (CertificateFactory) hashtable.get(readUTF4);
                                    } else {
                                        CertificateFactory certificateFactory3 = CertificateFactory.getInstance(readUTF4);
                                        hashtable.put(readUTF4, certificateFactory3);
                                        certificateFactory = certificateFactory3;
                                    }
                                }
                                ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(IOUtils.readFully(dataInputStream.readInt(), dataInputStream));
                                trustedCertEntry.cert = certificateFactory.generateCertificate(byteArrayInputStream2);
                                byteArrayInputStream2.close();
                                this.entries.put(readUTF3, trustedCertEntry);
                            }
                            i6++;
                            i4 = i2;
                            i3 = 1;
                            i5 = i;
                            hashtable3 = hashtable2;
                        }
                        Hashtable hashtable4 = hashtable3;
                        int i8 = i5;
                        if (cArr != null) {
                            byte[] digest = messageDigest.digest();
                            byte[] bArr = new byte[digest.length];
                            dataInputStream.readFully(bArr);
                            for (int i9 = i8; i9 < digest.length; i9++) {
                                if (digest[i9] != bArr[i9]) {
                                    throw ((IOException) new IOException("Keystore was tampered with, or password was incorrect").initCause(new UnrecoverableKeyException("Password verification failed")));
                                }
                            }
                        }
                        return;
                    }
                    throw new IOException("Invalid keystore format");
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
    }

    @Override // java.security.KeyStoreSpi
    public final void engineSetCertificateEntry(String str, Certificate certificate) {
        synchronized (this.entries) {
            try {
                if (this.entries.get(convertAlias(str)) instanceof KeyEntry) {
                    throw new KeyStoreException("Cannot overwrite own certificate");
                }
                TrustedCertEntry trustedCertEntry = new TrustedCertEntry(0);
                trustedCertEntry.cert = certificate;
                trustedCertEntry.date = new Date();
                this.entries.put(convertAlias(str), trustedCertEntry);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.security.KeyStoreSpi
    public final void engineSetKeyEntry(String str, Key key, char[] cArr, Certificate[] certificateArr) {
        if (key instanceof PrivateKey) {
            try {
                synchronized (this.entries) {
                    KeyEntry keyEntry = new KeyEntry(0);
                    keyEntry.date = new Date();
                    keyEntry.protectedPrivKey = new CardView.AnonymousClass1(cArr).protect(key);
                    if (certificateArr != null && certificateArr.length != 0) {
                        keyEntry.chain = (Certificate[]) certificateArr.clone();
                    } else {
                        keyEntry.chain = null;
                    }
                    this.entries.put(convertAlias(str), keyEntry);
                }
                return;
            } catch (NoSuchAlgorithmException unused) {
                throw new KeyStoreException("Key protection algorithm not found");
            }
        }
        throw new KeyStoreException("Cannot store non-PrivateKeys");
    }

    @Override // java.security.KeyStoreSpi
    public final int engineSize() {
        return this.entries.size();
    }

    @Override // java.security.KeyStoreSpi
    public final void engineStore(OutputStream outputStream, char[] cArr) {
        synchronized (this.entries) {
            try {
                if (cArr == null) {
                    throw new IllegalArgumentException("password can't be null");
                }
                MessageDigest preKeyedHash = getPreKeyedHash(cArr);
                DataOutputStream dataOutputStream = new DataOutputStream(new DigestOutputStream(outputStream, preKeyedHash));
                dataOutputStream.writeInt(-17957139);
                dataOutputStream.writeInt(2);
                dataOutputStream.writeInt(this.entries.size());
                Enumeration keys = this.entries.keys();
                while (keys.hasMoreElements()) {
                    String str = (String) keys.nextElement();
                    Object obj = this.entries.get(str);
                    if (obj instanceof KeyEntry) {
                        dataOutputStream.writeInt(1);
                        dataOutputStream.writeUTF(str);
                        dataOutputStream.writeLong(((KeyEntry) obj).date.getTime());
                        dataOutputStream.writeInt(((KeyEntry) obj).protectedPrivKey.length);
                        dataOutputStream.write(((KeyEntry) obj).protectedPrivKey);
                        int length = ((KeyEntry) obj).chain == null ? 0 : ((KeyEntry) obj).chain.length;
                        dataOutputStream.writeInt(length);
                        for (int i = 0; i < length; i++) {
                            byte[] encoded = ((KeyEntry) obj).chain[i].getEncoded();
                            dataOutputStream.writeUTF(((KeyEntry) obj).chain[i].getType());
                            dataOutputStream.writeInt(encoded.length);
                            dataOutputStream.write(encoded);
                        }
                    } else {
                        dataOutputStream.writeInt(2);
                        dataOutputStream.writeUTF(str);
                        dataOutputStream.writeLong(((TrustedCertEntry) obj).date.getTime());
                        byte[] encoded2 = ((TrustedCertEntry) obj).cert.getEncoded();
                        dataOutputStream.writeUTF(((TrustedCertEntry) obj).cert.getType());
                        dataOutputStream.writeInt(encoded2.length);
                        dataOutputStream.write(encoded2);
                    }
                }
                dataOutputStream.write(preKeyedHash.digest());
                dataOutputStream.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.security.KeyStoreSpi
    public final void engineSetKeyEntry(String str, byte[] bArr, Certificate[] certificateArr) {
        synchronized (this.entries) {
            try {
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
                                    keyEntry.protectedPrivKey = (byte[]) bArr.clone();
                                    if (certificateArr != null && certificateArr.length != 0) {
                                        keyEntry.chain = (Certificate[]) certificateArr.clone();
                                    } else {
                                        keyEntry.chain = null;
                                    }
                                    this.entries.put(convertAlias(str), keyEntry);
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
                } catch (IOException unused) {
                    throw new KeyStoreException("key is not encoded as EncryptedPrivateKeyInfo");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
