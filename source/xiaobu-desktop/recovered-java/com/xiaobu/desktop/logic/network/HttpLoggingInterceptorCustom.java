package com.xiaobu.desktop.logic.network;

import G8.m;
import G8.v;
import U8.l;
import com.google.android.exoplayer2.util.TimestampAdjuster;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.TimeUnit;
import kotlin.collections.z0;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.v0;
import kotlin.jvm.internal.x;
import kotlin.text.K;
import okhttp3.Connection;
import okhttp3.Headers;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.http.HttpHeaders;
import r7.j0;
import r7.o;
import r7.q;

/* JADX INFO: loaded from: classes3.dex */
public final class HttpLoggingInterceptorCustom implements Interceptor {

    @l
    private volatile Set<String> headersToRedact;

    @l
    private volatile a level;

    @l
    private final b logger;

    public enum a {
        NONE,
        BASIC,
        HEADERS,
        BODY;

        private static final /* synthetic */ E7.a $ENTRIES = E7.c.c(values());

        @l
        public static E7.a<a> getEntries() {
            return $ENTRIES;
        }
    }

    public interface b {

        @l
        public static final a a = a.a;

        @N7.g
        @l
        public static final b b = new a.C0120a();

        public static final class a {
            public static final /* synthetic */ a a = new a();

