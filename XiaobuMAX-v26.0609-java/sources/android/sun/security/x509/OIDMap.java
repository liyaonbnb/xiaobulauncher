package android.sun.security.x509;

import android.sun.security.util.ObjectIdentifier;
import java.security.cert.CertificateException;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class OIDMap {
    public static final HashMap oidMap = new HashMap();
    public static final HashMap nameMap = new HashMap();

    /* loaded from: classes.dex */
    public final class OIDInfo {
        public final String className;
        public volatile Class clazz;
        public final String name;

        public OIDInfo(String str, String str2) {
            this.name = str;
            this.className = str2;
        }
    }

    static {
        addInternal("x509.info.extensions.SubjectKeyIdentifier", PKIXExtensions.SubjectKey_Id, "SubjectKeyIdentifierExtension");
        addInternal("x509.info.extensions.KeyUsage", PKIXExtensions.KeyUsage_Id, "KeyUsageExtension");
        addInternal("x509.info.extensions.PrivateKeyUsage", PKIXExtensions.PrivateKeyUsage_Id, "PrivateKeyUsageExtension");
        addInternal("x509.info.extensions.SubjectAlternativeName", PKIXExtensions.SubjectAlternativeName_Id, "SubjectAlternativeNameExtension");
        addInternal("x509.info.extensions.IssuerAlternativeName", PKIXExtensions.IssuerAlternativeName_Id, "IssuerAlternativeNameExtension");
        addInternal("x509.info.extensions.BasicConstraints", PKIXExtensions.BasicConstraints_Id, "BasicConstraintsExtension");
        addInternal("x509.info.extensions.CRLNumber", PKIXExtensions.CRLNumber_Id, "CRLNumberExtension");
        addInternal("x509.info.extensions.CRLReasonCode", PKIXExtensions.ReasonCode_Id, "CRLReasonCodeExtension");
        addInternal("x509.info.extensions.NameConstraints", PKIXExtensions.NameConstraints_Id, "NameConstraintsExtension");
        addInternal("x509.info.extensions.PolicyMappings", PKIXExtensions.PolicyMappings_Id, "PolicyMappingsExtension");
        addInternal("x509.info.extensions.AuthorityKeyIdentifier", PKIXExtensions.AuthorityKey_Id, "AuthorityKeyIdentifierExtension");
        addInternal("x509.info.extensions.PolicyConstraints", PKIXExtensions.PolicyConstraints_Id, "PolicyConstraintsExtension");
        addInternal("x509.info.extensions.NetscapeCertType", ObjectIdentifier.newInternal(new int[]{2, 16, 840, 1, 113730, 1, 1}), "NetscapeCertTypeExtension");
        addInternal("x509.info.extensions.CertificatePolicies", PKIXExtensions.CertificatePolicies_Id, "CertificatePoliciesExtension");
        addInternal("x509.info.extensions.ExtendedKeyUsage", PKIXExtensions.ExtendedKeyUsage_Id, "ExtendedKeyUsageExtension");
        addInternal("x509.info.extensions.InhibitAnyPolicy", PKIXExtensions.InhibitAnyPolicy_Id, "InhibitAnyPolicyExtension");
        addInternal("x509.info.extensions.CRLDistributionPoints", PKIXExtensions.CRLDistributionPoints_Id, "CRLDistributionPointsExtension");
        addInternal("x509.info.extensions.CertificateIssuer", PKIXExtensions.CertificateIssuer_Id, "CertificateIssuerExtension");
        addInternal("x509.info.extensions.SubjectInfoAccess", PKIXExtensions.SubjectInfoAccess_Id, "SubjectInfoAccessExtension");
        addInternal("x509.info.extensions.AuthorityInfoAccess", PKIXExtensions.AuthInfoAccess_Id, "AuthorityInfoAccessExtension");
        addInternal("x509.info.extensions.IssuingDistributionPoint", PKIXExtensions.IssuingDistributionPoint_Id, "IssuingDistributionPointExtension");
        addInternal("x509.info.extensions.DeltaCRLIndicator", PKIXExtensions.DeltaCRLIndicator_Id, "DeltaCRLIndicatorExtension");
        addInternal("x509.info.extensions.FreshestCRL", PKIXExtensions.FreshestCRL_Id, "FreshestCRLExtension");
        addInternal("x509.info.extensions.OCSPNoCheck", PKIXExtensions.OCSPNoCheck_Id, "OCSPNoCheckExtension");
    }

    private OIDMap() {
    }

    public static void addInternal(String str, ObjectIdentifier objectIdentifier, String str2) {
        OIDInfo oIDInfo = new OIDInfo(str, str2);
        oidMap.put(objectIdentifier, oIDInfo);
        nameMap.put(str, oIDInfo);
    }

    public static Class getClass(ObjectIdentifier objectIdentifier) {
        OIDInfo oIDInfo = (OIDInfo) oidMap.get(objectIdentifier);
        if (oIDInfo == null) {
            return null;
        }
        try {
            Class<?> cls = oIDInfo.clazz;
            if (cls == null) {
                cls = Class.forName(oIDInfo.className);
                oIDInfo.clazz = cls;
            }
            return cls;
        } catch (ClassNotFoundException e) {
            throw ((CertificateException) new CertificateException("Could not load class: " + e).initCause(e));
        }
    }
}
