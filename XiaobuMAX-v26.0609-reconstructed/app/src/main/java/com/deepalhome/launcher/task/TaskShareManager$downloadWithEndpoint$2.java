package com.deepalhome.launcher.task;

import java.io.IOException;
import java.util.List;
import kotlin.jvm.functions.Function1;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.internal.connection.RealCall;
/* loaded from: classes.dex */
public final class TaskShareManager$downloadWithEndpoint$2 implements Callback {
    public final /* synthetic */ List $endpoints;
    public final /* synthetic */ int $index;
    public final /* synthetic */ String $key;
    public final /* synthetic */ Function1 $onError;
    public final /* synthetic */ Function1 $onSuccess;
    public final /* synthetic */ int $r8$classId;

    public /* synthetic */ TaskShareManager$downloadWithEndpoint$2(List list, int i, String str, Function1 function1, Function1 function12, int i2) {
        this.$r8$classId = i2;
        this.$endpoints = list;
        this.$index = i;
        this.$key = str;
        this.$onSuccess = function1;
        this.$onError = function12;
    }

    @Override // okhttp3.Callback
    public final native void onFailure(RealCall realCall, IOException iOException);

    @Override // okhttp3.Callback
    public final native void onResponse(RealCall realCall, Response response);
}
