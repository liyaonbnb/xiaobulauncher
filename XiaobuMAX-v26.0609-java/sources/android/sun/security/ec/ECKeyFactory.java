package android.sun.security.ec;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.internal.ConstructorConstructor;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.io.Serializable;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.Key;
import java.security.KeyFactory;
import java.security.KeyFactorySpi;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.PrivilegedAction;
import java.security.Provider;
import java.security.PublicKey;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECPrivateKeySpec;
import java.security.spec.ECPublicKeySpec;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.KeySpec;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.bc.BCObjectIdentifiers;
import org.bouncycastle.asn1.pkcs.PKCSObjectIdentifiers;
import org.bouncycastle.crypto.CryptoServicesRegistrar;
import org.bouncycastle.internal.asn1.isara.IsaraObjectIdentifiers;
import org.bouncycastle.jcajce.provider.util.AlgorithmProvider;
import org.bouncycastle.jce.provider.BouncyCastleProvider;
import org.bouncycastle.pqc.asn1.PQCObjectIdentifiers;
import org.bouncycastle.pqc.jcajce.provider.BouncyCastlePQCProvider;
import org.bouncycastle.pqc.jcajce.provider.bike.BIKEKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.cmce.CMCEKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.dilithium.DilithiumKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.falcon.FalconKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.hqc.HQCKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.kyber.KyberKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.lms.LMSKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.newhope.NHKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.ntru.NTRUKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.picnic.PicnicKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.sphincs.Sphincs256KeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.xmss.XMSSKeyFactorySpi;
import org.bouncycastle.pqc.jcajce.provider.xmss.XMSSMTKeyFactorySpi;
import org.bouncycastle.util.Properties;
/* loaded from: classes.dex */
public final class ECKeyFactory extends KeyFactorySpi {
    public static final KeyFactory INSTANCE;
    public static final AnonymousClass1 ecInternalProvider;

    /* renamed from: android.sun.security.ec.ECKeyFactory$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass2 implements PrivilegedAction {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Serializable val$p;

        public /* synthetic */ AnonymousClass2(int i, Serializable serializable) {
            this.$r8$classId = i;
            this.val$p = serializable;
        }

