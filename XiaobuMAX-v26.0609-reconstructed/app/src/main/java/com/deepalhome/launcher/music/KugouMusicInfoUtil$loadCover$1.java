package com.deepalhome.launcher.music;

import com.deepalhome.launcher.music.MusicInfoUtil;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.RealCall;
import org.json.JSONObject;
/* loaded from: classes.dex */
public final class KugouMusicInfoUtil$loadCover$1 implements Callback, MusicInfoUtil.Callback {
    public final /* synthetic */ MusicInfoUtil.Callback $callback;
    public final /* synthetic */ int $r8$classId;

    public /* synthetic */ KugouMusicInfoUtil$loadCover$1(MusicInfoUtil.Callback callback, int i) {
        this.$r8$classId = i;
        this.$callback = callback;
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onCoverLoaded(String str) {
        this.$callback.onCoverLoaded(str);
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onError() {
        this.$callback.onError();
    }

    @Override // okhttp3.Callback
    public void onFailure(RealCall call, IOException iOException) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(call, "call");
                return;
            case 1:
                Intrinsics.checkNotNullParameter(call, "call");
                this.$callback.onError();
                return;
            default:
                Intrinsics.checkNotNullParameter(call, "call");
                this.$callback.onError();
                return;
        }
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onFavLoaded(boolean z) {
        this.$callback.onFavLoaded(z);
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.Callback
    public void onLyricLoaded(String lyric) {
        Intrinsics.checkNotNullParameter(lyric, "lyric");
        this.$callback.onLyricLoaded(lyric);
    }

    @Override // okhttp3.Callback
    public void onResponse(RealCall realCall, Response response) {
        switch (this.$r8$classId) {
            case 0:
                try {
                    ResponseBody responseBody = response.body;
                    String str = (responseBody == null || (str = responseBody.string()) == null) ? "" : "";
                    String string = new JSONObject(str).getString("album_img");
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    String replace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(string, "\\", ""), "{size}", "1080");
                    if (replace$default.length() == 0) {
                        String string2 = new JSONObject(str).getString("imgUrl");
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        replace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(string2, "\\", ""), "{size}", "1080");
                    }
                    this.$callback.onCoverLoaded(replace$default);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 1:
                MusicInfoUtil.Callback callback = this.$callback;
                try {
                    ResponseBody responseBody2 = response.body;
                    String string3 = responseBody2 != null ? responseBody2.string() : null;
                    if (string3 != null && !StringsKt__StringsJVMKt.isBlank(string3)) {
                        callback.onLyricLoaded(string3);
                        return;
                    }
                    callback.onError();
                    return;
                } catch (Exception unused2) {
                    callback.onError();
                    return;
                }
            default:
                MusicInfoUtil.Callback callback2 = this.$callback;
                try {
                    ResponseBody responseBody3 = response.body;
                    Intrinsics.checkNotNull(responseBody3);
                    String string4 = new JSONObject(responseBody3.string()).getString("lyric");
                    Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                    callback2.onLyricLoaded(string4);
                    return;
                } catch (Throwable unused3) {
                    callback2.onError();
                    return;
                }
        }
    }
}
