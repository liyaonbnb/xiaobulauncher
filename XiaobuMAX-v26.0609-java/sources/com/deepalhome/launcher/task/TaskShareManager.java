package com.deepalhome.launcher.task;

import android.os.Handler;
import android.os.Looper;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.google.gson.Gson;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import okhttp3.OkHttpClient;
import okhttp3.internal.Util;
/* loaded from: classes.dex */
public final class TaskShareManager {
    public static final TaskShareManager INSTANCE = new TaskShareManager();
    public static final Regex SHARE_CODE_REGEX = new Regex("^[A-Z0-9]{6}$");
    public static final List endpoints = CollectionsKt__CollectionsKt.listOf((Object[]) new ApiEndpoint[]{new ApiEndpoint(new Function2() { // from class: com.deepalhome.launcher.task.TaskShareManager$endpoints$1
        @Override // kotlin.jvm.functions.Function2
        public final native Object invoke(Object obj, Object obj2);
    }, new Function1() { // from class: com.deepalhome.launcher.task.TaskShareManager$endpoints$2
        @Override // kotlin.jvm.functions.Function1
        public final native Object invoke(Object obj);
    }), new ApiEndpoint(new Function2() { // from class: com.deepalhome.launcher.task.TaskShareManager$endpoints$3
        @Override // kotlin.jvm.functions.Function2
        public final native Object invoke(Object obj, Object obj2);
    }, new Function1() { // from class: com.deepalhome.launcher.task.TaskShareManager$endpoints$4
        @Override // kotlin.jvm.functions.Function1
        public final native Object invoke(Object obj);
    })});
    public static final Gson gson;
    public static final OkHttpClient httpClient;
    public static final Handler mainHandler;

    /* loaded from: classes.dex */
    public final class ApiEndpoint {
        public final Function1 downloadUrl;
        public final Function2 uploadUrl;

        public ApiEndpoint(Function2 uploadUrl, Function1 downloadUrl) {
            Intrinsics.checkNotNullParameter(uploadUrl, "uploadUrl");
            Intrinsics.checkNotNullParameter(downloadUrl, "downloadUrl");
            this.uploadUrl = uploadUrl;
            this.downloadUrl = downloadUrl;
        }

        public final native boolean equals(Object obj);

        public final native int hashCode();

        public final native String toString();
    }

    static {
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        builder.connectTimeout(10L, timeUnit);
        builder.readTimeout(10L, timeUnit);
        builder.writeTimeout = Util.checkDuration(10L, timeUnit);
        httpClient = new OkHttpClient(builder);
        mainHandler = new Handler(Looper.getMainLooper());
        gson = ConfigManager.INSTANCE.getGson();
    }

    private TaskShareManager() {
    }

    public static final native ScheduledTask access$deserializeTask(TaskShareManager taskShareManager, String str);

    public static native void downloadConfigWithEndpoint(List list, int i, String str, Function1 function1, Function1 function12);

    public static native void downloadWithEndpoint(List list, int i, String str, Function1 function1, Function1 function12);

    public static native void uploadJsonWithShareCode(String str, String str2, String str3, Function1 function1, Function1 function12);

    public static native void uploadWithEndpoint(List list, int i, String str, int i2, String str2, String str3, Function1 function1, Function1 function12);
}
