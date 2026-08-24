package okhttp3;
/* loaded from: classes.dex */
public interface CookieJar {
    public static final Companion.NoCookies NO_COOKIES;

    /* loaded from: classes.dex */
    public final class Companion {
        public static final /* synthetic */ int $r8$clinit = 0;

        /* loaded from: classes.dex */
        public final class NoCookies implements CookieJar {
        }

        static {
            new Companion();
        }

        private Companion() {
        }
    }

    static {
        int i = Companion.$r8$clinit;
        NO_COOKIES = new Companion.NoCookies();
    }
}
