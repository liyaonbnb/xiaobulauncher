package retrofit2;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.Objects;
import okhttp3.Headers;
import okhttp3.MultipartBody;
import okhttp3.RequestBody;
import retrofit2.BuiltInConverters;
/* loaded from: classes.dex */
public abstract class ParameterHandler {

    /* loaded from: classes.dex */
    public final class Body extends ParameterHandler {
        public final Converter converter;
        public final Method method;
        public final int p;

        public Body(Method method, int i, Converter converter) {
            this.method = method;
            this.p = i;
            this.converter = converter;
        }

        @Override // retrofit2.ParameterHandler
        public final void apply(RequestBuilder requestBuilder, Object obj) {
            int i = this.p;
            Method method = this.method;
            if (obj == null) {
                throw Utils.parameterError(method, i, "Body parameter value must not be null.", new Object[0]);
            }
            try {
                requestBuilder.body = (RequestBody) this.converter.convert(obj);
            } catch (IOException e) {
                throw Utils.parameterError(method, e, i, "Unable to convert " + obj + " to RequestBody", new Object[0]);
            }
        }
    }

    /* loaded from: classes.dex */
    public final class Field extends ParameterHandler {
        public final /* synthetic */ int $r8$classId;
        public final boolean encoded;
        public final String name;
        public final Converter valueConverter;

        public Field(String str, BuiltInConverters.ToStringConverter toStringConverter, boolean z, int i) {
            this.$r8$classId = i;
            switch (i) {
                case 1:
                    Objects.requireNonNull(str, "name == null");
                    this.name = str;
                    this.valueConverter = toStringConverter;
                    this.encoded = z;
                    return;
                case 2:
                    Objects.requireNonNull(str, "name == null");
                    this.name = str;
                    this.valueConverter = toStringConverter;
                    this.encoded = z;
                    return;
                default:
                    Objects.requireNonNull(str, "name == null");
                    this.name = str;
                    this.valueConverter = toStringConverter;
                    this.encoded = z;
                    return;
            }
        }

        @Override // retrofit2.ParameterHandler
        public final void apply(RequestBuilder requestBuilder, Object obj) {
            String str;
            String str2;
            String str3;
            switch (this.$r8$classId) {
                case 0:
                    if (obj == null || (str = (String) this.valueConverter.convert(obj)) == null) {
                        return;
                    }
                    requestBuilder.addFormField(this.name, str, this.encoded);
                    return;
                case 1:
                    if (obj == null || (str2 = (String) this.valueConverter.convert(obj)) == null) {
                        return;
                    }
                    requestBuilder.addHeader(this.name, str2, this.encoded);
                    return;
                default:
                    if (obj == null || (str3 = (String) this.valueConverter.convert(obj)) == null) {
                        return;
                    }
                    requestBuilder.addQueryParam(this.name, str3, this.encoded);
                    return;
            }
        }
    }

    /* loaded from: classes.dex */
    public final class FieldMap extends ParameterHandler {
        public final /* synthetic */ int $r8$classId;
        public final boolean encoded;
        public final Method method;
        public final int p;
        public final Converter valueConverter;

        public /* synthetic */ FieldMap(Method method, int i, BuiltInConverters.ToStringConverter toStringConverter, boolean z, int i2) {
            this.$r8$classId = i2;
            this.method = method;
            this.p = i;
            this.valueConverter = toStringConverter;
            this.encoded = z;
        }

