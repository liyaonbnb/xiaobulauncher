package com.deepalhome.launcher.music;

import com.deepalhome.launcher.music.MusicInfoUtil;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.internal.connection.RealCall;
/* loaded from: classes.dex */
public final class WangyiMusicInfoUtil {
    public static final WangyiMusicInfoUtil INSTANCE = new WangyiMusicInfoUtil();
    public static final OkHttpClient httpClient = new OkHttpClient();

    private WangyiMusicInfoUtil() {
    }

    public static final void access$loadLyric(WangyiMusicInfoUtil wangyiMusicInfoUtil, String str, MusicInfoUtil.Callback callback) {
        wangyiMusicInfoUtil.getClass();
        Request.Builder builder = new Request.Builder();
        builder.url("https://music.163.com/api/song/media?id=".concat(str));
        Request build = builder.build();
        OkHttpClient okHttpClient = httpClient;
        okHttpClient.getClass();
        new RealCall(okHttpClient, build, false).enqueue(new KugouMusicInfoUtil$loadCover$1(callback, 3));
    }
}
