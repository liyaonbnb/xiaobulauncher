package com.efs.sdk.net;

import android.content.Context;
import com.efs.sdk.base.EfsReporter;
import com.efs.sdk.base.core.util.Log;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Callback;
import okhttp3.EventListener;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$2;
import okhttp3.internal.connection.RealCall;
/* loaded from: classes.dex */
public class NetManager {
    private static final String TAG = "OkHttpManager";
    private static NetConfigManager mNetConfigManager;
    private static EfsReporter mReporter;

    public static void get(String str, Callback callback) {
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        EventListener.Factory eventListenerFactory = OkHttpListener.get();
        Intrinsics.checkNotNullParameter(eventListenerFactory, "eventListenerFactory");
        builder.eventListenerFactory = eventListenerFactory;
        builder.networkInterceptors.add(new OkHttpInterceptor());
        OkHttpClient okHttpClient = new OkHttpClient(builder);
        Request.Builder builder2 = new Request.Builder();
        builder2.url(str);
        new RealCall(okHttpClient, builder2.build(), false).enqueue(callback);
    }

    public static NetConfigManager getNetConfigManager() {
        return mNetConfigManager;
    }

    public static EfsReporter getReporter() {
        return mReporter;
    }

    public static void init(Context context, EfsReporter efsReporter) {
        if (context == null || efsReporter == null) {
            Log.e(TAG, "init net manager error! parameter is null!");
            return;
        }
        mReporter = efsReporter;
        mNetConfigManager = new NetConfigManager(context, efsReporter);
    }

    public static void post(String str, Map<String, Object> map, Callback callback) {
        StringBuilder sb = new StringBuilder();
        for (String str2 : map.keySet()) {
            sb.append(str2);
            sb.append("=");
            sb.append(map.get(str2));
            sb.append("&");
        }
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        EventListener.Factory eventListenerFactory = OkHttpListener.get();
        Intrinsics.checkNotNullParameter(eventListenerFactory, "eventListenerFactory");
        builder.eventListenerFactory = eventListenerFactory;
        builder.networkInterceptors.add(new OkHttpInterceptor());
        OkHttpClient okHttpClient = new OkHttpClient(builder);
        MediaType.Companion.getClass();
        MediaType parse = MediaType.Companion.parse("application/x-www-form-urlencoded");
        String content = sb.toString();
        RequestBody.Companion.getClass();
        Intrinsics.checkNotNullParameter(content, "content");
        RequestBody$Companion$toRequestBody$2 create = RequestBody.Companion.create(content, parse);
        Request.Builder builder2 = new Request.Builder();
        builder2.url(str);
        builder2.method("POST", create);
        new RealCall(okHttpClient, builder2.build(), false).enqueue(callback);
    }
}