        @Override // retrofit2.ParameterHandler
        public final void apply(RequestBuilder requestBuilder, Object obj) {
            switch (this.$r8$classId) {
                case 0:
                    Map map = (Map) obj;
                    int i = this.p;
                    Method method = this.method;
                    if (map == null) {
                        throw Utils.parameterError(method, i, "Field map was null.", new Object[0]);
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        String str = (String) entry.getKey();
                        if (str == null) {
                            throw Utils.parameterError(method, i, "Field map contained null key.", new Object[0]);
                        }
                        Object value = entry.getValue();
                        if (value == null) {
                            throw Utils.parameterError(method, i, AVA$$ExternalSyntheticOutline0.m("Field map contained null value for key '", str, "'."), new Object[0]);
                        }
                        Converter converter = this.valueConverter;
                        String str2 = (String) converter.convert(value);
                        if (str2 == null) {
                            throw Utils.parameterError(method, i, "Field map value '" + value + "' converted to null by " + converter.getClass().getName() + " for key '" + str + "'.", new Object[0]);
                        }
                        requestBuilder.addFormField(str, str2, this.encoded);
                    }
                    return;
                case 1:
                    Map map2 = (Map) obj;
                    int i2 = this.p;
                    Method method2 = this.method;
                    if (map2 == null) {
                        throw Utils.parameterError(method2, i2, "Header map was null.", new Object[0]);
                    }
                    for (Map.Entry entry2 : map2.entrySet()) {
                        String str3 = (String) entry2.getKey();
                        if (str3 == null) {
                            throw Utils.parameterError(method2, i2, "Header map contained null key.", new Object[0]);
                        }
                        Object value2 = entry2.getValue();
                        if (value2 == null) {
                            throw Utils.parameterError(method2, i2, AVA$$ExternalSyntheticOutline0.m("Header map contained null value for key '", str3, "'."), new Object[0]);
                        }
                        requestBuilder.addHeader(str3, (String) this.valueConverter.convert(value2), this.encoded);
                    }
                    return;
                default:
                    Map map3 = (Map) obj;
                    int i3 = this.p;
                    Method method3 = this.method;
                    if (map3 == null) {
                        throw Utils.parameterError(method3, i3, "Query map was null", new Object[0]);
                    }
                    for (Map.Entry entry3 : map3.entrySet()) {
                        String str4 = (String) entry3.getKey();
                        if (str4 == null) {
                            throw Utils.parameterError(method3, i3, "Query map contained null key.", new Object[0]);
                        }
                        Object value3 = entry3.getValue();
                        if (value3 == null) {
                            throw Utils.parameterError(method3, i3, AVA$$ExternalSyntheticOutline0.m("Query map contained null value for key '", str4, "'."), new Object[0]);
                        }
                        Converter converter2 = this.valueConverter;
                        String str5 = (String) converter2.convert(value3);
                        if (str5 == null) {
                            throw Utils.parameterError(method3, i3, "Query map value '" + value3 + "' converted to null by " + converter2.getClass().getName() + " for key '" + str4 + "'.", new Object[0]);
                        }
                        requestBuilder.addQueryParam(str4, str5, this.encoded);
                    }
                    return;
            }
        }
    }

    /* loaded from: classes.dex */
    public final class Headers extends ParameterHandler {
        public final /* synthetic */ int $r8$classId;
        public final Method method;
        public final int p;

        public /* synthetic */ Headers(Method method, int i, int i2) {
            this.$r8$classId = i2;
            this.method = method;
            this.p = i;
        }

