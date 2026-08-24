package android.sun.security.pkcs;

import android.sun.misc.HexDumpEncoder;
import android.sun.security.util.Debug;
import android.sun.security.util.DerInputBuffer;
import android.sun.security.util.DerInputStream;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.sun.security.x509.AlgorithmId;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectStreamException;
import java.math.BigInteger;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyFactory;
import java.security.KeyRep;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.Provider;
import java.security.Security;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.PKCS8EncodedKeySpec;
/* loaded from: classes.dex */
public class PKCS8Key implements PrivateKey {
    private static final long serialVersionUID = -3836890099307167124L;
    public static final BigInteger version = BigInteger.ZERO;
    protected AlgorithmId algid;
    protected byte[] encodedKey;
    protected byte[] key;

    public static PrivateKey buildPKCS8Key(AlgorithmId algorithmId, byte[] bArr) {
        Provider provider;
        Class<?> loadClass;
        DerOutputStream derOutputStream = new DerOutputStream();
        DerOutputStream derOutputStream2 = new DerOutputStream();
        derOutputStream2.write(2);
        byte[] byteArray = version.toByteArray();
        derOutputStream2.putLength(byteArray.length);
        derOutputStream2.write(byteArray, 0, byteArray.length);
        algorithmId.derEncode(derOutputStream2);
        derOutputStream2.write((byte) 4, bArr);
        derOutputStream.write((byte) 48, derOutputStream2);
        try {
            return KeyFactory.getInstance(algorithmId.getName()).generatePrivate(new PKCS8EncodedKeySpec(derOutputStream.toByteArray()));
        } catch (NoSuchAlgorithmException | InvalidKeySpecException unused) {
            try {
                provider = Security.getProvider("SUN");
            } catch (ClassNotFoundException | InstantiationException unused2) {
                PKCS8Key pKCS8Key = new PKCS8Key();
                pKCS8Key.algid = algorithmId;
                pKCS8Key.key = bArr;
                return pKCS8Key;
            } catch (IllegalAccessException unused3) {
                throw new IOException(AVA$$ExternalSyntheticOutline0.m$1("", " [internal error]"));
            }
            if (provider != null) {
                String property = provider.getProperty("PrivateKey.PKCS#8." + algorithmId.getName());
                if (property != null) {
                    try {
                        loadClass = Class.forName(property);
                    } catch (ClassNotFoundException unused4) {
                        ClassLoader systemClassLoader = ClassLoader.getSystemClassLoader();
                        loadClass = systemClassLoader != null ? systemClassLoader.loadClass(property) : null;
                    }
                    Object newInstance = loadClass != null ? loadClass.newInstance() : null;
                    if (newInstance instanceof PKCS8Key) {
                        PKCS8Key pKCS8Key2 = (PKCS8Key) newInstance;
                        pKCS8Key2.algid = algorithmId;
                        pKCS8Key2.key = bArr;
                        pKCS8Key2.parseKeyBits();
                        return pKCS8Key2;
                    }
                    PKCS8Key pKCS8Key3 = new PKCS8Key();
                    pKCS8Key3.algid = algorithmId;
                    pKCS8Key3.key = bArr;
                    return pKCS8Key3;
                }
                throw new InstantiationException();
            }
            throw new InstantiationException();
        }
    }

    public static PrivateKey parseKey(DerValue derValue) {
        if (derValue.tag == 48) {
            DerInputStream derInputStream = derValue.data;
            if (derInputStream.buffer.read() == 2) {
                DerInputBuffer derInputBuffer = derInputStream.buffer;
                BigInteger bigInteger = derInputBuffer.getBigInteger(DerInputStream.getLength(derInputBuffer));
                BigInteger bigInteger2 = version;
                if (!bigInteger2.equals(bigInteger)) {
                    throw new IOException("version mismatch: (supported: " + Debug.toHexString(bigInteger2) + ", parsed: " + Debug.toHexString(bigInteger));
                }
                try {
                    PrivateKey buildPKCS8Key = buildPKCS8Key(AlgorithmId.parse(derInputStream.getDerValue()), derInputStream.getOctetString());
                    if (derInputStream.buffer.available() == 0) {
                        return buildPKCS8Key;
                    }
                    throw new IOException("excess private key");
                } catch (InvalidKeyException unused) {
                    throw new IOException("corrupt private key");
                }
            }
            throw new IOException("DER input, Integer tag error");
        }
        throw new IOException("corrupt private key");
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        try {
            decode(objectInputStream);
        } catch (InvalidKeyException e) {
            e.printStackTrace();
            throw new IOException("deserialized key is invalid: " + e.getMessage());
        }
    }

