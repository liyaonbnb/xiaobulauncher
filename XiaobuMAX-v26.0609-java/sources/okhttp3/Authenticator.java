package okhttp3;

import kotlin.jvm.internal.Intrinsics;
import okhttp3.Dns;
/* loaded from: classes.dex */
public interface Authenticator {
    public static final Companion.AuthenticatorNone NONE;

    /* loaded from: classes.dex */
    public final class Companion {
        public static final /* synthetic */ int $r8$clinit = 0;

        /* loaded from: classes.dex */
        public final class AuthenticatorNone implements Authenticator {
            @Override // okhttp3.Authenticator
            public final Request authenticate(Route route, Response response) {
                Intrinsics.checkNotNullParameter(response, "response");
                return null;
            }
        }

        static {
            new Companion();
        }

        private Companion() {
        }
    }

    static {
        int i = Companion.$r8$clinit;
        NONE = new Companion.AuthenticatorNone();
        Dns.Companion.DnsSystem defaultDns = Dns.SYSTEM;
        Intrinsics.checkNotNullParameter(defaultDns, "defaultDns");
    }

    Request authenticate(Route route, Response response);
}