        @Override // retrofit2.ParameterHandler
        public final void apply(RequestBuilder requestBuilder, Object obj) {
            switch (this.$r8$classId) {
                case 0:
                    okhttp3.Headers headers = (okhttp3.Headers) obj;
                    if (headers == null) {
                        int i = this.p;
                        throw Utils.parameterError(this.method, i, "Headers parameter must not be null.", new Object[0]);
                    }
                    Headers.Builder builder = requestBuilder.headersBuilder;
                    builder.getClass();
                    int size = headers.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        builder.addLenient$okhttp(headers.name(i2), headers.value(i2));
                    }
                    return;
                default:
                    if (obj != null) {
                        requestBuilder.relativeUrl = obj.toString();
                        return;
                    }
                    int i3 = this.p;
                    throw Utils.parameterError(this.method, i3, "@Url parameter is null.", new Object[0]);
            }
        }
    }

    /* loaded from: classes.dex */
    public final class Path extends ParameterHandler {
        public final boolean encoded;
        public final Method method;
        public final String name;
        public final int p;
        public final Converter valueConverter;

        public Path(Method method, int i, String str, BuiltInConverters.ToStringConverter toStringConverter, boolean z) {
            this.method = method;
            this.p = i;
            Objects.requireNonNull(str, "name == null");
            this.name = str;
            this.valueConverter = toStringConverter;
            this.encoded = z;
        }

        /* JADX WARN: Removed duplicated region for block: B:51:0x00de  */
        /* JADX WARN: Removed duplicated region for block: B:53:0x00e1  */
        @Override // retrofit2.ParameterHandler
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void apply(retrofit2.RequestBuilder r18, java.lang.Object r19) {
            /*
                Method dump skipped, instructions count: 262
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: retrofit2.ParameterHandler.Path.apply(retrofit2.RequestBuilder, java.lang.Object):void");
        }
    }

    /* loaded from: classes.dex */
    public final class QueryName extends ParameterHandler {
        public final boolean encoded;
        public final Converter nameConverter;

        public QueryName(BuiltInConverters.ToStringConverter toStringConverter, boolean z) {
            this.nameConverter = toStringConverter;
            this.encoded = z;
        }

        @Override // retrofit2.ParameterHandler
        public final void apply(RequestBuilder requestBuilder, Object obj) {
            if (obj == null) {
                return;
            }
            requestBuilder.addQueryParam((String) this.nameConverter.convert(obj), null, this.encoded);
        }
    }

    /* loaded from: classes.dex */
    public final class RawPart extends ParameterHandler {
        public static final RawPart INSTANCE = new RawPart();

        private RawPart() {
        }

        @Override // retrofit2.ParameterHandler
        public final void apply(RequestBuilder requestBuilder, Object obj) {
            MultipartBody.Part part = (MultipartBody.Part) obj;
            if (part != null) {
                MultipartBody.Builder builder = requestBuilder.multipartBuilder;
                builder.getClass();
                builder.parts.add(part);
            }
        }
    }

    /* loaded from: classes.dex */
    public final class Tag extends ParameterHandler {
        public final Class cls;

        public Tag(Class cls) {
            this.cls = cls;
        }

        @Override // retrofit2.ParameterHandler
        public final void apply(RequestBuilder requestBuilder, Object obj) {
            requestBuilder.requestBuilder.tag(this.cls, obj);
        }
    }

    public abstract void apply(RequestBuilder requestBuilder, Object obj);

    /* loaded from: classes.dex */
    public final class Part extends ParameterHandler {
        public final /* synthetic */ int $r8$classId = 0;
        public final Converter converter;
        public final Object headers;
        public final Method method;
        public final int p;

        public Part(Method method, int i, okhttp3.Headers headers, Converter converter) {
            this.method = method;
            this.p = i;
            this.headers = headers;
            this.converter = converter;
        }

        @Override // retrofit2.ParameterHandler
        public final void apply(RequestBuilder requestBuilder, Object obj) {
            switch (this.$r8$classId) {
                case 0:
                    if (obj == null) {
                        return;
                    }
                    try {
                        requestBuilder.addPart((okhttp3.Headers) this.headers, (RequestBody) this.converter.convert(obj));
                        return;
                    } catch (IOException e) {
                        throw Utils.parameterError(this.method, this.p, "Unable to convert " + obj + " to RequestBody", e);
                    }
                default:
                    Map map = (Map) obj;
                    int i = this.p;
                    Method method = this.method;
                    if (map == null) {
                        throw Utils.parameterError(method, i, "Part map was null.", new Object[0]);
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        String str = (String) entry.getKey();
                        if (str == null) {
                            throw Utils.parameterError(method, i, "Part map contained null key.", new Object[0]);
                        }
                        Object value = entry.getValue();
                        if (value == null) {
                            throw Utils.parameterError(method, i, AVA$$ExternalSyntheticOutline0.m("Part map contained null value for key '", str, "'."), new Object[0]);
                        }
                        okhttp3.Headers.Companion.getClass();
                        requestBuilder.addPart(Headers.Companion.of("Content-Disposition", AVA$$ExternalSyntheticOutline0.m("form-data; name=\"", str, "\""), "Content-Transfer-Encoding", (String) this.headers), (RequestBody) this.converter.convert(value));
                    }
                    return;
            }
        }

        public Part(Method method, int i, Converter converter, String str) {
            this.method = method;
            this.p = i;
            this.converter = converter;
            this.headers = str;
        }
    }
}
