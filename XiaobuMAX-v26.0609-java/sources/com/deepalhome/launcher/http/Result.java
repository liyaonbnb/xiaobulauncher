package com.deepalhome.launcher.http;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.google.gson.annotations.SerializedName;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Result<T> {
    @SerializedName("result_code")
    private final String code;
    private final T data;
    @SerializedName("debug_msg")
    private final String msg;

    public Result(T t, String str, String str2) {
        this.data = t;
        this.msg = str;
        this.code = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Result copy$default(Result result, Object obj, String str, String str2, int i, Object obj2) {
        if ((i & 1) != 0) {
            obj = result.data;
        }
        if ((i & 2) != 0) {
            str = result.msg;
        }
        if ((i & 4) != 0) {
            str2 = result.code;
        }
        return result.copy(obj, str, str2);
    }

    public final T component1() {
        return this.data;
    }

    public final String component2() {
        return this.msg;
    }

    public final String component3() {
        return this.code;
    }

    public final Result<T> copy(T t, String str, String str2) {
        return new Result<>(t, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Result) {
            Result result = (Result) obj;
            return Intrinsics.areEqual(this.data, result.data) && Intrinsics.areEqual(this.msg, result.msg) && Intrinsics.areEqual(this.code, result.code);
        }
        return false;
    }

    public final String getCode() {
        return this.code;
    }

    public final T getData() {
        return this.data;
    }

    public final String getMsg() {
        return this.msg;
    }

    public int hashCode() {
        T t = this.data;
        int hashCode = (t == null ? 0 : t.hashCode()) * 31;
        String str = this.msg;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.code;
        return hashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Result(data=");
        sb.append(this.data);
        sb.append(", msg=");
        sb.append(this.msg);
        sb.append(", code=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.code, ')');
    }
}
