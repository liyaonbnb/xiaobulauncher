package com.deepalhome.launcher.adb;

import android.app.Application;
import android.os.Build;
import android.sun.misc.BASE64Encoder;
import android.sun.security.util.DerOutputStream;
import android.sun.security.x509.AlgorithmId;
import android.sun.security.x509.CertificateExtensions;
import android.sun.security.x509.Extension;
import android.sun.security.x509.KeyIdentifier;
import android.sun.security.x509.PKIXExtensions;
import android.sun.security.x509.X500Name;
import android.sun.security.x509.X509CertImpl;
import android.sun.security.x509.X509CertInfo;
import android.util.Log;
import com.blankj.utilcode.util.Utils;
import com.xiaobu.R;
import io.github.muntashirakon.adb.AbsAdbConnectionManager;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.math.BigInteger;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.cert.Certificate;
import java.security.cert.CertificateFactory;
import java.security.spec.PKCS8EncodedKeySpec;
import java.util.Date;
import java.util.Random;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.ResultKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class AdbConnectionManager extends AbsAdbConnectionManager {
    public static final AdbConnectionManager INSTANCE;
    public static final SynchronizedLazyImpl appName$delegate;
    public static volatile boolean initAttempted;
    public static final Object initLock;
    public static Certificate mCertificate;
    public static PrivateKey mPrivateKey;

    static {
        AdbConnectionManager adbConnectionManager = new AdbConnectionManager();
        INSTANCE = adbConnectionManager;
        appName$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.adb.AdbConnectionManager$appName$2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Utils.getApp().getString(R.string.app_name);
            }
        });
        initLock = new Object();
        adbConnectionManager.mApi = Build.VERSION.SDK_INT;
    }

    private AdbConnectionManager() {
    }

    public static void ensureKeyMaterialInitialized() {
        PrivateKey privateKey;
        if (mPrivateKey == null || mCertificate == null) {
            synchronized (initLock) {
                if (mPrivateKey == null || mCertificate == null) {
                    if (initAttempted) {
                        return;
                    }
                    initAttempted = true;
                    Application app = Utils.getApp();
                    Certificate certificate = null;
                    try {
                        AdbConnectionManager adbConnectionManager = INSTANCE;
                        Intrinsics.checkNotNull(app);
                        adbConnectionManager.getClass();
                        privateKey = readPrivateKeyFromFile(app);
                    } catch (Exception e) {
                        Log.w("AdbConnectionManager", "Read ADB private key failed, will regenerate.", e);
                        privateKey = null;
                    }
                    mPrivateKey = privateKey;
                    try {
                        AdbConnectionManager adbConnectionManager2 = INSTANCE;
                        Intrinsics.checkNotNull(app);
                        adbConnectionManager2.getClass();
                        certificate = readCertificateFromFile(app);
                    } catch (Exception e2) {
                        Log.w("AdbConnectionManager", "Read ADB certificate failed, will regenerate.", e2);
                    }
                    mCertificate = certificate;
                    if (mPrivateKey == null || certificate == null) {
                        AdbConnectionManager adbConnectionManager3 = INSTANCE;
                        Intrinsics.checkNotNull(app);
                        adbConnectionManager3.getClass();
                        regenerateKeyMaterial(app);
                    }
                    Unit unit = Unit.INSTANCE;
                }
            }
        }
    }

    public static String escapeX500RdnValue(String str) {
        if (str.length() == 0) {
            return str;
        }
        String replace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str, "\u0000", ""), "\n", ""), "\r", "");
        if (replace$default.length() == 0) {
            return replace$default;
        }
        StringBuilder sb = new StringBuilder(replace$default.length());
        int length = replace$default.length() - 1;
        int length2 = replace$default.length();
        for (int i = 0; i < length2; i++) {
            char charAt = replace$default.charAt(i);
            if (charAt != ',' && charAt != '+' && charAt != '\"' && charAt != '\\' && charAt != '<' && charAt != '>' && charAt != ';' && charAt != '=') {
                if (charAt == ' ') {
                    if (i != 0 && i != length) {
                    }
                } else if (charAt == '#') {
                    if (i != 0) {
                    }
                }
                sb.append(charAt);
            }
            sb.append('\\');
            sb.append(charAt);
        }
        String sb2 = sb.toString();
        Intrinsics.checkNotNullExpressionValue(sb2, "toString(...)");
        return sb2;
    }

    public static Certificate readCertificateFromFile(Application application) {
        File file = new File(application.getFilesDir(), "cert.pem");
        if (!file.exists()) {
            return null;
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            Certificate generateCertificate = CertificateFactory.getInstance("X.509").generateCertificate(fileInputStream);
            ResultKt.closeFinally(fileInputStream, null);
            return generateCertificate;
        } finally {
        }
    }

    public static PrivateKey readPrivateKeyFromFile(Application application) {
        File file = new File(application.getFilesDir(), "private.key");
        if (!file.exists()) {
            return null;
        }
        byte[] bArr = new byte[(int) file.length()];
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            fileInputStream.read(bArr);
            ResultKt.closeFinally(fileInputStream, null);
            return KeyFactory.getInstance("RSA").generatePrivate(new PKCS8EncodedKeySpec(bArr));
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.sun.security.x509.Extension, java.lang.Object, android.sun.security.x509.SubjectKeyIdentifierExtension] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, android.sun.security.x509.SerialNumber] */
    /* JADX WARN: Type inference failed for: r13v0, types: [android.sun.security.x509.KeyIdentifier, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object, android.sun.security.x509.CertificateIssuerName] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, android.sun.security.x509.CertificateSubjectName] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, android.sun.security.x509.CertificateX509Key] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, android.sun.security.x509.CertificateValidity] */
    /* JADX WARN: Type inference failed for: r9v0, types: [android.sun.security.x509.PrivateKeyUsageExtension, android.sun.security.x509.Extension, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, android.sun.security.x509.CertificateVersion] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, android.sun.security.x509.CertificateSerialNumber] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, android.sun.security.x509.CertificateAlgorithmId] */
    public static void regenerateKeyMaterial(Application application) {
        X500Name x500Name;
        try {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("RSA");
            keyPairGenerator.initialize(2048, SecureRandom.getInstance("SHA1PRNG"));
            KeyPair generateKeyPair = keyPairGenerator.generateKeyPair();
            PublicKey publicKey = generateKeyPair.getPublic();
            PrivateKey privateKey = generateKeyPair.getPrivate();
            String str = (String) appName$delegate.getValue();
            if (StringsKt__StringsJVMKt.isBlank(str)) {
                str = "DeepalHome";
            }
            String concat = "CN=".concat(escapeX500RdnValue(str));
            long currentTimeMillis = System.currentTimeMillis() + 86400000;
            CertificateExtensions certificateExtensions = new CertificateExtensions();
            ?? extension = new Extension();
            extension.id = null;
            ?? obj = new Object();
            obj.octetString = (byte[]) ((byte[]) new KeyIdentifier(publicKey).octetString.clone()).clone();
            extension.id = obj;
            extension.extensionId = PKIXExtensions.SubjectKey_Id;
            extension.critical = false;
            DerOutputStream derOutputStream = new DerOutputStream();
            derOutputStream.write((byte) 4, obj.octetString);
            extension.extensionValue = derOutputStream.toByteArray();
            certificateExtensions.set(extension, "SubjectKeyIdentifier");
            try {
                x500Name = new X500Name(concat);
            } catch (Exception e) {
                Log.w("AdbConnectionManager", "Invalid certificate subject: " + concat + ", falling back.", e);
                x500Name = new X500Name("CN=DeepalHome");
            }
            Date date = new Date();
            Date date2 = new Date(currentTimeMillis);
            ?? extension2 = new Extension();
            extension2.notBefore = date;
            extension2.notAfter = date2;
            extension2.extensionId = PKIXExtensions.PrivateKeyUsage_Id;
            extension2.critical = false;
            extension2.encodeThis$2();
            certificateExtensions.set(extension2, "PrivateKeyUsage");
            ?? obj2 = new Object();
            obj2.notBefore = date;
            obj2.notAfter = date2;
            X509CertInfo x509CertInfo = new X509CertInfo();
            ?? obj3 = new Object();
            obj3.version = 2;
            x509CertInfo.set(obj3, "version");
            ?? obj4 = new Object();
            ?? obj5 = new Object();
            obj5.serialNum = BigInteger.valueOf(new Random().nextInt() & Integer.MAX_VALUE);
            obj4.serial = obj5;
            x509CertInfo.set(obj4, "serialNumber");
            AlgorithmId algorithmId = AlgorithmId.get("SHA512withRSA");
            ?? obj6 = new Object();
            obj6.algId = algorithmId;
            x509CertInfo.set(obj6, "algorithmID");
            ?? obj7 = new Object();
            obj7.dnName = x500Name;
            x509CertInfo.set(obj7, "subject");
            ?? obj8 = new Object();
            obj8.key = publicKey;
            x509CertInfo.set(obj8, "key");
            x509CertInfo.set(obj2, "validity");
            ?? obj9 = new Object();
            obj9.dnName = x500Name;
            x509CertInfo.set(obj9, "issuer");
            x509CertInfo.set(certificateExtensions, "extensions");
            X509CertImpl x509CertImpl = new X509CertImpl(x509CertInfo);
            x509CertImpl.sign(privateKey);
            mPrivateKey = privateKey;
            mCertificate = x509CertImpl;
            Intrinsics.checkNotNull(privateKey);
            FileOutputStream fileOutputStream = new FileOutputStream(new File(application.getFilesDir(), "private.key"));
            fileOutputStream.write(privateKey.getEncoded());
            Unit unit = Unit.INSTANCE;
            ResultKt.closeFinally(fileOutputStream, null);
            writeCertificateToFile(application, x509CertImpl);
        } catch (Exception e2) {
            Log.e("AdbConnectionManager", "Generate ADB key material failed.", e2);
            mPrivateKey = null;
            mCertificate = null;
        }
    }

    public static void writeCertificateToFile(Application application, X509CertImpl x509CertImpl) {
        File file = new File(application.getFilesDir(), "cert.pem");
        BASE64Encoder bASE64Encoder = new BASE64Encoder();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            Charset UTF_8 = StandardCharsets.UTF_8;
            Intrinsics.checkNotNullExpressionValue(UTF_8, "UTF_8");
            byte[] bytes = "-----BEGIN CERTIFICATE-----".getBytes(UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            fileOutputStream.write(bytes);
            fileOutputStream.write(10);
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(x509CertImpl.getEncoded());
            byte[] bArr = new byte[57];
            bASE64Encoder.encodeBufferPrefix(fileOutputStream);
            while (true) {
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i2 >= 57) {
                        i2 = 57;
                        break;
                    }
                    int read = byteArrayInputStream.read();
                    if (read == -1) {
                        break;
                    }
                    bArr[i2] = (byte) read;
                    i2++;
                }
                if (i2 == 0) {
                    break;
                }
                while (i < i2) {
                    int i3 = 3 + i;
                    if (i3 <= i2) {
                        bASE64Encoder.encodeAtom(fileOutputStream, bArr, i, 3);
                    } else {
                        bASE64Encoder.encodeAtom(fileOutputStream, bArr, i, i2 - i);
                    }
                    i = i3;
                }
                if (i2 < 57) {
                    break;
                }
                bASE64Encoder.encodeLineSuffix();
            }
            fileOutputStream.write(10);
            Charset UTF_82 = StandardCharsets.UTF_8;
            Intrinsics.checkNotNullExpressionValue(UTF_82, "UTF_8");
            byte[] bytes2 = "-----END CERTIFICATE-----".getBytes(UTF_82);
            Intrinsics.checkNotNullExpressionValue(bytes2, "getBytes(...)");
            fileOutputStream.write(bytes2);
            Unit unit = Unit.INSTANCE;
            ResultKt.closeFinally(fileOutputStream, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ResultKt.closeFinally(fileOutputStream, th);
                throw th2;
            }
        }
    }

    @Override // io.github.muntashirakon.adb.AbsAdbConnectionManager
    public final Certificate getCertificate() {
        ensureKeyMaterialInitialized();
        Certificate certificate = mCertificate;
        if (certificate != null) {
            return certificate;
        }
        throw new IllegalArgumentException("ADB certificate not initialized.".toString());
    }

    @Override // io.github.muntashirakon.adb.AbsAdbConnectionManager
    public final String getDeviceName() {
        String str = (String) appName$delegate.getValue();
        Intrinsics.checkNotNullExpressionValue(str, "<get-appName>(...)");
        return str;
    }

    @Override // io.github.muntashirakon.adb.AbsAdbConnectionManager
    public final PrivateKey getPrivateKey() {
        ensureKeyMaterialInitialized();
        PrivateKey privateKey = mPrivateKey;
        if (privateKey != null) {
            return privateKey;
        }
        throw new IllegalArgumentException("ADB private key not initialized.".toString());
    }
}
