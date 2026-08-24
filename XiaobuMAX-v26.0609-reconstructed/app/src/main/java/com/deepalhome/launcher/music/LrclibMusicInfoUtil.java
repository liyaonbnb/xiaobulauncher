package com.deepalhome.launcher.music;

import com.deepalhome.launcher.music.MusicMetadataMatcher;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.OkHttpClient;
import org.json.JSONArray;
import org.json.JSONObject;
/* loaded from: classes.dex */
public final class LrclibMusicInfoUtil {
    public static final LrclibMusicInfoUtil INSTANCE = new LrclibMusicInfoUtil();
    public static final OkHttpClient httpClient = new OkHttpClient();

    private LrclibMusicInfoUtil() {
    }

    public static final String access$pickBestSyncedLyric(LrclibMusicInfoUtil lrclibMusicInfoUtil, Music music, String str) {
        lrclibMusicInfoUtil.getClass();
        JSONArray jSONArray = new JSONArray(str);
        if (jSONArray.length() == 0) {
            return "";
        }
        MusicMetadataMatcher musicMetadataMatcher = MusicMetadataMatcher.INSTANCE;
        String title = music.getTitle();
        String singer = music.getSinger();
        musicMetadataMatcher.getClass();
        MusicMetadataMatcher.MusicMatchProfile buildProfile = MusicMetadataMatcher.buildProfile(title, singer);
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject optJSONObject = jSONArray.optJSONObject(i);
            if (optJSONObject != null && !optJSONObject.optBoolean("instrumental", false)) {
                String optString = optJSONObject.optString("syncedLyrics");
                Intrinsics.checkNotNullExpressionValue(optString, "optString(...)");
                String obj = StringsKt__StringsKt.trim(optString).toString();
                if (StringsKt__StringsJVMKt.isBlank(obj)) {
                    continue;
                } else {
                    String optString2 = optJSONObject.optString("trackName");
                    MusicMetadataMatcher musicMetadataMatcher2 = MusicMetadataMatcher.INSTANCE;
                    Intrinsics.checkNotNull(optString2);
                    musicMetadataMatcher2.getClass();
                    if (MusicMetadataMatcher.isTitleMatch(buildProfile, optString2)) {
                        String optString3 = optJSONObject.optString("artistName");
                        Intrinsics.checkNotNull(optString3);
                        if (MusicMetadataMatcher.isSingerMatch(buildProfile, optString3)) {
                            double optDouble = optJSONObject.optDouble("duration", -1.0d);
                            if (optDouble > 0.0d) {
                                if (MusicMetadataMatcher.isDurationMatch(music.getDuration(), (long) (optDouble * 1000), 5000L)) {
                                }
                            }
                            return obj;
                        }
                        continue;
                    } else {
                        continue;
                    }
                }
            }
        }
        return "";
    }
}
