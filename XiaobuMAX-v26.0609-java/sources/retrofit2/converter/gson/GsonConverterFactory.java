package retrofit2.converter.gson;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import retrofit2.Converter;
import retrofit2.OkHttpCall;
import retrofit2.Retrofit;
/* loaded from: classes.dex */
public final class GsonConverterFactory extends Converter.Factory {
    public final Gson gson;

    public GsonConverterFactory(Gson gson) {
        this.gson = gson;
    }

    @Override // retrofit2.Converter.Factory
    public final Converter requestBodyConverter(Type type) {
        TypeToken<?> typeToken = TypeToken.get(type);
        Gson gson = this.gson;
        return new GsonRequestBodyConverter(gson, gson.getAdapter(typeToken));
    }

    @Override // retrofit2.Converter.Factory
    public final Converter responseBodyConverter(Type type, Annotation[] annotationArr, Retrofit retrofit) {
        TypeToken<?> typeToken = TypeToken.get(type);
        Gson gson = this.gson;
        return new OkHttpCall.AnonymousClass1(gson, gson.getAdapter(typeToken));
    }
}
