package retrofit2.converter.gson;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonWriter;
import java.io.OutputStreamWriter;
import java.nio.charset.StandardCharsets;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.MediaType;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$1;
import okio.Buffer;
import okio.Buffer$outputStream$1;
import okio.ByteString;
import retrofit2.Converter;
/* loaded from: classes.dex */
public final class GsonRequestBodyConverter implements Converter {
    public static final MediaType MEDIA_TYPE;
    public final TypeAdapter adapter;
    public final Gson gson;

    static {
        MediaType.Companion.getClass();
        MEDIA_TYPE = MediaType.Companion.get("application/json; charset=UTF-8");
    }

    public GsonRequestBodyConverter(Gson gson, TypeAdapter typeAdapter) {
        this.gson = gson;
        this.adapter = typeAdapter;
    }

    @Override // retrofit2.Converter
    public final Object convert(Object obj) {
        Buffer buffer = new Buffer();
        JsonWriter newJsonWriter = this.gson.newJsonWriter(new OutputStreamWriter(new Buffer$outputStream$1(buffer), StandardCharsets.UTF_8));
        this.adapter.write(newJsonWriter, obj);
        newJsonWriter.close();
        ByteString content = buffer.readByteString(buffer.size);
        RequestBody.Companion.getClass();
        Intrinsics.checkNotNullParameter(content, "content");
        return new RequestBody$Companion$toRequestBody$1(MEDIA_TYPE, content);
    }
}
