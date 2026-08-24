package com.blankj.utilcode.util;

import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import java.util.concurrent.ConcurrentHashMap;
/* loaded from: classes.dex */
public final class GsonUtils {
    public static final ConcurrentHashMap GSONS = new ConcurrentHashMap();

    private GsonUtils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public static Gson getGson() {
        ConcurrentHashMap concurrentHashMap = GSONS;
        Gson gson = (Gson) concurrentHashMap.get("delegateGson");
        if (gson != null) {
            return gson;
        }
        Gson gson2 = (Gson) concurrentHashMap.get("defaultGson");
        if (gson2 == null) {
            GsonBuilder gsonBuilder = new GsonBuilder();
            gsonBuilder.serializeNulls = true;
            gsonBuilder.escapeHtmlChars = false;
            Gson create = gsonBuilder.create();
            concurrentHashMap.put("defaultGson", create);
            return create;
        }
        return gson2;
    }
}
