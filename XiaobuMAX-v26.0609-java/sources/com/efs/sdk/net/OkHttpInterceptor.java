package com.efs.sdk.net;

import com.efs.sdk.base.Constants;
import com.efs.sdk.net.a.a.e;
import com.efs.sdk.net.a.a.f;
import com.efs.sdk.net.a.a.g;
import com.efs.sdk.net.a.a.h;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.logging.Logger;
import java.util.zip.InflaterOutputStream;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Connection;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.BufferedSource;
import okio.InputStreamSource;
import okio.Okio__JvmOkioKt;
import okio.OutputStreamSink;
import okio.RealBufferedSink;
import okio.RealBufferedSource;
import okio.Timeout;
/* loaded from: classes.dex */
public class OkHttpInterceptor implements Interceptor {
    private final f a = g.c();

    /* loaded from: classes.dex */
    public static class a extends ResponseBody {
        private final ResponseBody a;
        private final BufferedSource b;

        public a(ResponseBody responseBody, InputStream inputStream) {
            this.a = responseBody;
            Logger logger = Okio__JvmOkioKt.logger;
            Intrinsics.checkNotNullParameter(inputStream, "<this>");
            this.b = new RealBufferedSource(new InputStreamSource(inputStream, new Timeout()));
        }

        @Override // okhttp3.ResponseBody
        public final long contentLength() {
            return this.a.contentLength();
        }

        @Override // okhttp3.ResponseBody
        public final MediaType contentType() {
            return this.a.contentType();
        }

        @Override // okhttp3.ResponseBody
        public final BufferedSource source() {
            return this.b;
        }
    }

    /* loaded from: classes.dex */
    public static class b implements f.a {
        private final String a;
        private final Request b;
        private h c;

        public b(String str, Request request, h hVar) {
            this.a = str;
            this.b = request;
            this.c = hVar;
        }

        @Override // com.efs.sdk.net.a.a.f.b
        public final String a() {
            return this.a;
        }

        @Override // com.efs.sdk.net.a.a.f.a
        public final String b() {
            return this.b.url.url;
        }

        @Override // com.efs.sdk.net.a.a.f.a
        public final String c() {
            return this.b.method;
        }

        @Override // com.efs.sdk.net.a.a.f.a
        public final byte[] d() {
            Request request = this.b;
            RequestBody requestBody = request.body;
            if (requestBody == null) {
                return null;
            }
            h hVar = this.c;
            String str = request.headers.get("Content-Encoding");
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            com.efs.sdk.net.a.a.a aVar = new com.efs.sdk.net.a.a.a(Constants.CP_GZIP.equals(str) ? e.a(byteArrayOutputStream) : "deflate".equals(str) ? new InflaterOutputStream(byteArrayOutputStream) : byteArrayOutputStream);
            hVar.c = aVar;
            hVar.b = byteArrayOutputStream;
            Logger logger = Okio__JvmOkioKt.logger;
            RealBufferedSink realBufferedSink = new RealBufferedSink(new OutputStreamSink(0, aVar, new Timeout()));
            try {
                requestBody.writeTo(realBufferedSink);
                realBufferedSink.close();
                h hVar2 = this.c;
                hVar2.b();
                return hVar2.b.toByteArray();
            } catch (Throwable th) {
                realBufferedSink.close();
                throw th;
            }
        }
    }

    /* loaded from: classes.dex */
    public static class c implements f.c {
        private final String a;
        private final Request b;
        private final Response c;
        private final Connection d;

        public c(String str, Request request, Response response, Connection connection) {
            this.a = str;
            this.b = request;
            this.c = response;
            this.d = connection;
        }

        @Override // com.efs.sdk.net.a.a.f.d
        public final String a() {
            return this.a;
        }

        @Override // com.efs.sdk.net.a.a.f.d
        public final int b() {
            return this.c.code;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:1|(3:2|3|(1:5))|(7:10|11|(3:37|38|(1:40)(1:41))|(1:16)|17|(1:19)(1:36)|(6:21|(1:23)(1:33)|24|(1:26)|27|(2:29|30)(1:32))(2:34|35))|60|48|49|50|52|53|11|(0)|(2:14|16)|17|(0)(0)|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0037, code lost:
        com.efs.sdk.base.core.util.Log.d("NetTrace-Interceptor", "intercept request is ".concat(r2.toString()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007b, code lost:
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007c, code lost:
        r1 = r0;
        r0 = r5;
        r5 = r4;
        r4 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0082, code lost:
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0083, code lost:
        r5 = r4;
        r4 = r1;
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0086, code lost:
        r0.printStackTrace();
        r0 = r1;
        r1 = r4;
        r4 = r5;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009d A[Catch: all -> 0x0099, TryCatch #1 {all -> 0x0099, blocks: (B:27:0x0092, B:33:0x009d, B:35:0x00a3, B:36:0x00b0, B:38:0x00b4, B:41:0x00ba, B:43:0x00c8, B:45:0x00d3, B:47:0x00d7, B:48:0x00d9, B:50:0x00ec, B:51:0x00fc, B:52:0x0103), top: B:57:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b4 A[Catch: all -> 0x0099, TryCatch #1 {all -> 0x0099, blocks: (B:27:0x0092, B:33:0x009d, B:35:0x00a3, B:36:0x00b0, B:38:0x00b4, B:41:0x00ba, B:43:0x00c8, B:45:0x00d3, B:47:0x00d7, B:48:0x00d9, B:50:0x00ec, B:51:0x00fc, B:52:0x0103), top: B:57:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ba A[Catch: all -> 0x0099, TryCatch #1 {all -> 0x0099, blocks: (B:27:0x0092, B:33:0x009d, B:35:0x00a3, B:36:0x00b0, B:38:0x00b4, B:41:0x00ba, B:43:0x00c8, B:45:0x00d3, B:47:0x00d7, B:48:0x00d9, B:50:0x00ec, B:51:0x00fc, B:52:0x0103), top: B:57:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fc A[Catch: all -> 0x0099, TryCatch #1 {all -> 0x0099, blocks: (B:27:0x0092, B:33:0x009d, B:35:0x00a3, B:36:0x00b0, B:38:0x00b4, B:41:0x00ba, B:43:0x00c8, B:45:0x00d3, B:47:0x00d7, B:48:0x00d9, B:50:0x00ec, B:51:0x00fc, B:52:0x0103), top: B:57:0x0092 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // okhttp3.Interceptor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public okhttp3.Response intercept(okhttp3.Interceptor.Chain r9) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.efs.sdk.net.OkHttpInterceptor.intercept(okhttp3.Interceptor$Chain):okhttp3.Response");
    }
}
