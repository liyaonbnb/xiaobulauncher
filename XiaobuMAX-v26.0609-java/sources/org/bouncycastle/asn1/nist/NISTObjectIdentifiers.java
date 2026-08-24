package org.bouncycastle.asn1.nist;

import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.umeng.commonsdk.statistics.SdkVersion;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
/* loaded from: classes.dex */
public interface NISTObjectIdentifiers {
    public static final ASN1ObjectIdentifier id_sha224;
    public static final ASN1ObjectIdentifier id_sha256;
    public static final ASN1ObjectIdentifier id_sha384;
    public static final ASN1ObjectIdentifier id_sha3_256;
    public static final ASN1ObjectIdentifier id_sha512;
    public static final ASN1ObjectIdentifier id_sha512_256;
    public static final ASN1ObjectIdentifier id_shake128;
    public static final ASN1ObjectIdentifier id_shake256;
    public static final ASN1ObjectIdentifier id_shake256_len;

    static {
        ASN1ObjectIdentifier aSN1ObjectIdentifier = new ASN1ObjectIdentifier("2.16.840.1.101.3.4");
        ASN1ObjectIdentifier branch = aSN1ObjectIdentifier.branch("2");
        id_sha256 = branch.branch(SdkVersion.MINI_VERSION);
        id_sha384 = branch.branch("2");
        id_sha512 = branch.branch("3");
        id_sha224 = branch.branch("4");
        branch.branch("5");
        id_sha512_256 = branch.branch("6");
        branch.branch("7");
        id_sha3_256 = branch.branch("8");
        branch.branch("9");
        branch.branch("10");
        id_shake128 = branch.branch("11");
        id_shake256 = branch.branch("12");
        j$$ExternalSyntheticOutline0.m(branch, "13", "14", "15", "16");
        branch.branch("17");
        id_shake256_len = branch.branch("18");
        branch.branch("19");
        branch.branch("20");
        ASN1ObjectIdentifier branch2 = aSN1ObjectIdentifier.branch(SdkVersion.MINI_VERSION);
        j$$ExternalSyntheticOutline0.m(branch2, SdkVersion.MINI_VERSION, "2", "3", "4");
        j$$ExternalSyntheticOutline0.m(branch2, "5", "6", "7", "8");
        j$$ExternalSyntheticOutline0.m(branch2, "9", "21", "22", "23");
        j$$ExternalSyntheticOutline0.m(branch2, "24", "25", "26", "27");
        j$$ExternalSyntheticOutline0.m(branch2, "28", "29", "41", "42");
        j$$ExternalSyntheticOutline0.m(branch2, "43", "44", "45", "46");
        branch2.branch("47");
        branch2.branch("48");
        branch2.branch("49");
        ASN1ObjectIdentifier branch3 = aSN1ObjectIdentifier.branch("3");
        branch3.branch(SdkVersion.MINI_VERSION);
        branch3.branch("2");
        branch3.branch("3");
        j$$ExternalSyntheticOutline0.m(branch3, "4", "5", "6", "7");
        j$$ExternalSyntheticOutline0.m(branch3, "8", "9", "10", "11");
        j$$ExternalSyntheticOutline0.m(branch3, "12", "13", "14", "15");
        branch3.branch("16");
    }
}
