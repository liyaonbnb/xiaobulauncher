package android.sun.security.x509;

import android.sun.misc.HexDumpEncoder;
import android.sun.security.util.DerOutputStream;
import java.io.IOException;
import java.security.PublicKey;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateParsingException;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
/* loaded from: classes.dex */
public final class X509CertInfo implements CertAttrSet {
    public static final HashMap map;
    public CertificateVersion version = new CertificateVersion();
    public CertificateSerialNumber serialNum = null;
    public CertificateAlgorithmId algId = null;
    public CertificateIssuerName issuer = null;
    public CertificateValidity interval = null;
    public CertificateSubjectName subject = null;
    public CertificateX509Key pubKey = null;
    public CertificateExtensions extensions = null;
    public byte[] rawCertInfo = null;

    static {
        HashMap hashMap = new HashMap();
        map = hashMap;
        AVA$$ExternalSyntheticOutline0.m(1, hashMap, "version", 2, "serialNumber");
        AVA$$ExternalSyntheticOutline0.m(3, hashMap, "algorithmID", 4, "issuer");
        AVA$$ExternalSyntheticOutline0.m(5, hashMap, "validity", 6, "subject");
        AVA$$ExternalSyntheticOutline0.m(7, hashMap, "key", 8, "issuerID");
        AVA$$ExternalSyntheticOutline0.m(9, hashMap, "subjectID", 10, "extensions");
    }

