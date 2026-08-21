package com.xiaobu.desktop.logic.network;

import G8.m;
import U8.l;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import kotlin.jvm.internal.M;
import okhttp3.MediaType;
import okhttp3.RequestBody;

/* JADX INFO: loaded from: classes3.dex */
public final class f<T> implements retrofit2.f<T, RequestBody> {

    @l
    public final Gson a;

    @l
    public final TypeAdapter<T> b;

    public f(@l Gson gson, @l TypeAdapter<T> typeAdapter) {
        M.p(gson, com.xiaobu.desktop.e.a(new byte[]{50, 49, 10, 47}, new byte[]{48, -81, -20, -97, -122, -54, C0241c.n, 85}));
        M.p(typeAdapter, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-45, 115, -95, -82, -86, -7, -33, -100}));
        this.a = gson;
        this.b = typeAdapter;
    }

    @l
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public RequestBody a(T t) throws IOException {
        m mVar = new m();
        JsonWriter jsonWriterNewJsonWriter = this.a.newJsonWriter(new OutputStreamWriter(mVar.K1(), Charset.forName(com.xiaobu.desktop.e.a(new byte[]{0, C0241c.z, 35, 108, 109}, new byte[]{109, -66, -6, -48, -18, -6, 35, 58}))));
        this.b.write(jsonWriterNewJsonWriter, t);
        jsonWriterNewJsonWriter.close();
        return RequestBody.Companion.create(mVar.U0(), MediaType.Companion.get(com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 45, 60, 1, 57, C0241c.C, 95, 7, 87, 69, 2, 52, 0, 61, 110, 98, 6, 41, 52, C0241c.r, 43, 8, 66, 85, 108, 62, 46, 106, 87}, new byte[]{6, -126, 55, 32, -97, 63, 19, -107})));
    }
}
