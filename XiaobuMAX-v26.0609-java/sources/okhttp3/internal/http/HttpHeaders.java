package okhttp3.internal.http;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.Response;
import okhttp3.internal.Util;
import okio.ByteString;
/* loaded from: classes.dex */
public abstract class HttpHeaders {
    static {
        ByteString.Companion.getClass();
        ByteString.Companion.encodeUtf8("\"\\");
        ByteString.Companion.encodeUtf8("\t ,=");
    }

    public static final boolean promisesBody(Response response) {
        if (Intrinsics.areEqual(response.request.method, "HEAD")) {
            return false;
        }
        int i = response.code;
        return (((i >= 100 && i < 200) || i == 204 || i == 304) && Util.headersContentLength(response) == -1 && !StringsKt__StringsJVMKt.equals("chunked", Response.header$default("Transfer-Encoding", response))) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x01d8, code lost:
        if (okhttp3.internal.Util.VERIFY_AS_IP_ADDRESS.matches(r0) == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01ef, code lost:
        if (okhttp3.internal.publicsuffix.PublicSuffixDatabase.instance.getEffectiveTldPlusOne(r5) == null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0230 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void receiveHeaders(okhttp3.CookieJar r34, okhttp3.HttpUrl r35, okhttp3.Headers r36) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http.HttpHeaders.receiveHeaders(okhttp3.CookieJar, okhttp3.HttpUrl, okhttp3.Headers):void");
    }
}
