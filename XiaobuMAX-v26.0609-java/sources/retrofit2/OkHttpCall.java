package retrofit2;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import java.io.IOException;
import java.io.Reader;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
import okhttp3.Call;
import okhttp3.FormBody;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$1;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.Util;
import okhttp3.internal.connection.RealCall;
import okio.Buffer;
import okio.BufferedSource;
import okio.ForwardingSource;
import okio.RealBufferedSource;
import retrofit2.DefaultCallAdapterFactory;
/* loaded from: classes.dex */
public final class OkHttpCall implements Call {
    public final Object[] args;
    public final Call.Factory callFactory;
    public volatile boolean canceled;
    public Throwable creationFailure;
    public boolean executed;
    public final Object instance;
    public RealCall rawCall;
    public final RequestFactory requestFactory;
    public final Converter responseConverter;

    /* renamed from: retrofit2.OkHttpCall$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements CallAdapter, Callback, okhttp3.Callback, Converter {
        public final Object this$0;
        public final Object val$callback;

        public /* synthetic */ AnonymousClass1(Object obj, Object obj2) {
            this.val$callback = obj;
            this.this$0 = obj2;
        }

        @Override // retrofit2.CallAdapter
        public Object adapt(OkHttpCall okHttpCall) {
            Executor executor = (Executor) this.this$0;
            return executor == null ? okHttpCall : new DefaultCallAdapterFactory.ExecutorCallbackCall(executor, okHttpCall);
        }

        @Override // retrofit2.Converter
        public Object convert(Object obj) {
            ResponseBody responseBody = (ResponseBody) obj;
            Reader charStream = responseBody.charStream();
            Gson gson = (Gson) this.val$callback;
            gson.getClass();
            JsonReader jsonReader = new JsonReader(charStream);
            jsonReader.lenient = gson.lenient;
            try {
                Object read = ((TypeAdapter) this.this$0).read(jsonReader);
                if (jsonReader.peek() == JsonToken.END_DOCUMENT) {
                    return read;
                }
                throw new RuntimeException("JSON document was not fully consumed.");
            } finally {
                responseBody.close();
            }
        }

        @Override // retrofit2.Callback
        public void onFailure(Call call, Throwable th) {
            ((DefaultCallAdapterFactory.ExecutorCallbackCall) this.this$0).callbackExecutor.execute(new LrcView$$ExternalSyntheticLambda11(this, (Callback) this.val$callback, th, 20));
        }

        @Override // retrofit2.Callback
        public void onResponse(Call call, Response response) {
            ((DefaultCallAdapterFactory.ExecutorCallbackCall) this.this$0).callbackExecutor.execute(new LrcView$$ExternalSyntheticLambda11(this, (Callback) this.val$callback, response, 19));
        }

        @Override // retrofit2.CallAdapter
        public Type responseType() {
            return (Type) this.val$callback;
        }

        public /* synthetic */ AnonymousClass1(Call call, Callback callback) {
            this.this$0 = call;
            this.val$callback = callback;
        }

        @Override // okhttp3.Callback
        public void onFailure(RealCall realCall, IOException iOException) {
            try {
                ((Callback) this.val$callback).onFailure((OkHttpCall) this.this$0, iOException);
            } catch (Throwable th) {
                Utils.throwIfFatal(th);
                th.printStackTrace();
            }
        }

