package com.deepalhome.launcher.splash;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.media.MediaPlayer;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.util.LruCache;
import android.widget.ImageView;
import club.deepal.launcher3.wallpaper.WallpaperItem;
import com.blankj.utilcode.util.ThreadUtils;
import com.bumptech.glide.Glide;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.request.BaseRequestOptions;
import com.bumptech.glide.request.RequestOptions;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.floating.FloatingBallIconStore;
import com.deepalhome.launcher.http.Server;
import com.deepalhome.launcher.http.Wallpaper360Response;
import com.deepalhome.launcher.launcher.LauncherFragment;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.task.SceneLegoActionFeedbackMonitor;
import com.deepalhome.launcher.task.SceneLegoMissingSceneDialog;
import com.deepalhome.launcher.wallpaper.FloatBallManagementFragment;
import com.deepalhome.launcher.wallpaper.WallpaperCenterFragment$loadData$1;
import com.deepalhome.launcher.wallpaper.WallpaperCenterItemAdapter;
import com.deepalhome.launcher.wallpaper.WallpaperListRepository;
import com.deepalhome.launcher.wallpaper.cache.CacheKey;
import com.google.gson.JsonElement;
import com.hjq.window.EasyWindow;
import com.koushikdutta.async.http.filter.GZIPInputFilter;
import java.io.File;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
import retrofit2.Call;
import retrofit2.Callback;
/* loaded from: classes.dex */
public final /* synthetic */ class SplashFragment$$ExternalSyntheticLambda2 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;
    public final /* synthetic */ Object f$2;
    public final /* synthetic */ Object f$3;

    public /* synthetic */ SplashFragment$$ExternalSyntheticLambda2(WallpaperListRepository wallpaperListRepository, CacheKey cacheKey, WallpaperCenterFragment$loadData$1 wallpaperCenterFragment$loadData$1, Ref$BooleanRef ref$BooleanRef) {
        this.$r8$classId = 8;
        this.f$1 = wallpaperListRepository;
        this.f$2 = cacheKey;
        this.f$3 = wallpaperCenterFragment$loadData$1;
        this.f$0 = ref$BooleanRef;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long position;
        LyricRenderDelegate lyricRenderDelegate;
        LyricRenderDelegate lyricRenderDelegate2;
        LyricRenderDelegate lyricRenderDelegate3;
        File file;
        Bitmap bitmap;
        Call<Wallpaper360Response> call;
        String str = null;
        Object obj = this.f$0;
        Object obj2 = this.f$3;
        Object obj3 = this.f$2;
        Object obj4 = this.f$1;
        switch (this.$r8$classId) {
            case 0:
                Ref$BooleanRef isDismissed = (Ref$BooleanRef) obj;
                Intrinsics.checkNotNullParameter(isDismissed, "$isDismissed");
                Ref$ObjectRef mediaPlayer = (Ref$ObjectRef) obj4;
                Intrinsics.checkNotNullParameter(mediaPlayer, "$mediaPlayer");
                Intrinsics.checkNotNullParameter((SplashFragment) obj3, "this$0");
                if (isDismissed.element) {
                    return;
                }
                isDismissed.element = true;
                MediaPlayer mediaPlayer2 = (MediaPlayer) mediaPlayer.element;
                if (mediaPlayer2 != null) {
                    mediaPlayer2.release();
                }
                mediaPlayer.element = null;
                EasyWindow easyWindow = (EasyWindow) obj2;
                Intrinsics.checkNotNull(easyWindow);
                easyWindow.cancel();
                return;
            case 1:
                LauncherFragment.copySelectedWallpaper$lambda$28((Uri) obj, (String) obj4, (LauncherFragment) obj3, (ContentResolver) obj2);
                return;
            case 2:
                FloatingLyricsWindow this$0 = (FloatingLyricsWindow) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                String title = (String) obj4;
                Intrinsics.checkNotNullParameter(title, "$title");
                String singer = (String) obj3;
                Intrinsics.checkNotNullParameter(singer, "$singer");
                LyricPayload payload = (LyricPayload) obj2;
                Intrinsics.checkNotNullParameter(payload, "$payload");
                FloatingLyricsWindow.Companion companion = FloatingLyricsWindow.Companion;
                StringBuilder sb = new StringBuilder();
                String obj5 = StringsKt__StringsKt.trim(title).toString();
                Locale locale = Locale.ROOT;
                String lowerCase = obj5.toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                sb.append(lowerCase);
                sb.append((char) 0);
                String lowerCase2 = StringsKt__StringsKt.trim(singer).toString().toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                sb.append(lowerCase2);
                if (Intrinsics.areEqual(sb.toString(), this$0.currentMusicKey)) {
                    MusicManager.INSTANCE.getClass();
                    PlaybackState currentPlaybackState = MusicManager.getCurrentPlaybackState();
                    position = currentPlaybackState != null ? currentPlaybackState.getPosition() : 0L;
                    this$0.finishLyricRequest();
                    LyricRenderDelegate lyricRenderDelegate4 = this$0.lyricRenderDelegate;
                    if (lyricRenderDelegate4 != null) {
                        lyricRenderDelegate4.load(payload, position);
                    }
                    PlaybackState currentPlaybackState2 = MusicManager.getCurrentPlaybackState();
                    if (currentPlaybackState2 == null || (lyricRenderDelegate = this$0.lyricRenderDelegate) == null) {
                        return;
                    }
                    lyricRenderDelegate.updatePlaybackState(currentPlaybackState2);
                    return;
                }
                return;
            case 3:
                MusicAppWindow this$02 = (MusicAppWindow) obj;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                String title2 = (String) obj4;
                Intrinsics.checkNotNullParameter(title2, "$title");
                String singer2 = (String) obj3;
                Intrinsics.checkNotNullParameter(singer2, "$singer");
                LyricPayload payload2 = (LyricPayload) obj2;
                Intrinsics.checkNotNullParameter(payload2, "$payload");
                if (Intrinsics.areEqual(MusicAppWindow.buildMusicKey$1(title2, singer2), this$02.currentMusicKey)) {
                    this$02.finishLyricRequest();
                    MusicManager.INSTANCE.getClass();
                    PlaybackState currentPlaybackState3 = MusicManager.getCurrentPlaybackState();
                    position = currentPlaybackState3 != null ? currentPlaybackState3.getPosition() : 0L;
                    lyricRenderDelegate2 = this$02.getLyricRenderDelegate();
                    lyricRenderDelegate2.load(payload2, position);
                    PlaybackState currentPlaybackState4 = MusicManager.getCurrentPlaybackState();
                    if (currentPlaybackState4 != null) {
                        lyricRenderDelegate3 = this$02.getLyricRenderDelegate();
                        lyricRenderDelegate3.updatePlaybackState(currentPlaybackState4);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                String sceneName = (String) obj;
                Intrinsics.checkNotNullParameter(sceneName, "$sceneName");
                Ref$ObjectRef listener = (Ref$ObjectRef) obj4;
                Intrinsics.checkNotNullParameter(listener, "$listener");
                Ref$ObjectRef timeout = (Ref$ObjectRef) obj3;
                Intrinsics.checkNotNullParameter(timeout, "$timeout");
                SceneLegoActionFeedbackMonitor.observe$finish(sceneName, listener, timeout, (SceneLegoMissingSceneDialog) obj2, null);
                return;
            case 5:
                int i = FloatBallManagementFragment.$r8$clinit;
                CachedIcon icon = (CachedIcon) obj4;
                Intrinsics.checkNotNullParameter(icon, "$icon");
                FloatBallManagementFragment this$03 = (FloatBallManagementFragment) obj3;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                FloatingBallIconStore floatingBallIconStore = FloatingBallIconStore.INSTANCE;
                Context context = (Context) obj;
                Intrinsics.checkNotNull(context);
                floatingBallIconStore.getClass();
                if (!icon.isBuiltin() && (file = icon.getFile()) != null) {
                    str = FloatingBallIconStore.cacheIcon(context, file);
                }
                ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda11((Object) this$03, (Object) str, (Object) ((String) obj2), 14));
                return;
            case 6:
                ImageView imageView = (ImageView) obj;
                Intrinsics.checkNotNullParameter(imageView, "$imageView");
                String url = (String) obj4;
                Intrinsics.checkNotNullParameter(url, "$url");
                WallpaperCenterItemAdapter this$04 = (WallpaperCenterItemAdapter) obj2;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                if (!Intrinsics.areEqual(imageView.getTag(), url) || (bitmap = (Bitmap) obj3) == null) {
                    return;
                }
                Glide.with(imageView).as(Drawable.class).loadGeneric(bitmap).apply((BaseRequestOptions) ((RequestOptions) new RequestOptions().diskCacheStrategy(DiskCacheStrategy.NONE))).apply((BaseRequestOptions) this$04.glideOptions).into(imageView);
                return;
            case 7:
                ImageView imageView2 = (ImageView) obj;
                Intrinsics.checkNotNullParameter(imageView2, "$imageView");
                String bindKey = (String) obj4;
                Intrinsics.checkNotNullParameter(bindKey, "$bindKey");
                WallpaperCenterItemAdapter this$05 = (WallpaperCenterItemAdapter) obj3;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                if (Intrinsics.areEqual(imageView2.getTag(), bindKey)) {
                    LruCache lruCache = WallpaperCenterItemAdapter.videoFrameCache;
                    this$05.loadFallbackCover((WallpaperItem) obj2, imageView2);
                    return;
                }
                return;
            default:
                final WallpaperListRepository this$06 = (WallpaperListRepository) obj4;
                Intrinsics.checkNotNullParameter(this$06, "this$0");
                final CacheKey key = (CacheKey) obj3;
                Intrinsics.checkNotNullParameter(key, "$key");
                final WallpaperCenterFragment$loadData$1 callback = (WallpaperCenterFragment$loadData$1) obj2;
                Intrinsics.checkNotNullParameter(callback, "$callback");
                Ref$BooleanRef hadCache = (Ref$BooleanRef) obj;
                Intrinsics.checkNotNullParameter(hadCache, "$hadCache");
                final boolean z = hadCache.element;
                ConcurrentHashMap concurrentHashMap = this$06.activeRequests;
                Call call2 = (Call) concurrentHashMap.get(key);
                if (call2 != null) {
                    call2.cancel();
                }
                int i2 = WallpaperListRepository.WhenMappings.$EnumSwitchMapping$0[key.getSource().ordinal()];
                if (i2 == 1) {
                    int pageSize = key.getPageSize() * (key.getPage() - 1);
                    Server server = Server.INSTANCE;
                    int categoryId = key.getCategoryId();
                    int page = key.getPage();
                    int pageSize2 = key.getPageSize();
                    server.getClass();
                    Call<Wallpaper360Response> wallpaperList = Server.api.getWallpaperList(categoryId, (page - 1) * pageSize2, pageSize2);
                    wallpaperList.enqueue(new GZIPInputFilter.AnonymousClass1(this$06, key, callback, z, pageSize));
                    call = wallpaperList;
                } else if (i2 == 2) {
                    Server server2 = Server.INSTANCE;
                    int page2 = key.getPage();
                    int pageSize3 = key.getPageSize();
                    server2.getClass();
                    Call<JsonElement> listFiles = Server.openListProxyApi.listFiles("/pic/静态壁纸", page2, pageSize3);
                    listFiles.enqueue(new Callback() { // from class: com.deepalhome.launcher.wallpaper.WallpaperListRepository$fetchDailyData$1
                        @Override // retrofit2.Callback
                        public final void onFailure(Call call3, Throwable t) {
                            switch (r5) {
                                case 0:
                                    Intrinsics.checkNotNullParameter(call3, "call");
                                    Intrinsics.checkNotNullParameter(t, "t");
                                    this$06.activeRequests.remove(key);
                                    if (call3.isCanceled()) {
                                        return;
                                    }
                                    callback.onError(t, z);
                                    return;
                                case 1:
                                    Intrinsics.checkNotNullParameter(call3, "call");
                                    Intrinsics.checkNotNullParameter(t, "t");
                                    this$06.activeRequests.remove(key);
                                    if (call3.isCanceled()) {
                                        return;
                                    }
                                    callback.onError(t, z);
                                    return;
                                default:
                                    Intrinsics.checkNotNullParameter(call3, "call");
                                    Intrinsics.checkNotNullParameter(t, "t");
                                    this$06.activeRequests.remove(key);
                                    if (call3.isCanceled()) {
                                        return;
                                    }
                                    callback.onError(t, z);
                                    return;
                            }
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:23:0x0094, code lost:
                            if (r4 < r2) goto L22;
                         */
                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Removed duplicated region for block: B:114:0x0261 A[Catch: Exception -> 0x01ee, TryCatch #0 {Exception -> 0x01ee, blocks: (B:60:0x01a7, B:62:0x01b7, B:64:0x01bc, B:65:0x01c7, B:67:0x01cd, B:146:0x031e, B:70:0x01dd, B:72:0x01e9, B:78:0x01f6, B:80:0x01fe, B:85:0x0209, B:87:0x0211, B:93:0x021c, B:95:0x0224, B:99:0x022d, B:101:0x0235, B:105:0x023e, B:112:0x0259, B:114:0x0261, B:117:0x026b, B:119:0x0273, B:122:0x027a, B:124:0x028d, B:126:0x0297, B:128:0x029d, B:130:0x02a6, B:132:0x02ae, B:134:0x02b8, B:136:0x02be, B:138:0x02c4, B:140:0x02d9, B:142:0x02e0, B:144:0x02ff, B:108:0x024a, B:111:0x0254), top: B:153:0x01a7 }] */
                        /* JADX WARN: Removed duplicated region for block: B:116:0x0268  */
                        /* JADX WARN: Removed duplicated region for block: B:119:0x0273 A[Catch: Exception -> 0x01ee, TryCatch #0 {Exception -> 0x01ee, blocks: (B:60:0x01a7, B:62:0x01b7, B:64:0x01bc, B:65:0x01c7, B:67:0x01cd, B:146:0x031e, B:70:0x01dd, B:72:0x01e9, B:78:0x01f6, B:80:0x01fe, B:85:0x0209, B:87:0x0211, B:93:0x021c, B:95:0x0224, B:99:0x022d, B:101:0x0235, B:105:0x023e, B:112:0x0259, B:114:0x0261, B:117:0x026b, B:119:0x0273, B:122:0x027a, B:124:0x028d, B:126:0x0297, B:128:0x029d, B:130:0x02a6, B:132:0x02ae, B:134:0x02b8, B:136:0x02be, B:138:0x02c4, B:140:0x02d9, B:142:0x02e0, B:144:0x02ff, B:108:0x024a, B:111:0x0254), top: B:153:0x01a7 }] */
                        /* JADX WARN: Removed duplicated region for block: B:121:0x0279  */
                        @Override // retrofit2.Callback
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onResponse(retrofit2.Call r26, retrofit2.Response r27) {
                            /*
                                Method dump skipped, instructions count: 868
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.wallpaper.WallpaperListRepository$fetchDailyData$1.onResponse(retrofit2.Call, retrofit2.Response):void");
                        }
                    });
                    call = listFiles;
                } else if (i2 == 3) {
                    Server.INSTANCE.getClass();
                    Call<JsonElement> allWallpapers = Server.dailyApi.getAllWallpapers();
                    allWallpapers.enqueue(new Callback() { // from class: com.deepalhome.launcher.wallpaper.WallpaperListRepository$fetchDailyData$1
                        @Override // retrofit2.Callback
                        public final void onFailure(Call call3, Throwable t) {
                            switch (r5) {
                                case 0:
                                    Intrinsics.checkNotNullParameter(call3, "call");
                                    Intrinsics.checkNotNullParameter(t, "t");
                                    this$06.activeRequests.remove(key);
                                    if (call3.isCanceled()) {
                                        return;
                                    }
                                    callback.onError(t, z);
                                    return;
                                case 1:
                                    Intrinsics.checkNotNullParameter(call3, "call");
                                    Intrinsics.checkNotNullParameter(t, "t");
                                    this$06.activeRequests.remove(key);
                                    if (call3.isCanceled()) {
                                        return;
                                    }
                                    callback.onError(t, z);
                                    return;
                                default:
                                    Intrinsics.checkNotNullParameter(call3, "call");
                                    Intrinsics.checkNotNullParameter(t, "t");
                                    this$06.activeRequests.remove(key);
                                    if (call3.isCanceled()) {
                                        return;
                                    }
                                    callback.onError(t, z);
                                    return;
                            }
                        }

                        @Override // retrofit2.Callback
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onResponse(retrofit2.Call r26, retrofit2.Response r27) {
                            /*
                                Method dump skipped, instructions count: 868
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.wallpaper.WallpaperListRepository$fetchDailyData$1.onResponse(retrofit2.Call, retrofit2.Response):void");
                        }
                    });
                    call = allWallpapers;
                } else if (i2 != 4) {
                    throw new NoWhenBranchMatchedException();
                } else {
                    Server server3 = Server.INSTANCE;
                    int page3 = key.getPage();
                    int pageSize4 = key.getPageSize();
                    server3.getClass();
                    Call<JsonElement> listFiles2 = Server.openListProxyApi.listFiles("/pic/动态壁纸", page3, pageSize4);
                    listFiles2.enqueue(new Callback() { // from class: com.deepalhome.launcher.wallpaper.WallpaperListRepository$fetchDailyData$1
                        @Override // retrofit2.Callback
                        public final void onFailure(Call call3, Throwable t) {
                            switch (r5) {
                                case 0:
                                    Intrinsics.checkNotNullParameter(call3, "call");
                                    Intrinsics.checkNotNullParameter(t, "t");
                                    this$06.activeRequests.remove(key);
                                    if (call3.isCanceled()) {
                                        return;
                                    }
                                    callback.onError(t, z);
                                    return;
                                case 1:
                                    Intrinsics.checkNotNullParameter(call3, "call");
                                    Intrinsics.checkNotNullParameter(t, "t");
                                    this$06.activeRequests.remove(key);
                                    if (call3.isCanceled()) {
                                        return;
                                    }
                                    callback.onError(t, z);
                                    return;
                                default:
                                    Intrinsics.checkNotNullParameter(call3, "call");
                                    Intrinsics.checkNotNullParameter(t, "t");
                                    this$06.activeRequests.remove(key);
                                    if (call3.isCanceled()) {
                                        return;
                                    }
                                    callback.onError(t, z);
                                    return;
                            }
                        }

                        @Override // retrofit2.Callback
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onResponse(retrofit2.Call r26, retrofit2.Response r27) {
                            /*
                                Method dump skipped, instructions count: 868
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.wallpaper.WallpaperListRepository$fetchDailyData$1.onResponse(retrofit2.Call, retrofit2.Response):void");
                        }
                    });
                    call = listFiles2;
                }
                concurrentHashMap.put(key, call);
                return;
        }
    }

    public /* synthetic */ SplashFragment$$ExternalSyntheticLambda2(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = obj2;
        this.f$2 = obj3;
        this.f$3 = obj4;
    }
}
