package com.xiaobu.desktop.logic.network;

import U8.l;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;
import okhttp3.RequestBody;
import okhttp3.ResponseBody;
import retrofit2.z;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends retrofit2.f.a {

    @l
    public static final a b = new a(null);

    @l
    public final Gson a;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(x xVar) {
            this();
        }

        @l
        public final e a() {
            return new e(new Gson());
        }
    }

    public e(@l Gson gson) {
        M.p(gson, com.xiaobu.desktop.e.a(new byte[]{50, 49, 10, 47}, new byte[]{-101, 82, 99, -70, 112, -71, -31, 112}));
        this.a = gson;
    }

    @l
    public retrofit2.f<?, RequestBody> c(@l Type type, @l Annotation[] annotationArr, @l Annotation[] annotationArr2, @l z zVar) {
        M.p(type, com.xiaobu.desktop.e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{-35, C0241c.z, 127, -94, 81, -105, -33, -15}));
        M.p(annotationArr, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 32, 56, 7, 44, 8, 68, 41, 87, 4, 7, 51, C0241c.p, 39, 60, 45, C0241c.m, 50}, new byte[]{-62, 5, -48, -91, -19, 51, 125, -19}));
        M.p(annotationArr2, com.xiaobu.desktop.e.a(new byte[]{56, 39, 17, 41, 58, 6, C0241c.C, 3, 88, 7, 77, C0241c.m, 28, 46, 0, 61, 38}, new byte[]{-116, 120, -18, 53, 105, -38, -56, C0241c.z}));
        M.p(zVar, com.xiaobu.desktop.e.a(new byte[]{39, 39, 17, 51, 58, 4, 49, C0241c.C}, new byte[]{-25, 106, -121, -63, 52, 10, -60, -95}));
        TypeAdapter adapter = this.a.getAdapter(TypeToken.get(type));
        Gson gson = this.a;
        M.m(adapter);
        return new f(gson, adapter);
    }

    @l
    public retrofit2.f<ResponseBody, ?> d(@l Type type, @l Annotation[] annotationArr, @l z zVar) {
        M.p(type, com.xiaobu.desktop.e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{-11, 123, 85, -127, 45, -48, 62, C0241c.B}));
        M.p(annotationArr, com.xiaobu.desktop.e.a(new byte[]{52, 44, C0241c.m, 46, 33, 3, 44, 4, 89, 6, 74}, new byte[]{-43, 122, 55, -25, 36, 3, -40, -99}));
        M.p(zVar, com.xiaobu.desktop.e.a(new byte[]{39, 39, 17, 51, 58, 4, 49, C0241c.C}, new byte[]{-89, C0241c.D, -59, C0241c.A, -76, -26, 77, 54}));
        TypeAdapter adapter = this.a.getAdapter(TypeToken.get(type));
        M.m(adapter);
        return new g(adapter);
    }
}