    public final void emit(DerOutputStream derOutputStream) {
        DerOutputStream derOutputStream2 = new DerOutputStream();
        this.version.encode(derOutputStream2);
        this.serialNum.encode(derOutputStream2);
        this.algId.encode(derOutputStream2);
        if (this.version.version == 0 && this.issuer.toString() == null) {
            throw new CertificateParsingException("Null issuer DN not allowed in v1 certificate");
        }
        this.issuer.encode(derOutputStream2);
        this.interval.encode(derOutputStream2);
        if (this.version.version == 0 && this.subject.toString() == null) {
            throw new CertificateParsingException("Null subject DN not allowed in v1 certificate");
        }
        this.subject.encode(derOutputStream2);
        this.pubKey.encode(derOutputStream2);
        CertificateExtensions certificateExtensions = this.extensions;
        if (certificateExtensions != null) {
            certificateExtensions.encode(derOutputStream2);
        }
        derOutputStream.write((byte) 48, derOutputStream2);
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final void encode(DerOutputStream derOutputStream) {
        if (this.rawCertInfo == null) {
            DerOutputStream derOutputStream2 = new DerOutputStream();
            emit(derOutputStream2);
            this.rawCertInfo = derOutputStream2.toByteArray();
        }
        derOutputStream.write((byte[]) this.rawCertInfo.clone());
    }

    public final boolean equals(Object obj) {
        byte[] bArr;
        if (obj instanceof X509CertInfo) {
            X509CertInfo x509CertInfo = (X509CertInfo) obj;
            if (this != x509CertInfo) {
                byte[] bArr2 = this.rawCertInfo;
                if (bArr2 != null && (bArr = x509CertInfo.rawCertInfo) != null && bArr2.length == bArr.length) {
                    int i = 0;
                    while (true) {
                        byte[] bArr3 = this.rawCertInfo;
                        if (i >= bArr3.length) {
                            break;
                        } else if (bArr3[i] != x509CertInfo.rawCertInfo[i]) {
                            return false;
                        } else {
                            i++;
                        }
                    }
                } else {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    public final Object get(String str) {
        String substring;
        String substring2;
        X500Name x500Name;
        X500Name x500Name2;
        int indexOf = str.indexOf(46);
        if (indexOf == -1) {
            substring = str;
            substring2 = null;
        } else {
            substring = str.substring(0, indexOf);
            substring2 = str.substring(indexOf + 1);
        }
        Integer num = (Integer) map.get(substring);
        int intValue = num != null ? num.intValue() : 0;
        if (intValue != 0) {
            if (intValue == 10) {
                if (substring2 == null) {
                    return this.extensions;
                }
                CertificateExtensions certificateExtensions = this.extensions;
                if (certificateExtensions == null) {
                    return null;
                }
                Object obj = certificateExtensions.map.get(substring2);
                if (obj != null) {
                    return obj;
                }
                throw new IOException("No extension found with name ".concat(substring2));
            }
            switch (intValue) {
                case 1:
                    if (substring2 == null) {
                        return this.version;
                    }
                    CertificateVersion certificateVersion = this.version;
                    certificateVersion.getClass();
                    if (substring2.equalsIgnoreCase("number")) {
                        return new Integer(certificateVersion.version);
                    }
                    throw new IOException("Attribute name not recognized by CertAttrSet: CertificateVersion.");
                case 2:
                    if (substring2 == null) {
                        return this.serialNum;
                    }
                    CertificateSerialNumber certificateSerialNumber = this.serialNum;
                    certificateSerialNumber.getClass();
                    if (substring2.equalsIgnoreCase("number")) {
                        return certificateSerialNumber.serial;
                    }
                    throw new IOException("Attribute name not recognized by CertAttrSet:CertificateSerialNumber.");
                case 3:
                    if (substring2 == null) {
                        return this.algId;
                    }
                    CertificateAlgorithmId certificateAlgorithmId = this.algId;
                    certificateAlgorithmId.getClass();
                    if (substring2.equalsIgnoreCase("algorithm")) {
                        return certificateAlgorithmId.algId;
                    }
                    throw new IOException("Attribute name not recognized by CertAttrSet:CertificateAlgorithmId.");
                case 4:
                    if (substring2 == null) {
                        return this.issuer;
                    }
                    CertificateIssuerName certificateIssuerName = this.issuer;
                    certificateIssuerName.getClass();
                    if (substring2.equalsIgnoreCase("dname")) {
                        return certificateIssuerName.dnName;
                    }
                    if (substring2.equalsIgnoreCase("x500principal")) {
                        if (certificateIssuerName.dnPrincipal == null && (x500Name = certificateIssuerName.dnName) != null) {
                            certificateIssuerName.dnPrincipal = x500Name.x500Principal;
                        }
                        return certificateIssuerName.dnPrincipal;
                    }
                    throw new IOException("Attribute name not recognized by CertAttrSet:CertificateIssuerName.");
                case 5:
                    if (substring2 == null) {
                        return this.interval;
                    }
                    CertificateValidity certificateValidity = this.interval;
                    certificateValidity.getClass();
                    if (substring2.equalsIgnoreCase("notBefore")) {
                        return new Date(certificateValidity.notBefore.getTime());
                    }
                    if (substring2.equalsIgnoreCase("notAfter")) {
                        return new Date(certificateValidity.notAfter.getTime());
                    }
                    throw new IOException("Attribute name not recognized by CertAttrSet: CertificateValidity.");
                case 6:
                    if (substring2 == null) {
                        return this.subject;
                    }
                    CertificateSubjectName certificateSubjectName = this.subject;
                    certificateSubjectName.getClass();
                    if (substring2.equalsIgnoreCase("dname")) {
                        return certificateSubjectName.dnName;
                    }
                    if (substring2.equalsIgnoreCase("x500principal")) {
                        if (certificateSubjectName.dnPrincipal == null && (x500Name2 = certificateSubjectName.dnName) != null) {
                            certificateSubjectName.dnPrincipal = x500Name2.x500Principal;
                        }
                        return certificateSubjectName.dnPrincipal;
                    }
                    throw new IOException("Attribute name not recognized by CertAttrSet:CertificateSubjectName.");
                case 7:
                    if (substring2 == null) {
                        return this.pubKey;
                    }
                    CertificateX509Key certificateX509Key = this.pubKey;
                    certificateX509Key.getClass();
                    if (substring2.equalsIgnoreCase("value")) {
                        return certificateX509Key.key;
                    }
                    throw new IOException("Attribute name not recognized by CertAttrSet: CertificateX509Key.");
                default:
                    return null;
            }
        }
        throw new CertificateParsingException("Attribute name not recognized: ".concat(str));
    }

    public final byte[] getEncodedInfo() {
        try {
            if (this.rawCertInfo == null) {
                DerOutputStream derOutputStream = new DerOutputStream();
                emit(derOutputStream);
                this.rawCertInfo = derOutputStream.toByteArray();
            }
            return (byte[]) this.rawCertInfo.clone();
        } catch (IOException e) {
            throw new CertificateEncodingException(e.toString());
        } catch (CertificateException e2) {
            throw new CertificateEncodingException(e2.toString());
        }
    }

    @Override // android.sun.security.x509.CertAttrSet
    public final String getName() {
        return "info";
    }

    public final int hashCode() {
        int i = 0;
        int i2 = 1;
        while (true) {
            byte[] bArr = this.rawCertInfo;
            if (i2 >= bArr.length) {
                return i;
            }
            i += bArr[i2] * i2;
            i2++;
        }
    }

    public final void set(Object obj, String str) {
        String substring;
        String substring2;
        int indexOf = str.indexOf(46);
        if (indexOf == -1) {
            substring = str;
            substring2 = null;
        } else {
            substring = str.substring(0, indexOf);
            substring2 = str.substring(indexOf + 1);
        }
        Integer num = (Integer) map.get(substring);
        int intValue = num != null ? num.intValue() : 0;
        if (intValue == 0) {
            throw new CertificateException("Attribute name not recognized: ".concat(str));
        }
        this.rawCertInfo = null;
        switch (intValue) {
            case 1:
                if (substring2 == null) {
                    if (!(obj instanceof CertificateVersion)) {
                        throw new CertificateException("Version class type invalid.");
                    }
                    this.version = (CertificateVersion) obj;
                    return;
                }
                CertificateVersion certificateVersion = this.version;
                certificateVersion.getClass();
                if (!(obj instanceof Integer)) {
                    throw new IOException("Attribute must be of type Integer.");
                }
                if (!substring2.equalsIgnoreCase("number")) {
                    throw new IOException("Attribute name not recognized by CertAttrSet: CertificateVersion.");
                }
                certificateVersion.version = ((Integer) obj).intValue();
                return;
            case 2:
                if (substring2 == null) {
                    if (!(obj instanceof CertificateSerialNumber)) {
                        throw new CertificateException("SerialNumber class type invalid.");
                    }
                    this.serialNum = (CertificateSerialNumber) obj;
                    return;
                }
                CertificateSerialNumber certificateSerialNumber = this.serialNum;
                certificateSerialNumber.getClass();
                if (!(obj instanceof SerialNumber)) {
                    throw new IOException("Attribute must be of type SerialNumber.");
                }
                if (!substring2.equalsIgnoreCase("number")) {
                    throw new IOException("Attribute name not recognized by CertAttrSet:CertificateSerialNumber.");
                }
                certificateSerialNumber.serial = (SerialNumber) obj;
                return;
            case 3:
                if (substring2 == null) {
                    if (!(obj instanceof CertificateAlgorithmId)) {
                        throw new CertificateException("AlgorithmId class type invalid.");
                    }
                    this.algId = (CertificateAlgorithmId) obj;
                    return;
                }
                CertificateAlgorithmId certificateAlgorithmId = this.algId;
                certificateAlgorithmId.getClass();
                if (!(obj instanceof AlgorithmId)) {
                    throw new IOException("Attribute must be of type AlgorithmId.");
                }
                if (!substring2.equalsIgnoreCase("algorithm")) {
                    throw new IOException("Attribute name not recognized by CertAttrSet:CertificateAlgorithmId.");
                }
                certificateAlgorithmId.algId = (AlgorithmId) obj;
                return;
            case 4:
                if (substring2 == null) {
                    if (!(obj instanceof CertificateIssuerName)) {
                        throw new CertificateException("Issuer class type invalid.");
                    }
                    this.issuer = (CertificateIssuerName) obj;
                    return;
                }
                CertificateIssuerName certificateIssuerName = this.issuer;
                certificateIssuerName.getClass();
                if (!(obj instanceof X500Name)) {
                    throw new IOException("Attribute must be of type X500Name.");
                }
                if (!substring2.equalsIgnoreCase("dname")) {
                    throw new IOException("Attribute name not recognized by CertAttrSet:CertificateIssuerName.");
                }
                certificateIssuerName.dnName = (X500Name) obj;
                certificateIssuerName.dnPrincipal = null;
                return;
            case 5:
                if (substring2 == null) {
                    if (!(obj instanceof CertificateValidity)) {
                        throw new CertificateException("CertificateValidity class type invalid.");
                    }
                    this.interval = (CertificateValidity) obj;
                    return;
                }
                CertificateValidity certificateValidity = this.interval;
                certificateValidity.getClass();
                if (!(obj instanceof Date)) {
                    throw new IOException("Attribute must be of type Date.");
                }
                if (substring2.equalsIgnoreCase("notBefore")) {
                    certificateValidity.notBefore = (Date) obj;
                    return;
                } else if (!substring2.equalsIgnoreCase("notAfter")) {
                    throw new IOException("Attribute name not recognized by CertAttrSet: CertificateValidity.");
                } else {
                    certificateValidity.notAfter = (Date) obj;
                    return;
                }
            case 6:
                if (substring2 == null) {
                    if (!(obj instanceof CertificateSubjectName)) {
                        throw new CertificateException("Subject class type invalid.");
                    }
                    this.subject = (CertificateSubjectName) obj;
                    return;
                }
                CertificateSubjectName certificateSubjectName = this.subject;
                certificateSubjectName.getClass();
                if (!(obj instanceof X500Name)) {
                    throw new IOException("Attribute must be of type X500Name.");
                }
                if (!substring2.equalsIgnoreCase("dname")) {
                    throw new IOException("Attribute name not recognized by CertAttrSet:CertificateSubjectName.");
                }
                certificateSubjectName.dnName = (X500Name) obj;
                certificateSubjectName.dnPrincipal = null;
                return;
            case 7:
                if (substring2 == null) {
                    if (!(obj instanceof CertificateX509Key)) {
                        throw new CertificateException("Key class type invalid.");
                    }
                    this.pubKey = (CertificateX509Key) obj;
                    return;
                }
                CertificateX509Key certificateX509Key = this.pubKey;
                certificateX509Key.getClass();
                if (!substring2.equalsIgnoreCase("value")) {
                    throw new IOException("Attribute name not recognized by CertAttrSet: CertificateX509Key.");
                }
                certificateX509Key.key = (PublicKey) obj;
                return;
            case 8:
                if (substring2 != null) {
                    throw null;
                }
                if (this.version.version - 1 < 0) {
                    throw new CertificateException("Invalid version");
                }
                throw new CertificateException("IssuerUniqueId class type invalid.");
            case 9:
                if (substring2 != null) {
                    throw null;
                }
                if (this.version.version - 1 < 0) {
                    throw new CertificateException("Invalid version");
                }
                throw new CertificateException("SubjectUniqueId class type invalid.");
            case 10:
                if (substring2 != null) {
                    if (this.extensions == null) {
                        this.extensions = new CertificateExtensions();
                    }
                    this.extensions.set(obj, substring2);
                    return;
                } else if (this.version.version - 2 < 0) {
                    throw new CertificateException("Invalid version");
                } else {
                    if (!(obj instanceof CertificateExtensions)) {
                        throw new CertificateException("Extensions class type invalid.");
                    }
                    this.extensions = (CertificateExtensions) obj;
                    return;
                }
            default:
                return;
        }
    }

    public final String toString() {
        if (this.subject == null || this.pubKey == null || this.interval == null || this.issuer == null || this.algId == null || this.serialNum == null) {
            throw new NullPointerException("X.509 cert is incomplete");
        }
        StringBuilder sb = new StringBuilder("[\n");
        sb.append("  " + this.version.toString() + "\n");
        sb.append("  Subject: " + this.subject.toString() + "\n");
        sb.append("  Signature Algorithm: " + this.algId.toString() + "\n");
        sb.append("  Key:  " + this.pubKey.toString() + "\n");
        sb.append("  " + this.interval.toString() + "\n");
        sb.append("  Issuer: " + this.issuer.toString() + "\n");
        sb.append("  " + this.serialNum.toString() + "\n");
        CertificateExtensions certificateExtensions = this.extensions;
        if (certificateExtensions != null) {
            Object[] array = certificateExtensions.map.values().toArray();
            sb.append("\nCertificate Extensions: " + array.length);
            int i = 0;
            while (i < array.length) {
                StringBuilder sb2 = new StringBuilder("\n[");
                int i2 = i + 1;
                sb2.append(i2);
                sb2.append("]: ");
                sb.append(sb2.toString());
                Extension extension = (Extension) array[i];
                try {
                    if (OIDMap.getClass(extension.extensionId) == null) {
                        sb.append(extension.toString());
                        byte[] bArr = extension.extensionValue;
                        if (bArr != null) {
                            DerOutputStream derOutputStream = new DerOutputStream();
                            derOutputStream.write((byte) 4, bArr);
                            byte[] byteArray = derOutputStream.toByteArray();
                            HexDumpEncoder hexDumpEncoder = new HexDumpEncoder();
                            sb.append("Extension unknown: DER encoded OCTET string =\n" + hexDumpEncoder.encodeBuffer(byteArray) + "\n");
                        }
                    } else {
                        sb.append(extension.toString());
                    }
                } catch (Exception unused) {
                    sb.append(", Error parsing this extension");
                }
                i = i2;
            }
            this.extensions.getClass();
            Map emptyMap = Collections.emptyMap();
            if (!emptyMap.isEmpty()) {
                sb.append("\nUnparseable certificate extensions: " + emptyMap.size());
                int i3 = 1;
                for (Extension extension2 : emptyMap.values()) {
                    sb.append("\n[" + i3 + "]: ");
                    sb.append(extension2);
                    i3++;
                }
            }
        }
        sb.append("\n]");
        return sb.toString();
    }
}