    public final void decode(InputStream inputStream) {
        try {
            DerValue derValue = new DerValue(inputStream);
            DerInputStream derInputStream = derValue.data;
            if (derValue.tag != 48) {
                throw new InvalidKeyException("invalid key format");
            }
            if (derInputStream.buffer.read() != 2) {
                throw new IOException("DER input, Integer tag error");
            }
            DerInputBuffer derInputBuffer = derInputStream.buffer;
            BigInteger bigInteger = derInputBuffer.getBigInteger(DerInputStream.getLength(derInputBuffer));
            BigInteger bigInteger2 = version;
            if (bigInteger.equals(bigInteger2)) {
                this.algid = AlgorithmId.parse(derInputStream.getDerValue());
                this.key = derInputStream.getOctetString();
                parseKeyBits();
                derInputStream.buffer.available();
                return;
            }
            throw new IOException("version mismatch: (supported: " + Debug.toHexString(bigInteger2) + ", parsed: " + Debug.toHexString(bigInteger));
        } catch (IOException e) {
            throw new InvalidKeyException("IOException : " + e.getMessage());
        }
    }

    public final byte[] encode() {
        if (this.encodedKey == null) {
            try {
                DerOutputStream derOutputStream = new DerOutputStream();
                AlgorithmId algorithmId = this.algid;
                byte[] bArr = this.key;
                DerOutputStream derOutputStream2 = new DerOutputStream();
                derOutputStream2.write(2);
                byte[] byteArray = version.toByteArray();
                derOutputStream2.putLength(byteArray.length);
                derOutputStream2.write(byteArray, 0, byteArray.length);
                algorithmId.derEncode(derOutputStream2);
                derOutputStream2.write((byte) 4, bArr);
                derOutputStream.write((byte) 48, derOutputStream2);
                this.encodedKey = derOutputStream.toByteArray();
            } catch (IOException e) {
                throw new InvalidKeyException("IOException : " + e.getMessage());
            }
        }
        return (byte[]) this.encodedKey.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Key) {
            byte[] bArr = this.encodedKey;
            if (bArr == null) {
                bArr = getEncoded();
            }
            byte[] encoded = ((Key) obj).getEncoded();
            if (bArr.length != encoded.length) {
                return false;
            }
            for (int i = 0; i < bArr.length; i++) {
                if (bArr[i] != encoded[i]) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.security.Key
    public String getAlgorithm() {
        return this.algid.getName();
    }

    @Override // java.security.Key
    public final synchronized byte[] getEncoded() {
        byte[] bArr;
        try {
            bArr = encode();
        } catch (InvalidKeyException unused) {
            bArr = null;
        }
        return bArr;
    }

    @Override // java.security.Key
    public final String getFormat() {
        return "PKCS#8";
    }

    public final int hashCode() {
        byte[] encoded = getEncoded();
        int i = 0;
        for (int i2 = 1; i2 < encoded.length; i2++) {
            i += encoded[i2] * i2;
        }
        return i;
    }

    public void parseKeyBits() {
        encode();
    }

    public String toString() {
        HexDumpEncoder hexDumpEncoder = new HexDumpEncoder();
        return "algorithm = " + this.algid.toString() + ", unparsed keybits = \n" + hexDumpEncoder.encodeBuffer(this.key);
    }

    public Object writeReplace() throws ObjectStreamException {
        return new KeyRep(KeyRep.Type.PRIVATE, getAlgorithm(), "PKCS#8", getEncoded());
    }
}
