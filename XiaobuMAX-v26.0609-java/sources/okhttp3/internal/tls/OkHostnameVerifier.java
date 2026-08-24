package okhttp3.internal.tls;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.security.cert.Certificate;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.internal.Util;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
/* loaded from: classes.dex */
public final class OkHostnameVerifier implements HostnameVerifier {
    public static final OkHostnameVerifier INSTANCE = new OkHostnameVerifier();

    private OkHostnameVerifier() {
    }

    public static List getSubjectAltNames(X509Certificate x509Certificate, int i) {
        Object obj;
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames == null) {
                return EmptyList.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (List<?> list : subjectAlternativeNames) {
                if (list != null && list.size() >= 2 && Intrinsics.areEqual(list.get(0), Integer.valueOf(i)) && (obj = list.get(1)) != null) {
                    arrayList.add((String) obj);
                }
            }
            return arrayList;
        } catch (CertificateParsingException unused) {
            return EmptyList.INSTANCE;
        }
    }

    public static boolean isAscii(String str) {
        int i;
        int length = str.length();
        int length2 = str.length();
        if (length2 >= 0) {
            if (length2 > str.length()) {
                StringBuilder m0m = AVA$$ExternalSyntheticOutline0.m0m(length2, "endIndex > string.length: ", " > ");
                m0m.append(str.length());
                throw new IllegalArgumentException(m0m.toString().toString());
            }
            long j = 0;
            int i2 = 0;
            while (i2 < length2) {
                char charAt = str.charAt(i2);
                if (charAt < 128) {
                    j++;
                } else {
                    if (charAt < 2048) {
                        i = 2;
                    } else if (charAt < 55296 || charAt > 57343) {
                        i = 3;
                    } else {
                        int i3 = i2 + 1;
                        char charAt2 = i3 < length2 ? str.charAt(i3) : (char) 0;
                        if (charAt > 56319 || charAt2 < 56320 || charAt2 > 57343) {
                            j++;
                            i2 = i3;
                        } else {
                            j += 4;
                            i2 += 2;
                        }
                    }
                    j += i;
                }
                i2++;
            }
            return length == ((int) j);
        }
        throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m(length2, "endIndex < beginIndex: ", " < 0").toString());
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(String host, SSLSession session) {
        Certificate certificate;
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(session, "session");
        if (isAscii(host)) {
            try {
                certificate = session.getPeerCertificates()[0];
                Intrinsics.checkNotNull(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
            } catch (SSLException unused) {
                return false;
            }
        }
        return verify(host, (X509Certificate) certificate);
    }

    public static boolean verify(String host, X509Certificate x509Certificate) {
        int length;
        Intrinsics.checkNotNullParameter(host, "host");
        byte[] bArr = Util.EMPTY_BYTE_ARRAY;
        if (Util.VERIFY_AS_IP_ADDRESS.matches(host)) {
            String canonicalHost = NTRUHPSParameterSet.toCanonicalHost(host);
            List<String> subjectAltNames = getSubjectAltNames(x509Certificate, 7);
            if (!(subjectAltNames instanceof Collection) || !subjectAltNames.isEmpty()) {
                for (String str : subjectAltNames) {
                    if (Intrinsics.areEqual(canonicalHost, NTRUHPSParameterSet.toCanonicalHost(str))) {
                        return true;
                    }
                }
            }
        } else {
            if (isAscii(host)) {
                Locale locale = Locale.US;
                host = j$$ExternalSyntheticOutline0.m(locale, "US", host, locale, "this as java.lang.String).toLowerCase(locale)");
            }
            List<String> subjectAltNames2 = getSubjectAltNames(x509Certificate, 2);
            if (!(subjectAltNames2 instanceof Collection) || !subjectAltNames2.isEmpty()) {
                for (String str2 : subjectAltNames2) {
                    INSTANCE.getClass();
                    if (host.length() != 0 && !StringsKt__StringsJVMKt.startsWith(host, ".", false) && !StringsKt__StringsJVMKt.endsWith$default(host, "..") && str2 != null && str2.length() != 0 && !StringsKt__StringsJVMKt.startsWith(str2, ".", false) && !StringsKt__StringsJVMKt.endsWith$default(str2, "..")) {
                        String concat = !StringsKt__StringsJVMKt.endsWith$default(host, ".") ? host.concat(".") : host;
                        if (!StringsKt__StringsJVMKt.endsWith$default(str2, ".")) {
                            str2 = str2.concat(".");
                        }
                        if (isAscii(str2)) {
                            Locale locale2 = Locale.US;
                            str2 = j$$ExternalSyntheticOutline0.m(locale2, "US", str2, locale2, "this as java.lang.String).toLowerCase(locale)");
                        }
                        if (!StringsKt__StringsKt.contains(str2, "*", false)) {
                            if (Intrinsics.areEqual(concat, str2)) {
                                return true;
                            }
                        } else if (StringsKt__StringsJVMKt.startsWith(str2, "*.", false) && StringsKt__StringsKt.indexOf$default((CharSequence) str2, '*', 1, false, 4) == -1 && concat.length() >= str2.length() && !Intrinsics.areEqual("*.", str2)) {
                            String substring = str2.substring(1);
                            Intrinsics.checkNotNullExpressionValue(substring, "this as java.lang.String).substring(startIndex)");
                            if (StringsKt__StringsJVMKt.endsWith$default(concat, substring) && ((length = concat.length() - substring.length()) <= 0 || StringsKt__StringsKt.lastIndexOf$default(concat, '.', length - 1, 4) == -1)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
