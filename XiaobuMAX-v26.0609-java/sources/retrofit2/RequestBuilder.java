package retrofit2;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.util.ArrayList;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.FormBody;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.Request;
import okhttp3.RequestBody;
/* loaded from: classes.dex */
public final class RequestBuilder {
    public static final char[] HEX_DIGITS = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    public static final Pattern PATH_TRAVERSAL = Pattern.compile("(.*/)?(\\.|%2e|%2E){1,2}(/.*)?");
    public final HttpUrl baseUrl;
    public RequestBody body;
    public MediaType contentType;
    public final FormBody.Builder formBuilder;
    public final boolean hasBody;
    public final Headers.Builder headersBuilder;
    public final String method;
    public final MultipartBody.Builder multipartBuilder;
    public String relativeUrl;
    public final Request.Builder requestBuilder = new Request.Builder();
    public HttpUrl.Builder urlBuilder;

    public RequestBuilder(String str, HttpUrl httpUrl, String str2, Headers headers, MediaType mediaType, boolean z, boolean z2, boolean z3) {
        this.method = str;
        this.baseUrl = httpUrl;
        this.relativeUrl = str2;
        this.contentType = mediaType;
        this.hasBody = z;
        if (headers != null) {
            this.headersBuilder = headers.newBuilder();
        } else {
            this.headersBuilder = new Headers.Builder();
        }
        if (z2) {
            this.formBuilder = new FormBody.Builder();
        } else if (z3) {
            MultipartBody.Builder builder = new MultipartBody.Builder();
            this.multipartBuilder = builder;
            MediaType type = MultipartBody.FORM;
            Intrinsics.checkNotNullParameter(type, "type");
            if (Intrinsics.areEqual(type.type, "multipart")) {
                builder.type = type;
                return;
            }
            throw new IllegalArgumentException(("multipart != " + type).toString());
        }
    }

    public final void addFormField(String name, String str, boolean z) {
        FormBody.Builder builder = this.formBuilder;
        if (z) {
            builder.getClass();
            Intrinsics.checkNotNullParameter(name, "name");
            ArrayList arrayList = builder.names;
            HttpUrl.Companion companion = HttpUrl.Companion;
            arrayList.add(HttpUrl.Companion.canonicalize$okhttp$default(companion, name, 0, 0, " \"':;<=>@[]^`{}|/\\?#&!$(),~", true, false, true, false, builder.charset, 83));
            builder.values.add(HttpUrl.Companion.canonicalize$okhttp$default(companion, str, 0, 0, " \"':;<=>@[]^`{}|/\\?#&!$(),~", true, false, true, false, builder.charset, 83));
            return;
        }
        builder.getClass();
        Intrinsics.checkNotNullParameter(name, "name");
        ArrayList arrayList2 = builder.names;
        HttpUrl.Companion companion2 = HttpUrl.Companion;
        arrayList2.add(HttpUrl.Companion.canonicalize$okhttp$default(companion2, name, 0, 0, " \"':;<=>@[]^`{}|/\\?#&!$(),~", false, false, true, false, builder.charset, 91));
        builder.values.add(HttpUrl.Companion.canonicalize$okhttp$default(companion2, str, 0, 0, " \"':;<=>@[]^`{}|/\\?#&!$(),~", false, false, true, false, builder.charset, 91));
    }

    public final void addHeader(String name, String value, boolean z) {
        if ("Content-Type".equalsIgnoreCase(name)) {
            try {
                MediaType.Companion.getClass();
                this.contentType = MediaType.Companion.get(value);
                return;
            } catch (IllegalArgumentException e) {
                throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("Malformed content type: ", value), e);
            }
        }
        Headers.Builder builder = this.headersBuilder;
        if (!z) {
            builder.add(name, value);
            return;
        }
        builder.getClass();
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(value, "value");
        Headers.Companion.getClass();
        Headers.Companion.checkName(name);
        builder.addLenient$okhttp(name, value);
    }

    public final void addPart(Headers headers, RequestBody body) {
        MultipartBody.Builder builder = this.multipartBuilder;
        builder.getClass();
        Intrinsics.checkNotNullParameter(body, "body");
        MultipartBody.Part.Companion.getClass();
        if ((headers != null ? headers.get("Content-Type") : null) != null) {
            throw new IllegalArgumentException("Unexpected header: Content-Type".toString());
        }
        if ((headers != null ? headers.get("Content-Length") : null) != null) {
            throw new IllegalArgumentException("Unexpected header: Content-Length".toString());
        }
        builder.parts.add(new MultipartBody.Part(headers, body));
    }

    public final void addQueryParam(String encodedName, String str, boolean z) {
        String str2 = this.relativeUrl;
        if (str2 != null) {
            HttpUrl httpUrl = this.baseUrl;
            HttpUrl.Builder newBuilder = httpUrl.newBuilder(str2);
            this.urlBuilder = newBuilder;
            if (newBuilder == null) {
                throw new IllegalArgumentException("Malformed URL. Base: " + httpUrl + ", Relative: " + this.relativeUrl);
            }
            this.relativeUrl = null;
        }
        if (!z) {
            this.urlBuilder.addQueryParameter(encodedName, str);
            return;
        }
        HttpUrl.Builder builder = this.urlBuilder;
        builder.getClass();
        Intrinsics.checkNotNullParameter(encodedName, "encodedName");
        if (builder.encodedQueryNamesAndValues == null) {
            builder.encodedQueryNamesAndValues = new ArrayList();
        }
        ArrayList arrayList = builder.encodedQueryNamesAndValues;
        Intrinsics.checkNotNull(arrayList);
        HttpUrl.Companion companion = HttpUrl.Companion;
        arrayList.add(HttpUrl.Companion.canonicalize$okhttp$default(companion, encodedName, 0, 0, " \"'<>#&=", true, false, true, false, null, 211));
        ArrayList arrayList2 = builder.encodedQueryNamesAndValues;
        Intrinsics.checkNotNull(arrayList2);
        arrayList2.add(str != null ? HttpUrl.Companion.canonicalize$okhttp$default(companion, str, 0, 0, " \"'<>#&=", true, false, true, false, null, 211) : null);
    }
}
