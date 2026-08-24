package com.deepalhome.launcher.music.util;

import androidx.core.view.MenuHostHelper;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.internal.connection.RealCall;
/* loaded from: classes.dex */
public final class SingerNameConverter {
    public static final Companion Companion = new Companion(0);
    public static SingerNameConverter instance;
    public Map englishToChineseMap;
    public boolean isFetching;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public /* synthetic */ SingerNameConverter(int i) {
        this();
    }

    public static final LinkedHashMap access$parseJsonToMap(SingerNameConverter singerNameConverter, String str) {
        singerNameConverter.getClass();
        Object fromJson = new Gson().fromJson(str, TypeToken.get(new TypeToken<List<? extends Map<String, ? extends String>>>() { // from class: com.deepalhome.launcher.music.util.SingerNameConverter$parseJsonToMap$listType$1
        }.getType()));
        Intrinsics.checkNotNullExpressionValue(fromJson, "fromJson(...)");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map map : (List) fromJson) {
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put((String) entry.getKey(), (String) entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public final void fetchDataFromNetwork() {
        this.isFetching = true;
        Request.Builder builder = new Request.Builder();
        builder.url("https://gitee.com/sunx1205/singer/raw/master/singer.json");
        new RealCall(new OkHttpClient(), builder.build(), false).enqueue(new MenuHostHelper(29, this));
    }

    private SingerNameConverter() {
        this.englishToChineseMap = MapsKt__MapsKt.emptyMap();
        fetchDataFromNetwork();
    }
}
