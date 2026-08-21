package com.xiaobu.desktop.logic.network;

import D7.q;
import U8.l;
import U8.m;
import android.content.Context;
import android.os.Process;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.xiaobu.desktop.logic.network.gson.DataResponse;
import com.xiaobu.desktop.utils.C1223s0;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import java.io.IOException;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlinx.coroutines.b0;
import okhttp3.ResponseBody;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nMVVMStartGsonResponseBodyConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MVVMStartGsonResponseBodyConverter.kt\ncom/lmy/desktop/logic/network/MVVMStartGsonResponseBodyConverter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,67:1\n171#2,3:68\n*S KotlinDebug\n*F\n+ 1 MVVMStartGsonResponseBodyConverter.kt\ncom/lmy/desktop/logic/network/MVVMStartGsonResponseBodyConverter\n*L\n38#1:68,3\n*E\n"})
public final class g<T> implements retrofit2.f<ResponseBody, T> {

    @l
    public final TypeAdapter<T> a;

    @D7.f(c = "com.xiaobu.desktop.logic.network.MVVMStartGsonResponseBodyConverter$convert$1", f = "MVVMStartGsonResponseBodyConverter.kt", i = {}, l = {44}, m = "invokeSuspend", n = {}, s = {})
    public static final class a extends q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public a(B7.f<? super a> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new a(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                this.label = 1;
                if (b0.b(1000L, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{117, -56, -51, -59, -90, -93, 46, -86}));
                }
                m0.n(obj);
            }
            Process.killProcess(Process.myPid());
            System.exit(0);
            throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, 118, 8, 78, 1, 77, 74, C0241c.D, 34, C0241c.E, 38, 39, 44, 0, 37, 117, C0241c.n, 55, C0241c.I, 91, 9, 85, 6, 17, 107, 79, 36, 61, 43, 9, 36, 117, C0241c.m, 44, 77, 65, 9, 74, 74, C0241c.E, 50, C0241c.I, 35, 58, 49, 0, 37, 117, C0241c.z, 55, 77, 94, 9, 85, C0241c.H, 72, C0241c.o, 57, C0241c.H, 123}, new byte[]{97, 61, -12, -12, 102, 124, -37, -30}));
        }
    }

    public g(@l TypeAdapter<T> typeAdapter) {
        M.p(typeAdapter, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{C0241c.A, C0241c.q, 66, -69, -117, -66, -24, 102}));
        this.a = typeAdapter;
    }

    @m
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public T a(@l ResponseBody responseBody) throws k, IOException {
        M.p(responseBody, com.xiaobu.desktop.e.a(new byte[]{35, 35, 9, 52, 48}, new byte[]{-20, 51, 124, C0241c.o, 83, 110, C0241c.y, -44}));
        String strString = responseBody.string();
        try {
            String strA = C1223s0.a(strString);
            M.m(strA);
            strString = strA;
        } catch (Exception e) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 7, 54, C0241c.x, 33, C0241c.m, 52, C0241c.H}, new byte[]{9, 122, 125, -89, -99, -114, 93, -48}), "AESUtils->未后的字符串为：" + strString + "----" + e);
        }
        DataResponse dataResponse = (DataResponse) new Gson().fromJson(strString, (Class) DataResponse.class);
        if (dataResponse.isSuccess()) {
            if (dataResponse.getData() == null) {
                throw new k(dataResponse.getErrorMsg(), false, 2, null);
            }
            T tFromJson = this.a.fromJson(strString);
            responseBody.close();
            return tFromJson;
        }
        String msg = dataResponse.getMsg();
        if (msg != null) {
            ExtendUtilsKt.i2(msg, (Context) null, 1, (Object) null);
        }
        if (M.g(dataResponse.getCode(), com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 114, 85, 117, 98, 80}, new byte[]{53, -27, -45, 60, -112, 0, -105, -28}))) {
            M2.a.a(new a(null));
        }
        throw new k(dataResponse.getErrorMsg(), false, 2, null);
    }
}
