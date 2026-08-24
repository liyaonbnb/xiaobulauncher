package io.github.muntashirakon.adb;

import androidx.cardview.widget.CardView;
import java.io.PrintStream;
import java.net.Socket;
import java.security.NoSuchAlgorithmException;
import java.security.Principal;
import java.security.PrivateKey;
import java.security.Provider;
import java.security.SecureRandom;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import javax.net.ssl.KeyManager;
import javax.net.ssl.SSLContext;
import javax.net.ssl.X509ExtendedKeyManager;
import javax.net.ssl.X509TrustManager;
/* loaded from: classes.dex */
public final class SslUtils {
    public static boolean customConscrypt;
    public static SSLContext sslContext;

    public static SSLContext getSslContext(final CardView.AnonymousClass1 anonymousClass1) {
        SSLContext sSLContext = sslContext;
        if (sSLContext != null) {
            return sSLContext;
        }
        try {
            sslContext = SSLContext.getInstance("TLSv1.3", (Provider) Class.forName("org.conscrypt.OpenSSLProvider").getDeclaredConstructor(null).newInstance(null));
            customConscrypt = true;
        } catch (NoSuchAlgorithmException e) {
            throw e;
        } catch (Throwable unused) {
            sslContext = SSLContext.getInstance("TLSv1.3");
            customConscrypt = false;
        }
        PrintStream printStream = System.out;
        StringBuilder sb = new StringBuilder("Using ");
        sb.append(customConscrypt ? "custom" : "default");
        sb.append(" TLSv1.3 provider...");
        printStream.println(sb.toString());
        sslContext.init(new KeyManager[]{new X509ExtendedKeyManager() { // from class: io.github.muntashirakon.adb.SslUtils.1
            @Override // javax.net.ssl.X509KeyManager
            public final String chooseClientAlias(String[] strArr, Principal[] principalArr, Socket socket) {
                for (String str : strArr) {
                    if (str.equals("RSA")) {
                        return "key";
                    }
                }
                return null;
            }

            @Override // javax.net.ssl.X509KeyManager
            public final String chooseServerAlias(String str, Principal[] principalArr, Socket socket) {
                return null;
            }

            @Override // javax.net.ssl.X509KeyManager
            public final X509Certificate[] getCertificateChain(String str) {
                if ("key".equals(str)) {
                    return new X509Certificate[]{(X509Certificate) ((Certificate) CardView.AnonymousClass1.this.this$0)};
                }
                return null;
            }

            @Override // javax.net.ssl.X509KeyManager
            public final String[] getClientAliases(String str, Principal[] principalArr) {
                return null;
            }

            @Override // javax.net.ssl.X509KeyManager
            public final PrivateKey getPrivateKey(String str) {
                if ("key".equals(str)) {
                    return (PrivateKey) CardView.AnonymousClass1.this.mCardBackground;
                }
                return null;
            }

            @Override // javax.net.ssl.X509KeyManager
            public final String[] getServerAliases(String str, Principal[] principalArr) {
                return null;
            }
        }}, new X509TrustManager[]{new X509TrustManager() { // from class: io.github.muntashirakon.adb.SslUtils.2
            @Override // javax.net.ssl.X509TrustManager
            public final void checkClientTrusted(X509Certificate[] x509CertificateArr, String str) {
            }

            @Override // javax.net.ssl.X509TrustManager
            public final void checkServerTrusted(X509Certificate[] x509CertificateArr, String str) {
            }

            @Override // javax.net.ssl.X509TrustManager
            public final X509Certificate[] getAcceptedIssuers() {
                return new X509Certificate[0];
            }
        }}, new SecureRandom());
        return sslContext;
    }
}
