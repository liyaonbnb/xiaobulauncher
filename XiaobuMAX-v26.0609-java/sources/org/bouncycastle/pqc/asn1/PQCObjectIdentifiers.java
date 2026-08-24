package org.bouncycastle.pqc.asn1;

import com.umeng.commonsdk.statistics.SdkVersion;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.bc.BCObjectIdentifiers;
/* loaded from: classes.dex */
public interface PQCObjectIdentifiers {
    public static final ASN1ObjectIdentifier mcElieceCca2;
    public static final ASN1ObjectIdentifier newHope;
    public static final ASN1ObjectIdentifier qTESLA;
    public static final ASN1ObjectIdentifier qTESLA_p_I;
    public static final ASN1ObjectIdentifier qTESLA_p_III;
    public static final ASN1ObjectIdentifier sphincs256;
    public static final ASN1ObjectIdentifier xmss;
    public static final ASN1ObjectIdentifier xmss_mt;

    static {
        ASN1ObjectIdentifier aSN1ObjectIdentifier = new ASN1ObjectIdentifier("1.3.6.1.4.1.8301.3.1.3.5.3.2");
        aSN1ObjectIdentifier.branch(SdkVersion.MINI_VERSION);
        aSN1ObjectIdentifier.branch("2");
        aSN1ObjectIdentifier.branch("3");
        aSN1ObjectIdentifier.branch("4");
        aSN1ObjectIdentifier.branch("5");
        ASN1ObjectIdentifier aSN1ObjectIdentifier2 = new ASN1ObjectIdentifier("1.3.6.1.4.1.8301.3.1.3.3");
        aSN1ObjectIdentifier2.branch(SdkVersion.MINI_VERSION);
        aSN1ObjectIdentifier2.branch("2");
        aSN1ObjectIdentifier2.branch("3");
        aSN1ObjectIdentifier2.branch("4");
        aSN1ObjectIdentifier2.branch("5");
        new ASN1ObjectIdentifier("1.3.6.1.4.1.8301.3.1.3.4.1");
        mcElieceCca2 = new ASN1ObjectIdentifier("1.3.6.1.4.1.8301.3.1.3.4.2");
        new ASN1ObjectIdentifier("1.3.6.1.4.1.8301.3.1.3.4.2.1");
        new ASN1ObjectIdentifier("1.3.6.1.4.1.8301.3.1.3.4.2.2");
        new ASN1ObjectIdentifier("1.3.6.1.4.1.8301.3.1.3.4.2.3");
        sphincs256 = BCObjectIdentifiers.sphincs256;
        newHope = BCObjectIdentifiers.newHope;
        xmss = BCObjectIdentifiers.xmss;
        ASN1ObjectIdentifier aSN1ObjectIdentifier3 = BCObjectIdentifiers.sphincs256;
        ASN1ObjectIdentifier aSN1ObjectIdentifier4 = BCObjectIdentifiers.sphincs256;
        ASN1ObjectIdentifier aSN1ObjectIdentifier5 = BCObjectIdentifiers.sphincs256;
        ASN1ObjectIdentifier aSN1ObjectIdentifier6 = BCObjectIdentifiers.sphincs256;
        xmss_mt = BCObjectIdentifiers.xmss_mt;
        ASN1ObjectIdentifier aSN1ObjectIdentifier7 = BCObjectIdentifiers.sphincs256;
        ASN1ObjectIdentifier aSN1ObjectIdentifier8 = BCObjectIdentifiers.sphincs256;
        ASN1ObjectIdentifier aSN1ObjectIdentifier9 = BCObjectIdentifiers.sphincs256;
        ASN1ObjectIdentifier aSN1ObjectIdentifier10 = BCObjectIdentifiers.sphincs256;
        qTESLA = BCObjectIdentifiers.qTESLA;
        qTESLA_p_I = BCObjectIdentifiers.qTESLA_p_I;
        qTESLA_p_III = BCObjectIdentifiers.qTESLA_p_III;
        new ASN1ObjectIdentifier("2.16.840.1.114027.80.5.1.1");
        new ASN1ObjectIdentifier("2.16.840.1.114027.80.5.1.2");
        new ASN1ObjectIdentifier("2.16.840.1.114027.80.5.1.3");
        new ASN1ObjectIdentifier("2.16.840.1.114027.80.5.1.4");
        new ASN1ObjectIdentifier("2.16.840.1.114027.80.5.1.5");
        new ASN1ObjectIdentifier("2.16.840.1.114027.80.5.1.6");
        new ASN1ObjectIdentifier("2.16.840.1.114027.80.5.1.7");
        new ASN1ObjectIdentifier("2.16.840.1.114027.80.5.1.8");
        new ASN1ObjectIdentifier("2.16.840.1.114027.80.5.1.9");
        new ASN1ObjectIdentifier("2.16.840.1.114027.80.5.1.10");
    }
}