        @Override // java.security.PrivilegedAction
        public final Object run() {
            String str;
            String str2;
            switch (this.$r8$classId) {
                case 0:
                    Provider provider = (Provider) this.val$p;
                    provider.put("KeyFactory.EC", "sun.security.ec.ECKeyFactory");
                    provider.put("AlgorithmParameters.EC", "sun.security.ec.ECParameters");
                    provider.put("Alg.Alias.AlgorithmParameters.1.2.840.10045.2.1", "EC");
                    return null;
                case 1:
                    Field[] declaredFields = ((Class) this.val$p).getDeclaredFields();
                    ArrayList arrayList = new ArrayList(declaredFields.length);
                    for (Field field : declaredFields) {
                        if (field.isEnumConstant()) {
                            arrayList.add(field);
                        }
                    }
                    Field[] fieldArr = (Field[]) arrayList.toArray(new Field[0]);
                    AccessibleObject.setAccessible(fieldArr, true);
                    return fieldArr;
                case 2:
                    String[] strArr = BouncyCastleProvider.DIGESTS;
                    BouncyCastleProvider bouncyCastleProvider = (BouncyCastleProvider) this.val$p;
                    bouncyCastleProvider.loadAlgorithms("org.bouncycastle.jcajce.provider.digest.", strArr);
                    bouncyCastleProvider.loadAlgorithms("org.bouncycastle.jcajce.provider.symmetric.", BouncyCastleProvider.SYMMETRIC_GENERIC);
                    bouncyCastleProvider.loadAlgorithms("org.bouncycastle.jcajce.provider.symmetric.", BouncyCastleProvider.SYMMETRIC_MACS);
                    int i = 0;
                    while (true) {
                        ConstructorConstructor.AnonymousClass3[] anonymousClass3Arr = BouncyCastleProvider.SYMMETRIC_CIPHERS;
                        if (i == anonymousClass3Arr.length) {
                            bouncyCastleProvider.loadAlgorithms("org.bouncycastle.jcajce.provider.asymmetric.", BouncyCastleProvider.ASYMMETRIC_GENERIC);
                            bouncyCastleProvider.loadAlgorithms("org.bouncycastle.jcajce.provider.asymmetric.", BouncyCastleProvider.ASYMMETRIC_CIPHERS);
                            bouncyCastleProvider.loadAlgorithms("org.bouncycastle.jcajce.provider.keystore.", BouncyCastleProvider.KEYSTORES);
                            bouncyCastleProvider.loadAlgorithms("org.bouncycastle.jcajce.provider.drbg.", BouncyCastleProvider.SECURE_RANDOMS);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_128s_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_128f_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_128s_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_128f_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_128s_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_128f_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_192s_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_192f_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_192s_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_192f_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_192s_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_192f_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_256s_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_256f_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_256s_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_256f_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_256s_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_256f_r3);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_128s_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_128f_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_128s_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_128f_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_128s_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_128f_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_192s_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_192f_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_192s_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_192f_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_192s_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_192f_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_256s_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_256f_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_256s_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_256f_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_256s_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_haraka_256f_r3_simple);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_128s);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_sha2_192s);
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.sphincsPlus_sha2_256s, new SPHINCSPlusKeyFactorySpi());
                            j$$ExternalSyntheticOutline0.m(new ASN1ObjectIdentifier("1.3.9999.6.4.10"));
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_128f);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_192f);
                            j$$ExternalSyntheticOutline0.m(BCObjectIdentifiers.sphincsPlus_shake_256f);
                            BouncyCastleProvider.addKeyInfoConverter(PQCObjectIdentifiers.sphincs256, new Sphincs256KeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(PQCObjectIdentifiers.newHope, new NHKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(PQCObjectIdentifiers.xmss, new XMSSKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(IsaraObjectIdentifiers.id_alg_xmss, new XMSSKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(PQCObjectIdentifiers.xmss_mt, new XMSSMTKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(IsaraObjectIdentifiers.id_alg_xmssmt, new XMSSMTKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(PKCSObjectIdentifiers.id_alg_hss_lms_hashsig, new LMSKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.picnic_key, new PicnicKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.falcon_512, new FalconKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.falcon_1024, new FalconKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.dilithium2, new DilithiumKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.dilithium3, new DilithiumKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.dilithium5, new DilithiumKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.dilithium2_aes, new DilithiumKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.dilithium3_aes, new DilithiumKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.dilithium5_aes, new DilithiumKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.kyber512, new KyberKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.kyber768, new KyberKeyFactorySpi());
                            ASN1ObjectIdentifier aSN1ObjectIdentifier = BCObjectIdentifiers.kyber1024;
                            BouncyCastleProvider.addKeyInfoConverter(aSN1ObjectIdentifier, new KyberKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.mceliece348864_r3, new CMCEKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.mceliece460896_r3, new CMCEKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.mceliece6688128_r3, new CMCEKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.mceliece6960119_r3, new CMCEKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.mceliece8192128_r3, new CMCEKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.bike128, new BIKEKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.bike192, new BIKEKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.bike256, new BIKEKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.hqc128, new HQCKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.hqc192, new HQCKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.hqc256, new HQCKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(aSN1ObjectIdentifier, new KyberKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.kyber512_aes, new KyberKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.kyber768_aes, new KyberKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.kyber1024_aes, new KyberKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.ntruhps2048509, new NTRUKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.ntruhps2048677, new NTRUKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.ntruhps4096821, new NTRUKeyFactorySpi());
                            BouncyCastleProvider.addKeyInfoConverter(BCObjectIdentifiers.ntruhrss701, new NTRUKeyFactorySpi());
                            bouncyCastleProvider.put("X509Store.CERTIFICATE/COLLECTION", "org.bouncycastle.jce.provider.X509StoreCertCollection");
                            bouncyCastleProvider.put("X509Store.ATTRIBUTECERTIFICATE/COLLECTION", "org.bouncycastle.jce.provider.X509StoreAttrCertCollection");
                            bouncyCastleProvider.put("X509Store.CRL/COLLECTION", "org.bouncycastle.jce.provider.X509StoreCRLCollection");
                            bouncyCastleProvider.put("X509Store.CERTIFICATEPAIR/COLLECTION", "org.bouncycastle.jce.provider.X509StoreCertPairCollection");
                            bouncyCastleProvider.put("X509Store.CERTIFICATE/LDAP", "org.bouncycastle.jce.provider.X509StoreLDAPCerts");
                            bouncyCastleProvider.put("X509Store.CRL/LDAP", "org.bouncycastle.jce.provider.X509StoreLDAPCRLs");
                            bouncyCastleProvider.put("X509Store.ATTRIBUTECERTIFICATE/LDAP", "org.bouncycastle.jce.provider.X509StoreLDAPAttrCerts");
                            bouncyCastleProvider.put("X509Store.CERTIFICATEPAIR/LDAP", "org.bouncycastle.jce.provider.X509StoreLDAPCertPairs");
                            bouncyCastleProvider.put("X509StreamParser.CERTIFICATE", "org.bouncycastle.jce.provider.X509CertParser");
                            bouncyCastleProvider.put("X509StreamParser.ATTRIBUTECERTIFICATE", "org.bouncycastle.jce.provider.X509AttrCertParser");
                            bouncyCastleProvider.put("X509StreamParser.CRL", "org.bouncycastle.jce.provider.X509CRLParser");
                            bouncyCastleProvider.put("X509StreamParser.CERTIFICATEPAIR", "org.bouncycastle.jce.provider.X509CertPairParser");
                            bouncyCastleProvider.put("Cipher.BROKENPBEWITHMD5ANDDES", "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithMD5AndDES");
                            bouncyCastleProvider.put("Cipher.BROKENPBEWITHSHA1ANDDES", "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithSHA1AndDES");
                            bouncyCastleProvider.put("Cipher.OLDPBEWITHSHAANDTWOFISH-CBC", "org.bouncycastle.jce.provider.BrokenJCEBlockCipher$OldPBEWithSHAAndTwofish");
                            Class cls = BouncyCastleProvider.revChkClass;
                            bouncyCastleProvider.put("CertPathValidator.RFC3281", "org.bouncycastle.jce.provider.PKIXAttrCertPathValidatorSpi");
                            bouncyCastleProvider.put("CertPathBuilder.RFC3281", "org.bouncycastle.jce.provider.PKIXAttrCertPathBuilderSpi");
                            if (cls != null) {
                                str = "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi_8";
                                bouncyCastleProvider.put("CertPathValidator.RFC3280", "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi_8");
                                str2 = "org.bouncycastle.jce.provider.PKIXCertPathBuilderSpi_8";
                            } else {
                                str = "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi";
                                bouncyCastleProvider.put("CertPathValidator.RFC3280", "org.bouncycastle.jce.provider.PKIXCertPathValidatorSpi");
                                str2 = "org.bouncycastle.jce.provider.PKIXCertPathBuilderSpi";
                            }
                            bouncyCastleProvider.put("CertPathBuilder.RFC3280", str2);
                            bouncyCastleProvider.put("CertPathValidator.PKIX", str);
                            bouncyCastleProvider.put("CertPathBuilder.PKIX", str2);
                            bouncyCastleProvider.put("CertStore.Collection", "org.bouncycastle.jce.provider.CertStoreCollectionSpi");
                            bouncyCastleProvider.put("CertStore.LDAP", "org.bouncycastle.jce.provider.X509LDAPCertStoreSpi");
                            bouncyCastleProvider.put("CertStore.Multi", "org.bouncycastle.jce.provider.MultiCertStoreSpi");
                            bouncyCastleProvider.put("Alg.Alias.CertStore.X509LDAP", "LDAP");
                            return null;
                        }
                        ConstructorConstructor.AnonymousClass3 anonymousClass3 = anonymousClass3Arr[i];
                        CryptoServicesRegistrar.checkConstraints();
                        bouncyCastleProvider.loadServiceClass("org.bouncycastle.jcajce.provider.symmetric.", anonymousClass3.getServiceName());
                        i++;
                    }
                default:
                    ((BouncyCastlePQCProvider) this.val$p).getClass();
                    int i2 = 0;
                    while (true) {
                        String[] strArr2 = BouncyCastlePQCProvider.ALGORITHMS;
                        Class<?> cls2 = null;
                        if (i2 == strArr2.length) {
                            return null;
                        }
                        String m = AVA$$ExternalSyntheticOutline0.m(new StringBuilder("org.bouncycastle.pqc.jcajce.provider."), strArr2[i2], "$Mappings");
                        try {
                            ClassLoader classLoader = BouncyCastlePQCProvider.class.getClassLoader();
                            cls2 = classLoader != null ? classLoader.loadClass(m) : (Class) AccessController.doPrivileged(new Properties.AnonymousClass1(m, 4));
                        } catch (ClassNotFoundException unused) {
                        }
                        if (cls2 != null) {
                            try {
                                ((AlgorithmProvider) cls2.newInstance()).configure();
                            } catch (Exception e) {
                                throw new InternalError("cannot create instance of org.bouncycastle.pqc.jcajce.provider." + strArr2[i2] + "$Mappings : " + e);
                            }
                        }
                        i2++;
                    }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.sun.security.ec.ECKeyFactory$1, java.security.Provider, java.io.Serializable] */
    static {
        ?? r0 = new Provider() { // from class: android.sun.security.ec.ECKeyFactory.1
        };
        AccessController.doPrivileged(new AnonymousClass2(0, r0));
        try {
            INSTANCE = KeyFactory.getInstance("EC", (Provider) r0);
            ecInternalProvider = r0;
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException(e);
        }
    }

    public static ECPrivateKeyImpl implGeneratePrivate(KeySpec keySpec) {
        if (keySpec instanceof PKCS8EncodedKeySpec) {
            return new ECPrivateKeyImpl(((PKCS8EncodedKeySpec) keySpec).getEncoded());
        }
        if (keySpec instanceof ECPrivateKeySpec) {
            ECPrivateKeySpec eCPrivateKeySpec = (ECPrivateKeySpec) keySpec;
            return new ECPrivateKeyImpl(eCPrivateKeySpec.getS(), eCPrivateKeySpec.getParams());
        }
        throw new InvalidKeySpecException("Only ECPrivateKeySpec and PKCS8EncodedKeySpec supported for EC private keys");
    }

    public static ECPublicKeyImpl implGeneratePublic(KeySpec keySpec) {
        if (keySpec instanceof X509EncodedKeySpec) {
            return new ECPublicKeyImpl(((X509EncodedKeySpec) keySpec).getEncoded());
        }
        if (keySpec instanceof ECPublicKeySpec) {
            ECPublicKeySpec eCPublicKeySpec = (ECPublicKeySpec) keySpec;
            return new ECPublicKeyImpl(eCPublicKeySpec.getW(), eCPublicKeySpec.getParams());
        }
        throw new InvalidKeySpecException("Only ECPublicKeySpec and X509EncodedKeySpec supported for EC public keys");
    }

    @Override // java.security.KeyFactorySpi
    public final PrivateKey engineGeneratePrivate(KeySpec keySpec) {
        try {
            return implGeneratePrivate(keySpec);
        } catch (InvalidKeySpecException e) {
            throw e;
        } catch (GeneralSecurityException e2) {
            throw new InvalidKeySpecException(e2);
        }
    }

    @Override // java.security.KeyFactorySpi
    public final PublicKey engineGeneratePublic(KeySpec keySpec) {
        try {
            return implGeneratePublic(keySpec);
        } catch (InvalidKeySpecException e) {
            throw e;
        } catch (GeneralSecurityException e2) {
            throw new InvalidKeySpecException(e2);
        }
    }

    @Override // java.security.KeyFactorySpi
    public final KeySpec engineGetKeySpec(Key key, Class cls) {
        try {
            Key engineTranslateKey = engineTranslateKey(key);
            if (engineTranslateKey instanceof ECPublicKey) {
                ECPublicKey eCPublicKey = (ECPublicKey) engineTranslateKey;
                if (ECPublicKeySpec.class.isAssignableFrom(cls)) {
                    return new ECPublicKeySpec(eCPublicKey.getW(), eCPublicKey.getParams());
                }
                if (X509EncodedKeySpec.class.isAssignableFrom(cls)) {
                    return new X509EncodedKeySpec(engineTranslateKey.getEncoded());
                }
                throw new InvalidKeySpecException("KeySpec must be ECPublicKeySpec or X509EncodedKeySpec for EC public keys");
            } else if (engineTranslateKey instanceof ECPrivateKey) {
                if (PKCS8EncodedKeySpec.class.isAssignableFrom(cls)) {
                    return new PKCS8EncodedKeySpec(engineTranslateKey.getEncoded());
                }
                if (ECPrivateKeySpec.class.isAssignableFrom(cls)) {
                    ECPrivateKey eCPrivateKey = (ECPrivateKey) engineTranslateKey;
                    return new ECPrivateKeySpec(eCPrivateKey.getS(), eCPrivateKey.getParams());
                }
                throw new InvalidKeySpecException("KeySpec must be ECPrivateKeySpec or PKCS8EncodedKeySpec for EC private keys");
            } else {
                throw new InvalidKeySpecException("Neither public nor private key");
            }
        } catch (InvalidKeyException e) {
            throw new InvalidKeySpecException(e);
        }
    }

    @Override // java.security.KeyFactorySpi
    public final Key engineTranslateKey(Key key) {
        ECPrivateKeyImpl eCPrivateKeyImpl;
        if (key != null) {
            String algorithm = key.getAlgorithm();
            if (algorithm.equals("EC")) {
                if (key instanceof PublicKey) {
                    PublicKey publicKey = (PublicKey) key;
                    if (!(publicKey instanceof ECPublicKey)) {
                        if ("X.509".equals(publicKey.getFormat())) {
                            return new ECPublicKeyImpl(publicKey.getEncoded());
                        }
                        throw new InvalidKeyException("Public keys must be instance of ECPublicKey or have X.509 encoding");
                    } else if (publicKey instanceof ECPublicKeyImpl) {
                        return publicKey;
                    } else {
                        ECPublicKey eCPublicKey = (ECPublicKey) publicKey;
                        return new ECPublicKeyImpl(eCPublicKey.getW(), eCPublicKey.getParams());
                    }
                } else if (key instanceof PrivateKey) {
                    PrivateKey privateKey = (PrivateKey) key;
                    if (privateKey instanceof ECPrivateKey) {
                        if (privateKey instanceof ECPrivateKeyImpl) {
                            return privateKey;
                        }
                        ECPrivateKey eCPrivateKey = (ECPrivateKey) privateKey;
                        eCPrivateKeyImpl = new ECPrivateKeyImpl(eCPrivateKey.getS(), eCPrivateKey.getParams());
                    } else if (!"PKCS#8".equals(privateKey.getFormat())) {
                        throw new InvalidKeyException("Private keys must be instance of ECPrivateKey or have PKCS#8 encoding");
                    } else {
                        eCPrivateKeyImpl = new ECPrivateKeyImpl(privateKey.getEncoded());
                    }
                    return eCPrivateKeyImpl;
                } else {
                    throw new InvalidKeyException("Neither a public nor a private key");
                }
            }
            throw new InvalidKeyException("Not an EC key: ".concat(algorithm));
        }
        throw new InvalidKeyException("Key must not be null");
    }
}