        @Override // okhttp3.Callback
        public void onResponse(RealCall realCall, okhttp3.Response response) {
            Callback callback = (Callback) this.val$callback;
            OkHttpCall okHttpCall = (OkHttpCall) this.this$0;
            try {
                try {
                    callback.onResponse(okHttpCall, okHttpCall.parseResponse(response));
                } catch (Throwable th) {
                    Utils.throwIfFatal(th);
                    th.printStackTrace();
                }
            } catch (Throwable th2) {
                Utils.throwIfFatal(th2);
                try {
                    callback.onFailure(okHttpCall, th2);
                } catch (Throwable th3) {
                    Utils.throwIfFatal(th3);
                    th3.printStackTrace();
                }
            }
        }
    }

    /* loaded from: classes.dex */
    public final class ExceptionCatchingResponseBody extends ResponseBody {
        public final ResponseBody delegate;
        public final RealBufferedSource delegateSource;
        public IOException thrownException;

        public ExceptionCatchingResponseBody(ResponseBody responseBody) {
            this.delegate = responseBody;
            this.delegateSource = new RealBufferedSource(new ForwardingSource(responseBody.source()) { // from class: retrofit2.OkHttpCall.ExceptionCatchingResponseBody.1
                @Override // okio.Source
                public final long read(Buffer sink, long j) {
                    try {
                        Intrinsics.checkNotNullParameter(sink, "sink");
                        return this.delegate.read(sink, 8192L);
                    } catch (IOException e) {
                        ExceptionCatchingResponseBody.this.thrownException = e;
                        throw e;
                    }
                }
            });
        }

        @Override // okhttp3.ResponseBody, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            this.delegate.close();
        }

        @Override // okhttp3.ResponseBody
        public final long contentLength() {
            return this.delegate.contentLength();
        }

        @Override // okhttp3.ResponseBody
        public final MediaType contentType() {
            return this.delegate.contentType();
        }

        @Override // okhttp3.ResponseBody
        public final BufferedSource source() {
            return this.delegateSource;
        }
    }

    /* loaded from: classes.dex */
    public final class NoContentResponseBody extends ResponseBody {
        public final long contentLength;
        public final MediaType contentType;

        public NoContentResponseBody(MediaType mediaType, long j) {
            this.contentType = mediaType;
            this.contentLength = j;
        }

        @Override // okhttp3.ResponseBody
        public final long contentLength() {
            return this.contentLength;
        }

        @Override // okhttp3.ResponseBody
        public final MediaType contentType() {
            return this.contentType;
        }

        @Override // okhttp3.ResponseBody
        public final BufferedSource source() {
            throw new IllegalStateException("Cannot read raw response body of a converted body.");
        }
    }

    public OkHttpCall(RequestFactory requestFactory, Object obj, Object[] objArr, Call.Factory factory, Converter converter) {
        this.requestFactory = requestFactory;
        this.instance = obj;
        this.args = objArr;
        this.callFactory = factory;
        this.responseConverter = converter;
    }

    @Override // retrofit2.Call
    public final void cancel() {
        RealCall realCall;
        this.canceled = true;
        synchronized (this) {
            realCall = this.rawCall;
        }
        if (realCall != null) {
            realCall.cancel();
        }
    }

    public final Object clone() {
        return new OkHttpCall(this.requestFactory, this.instance, this.args, this.callFactory, this.responseConverter);
    }

    public final RealCall createRawCall() {
        HttpUrl build;
        RequestFactory requestFactory = this.requestFactory;
        requestFactory.getClass();
        Object[] objArr = this.args;
        int length = objArr.length;
        ParameterHandler[] parameterHandlerArr = requestFactory.parameterHandlers;
        if (length != parameterHandlerArr.length) {
            StringBuilder m0m = AVA$$ExternalSyntheticOutline0.m0m(length, "Argument count (", ") doesn't match expected count (");
            m0m.append(parameterHandlerArr.length);
            m0m.append(")");
            throw new IllegalArgumentException(m0m.toString());
        }
        RequestBuilder requestBuilder = new RequestBuilder(requestFactory.httpMethod, requestFactory.baseUrl, requestFactory.relativeUrl, requestFactory.headers, requestFactory.contentType, requestFactory.hasBody, requestFactory.isFormEncoded, requestFactory.isMultipart);
        if (requestFactory.isKotlinSuspendFunction) {
            length--;
        }
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            arrayList.add(objArr[i]);
            parameterHandlerArr[i].apply(requestBuilder, objArr[i]);
        }
        HttpUrl.Builder builder = requestBuilder.urlBuilder;
        if (builder != null) {
            build = builder.build();
        } else {
            String link = requestBuilder.relativeUrl;
            HttpUrl httpUrl = requestBuilder.baseUrl;
            httpUrl.getClass();
            Intrinsics.checkNotNullParameter(link, "link");
            HttpUrl.Builder newBuilder = httpUrl.newBuilder(link);
            build = newBuilder != null ? newBuilder.build() : null;
            if (build == null) {
                throw new IllegalArgumentException("Malformed URL. Base: " + httpUrl + ", Relative: " + requestBuilder.relativeUrl);
            }
        }
        RequestBody$Companion$toRequestBody$1 requestBody$Companion$toRequestBody$1 = requestBuilder.body;
        if (requestBody$Companion$toRequestBody$1 == null) {
            FormBody.Builder builder2 = requestBuilder.formBuilder;
            if (builder2 != null) {
                requestBody$Companion$toRequestBody$1 = new FormBody(builder2.names, builder2.values);
            } else {
                MultipartBody.Builder builder3 = requestBuilder.multipartBuilder;
                if (builder3 != null) {
                    ArrayList arrayList2 = builder3.parts;
                    if (!(!arrayList2.isEmpty())) {
                        throw new IllegalStateException("Multipart body must have at least one part.".toString());
                    }
                    requestBody$Companion$toRequestBody$1 = new MultipartBody(builder3.boundary, builder3.type, Util.toImmutableList(arrayList2));
                } else if (requestBuilder.hasBody) {
                    RequestBody.Companion.getClass();
                    requestBody$Companion$toRequestBody$1 = RequestBody.Companion.create(0, 0, null, new byte[0]);
                }
            }
        }
        MediaType mediaType = requestBuilder.contentType;
        Headers.Builder builder4 = requestBuilder.headersBuilder;
        if (mediaType != null) {
            if (requestBody$Companion$toRequestBody$1 != null) {
                requestBody$Companion$toRequestBody$1 = new RequestBody$Companion$toRequestBody$1(requestBody$Companion$toRequestBody$1, mediaType);
            } else {
                builder4.add("Content-Type", mediaType.mediaType);
            }
        }
        Request.Builder builder5 = requestBuilder.requestBuilder;
        builder5.getClass();
        builder5.url = build;
        builder5.headers = builder4.build().newBuilder();
        builder5.method(requestBuilder.method, requestBody$Companion$toRequestBody$1);
        builder5.tag(Invocation.class, new Invocation(requestFactory.service, this.instance, requestFactory.method, arrayList));
        Request build2 = builder5.build();
        OkHttpClient okHttpClient = (OkHttpClient) this.callFactory;
        okHttpClient.getClass();
        return new RealCall(okHttpClient, build2, false);
    }

    @Override // retrofit2.Call
    public final void enqueue(Callback callback) {
        RealCall realCall;
        Throwable th;
        synchronized (this) {
            try {
                if (this.executed) {
                    throw new IllegalStateException("Already executed.");
                }
                this.executed = true;
                realCall = this.rawCall;
                th = this.creationFailure;
                if (realCall == null && th == null) {
                    RealCall createRawCall = createRawCall();
                    this.rawCall = createRawCall;
                    realCall = createRawCall;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (th != null) {
            callback.onFailure(this, th);
            return;
        }
        if (this.canceled) {
            realCall.cancel();
        }
        realCall.enqueue(new AnonymousClass1((Call) this, callback));
    }

    public final okhttp3.Call getRawCall() {
        RealCall realCall = this.rawCall;
        if (realCall != null) {
            return realCall;
        }
        Throwable th = this.creationFailure;
        if (th != null) {
            if (th instanceof IOException) {
                throw ((IOException) th);
            }
            if (th instanceof RuntimeException) {
                throw ((RuntimeException) th);
            }
            throw ((Error) th);
        }
        try {
            RealCall createRawCall = createRawCall();
            this.rawCall = createRawCall;
            return createRawCall;
        } catch (IOException | Error | RuntimeException e) {
            Utils.throwIfFatal(e);
            this.creationFailure = e;
            throw e;
        }
    }

    @Override // retrofit2.Call
    public final boolean isCanceled() {
        boolean z = true;
        if (this.canceled) {
            return true;
        }
        synchronized (this) {
            RealCall realCall = this.rawCall;
            if (realCall == null || !realCall.canceled) {
                z = false;
            }
        }
        return z;
    }

    public final Response parseResponse(okhttp3.Response response) {
        Response.Builder newBuilder = response.newBuilder();
        ResponseBody responseBody = response.body;
        newBuilder.body = new NoContentResponseBody(responseBody.contentType(), responseBody.contentLength());
        okhttp3.Response build = newBuilder.build();
        int i = build.code;
        if (i < 200 || i >= 300) {
            try {
                Buffer buffer = new Buffer();
                responseBody.source().readAll(buffer);
                Objects.requireNonNull(ResponseBody.create(responseBody.contentType(), responseBody.contentLength(), buffer), "body == null");
                if (build.isSuccessful()) {
                    throw new IllegalArgumentException("rawResponse should not be successful response");
                }
                return new Response(build, null);
            } finally {
                responseBody.close();
            }
        } else if (i == 204 || i == 205) {
            responseBody.close();
            if (build.isSuccessful()) {
                return new Response(build, null);
            }
            throw new IllegalArgumentException("rawResponse must be successful response");
        } else {
            ExceptionCatchingResponseBody exceptionCatchingResponseBody = new ExceptionCatchingResponseBody(responseBody);
            try {
                Object convert = this.responseConverter.convert(exceptionCatchingResponseBody);
                if (build.isSuccessful()) {
                    return new Response(build, convert);
                }
                throw new IllegalArgumentException("rawResponse must be successful response");
            } catch (RuntimeException e) {
                IOException iOException = exceptionCatchingResponseBody.thrownException;
                if (iOException == null) {
                    throw e;
                }
                throw iOException;
            }
        }
    }

    @Override // retrofit2.Call
    public final synchronized Request request() {
        try {
        } catch (IOException e) {
            throw new RuntimeException("Unable to create request.", e);
        }
        return ((RealCall) getRawCall()).originalRequest;
    }

    @Override // retrofit2.Call
    /* renamed from: clone */
    public final Call mo183clone() {
        return new OkHttpCall(this.requestFactory, this.instance, this.args, this.callFactory, this.responseConverter);
    }
}
