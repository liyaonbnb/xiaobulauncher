package com.deepalhome.launcher.music;

import com.deepalhome.launcher.music.MusicInfoUtil;
import java.net.URLEncoder;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.internal.connection.RealCall;
/* loaded from: classes.dex */
public final class KugouMusicInfoUtil {
    public static final KugouMusicInfoUtil INSTANCE = new KugouMusicInfoUtil();
    public static final OkHttpClient httpClient = new OkHttpClient();

    private KugouMusicInfoUtil() {
    }

    public static final void access$loadCover(KugouMusicInfoUtil kugouMusicInfoUtil, String str, MusicInfoUtil.Callback callback) {
        kugouMusicInfoUtil.getClass();
        Request.Builder builder = new Request.Builder();
        builder.url("https://m.kugou.com/app/i/getSongInfo.php?cmd=playInfo&hash=".concat(str));
        Request build = builder.build();
        OkHttpClient okHttpClient = httpClient;
        okHttpClient.getClass();
        new RealCall(okHttpClient, build, false).enqueue(new KugouMusicInfoUtil$loadCover$1(callback, 0));
    }

    public static final void access$loadLyric(KugouMusicInfoUtil kugouMusicInfoUtil, Music music, String str, MusicInfoUtil.Callback callback) {
        kugouMusicInfoUtil.getClass();
        Request.Builder builder = new Request.Builder();
        builder.url("https://m.kugou.com/app/i/krc.php?cmd=100&keyword=" + URLEncoder.encode(music.getTitle()) + "&hash=" + str + "&timelength=" + music.getDuration());
        Request build = builder.build();
        OkHttpClient okHttpClient = httpClient;
        okHttpClient.getClass();
        new RealCall(okHttpClient, build, false).enqueue(new KugouMusicInfoUtil$loadCover$1(callback, 1));
    }
}
