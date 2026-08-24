package android.sun.security.x509;

import android.sun.security.util.ObjectIdentifier;
/* loaded from: classes.dex */
public final class PKIXExtensions {
    public static final ObjectIdentifier AuthInfoAccess_Id;
    public static final ObjectIdentifier BasicConstraints_Id;
    public static final ObjectIdentifier CRLDistributionPoints_Id;
    public static final ObjectIdentifier CRLNumber_Id;
    public static final ObjectIdentifier CertificateIssuer_Id;
    public static final ObjectIdentifier DeltaCRLIndicator_Id;
    public static final ObjectIdentifier FreshestCRL_Id;
    public static final ObjectIdentifier IssuingDistributionPoint_Id;
    public static final ObjectIdentifier NameConstraints_Id;
    public static final ObjectIdentifier OCSPNoCheck_Id;
    public static final ObjectIdentifier PolicyConstraints_Id;
    public static final ObjectIdentifier ReasonCode_Id;
    public static final ObjectIdentifier SubjectInfoAccess_Id;
    public static final ObjectIdentifier AuthorityKey_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 35});
    public static final ObjectIdentifier SubjectKey_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 14});
    public static final ObjectIdentifier KeyUsage_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 15});
    public static final ObjectIdentifier PrivateKeyUsage_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 16});
    public static final ObjectIdentifier CertificatePolicies_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 32});
    public static final ObjectIdentifier PolicyMappings_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 33});
    public static final ObjectIdentifier SubjectAlternativeName_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 17});
    public static final ObjectIdentifier IssuerAlternativeName_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 18});
    public static final ObjectIdentifier ExtendedKeyUsage_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 37});
    public static final ObjectIdentifier InhibitAnyPolicy_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 54});

    static {
        ObjectIdentifier.newInternal(new int[]{2, 5, 29, 9});
        BasicConstraints_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 19});
        ReasonCode_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 21});
        ObjectIdentifier.newInternal(new int[]{2, 5, 29, 23});
        ObjectIdentifier.newInternal(new int[]{2, 5, 29, 24});
        NameConstraints_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 30});
        PolicyConstraints_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 36});
        CRLDistributionPoints_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 31});
        CRLNumber_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 20});
        IssuingDistributionPoint_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 28});
        DeltaCRLIndicator_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 27});
        CertificateIssuer_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 29});
        AuthInfoAccess_Id = ObjectIdentifier.newInternal(new int[]{1, 3, 6, 1, 5, 5, 7, 1, 1});
        SubjectInfoAccess_Id = ObjectIdentifier.newInternal(new int[]{1, 3, 6, 1, 5, 5, 7, 1, 11});
        FreshestCRL_Id = ObjectIdentifier.newInternal(new int[]{2, 5, 29, 46});
        OCSPNoCheck_Id = ObjectIdentifier.newInternal(new int[]{1, 3, 6, 1, 5, 5, 7, 48, 1, 5});
    }
}