            /* JADX INFO: renamed from: com.xiaobu.desktop.logic.network.HttpLoggingInterceptorCustom$b$a$a, reason: collision with other inner class name */
            public static final class C0120a implements b {
                @Override // com.xiaobu.desktop.logic.network.HttpLoggingInterceptorCustom.b
                public void log(@l String str) {
                    M.p(str, com.xiaobu.desktop.e.a(new byte[]{56, 39, C0241c.z, 50, 52, 5, 61}, new byte[]{62, -27, -11, -10, -3, 59, -124, 48}));
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 39, 17, C0241c.z, 58, C0241c.r, 60}, new byte[]{-70, -28, -44, -19, 79, -79, -110, 40}), str);
                }
            }
        }

        void log(@l String str);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @N7.k
    public HttpLoggingInterceptorCustom() {
        b bVar = null;
        this(bVar, 1, bVar);
    }

    @N7.k
    public HttpLoggingInterceptorCustom(@l b bVar) {
        M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{57, 45, 2, 38, 48, C0241c.r}, new byte[]{108, -87, 111, 46, -25, 97, -88, 105}));
        this.logger = bVar;
        this.headersToRedact = z0.k();
        this.level = a.NONE;
    }

    public /* synthetic */ HttpLoggingInterceptorCustom(b bVar, int i, x xVar) {
        this((i & 1) != 0 ? b.b : bVar);
    }

    private final boolean bodyHasUnknownEncoding(Headers headers) {
        String str = headers.get(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 53, 48, C0241c.n, 44, 64, 115, 6, 90, 5, C0241c.n, 46, 1, 52}, new byte[]{53, C0241c.A, -107, 54, -49, 104, 84, -35}));
        return (str == null || K.c2(str, com.xiaobu.desktop.e.a(new byte[]{60, 38, 0, 47, 33, C0241c.m, 44, C0241c.x}, new byte[]{114, 72, 71, 98, 91, -51, 120, -81}), true) || K.c2(str, com.xiaobu.desktop.e.a(new byte[]{50, 56, C0241c.n, 49}, new byte[]{-31, 74, 84, -51, -29, -96, 126, 7}), true)) ? false : true;
    }

    private final void logHeader(Headers headers, int i) {
        String strA = this.headersToRedact.contains(headers.name(i)) ? com.xiaobu.desktop.e.a(new byte[]{-73, -44, -19, -93, -61, -22}, new byte[]{70, -89, -122, -5, 60, 75, 32, 85}) : headers.value(i);
        this.logger.log(headers.name(i) + ": " + strA);
    }

    @N7.j(name = "-deprecated_level")
    @o(level = q.ERROR, message = "moved to var", replaceWith = @j0(expression = "level", imports = {}))
    @l
    /* JADX INFO: renamed from: -deprecated_level, reason: not valid java name */
    public final a m5deprecated_level() {
        return this.level;
    }

    @l
    public final a getLevel() {
        return this.level;
    }

    @l
    public Response intercept(@l Interceptor.Chain chain) throws Exception {
        long j;
        Charset charset;
        Charset charset2;
        M.p(chain, com.xiaobu.desktop.e.a(new byte[]{54, 42, 4, 40, 59}, new byte[]{-54, C0241c.o, -10, -12, 116, 117, 109, -101}));
        a aVar = this.level;
        Request request = chain.request();
        if (aVar == a.NONE) {
            return chain.proceed(request);
        }
        boolean z = aVar == a.BODY;
        boolean z2 = z || aVar == a.HEADERS;
        RequestBody requestBodyBody = request.body();
        Connection connection = chain.connection();
        String str = "--> " + request.method() + " " + request.url() + (connection != null ? " " + connection.protocol() : ClockFaceView.M0);
        if (!z2 && requestBodyBody != null) {
            str = str + " (" + requestBodyBody.contentLength() + "-byte body)";
        }
        this.logger.log(str);
        if (z2) {
            Headers headers = request.headers();
            if (requestBodyBody != null) {
                j = -1;
                MediaType mediaTypeContentType = requestBodyBody.contentType();
                if (mediaTypeContentType != null && headers.get(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 53, 48, C0241c.n, 44, 64, 98, 17, 73, C0241c.q}, new byte[]{-96, 95, -36, -116, 121, 56, 92, -117})) == null) {
                    this.logger.log("Content-Type: " + mediaTypeContentType);
                }
                if (requestBodyBody.contentLength() != -1 && headers.get(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 53, 48, C0241c.n, 44, 64, 122, C0241c.o, 87, C0241c.o, 28, 47}, new byte[]{71, 44, -38, -30, 126, -78, -67, 116})) == null) {
                    this.logger.log("Content-Length: " + requestBodyBody.contentLength());
                }
            } else {
                j = -1;
            }
            int size = headers.size();
            for (int i = 0; i < size; i++) {
                logHeader(headers, i);
            }
            if (!z || requestBodyBody == null) {
                this.logger.log("--> END " + request.method());
            } else if (bodyHasUnknownEncoding(request.headers())) {
                this.logger.log("--> END " + request.method() + " (encoded body omitted)");
            } else if (requestBodyBody.isDuplex()) {
                this.logger.log("--> END " + request.method() + " (duplex request body omitted)");
            } else if (requestBodyBody.isOneShot()) {
                this.logger.log("--> END " + request.method() + " (one-shot body omitted)");
            } else {
                m mVar = new m();
                requestBodyBody.writeTo(mVar);
                MediaType mediaTypeContentType2 = requestBodyBody.contentType();
                if (mediaTypeContentType2 == null || (charset2 = mediaTypeContentType2.charset(StandardCharsets.UTF_8)) == null) {
                    charset2 = StandardCharsets.UTF_8;
                    M.o(charset2, com.xiaobu.desktop.e.a(new byte[]{0, C0241c.z, 35, C0241c.H, 109}, new byte[]{C0241c.G, 17, -40, -80, 37, 33, 121, -47}));
                }
                this.logger.log(ClockFaceView.M0);
                if (d.a(mVar)) {
                    this.logger.log(mVar.H0(charset2));
                    this.logger.log("--> END " + request.method() + " (" + requestBodyBody.contentLength() + "-byte body)");
                } else {
                    this.logger.log("--> END " + request.method() + " (binary " + requestBodyBody.contentLength() + "-byte body omitted)");
                }
            }
        } else {
            z2 = z2;
            j = -1;
        }
        long jNanoTime = System.nanoTime();
        try {
            Response responseProceed = chain.proceed(request);
            long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - jNanoTime);
            ResponseBody responseBodyBody = responseProceed.body();
            M.m(responseBodyBody);
            long jContentLength = responseBodyBody.contentLength();
            String strA = jContentLength != j ? jContentLength + "-byte" : com.xiaobu.desktop.e.a(new byte[]{32, 44, C0241c.p, 47, 58, C0241c.y, 54, 64, 90, C0241c.o, 87, C0241c.o, 28, 47}, new byte[]{-116, -15, -4, C0241c.x, C0241c.o, 97, 6, -55});
            this.logger.log("<-- " + responseProceed.code() + (responseProceed.message().length() == 0 ? ClockFaceView.M0 : C0241c.O + responseProceed.message()) + " " + responseProceed.request().url() + " (" + millis + "ms" + (z2 ? ClockFaceView.M0 : ", " + strA + " body") + H4.j.d);
            if (z2) {
                Headers headers2 = responseProceed.headers();
                int size2 = headers2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    logHeader(headers2, i2);
                }
                if (z && HttpHeaders.promisesBody(responseProceed)) {
                    if (bodyHasUnknownEncoding(responseProceed.headers())) {
                        this.logger.log(com.xiaobu.desktop.e.a(new byte[]{105, 111, 72, 97, C0241c.r, 44, 28, 77, 126, 60, 109, 58, 72, 111, 10, 61, 54, 45, 1, 36, 49, 66, 58, 2, 82, 17, C0241c.C, 5, 5, 46, C0241c.E, 39, 48, 38, 76}, new byte[]{78, 6, -30, -57, -72, 44, 74, -88}));
                        return responseProceed;
                    }
                    G8.o oVarSource = responseBodyBody.source();
                    oVarSource.request(TimestampAdjuster.MODE_NO_OFFSET);
                    m mVarG = oVarSource.g();
                    Long l = null;
                    if (K.c2(com.xiaobu.desktop.e.a(new byte[]{50, 56, C0241c.n, 49}, new byte[]{76, -37, -59, 83, C0241c.E, -84, -9, 7}), headers2.get(com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 45, C0241c.m, 53, 48, C0241c.n, 44, 64, 115, 6, 90, 5, C0241c.n, 46, 1, 52}, new byte[]{69, -46, 75, -85, 6, -10, -65, 32})), true)) {
                        Long lValueOf = Long.valueOf(mVarG.V1());
                        v vVar = new v(mVarG.m());
                        try {
                            mVarG = new m();
                            mVarG.t(vVar);
                            J7.c.a(vVar, (Throwable) null);
                            l = lValueOf;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                J7.c.a(vVar, th);
                                throw th2;
                            }
                        }
                    }
                    MediaType mediaTypeContentType3 = responseBodyBody.contentType();
                    if (mediaTypeContentType3 == null || (charset = mediaTypeContentType3.charset(StandardCharsets.UTF_8)) == null) {
                        charset = StandardCharsets.UTF_8;
                        M.o(charset, com.xiaobu.desktop.e.a(new byte[]{0, C0241c.z, 35, C0241c.H, 109}, new byte[]{C0241c.r, 104, 59, 103, -46, C0241c.p, 37, -22}));
                    }
                    if (!d.a(mVarG)) {
                        this.logger.log(ClockFaceView.M0);
                        this.logger.log("<-- END HTTP (binary " + mVarG.V1() + "-byte body omitted)");
                        return responseProceed;
                    }
                    if (jContentLength != 0) {
                        this.logger.log(ClockFaceView.M0);
                        this.logger.log(mVarG.m().H0(charset));
                    }
                    if (l == null) {
                        this.logger.log("<-- END HTTP (" + mVarG.V1() + "-byte body)");
                        return responseProceed;
                    }
                    this.logger.log("<-- END HTTP (" + mVarG.V1() + "-byte, " + l + "-gzipped-byte body)");
                    return responseProceed;
                }
                this.logger.log(com.xiaobu.desktop.e.a(new byte[]{105, 111, 72, 97, C0241c.r, 44, 28, 77, 126, 60, 109, 58}, new byte[]{-38, -121, -48, -70, -1, 47, -5, -104}));
            }
            return responseProceed;
        } catch (Exception e) {
            this.logger.log("<-- HTTP FAILED: " + e);
            throw e;
        }
    }

    @N7.j(name = "level")
    public final void level(@l a aVar) {
        M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-84, 79, -1, 122, 125, -112, 77, -75}));
        this.level = aVar;
    }

    public final void redactHeader(@l String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{89, -28, 126, -99, 3, 35, -47, -12}));
        TreeSet treeSet = new TreeSet(K.i2(v0.a));
        kotlin.collections.M.s0(treeSet, this.headersToRedact);
        treeSet.add(str);
        this.headersToRedact = treeSet;
    }

    @l
    public final HttpLoggingInterceptorCustom setLevel(@l a aVar) {
        M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{57, 39, 19, 36, 57}, new byte[]{98, 109, 53, 102, C0241c.I, -15, -122, 6}));
        this.level = aVar;
        return this;
    }
}
