package android.sun.security.x509;

import android.sun.misc.HexDumpEncoder;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import android.sun.security.util.ObjectIdentifier;
import android.sun.security.x509.OIDMap;
import java.io.IOException;
import java.security.Principal;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateExpiredException;
import java.security.cert.CertificateNotYetValidException;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import javax.security.auth.x500.X500Principal;
/* loaded from: classes.dex */
public final class X509CertImpl extends X509Certificate {
    private static final long serialVersionUID = -3457612960190864406L;
    protected AlgorithmId algId;
    private Set<Object> authInfoAccess;
    private List<String> extKeyUsage;
    protected X509CertInfo info;
    private Collection<List<?>> issuerAlternativeNames;
    private boolean readOnly;
    protected byte[] signature;
    private byte[] signedCert;
    private Collection<List<?>> subjectAlternativeNames;
    private boolean verificationResult;
    private String verifiedProvider;
    private PublicKey verifiedPublicKey;

    public X509CertImpl() {
        this.readOnly = false;
        this.signedCert = null;
        this.info = null;
        this.algId = null;
        this.signature = null;
    }

    public static Collection cloneAltNames(Collection collection) {
        Iterator it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (((List) it.next()).get(1) instanceof byte[]) {
                z = true;
            }
        }
        if (z) {
            HashSet hashSet = new HashSet();
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                List list = (List) it2.next();
                Object obj = list.get(1);
                if (obj instanceof byte[]) {
                    ArrayList arrayList = new ArrayList(list);
                    arrayList.set(1, ((byte[]) obj).clone());
                    hashSet.add(Collections.unmodifiableList(arrayList));
                } else {
                    hashSet.add(list);
                }
            }
            return Collections.unmodifiableCollection(hashSet);
        }
        return collection;
    }

    public static Collection makeAltNames(GeneralNames generalNames) {
        if (generalNames.names.isEmpty()) {
            return Collections.emptySet();
        }
        HashSet hashSet = new HashSet();
        Iterator it = generalNames.names.iterator();
        if (it.hasNext()) {
            AVA$$ExternalSyntheticOutline0.m(it.next());
            throw null;
        }
        return Collections.unmodifiableCollection(hashSet);
    }

    @Override // java.security.cert.X509Certificate
    public final void checkValidity() {
        checkValidity(new Date());
    }

    public final Object get(String str) {
        String substring;
        String substring2;
        int indexOf = str.indexOf(46);
        if (indexOf == -1) {
            substring = null;
        } else {
            String substring3 = str.substring(0, indexOf);
            substring = str.substring(indexOf + 1);
            str = substring3;
        }
        if (str.equalsIgnoreCase("x509")) {
            int indexOf2 = substring.indexOf(46);
            if (indexOf2 == -1) {
                substring2 = null;
            } else {
                String substring4 = substring.substring(0, indexOf2);
                substring2 = substring.substring(indexOf2 + 1);
                substring = substring4;
            }
            if (substring.equalsIgnoreCase("info")) {
                X509CertInfo x509CertInfo = this.info;
                if (x509CertInfo == null) {
                    return null;
                }
                if (substring2 != null) {
                    try {
                        return x509CertInfo.get(substring2);
                    } catch (IOException e) {
                        throw new CertificateParsingException(e.toString());
                    } catch (CertificateException e2) {
                        throw new CertificateParsingException(e2.toString());
                    }
                }
                return x509CertInfo;
            } else if (substring.equalsIgnoreCase("algorithm")) {
                return this.algId;
            } else {
                if (substring.equalsIgnoreCase("signature")) {
                    byte[] bArr = this.signature;
                    if (bArr != null) {
                        return bArr.clone();
                    }
                    return null;
                } else if (substring.equalsIgnoreCase("signed_cert")) {
                    byte[] bArr2 = this.signedCert;
                    if (bArr2 != null) {
                        return bArr2.clone();
                    }
                    return null;
                } else {
                    throw new CertificateParsingException("Attribute name not recognized or get() not allowed for the same: ".concat(substring));
                }
            }
        }
        throw new CertificateParsingException(AVA$$ExternalSyntheticOutline0.m("Invalid root of attribute name, expected [x509], received [", str, "]"));
    }

    @Override // java.security.cert.X509Certificate
    public final int getBasicConstraints() {
        String str;
        try {
            OIDMap.OIDInfo oIDInfo = (OIDMap.OIDInfo) OIDMap.oidMap.get(PKIXExtensions.BasicConstraints_Id);
            str = oIDInfo == null ? null : oIDInfo.name;
        } catch (Exception unused) {
        }
        if (str == null) {
            return -1;
        }
        AVA$$ExternalSyntheticOutline0.m(get(str));
        return -1;
    }

    @Override // java.security.cert.X509Extension
    public final Set getCriticalExtensionOIDs() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            CertificateExtensions certificateExtensions = (CertificateExtensions) x509CertInfo.get("extensions");
            if (certificateExtensions == null) {
                return null;
            }
            HashSet hashSet = new HashSet();
            for (Extension extension : certificateExtensions.map.values()) {
                if (extension.critical) {
                    hashSet.add(extension.extensionId.toString());
                }
            }
            return hashSet;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // java.security.cert.Certificate
    public final byte[] getEncoded() {
        byte[] bArr = this.signedCert;
        if (bArr != null) {
            return (byte[]) bArr.clone();
        }
        throw new CertificateEncodingException("Null certificate to encode");
    }

    @Override // java.security.cert.X509Certificate
    public final synchronized List getExtendedKeyUsage() {
        List<String> list;
        if (!this.readOnly || (list = this.extKeyUsage) == null) {
            AVA$$ExternalSyntheticOutline0.m(getExtension(PKIXExtensions.ExtendedKeyUsage_Id));
            return null;
        }
        return list;
    }

    public final Extension getExtension(ObjectIdentifier objectIdentifier) {
        CertificateExtensions certificateExtensions;
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            certificateExtensions = (CertificateExtensions) x509CertInfo.get("extensions");
        } catch (IOException | CertificateException unused) {
        }
        if (certificateExtensions == null) {
            return null;
        }
        for (Extension extension : certificateExtensions.map.values()) {
            if (extension.extensionId.equals(objectIdentifier)) {
                return extension;
            }
        }
        return null;
    }

    @Override // java.security.cert.X509Extension
    public final byte[] getExtensionValue(String str) {
        try {
            ObjectIdentifier objectIdentifier = new ObjectIdentifier(str);
            OIDMap.OIDInfo oIDInfo = (OIDMap.OIDInfo) OIDMap.oidMap.get(objectIdentifier);
            String str2 = oIDInfo == null ? null : oIDInfo.name;
            CertificateExtensions certificateExtensions = (CertificateExtensions) this.info.get("extensions");
            if (str2 != null) {
                try {
                    r2 = (Extension) get(str2);
                } catch (CertificateException unused) {
                }
            } else if (certificateExtensions == null) {
                return null;
            } else {
                for (Extension extension : certificateExtensions.map.values()) {
                    if (extension.extensionId.equals(objectIdentifier)) {
                        break;
                    }
                }
                extension = null;
            }
            if (extension == null) {
                if (certificateExtensions != null) {
                    extension = (Extension) Collections.emptyMap().get(str);
                }
                if (extension == null) {
                    return null;
                }
            }
            byte[] bArr = extension.extensionValue;
            if (bArr == null) {
                return null;
            }
            DerOutputStream derOutputStream = new DerOutputStream();
            derOutputStream.write((byte) 4, bArr);
            return derOutputStream.toByteArray();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // java.security.cert.X509Certificate
    public final synchronized Collection getIssuerAlternativeNames() {
        Collection<List<?>> collection;
        if (!this.readOnly || (collection = this.issuerAlternativeNames) == null) {
            IssuerAlternativeNameExtension issuerAlternativeNameExtension = (IssuerAlternativeNameExtension) getExtension(PKIXExtensions.IssuerAlternativeName_Id);
            if (issuerAlternativeNameExtension == null) {
                return null;
            }
            try {
                Collection<List<?>> makeAltNames = makeAltNames(issuerAlternativeNameExtension.names);
                this.issuerAlternativeNames = makeAltNames;
                return makeAltNames;
            } catch (IOException unused) {
                return Collections.emptySet();
            }
        }
        return cloneAltNames(collection);
    }

    @Override // java.security.cert.X509Certificate
    public final Principal getIssuerDN() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            return (Principal) x509CertInfo.get("issuer.dname");
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // java.security.cert.X509Certificate
    public final boolean[] getIssuerUniqueID() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            AVA$$ExternalSyntheticOutline0.m(x509CertInfo.get("issuerID.id"));
        } catch (Exception unused) {
        }
        return null;
    }

    @Override // java.security.cert.X509Certificate
    public final X500Principal getIssuerX500Principal() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            return (X500Principal) x509CertInfo.get("issuer.x500principal");
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // java.security.cert.X509Certificate
    public final boolean[] getKeyUsage() {
        KeyUsageExtension keyUsageExtension;
        try {
            OIDMap.OIDInfo oIDInfo = (OIDMap.OIDInfo) OIDMap.oidMap.get(PKIXExtensions.KeyUsage_Id);
            String str = oIDInfo == null ? null : oIDInfo.name;
            if (str == null || (keyUsageExtension = (KeyUsageExtension) get(str)) == null) {
                return null;
            }
            boolean[] zArr = (boolean[]) keyUsageExtension.bitString.clone();
            if (zArr.length < 9) {
                boolean[] zArr2 = new boolean[9];
                System.arraycopy(zArr, 0, zArr2, 0, zArr.length);
                return zArr2;
            }
            return zArr;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // java.security.cert.X509Extension
    public final Set getNonCriticalExtensionOIDs() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            CertificateExtensions certificateExtensions = (CertificateExtensions) x509CertInfo.get("extensions");
            if (certificateExtensions == null) {
                return null;
            }
            HashSet hashSet = new HashSet();
            for (Extension extension : certificateExtensions.map.values()) {
                if (!extension.critical) {
                    hashSet.add(extension.extensionId.toString());
                }
            }
            hashSet.addAll(Collections.emptyMap().keySet());
            return hashSet;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // java.security.cert.X509Certificate
    public final Date getNotAfter() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            return (Date) x509CertInfo.get("validity.notAfter");
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // java.security.cert.X509Certificate
    public final Date getNotBefore() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            return (Date) x509CertInfo.get("validity.notBefore");
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // java.security.cert.Certificate
    public final PublicKey getPublicKey() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            return (PublicKey) x509CertInfo.get("key.value");
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0011  */
    @Override // java.security.cert.X509Certificate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.math.BigInteger getSerialNumber() {
        /*
            r2 = this;
            android.sun.security.x509.X509CertInfo r2 = r2.info
            r0 = 0
            if (r2 != 0) goto L7
        L5:
            r2 = r0
            goto Lf
        L7:
            java.lang.String r1 = "serialNumber.number"
            java.lang.Object r2 = r2.get(r1)     // Catch: java.lang.Exception -> L5
            android.sun.security.x509.SerialNumber r2 = (android.sun.security.x509.SerialNumber) r2     // Catch: java.lang.Exception -> L5
        Lf:
            if (r2 == 0) goto L13
            java.math.BigInteger r0 = r2.serialNum
        L13:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.x509.X509CertImpl.getSerialNumber():java.math.BigInteger");
    }

    @Override // java.security.cert.X509Certificate
    public final String getSigAlgName() {
        AlgorithmId algorithmId = this.algId;
        if (algorithmId == null) {
            return null;
        }
        return algorithmId.getName();
    }

    @Override // java.security.cert.X509Certificate
    public final String getSigAlgOID() {
        AlgorithmId algorithmId = this.algId;
        if (algorithmId == null) {
            return null;
        }
        return algorithmId.getOID().toString();
    }

    @Override // java.security.cert.X509Certificate
    public final byte[] getSigAlgParams() {
        AlgorithmId algorithmId = this.algId;
        if (algorithmId == null) {
            return null;
        }
        try {
            DerValue derValue = algorithmId.params;
            if (derValue == null) {
                return null;
            }
            return derValue.toByteArray();
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // java.security.cert.X509Certificate
    public final byte[] getSignature() {
        byte[] bArr = this.signature;
        if (bArr == null) {
            return null;
        }
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    @Override // java.security.cert.X509Certificate
    public final synchronized Collection getSubjectAlternativeNames() {
        Collection<List<?>> collection;
        if (!this.readOnly || (collection = this.subjectAlternativeNames) == null) {
            SubjectAlternativeNameExtension subjectAlternativeNameExtension = (SubjectAlternativeNameExtension) getExtension(PKIXExtensions.SubjectAlternativeName_Id);
            if (subjectAlternativeNameExtension == null) {
                return null;
            }
            try {
                Collection<List<?>> makeAltNames = makeAltNames(subjectAlternativeNameExtension.names);
                this.subjectAlternativeNames = makeAltNames;
                return makeAltNames;
            } catch (IOException unused) {
                return Collections.emptySet();
            }
        }
        return cloneAltNames(collection);
    }

    @Override // java.security.cert.X509Certificate
    public final Principal getSubjectDN() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            return (Principal) x509CertInfo.get("subject.dname");
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // java.security.cert.X509Certificate
    public final boolean[] getSubjectUniqueID() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            AVA$$ExternalSyntheticOutline0.m(x509CertInfo.get("subjectID.id"));
        } catch (Exception unused) {
        }
        return null;
    }

    @Override // java.security.cert.X509Certificate
    public final X500Principal getSubjectX500Principal() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return null;
        }
        try {
            return (X500Principal) x509CertInfo.get("subject.x500principal");
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // java.security.cert.X509Certificate
    public final byte[] getTBSCertificate() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo != null) {
            return x509CertInfo.getEncodedInfo();
        }
        throw new CertificateEncodingException("Uninitialized certificate");
    }

    @Override // java.security.cert.X509Certificate
    public final int getVersion() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return -1;
        }
        try {
            return ((Integer) x509CertInfo.get("version.number")).intValue() + 1;
        } catch (Exception unused) {
            return -1;
        }
    }

    @Override // java.security.cert.X509Extension
    public final boolean hasUnsupportedCriticalExtension() {
        X509CertInfo x509CertInfo = this.info;
        if (x509CertInfo == null) {
            return false;
        }
        try {
            CertificateExtensions certificateExtensions = (CertificateExtensions) x509CertInfo.get("extensions");
        } catch (Exception unused) {
        }
        return false;
    }

    public final void sign(PrivateKey privateKey) {
        try {
            if (this.readOnly) {
                throw new CertificateEncodingException("cannot over-write existing certificate");
            }
            Signature signature = Signature.getInstance("SHA512withRSA");
            signature.initSign(privateKey);
            this.algId = AlgorithmId.get(signature.getAlgorithm());
            DerOutputStream derOutputStream = new DerOutputStream();
            DerOutputStream derOutputStream2 = new DerOutputStream();
            this.info.encode(derOutputStream2);
            byte[] byteArray = derOutputStream2.toByteArray();
            this.algId.derEncode(derOutputStream2);
            signature.update(byteArray, 0, byteArray.length);
            byte[] sign = signature.sign();
            this.signature = sign;
            derOutputStream2.write(3);
            derOutputStream2.putLength(sign.length + 1);
            derOutputStream2.write(0);
            derOutputStream2.write(sign);
            derOutputStream.write((byte) 48, derOutputStream2);
            this.signedCert = derOutputStream.toByteArray();
            this.readOnly = true;
        } catch (IOException e) {
            throw new CertificateEncodingException(e.toString());
        }
    }

    @Override // java.security.cert.Certificate
    public final String toString() {
        if (this.info == null || this.algId == null || this.signature == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder("[\n");
        sb.append(this.info.toString() + "\n");
        sb.append("  Algorithm: [" + this.algId.toString() + "]\n");
        HexDumpEncoder hexDumpEncoder = new HexDumpEncoder();
        sb.append("  Signature:\n" + hexDumpEncoder.encodeBuffer(this.signature));
        sb.append("\n]");
        return sb.toString();
    }

    @Override // java.security.cert.Certificate
    public final void verify(PublicKey publicKey) {
        verify(publicKey, "");
    }

    @Override // java.security.cert.Certificate
    public final synchronized void verify(PublicKey publicKey, String str) {
        Signature signature;
        if (str == null) {
            str = "";
        }
        try {
            PublicKey publicKey2 = this.verifiedPublicKey;
            if (publicKey2 != null && publicKey2.equals(publicKey) && str.equals(this.verifiedProvider)) {
                if (!this.verificationResult) {
                    throw new SignatureException("Signature does not match.");
                }
            } else if (this.signedCert != null) {
                if (str.length() == 0) {
                    signature = Signature.getInstance(this.algId.getName());
                } else {
                    signature = Signature.getInstance(this.algId.getName(), str);
                }
                signature.initVerify(publicKey);
                byte[] encodedInfo = this.info.getEncodedInfo();
                signature.update(encodedInfo, 0, encodedInfo.length);
                boolean verify = signature.verify(this.signature);
                this.verificationResult = verify;
                this.verifiedPublicKey = publicKey;
                this.verifiedProvider = str;
                if (!verify) {
                    throw new SignatureException("Signature does not match.");
                }
            } else {
                throw new CertificateEncodingException("Uninitialized certificate");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.security.cert.X509Certificate
    public final void checkValidity(Date date) {
        try {
            CertificateValidity certificateValidity = (CertificateValidity) this.info.get("validity");
            if (certificateValidity != null) {
                if (!certificateValidity.notBefore.after(date)) {
                    if (certificateValidity.notAfter.before(date)) {
                        throw new CertificateExpiredException("NotAfter: " + certificateValidity.notAfter.toString());
                    }
                    return;
                }
                throw new CertificateNotYetValidException("NotBefore: " + certificateValidity.notBefore.toString());
            }
            throw new CertificateNotYetValidException("Null validity period");
        } catch (Exception unused) {
            throw new CertificateNotYetValidException("Incorrect validity period");
        }
    }

    public X509CertImpl(X509CertInfo x509CertInfo) {
        this.readOnly = false;
        this.signedCert = null;
        this.algId = null;
        this.signature = null;
        this.info = x509CertInfo;
    }
}
