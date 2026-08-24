package android.sun.security.x509;

import android.sun.security.pkcs.PKCS9Attribute;
import android.sun.security.util.ObjectIdentifier;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class AVAKeyword {
    public final String keyword;
    public final ObjectIdentifier oid;
    public final boolean rfc1779Compliant;
    public final boolean rfc2253Compliant;
    public static final HashMap oidMap = new HashMap();
    public static final HashMap keywordMap = new HashMap();

    static {
        new AVAKeyword("CN", X500Name.commonName_oid, true, true);
        new AVAKeyword("C", X500Name.countryName_oid, true, true);
        new AVAKeyword("L", X500Name.localityName_oid, true, true);
        ObjectIdentifier objectIdentifier = X500Name.stateName_oid;
        new AVAKeyword("S", objectIdentifier, false, false);
        new AVAKeyword("ST", objectIdentifier, true, true);
        new AVAKeyword("O", X500Name.orgName_oid, true, true);
        new AVAKeyword("OU", X500Name.orgUnitName_oid, true, true);
        new AVAKeyword("T", X500Name.title_oid, false, false);
        new AVAKeyword("IP", X500Name.ipAddress_oid, false, false);
        new AVAKeyword("STREET", X500Name.streetAddress_oid, true, true);
        new AVAKeyword("DC", X500Name.DOMAIN_COMPONENT_OID, false, true);
        ObjectIdentifier objectIdentifier2 = X500Name.DNQUALIFIER_OID;
        new AVAKeyword("DNQUALIFIER", objectIdentifier2, false, false);
        new AVAKeyword("DNQ", objectIdentifier2, false, false);
        new AVAKeyword("SURNAME", X500Name.SURNAME_OID, false, false);
        new AVAKeyword("GIVENNAME", X500Name.GIVENNAME_OID, false, false);
        new AVAKeyword("INITIALS", X500Name.INITIALS_OID, false, false);
        new AVAKeyword("GENERATION", X500Name.GENERATIONQUALIFIER_OID, false, false);
        ObjectIdentifier objectIdentifier3 = PKCS9Attribute.EMAIL_ADDRESS_OID;
        new AVAKeyword("EMAIL", objectIdentifier3, false, false);
        new AVAKeyword("EMAILADDRESS", objectIdentifier3, false, false);
        new AVAKeyword("UID", X500Name.userid_oid, false, true);
        new AVAKeyword("SERIALNUMBER", X500Name.SERIALNUMBER_OID, false, false);
    }

    public AVAKeyword(String str, ObjectIdentifier objectIdentifier, boolean z, boolean z2) {
        this.keyword = str;
        this.oid = objectIdentifier;
        this.rfc1779Compliant = z;
        this.rfc2253Compliant = z2;
        oidMap.put(objectIdentifier, this);
        keywordMap.put(str, this);
    }

    public final boolean isCompliant(int i) {
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    return this.rfc2253Compliant;
                }
                throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("Invalid standard ", i));
            }
            return this.rfc1779Compliant;
        }
        return true;
    }
}
