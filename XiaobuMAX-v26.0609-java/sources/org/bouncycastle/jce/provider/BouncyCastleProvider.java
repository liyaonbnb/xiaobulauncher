package org.bouncycastle.jce.provider;

import android.sun.security.ec.ECKeyFactory;
import com.google.gson.internal.ConstructorConstructor;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.security.Provider;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Logger;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.jcajce.provider.symmetric.util.ClassUtil;
import org.bouncycastle.jcajce.provider.util.AlgorithmProvider;
import org.bouncycastle.jcajce.provider.util.AsymmetricKeyInfoConverter;
import org.bouncycastle.util.Strings;
/* loaded from: classes.dex */
public final class BouncyCastleProvider extends Provider {
    public static final String[] ASYMMETRIC_CIPHERS;
    public static final String[] ASYMMETRIC_GENERIC;
    public static final String[] DIGESTS;
    public static final String[] KEYSTORES;
    public static final String[] SECURE_RANDOMS;
    public static final ConstructorConstructor.AnonymousClass3[] SYMMETRIC_CIPHERS;
    public static final String[] SYMMETRIC_GENERIC;
    public static final String[] SYMMETRIC_MACS;
    public static final String info;
    public static final HashMap keyInfoConverters;
    public static final Class revChkClass;
    private Map<String, Provider.Service> serviceMap;

    static {
        Logger.getLogger(BouncyCastleProvider.class.getName());
        info = "BouncyCastle Security Provider v1.78";
        new BouncyCastleProviderConfiguration();
        keyInfoConverters = new HashMap();
        revChkClass = ClassUtil.loadClass("java.security.cert.PKIXRevocationChecker");
        SYMMETRIC_GENERIC = new String[]{"PBEPBKDF1", "PBEPBKDF2", "PBEPKCS12", "TLSKDF", "SCRYPT"};
        SYMMETRIC_MACS = new String[]{"SipHash", "SipHash128", "Poly1305"};
        SYMMETRIC_CIPHERS = new ConstructorConstructor.AnonymousClass3[]{new ConstructorConstructor.AnonymousClass3("AES", 6), new ConstructorConstructor.AnonymousClass3("ARC4", 6), new ConstructorConstructor.AnonymousClass3("ARIA", 6), new ConstructorConstructor.AnonymousClass3("Blowfish", 6), new ConstructorConstructor.AnonymousClass3("Camellia", 6), new ConstructorConstructor.AnonymousClass3("CAST5", 6), new ConstructorConstructor.AnonymousClass3("CAST6", 6), new ConstructorConstructor.AnonymousClass3("ChaCha", 6), new ConstructorConstructor.AnonymousClass3("DES", 6), new ConstructorConstructor.AnonymousClass3("DESede", 6), new ConstructorConstructor.AnonymousClass3("GOST28147", 6), new ConstructorConstructor.AnonymousClass3("Grainv1", 6), new ConstructorConstructor.AnonymousClass3("Grain128", 6), new ConstructorConstructor.AnonymousClass3("HC128", 6), new ConstructorConstructor.AnonymousClass3("HC256", 6), new ConstructorConstructor.AnonymousClass3("IDEA", 6), new ConstructorConstructor.AnonymousClass3("Noekeon", 6), new ConstructorConstructor.AnonymousClass3("RC2", 6), new ConstructorConstructor.AnonymousClass3("RC5", 6), new ConstructorConstructor.AnonymousClass3("RC6", 6), new ConstructorConstructor.AnonymousClass3("Rijndael", 6), new ConstructorConstructor.AnonymousClass3("Salsa20", 6), new ConstructorConstructor.AnonymousClass3("SEED", 6), new ConstructorConstructor.AnonymousClass3("Serpent", 6), new ConstructorConstructor.AnonymousClass3("Shacal2", 6), new ConstructorConstructor.AnonymousClass3("Skipjack", 6), new ConstructorConstructor.AnonymousClass3("SM4", 6), new ConstructorConstructor.AnonymousClass3("TEA", 6), new ConstructorConstructor.AnonymousClass3("Twofish", 6), new ConstructorConstructor.AnonymousClass3("Threefish", 6), new ConstructorConstructor.AnonymousClass3("VMPC", 6), new ConstructorConstructor.AnonymousClass3("VMPCKSA3", 6), new ConstructorConstructor.AnonymousClass3("XTEA", 6), new ConstructorConstructor.AnonymousClass3("XSalsa20", 6), new ConstructorConstructor.AnonymousClass3("OpenSSLPBKDF", 6), new ConstructorConstructor.AnonymousClass3("DSTU7624", 6), new ConstructorConstructor.AnonymousClass3("GOST3412_2015", 6), new ConstructorConstructor.AnonymousClass3("Zuc", 6)};
        ASYMMETRIC_GENERIC = new String[]{"X509", "IES", "COMPOSITE", "EXTERNAL", "CompositeSignatures"};
        ASYMMETRIC_CIPHERS = new String[]{"DSA", "DH", "EC", "RSA", "GOST", "ECGOST", "ElGamal", "DSTU4145", "GM", "EdEC", "LMS", "SPHINCSPlus", "Dilithium", "Falcon", "NTRU"};
        DIGESTS = new String[]{"GOST3411", "Keccak", "MD2", "MD4", "MD5", "SHA1", "RIPEMD128", "RIPEMD160", "RIPEMD256", "RIPEMD320", "SHA224", "SHA256", "SHA384", "SHA512", "SHA3", "Skein", "SM3", "Tiger", "Whirlpool", "Blake2b", "Blake2s", "DSTU7564", "Haraka", "Blake3"};
        KEYSTORES = new String[]{"BC", "BCFKS", "PKCS12"};
        SECURE_RANDOMS = new String[]{"DRBG"};
    }

