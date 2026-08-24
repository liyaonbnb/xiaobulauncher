package okhttp3;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.bumptech.glide.load.engine.ActiveResources;
import com.deepalhome.launcher.music.KugouMusicInfoUtil$loadCover$1;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicMetadataMatcher;
import com.deepalhome.launcher.music.WangyiMusicInfoUtil;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.NaturalOrderComparator;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Request;
import okhttp3.TlsVersion;
import okhttp3.internal.Util;
import okhttp3.internal.connection.RealCall;
/* loaded from: classes.dex */
public final class ConnectionSpec {
    public static final ConnectionSpec CLEARTEXT;
    public static final ConnectionSpec MODERN_TLS;
    public final String[] cipherSuitesAsString;
    public final boolean isTls;
    public final boolean supportsTlsExtensions;
    public final String[] tlsVersionsAsString;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
        CipherSuite cipherSuite = CipherSuite.TLS_AES_128_GCM_SHA256;
        CipherSuite cipherSuite2 = CipherSuite.TLS_AES_256_GCM_SHA384;
        CipherSuite cipherSuite3 = CipherSuite.TLS_CHACHA20_POLY1305_SHA256;
        CipherSuite cipherSuite4 = CipherSuite.TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256;
        CipherSuite cipherSuite5 = CipherSuite.TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256;
        CipherSuite cipherSuite6 = CipherSuite.TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384;
        CipherSuite cipherSuite7 = CipherSuite.TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384;
        CipherSuite cipherSuite8 = CipherSuite.TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256;
        CipherSuite cipherSuite9 = CipherSuite.TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256;
        CipherSuite[] cipherSuiteArr = {cipherSuite, cipherSuite2, cipherSuite3, cipherSuite4, cipherSuite5, cipherSuite6, cipherSuite7, cipherSuite8, cipherSuite9, CipherSuite.TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA, CipherSuite.TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA, CipherSuite.TLS_RSA_WITH_AES_128_GCM_SHA256, CipherSuite.TLS_RSA_WITH_AES_256_GCM_SHA384, CipherSuite.TLS_RSA_WITH_AES_128_CBC_SHA, CipherSuite.TLS_RSA_WITH_AES_256_CBC_SHA, CipherSuite.TLS_RSA_WITH_3DES_EDE_CBC_SHA};
        Builder builder = new Builder();
        builder.cipherSuites((CipherSuite[]) Arrays.copyOf(new CipherSuite[]{cipherSuite, cipherSuite2, cipherSuite3, cipherSuite4, cipherSuite5, cipherSuite6, cipherSuite7, cipherSuite8, cipherSuite9}, 9));
        TlsVersion tlsVersion = TlsVersion.TLS_1_3;
        TlsVersion tlsVersion2 = TlsVersion.TLS_1_2;
        builder.tlsVersions(tlsVersion, tlsVersion2);
        builder.supportsTlsExtensions();
        builder.build();
        Builder builder2 = new Builder();
        builder2.cipherSuites((CipherSuite[]) Arrays.copyOf(cipherSuiteArr, 16));
        builder2.tlsVersions(tlsVersion, tlsVersion2);
        builder2.supportsTlsExtensions();
        MODERN_TLS = builder2.build();
        Builder builder3 = new Builder();
        builder3.cipherSuites((CipherSuite[]) Arrays.copyOf(cipherSuiteArr, 16));
        builder3.tlsVersions(tlsVersion, tlsVersion2, TlsVersion.TLS_1_1, TlsVersion.TLS_1_0);
        builder3.supportsTlsExtensions();
        builder3.build();
        CLEARTEXT = new ConnectionSpec(false, false, null, null);
    }

    public ConnectionSpec(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.isTls = z;
        this.supportsTlsExtensions = z2;
        this.cipherSuitesAsString = strArr;
        this.tlsVersionsAsString = strArr2;
    }

    public final List cipherSuites() {
        String[] strArr = this.cipherSuitesAsString;
        if (strArr != null) {
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                arrayList.add(CipherSuite.Companion.forJavaName(str));
            }
            return CollectionsKt___CollectionsKt.toList(arrayList);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ConnectionSpec) {
            if (obj == this) {
                return true;
            }
            ConnectionSpec connectionSpec = (ConnectionSpec) obj;
            boolean z = connectionSpec.isTls;
            boolean z2 = this.isTls;
            if (z2 != z) {
                return false;
            }
            return !z2 || (Arrays.equals(this.cipherSuitesAsString, connectionSpec.cipherSuitesAsString) && Arrays.equals(this.tlsVersionsAsString, connectionSpec.tlsVersionsAsString) && this.supportsTlsExtensions == connectionSpec.supportsTlsExtensions);
        }
        return false;
    }

    public final int hashCode() {
        if (this.isTls) {
            String[] strArr = this.cipherSuitesAsString;
            int hashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
            String[] strArr2 = this.tlsVersionsAsString;
            return ((hashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.supportsTlsExtensions ? 1 : 0);
        }
        return 17;
    }

    public final boolean isCompatible(SSLSocket sSLSocket) {
        if (this.isTls) {
            String[] strArr = this.tlsVersionsAsString;
            if (strArr != null) {
                String[] enabledProtocols = sSLSocket.getEnabledProtocols();
                NaturalOrderComparator naturalOrderComparator = NaturalOrderComparator.INSTANCE;
                Intrinsics.checkNotNull(naturalOrderComparator, "null cannot be cast to non-null type java.util.Comparator<T of kotlin.comparisons.ComparisonsKt__ComparisonsKt.naturalOrder>{ kotlin.TypeAliasesKt.Comparator<T of kotlin.comparisons.ComparisonsKt__ComparisonsKt.naturalOrder> }");
                if (!Util.hasIntersection(strArr, enabledProtocols, naturalOrderComparator)) {
                    return false;
                }
            }
            String[] strArr2 = this.cipherSuitesAsString;
            if (strArr2 != null) {
                String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
                CipherSuite.Companion.getClass();
                return Util.hasIntersection(strArr2, enabledCipherSuites, CipherSuite.ORDER_BY_NAME);
            }
            return true;
        }
        return false;
    }

    public final List tlsVersions() {
        String[] strArr = this.tlsVersionsAsString;
        if (strArr != null) {
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                TlsVersion.Companion.getClass();
                arrayList.add(TlsVersion.Companion.forJavaName(str));
            }
            return CollectionsKt___CollectionsKt.toList(arrayList);
        }
        return null;
    }

    public final String toString() {
        if (this.isTls) {
            StringBuilder sb = new StringBuilder("ConnectionSpec(cipherSuites=");
            sb.append(Objects.toString(cipherSuites(), "[all enabled]"));
            sb.append(", tlsVersions=");
            sb.append(Objects.toString(tlsVersions(), "[all enabled]"));
            sb.append(", supportsTlsExtensions=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.supportsTlsExtensions, ')');
        }
        return "ConnectionSpec()";
    }

    /* loaded from: classes.dex */
    public final class Builder implements MusicInfoUtil.Callback {
        public Object cipherSuites;
        public boolean supportsTlsExtensions;
        public boolean tls = true;
        public Object tlsVersions;

        public ConnectionSpec build() {
            return new ConnectionSpec(this.tls, this.supportsTlsExtensions, (String[]) this.cipherSuites, (String[]) this.tlsVersions);
        }

        public void cipherSuites(CipherSuite... cipherSuites) {
            Intrinsics.checkNotNullParameter(cipherSuites, "cipherSuites");
            if (this.tls) {
                ArrayList arrayList = new ArrayList(cipherSuites.length);
                for (CipherSuite cipherSuite : cipherSuites) {
                    arrayList.add(cipherSuite.javaName);
                }
                String[] strArr = (String[]) arrayList.toArray(new String[0]);
                cipherSuites((String[]) Arrays.copyOf(strArr, strArr.length));
                return;
            }
            throw new IllegalArgumentException("no cipher suites for cleartext connections".toString());
        }

        @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
        public void onCoverLoaded(String str) {
            ((MusicInfoUtil.Callback) this.cipherSuites).onCoverLoaded(str);
        }

        @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
        public void onError() {
            WangyiMusicInfoUtil wangyiMusicInfoUtil = WangyiMusicInfoUtil.INSTANCE;
            KugouMusicInfoUtil$loadCover$1 kugouMusicInfoUtil$loadCover$1 = new KugouMusicInfoUtil$loadCover$1((MusicInfoUtil.Callback) this.cipherSuites, 2);
            wangyiMusicInfoUtil.getClass();
            Music music = (Music) this.tlsVersions;
            Intrinsics.checkNotNullParameter(music, "music");
            MusicMetadataMatcher musicMetadataMatcher = MusicMetadataMatcher.INSTANCE;
            String title = music.getTitle();
            String singer = music.getSinger();
            musicMetadataMatcher.getClass();
            MusicMetadataMatcher.MusicMatchProfile buildProfile = MusicMetadataMatcher.buildProfile(title, singer);
            Request.Builder builder = new Request.Builder();
            builder.url("https://music.163.com/api/search/get/?s=" + URLEncoder.encode(music.getTitle()) + "&limit=10&type=1&offset=0");
            Request build = builder.build();
            OkHttpClient okHttpClient = WangyiMusicInfoUtil.httpClient;
            okHttpClient.getClass();
            new RealCall(okHttpClient, build, false).enqueue(new ActiveResources(kugouMusicInfoUtil$loadCover$1, buildProfile, music, this.supportsTlsExtensions, this.tls));
        }

        @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
        public void onFavLoaded(boolean z) {
            ((MusicInfoUtil.Callback) this.cipherSuites).onFavLoaded(z);
        }

        @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
        public void onLyricLoaded(String lyric) {
            Intrinsics.checkNotNullParameter(lyric, "lyric");
            ((MusicInfoUtil.Callback) this.cipherSuites).onLyricLoaded(lyric);
        }

        public void supportsTlsExtensions() {
            if (!this.tls) {
                throw new IllegalArgumentException("no TLS extensions for cleartext connections".toString());
            }
            this.supportsTlsExtensions = true;
        }

        public void tlsVersions(TlsVersion... tlsVersionArr) {
            if (this.tls) {
                ArrayList arrayList = new ArrayList(tlsVersionArr.length);
                for (TlsVersion tlsVersion : tlsVersionArr) {
                    arrayList.add(tlsVersion.javaName());
                }
                String[] strArr = (String[]) arrayList.toArray(new String[0]);
                tlsVersions((String[]) Arrays.copyOf(strArr, strArr.length));
                return;
            }
            throw new IllegalArgumentException("no TLS versions for cleartext connections".toString());
        }

        public void cipherSuites(String... cipherSuites) {
            Intrinsics.checkNotNullParameter(cipherSuites, "cipherSuites");
            if (!this.tls) {
                throw new IllegalArgumentException("no cipher suites for cleartext connections".toString());
            }
            if (!(cipherSuites.length == 0)) {
                this.cipherSuites = (String[]) cipherSuites.clone();
                return;
            }
            throw new IllegalArgumentException("At least one cipher suite is required".toString());
        }

        public void tlsVersions(String... tlsVersions) {
            Intrinsics.checkNotNullParameter(tlsVersions, "tlsVersions");
            if (!this.tls) {
                throw new IllegalArgumentException("no TLS versions for cleartext connections".toString());
            }
            if (!(tlsVersions.length == 0)) {
                this.tlsVersions = (String[]) tlsVersions.clone();
                return;
            }
            throw new IllegalArgumentException("At least one TLS version is required".toString());
        }
    }
}
