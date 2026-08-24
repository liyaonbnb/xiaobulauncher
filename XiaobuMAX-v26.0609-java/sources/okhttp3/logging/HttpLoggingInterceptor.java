package okhttp3.logging;

import kotlin.collections.EmptySet;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Headers;
import okhttp3.Interceptor;
import okhttp3.internal.platform.Platform;
/* loaded from: classes.dex */
public final class HttpLoggingInterceptor implements Interceptor {
    public volatile EmptySet headersToRedact;
    public volatile int level;
    public final Logger logger;

    /* loaded from: classes.dex */
    public interface Logger {
        public static final Companion.DefaultLogger DEFAULT;

        /* loaded from: classes.dex */
        public final class Companion {
            public static final /* synthetic */ int $r8$clinit = 0;

            /* loaded from: classes.dex */
            public final class DefaultLogger implements Logger {
                public final void log(String message) {
                    Intrinsics.checkNotNullParameter(message, "message");
                    Platform.Companion.getClass();
                    Platform.log$default(Platform.platform, message, 0, 6);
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
            DEFAULT = new Companion.DefaultLogger();
        }
    }

    public HttpLoggingInterceptor() {
        this(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0106 A[LOOP:0: B:46:0x0104->B:47:0x0106, LOOP_END] */
    @Override // okhttp3.Interceptor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final okhttp3.Response intercept(okhttp3.Interceptor.Chain r25) {
        /*
            Method dump skipped, instructions count: 960
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.logging.HttpLoggingInterceptor.intercept(okhttp3.Interceptor$Chain):okhttp3.Response");
    }

    public final void logHeader(Headers headers, int i) {
        this.headersToRedact.contains(headers.name(i));
        String value = headers.value(i);
        Logger logger = this.logger;
        ((Logger.Companion.DefaultLogger) logger).log(headers.name(i) + ": " + value);
    }

    public HttpLoggingInterceptor(int i) {
        Logger.Companion.DefaultLogger logger = Logger.DEFAULT;
        Intrinsics.checkNotNullParameter(logger, "logger");
        this.logger = logger;
        this.headersToRedact = EmptySet.INSTANCE;
        this.level = 1;
    }
}