    public BouncyCastleProvider() {
        super("BC", 1.78d, info);
        this.serviceMap = new ConcurrentHashMap();
        AccessController.doPrivileged(new ECKeyFactory.AnonymousClass2(2, this));
    }

    public static void addKeyInfoConverter(ASN1ObjectIdentifier aSN1ObjectIdentifier, AsymmetricKeyInfoConverter asymmetricKeyInfoConverter) {
        HashMap hashMap = keyInfoConverters;
        synchronized (hashMap) {
            hashMap.put(aSN1ObjectIdentifier, asymmetricKeyInfoConverter);
        }
    }

    @Override // java.security.Provider
    public final Provider.Service getService(final String str, final String str2) {
        final String str3 = str + "." + Strings.toUpperCase(str2);
        Provider.Service service = this.serviceMap.get(str3);
        if (service == null) {
            synchronized (this) {
                try {
                    service = (Provider.Service) (!this.serviceMap.containsKey(str3) ? AccessController.doPrivileged(new PrivilegedAction() { // from class: org.bouncycastle.jce.provider.BouncyCastleProvider.2
                        @Override // java.security.PrivilegedAction
                        public final Object run() {
                            BouncyCastleProvider bouncyCastleProvider = BouncyCastleProvider.this;
                            Provider.Service service2 = BouncyCastleProvider.super.getService(str, str2);
                            if (service2 == null) {
                                return null;
                            }
                            bouncyCastleProvider.serviceMap.put(str3, service2);
                            bouncyCastleProvider.remove(service2.getType() + "." + service2.getAlgorithm());
                            bouncyCastleProvider.putService(service2);
                            return service2;
                        }
                    }) : this.serviceMap.get(str3));
                } finally {
                }
            }
        }
        return service;
    }

    public final void loadAlgorithms(String str, String[] strArr) {
        for (int i = 0; i != strArr.length; i++) {
            loadServiceClass(str, strArr[i]);
        }
    }

    public final void loadServiceClass(String str, String str2) {
        Class loadClass = ClassUtil.loadClass(str + str2 + "$Mappings");
        if (loadClass != null) {
            try {
                ((AlgorithmProvider) loadClass.newInstance()).configure();
            } catch (Exception e) {
                throw new InternalError("cannot create instance of " + str + str2 + "$Mappings : " + e);
            }
        }
    }
}
