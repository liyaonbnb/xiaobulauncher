.class public final synthetic Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository;Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;Lcom/deepalhome/launcher/wallpaper/WallpaperCenterFragment$loadData$1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    iput-object p4, p0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-string v3, "$payload"

    const-string v4, "$singer"

    const-string v5, "$title"

    const-string v6, "$imageView"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "this$0"

    iget-object v10, v0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iget-object v11, v0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    iget-object v12, v0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iget-object v13, v0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iget v0, v0, Lcom/deepalhome/launcher/splash/SplashFragment$$ExternalSyntheticLambda2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    move-object v15, v13

    check-cast v15, Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;

    const-string v0, "$key"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v11

    check-cast v0, Lcom/deepalhome/launcher/wallpaper/WallpaperCenterFragment$loadData$1;

    const-string v1, "$callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    const-string v1, "$hadCache"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v15, Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository;->activeRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lretrofit2/Call;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lretrofit2/Call;->cancel()V

    :cond_0
    invoke-virtual {v12}, Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;->getSource()Lcom/deepalhome/launcher/wallpaper/cache/WallpaperSource;

    move-result-object v3

    sget-object v4, Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v7, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    sget-object v3, Lcom/deepalhome/launcher/http/Server;->INSTANCE:Lcom/deepalhome/launcher/http/Server;

    invoke-virtual {v12}, Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;->getPage()I

    move-result v4

    invoke-virtual {v12}, Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;->getPageSize()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/deepalhome/launcher/http/Server;->openListProxyApi:Lcom/deepalhome/launcher/http/OpenListProxyApi;

    const-string v6, "/pic/\u52a8\u6001\u58c1\u7eb8"

    invoke-interface {v3, v6, v4, v5}, Lcom/deepalhome/launcher/http/OpenListProxyApi;->listFiles(Ljava/lang/String;II)Lretrofit2/Call;

    move-result-object v3

    new-instance v4, Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository$fetchDailyData$1;

    const/16 v19, 0x1

    move-object v14, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository$fetchDailyData$1;-><init>(Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository;Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;Lcom/deepalhome/launcher/wallpaper/WallpaperCenterFragment$loadData$1;ZI)V

    invoke-interface {v3, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v3, Lcom/deepalhome/launcher/http/Server;->INSTANCE:Lcom/deepalhome/launcher/http/Server;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/deepalhome/launcher/http/Server;->dailyApi:Lcom/deepalhome/launcher/http/DailyWallpaperApi;

    invoke-interface {v3}, Lcom/deepalhome/launcher/http/DailyWallpaperApi;->getAllWallpapers()Lretrofit2/Call;

    move-result-object v3

    new-instance v4, Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository$fetchDailyData$1;

    const/16 v19, 0x0

    move-object v14, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository$fetchDailyData$1;-><init>(Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository;Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;Lcom/deepalhome/launcher/wallpaper/WallpaperCenterFragment$loadData$1;ZI)V

    invoke-interface {v3, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/deepalhome/launcher/http/Server;->INSTANCE:Lcom/deepalhome/launcher/http/Server;

    invoke-virtual {v12}, Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;->getPage()I

    move-result v4

    invoke-virtual {v12}, Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;->getPageSize()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/deepalhome/launcher/http/Server;->openListProxyApi:Lcom/deepalhome/launcher/http/OpenListProxyApi;

    const-string v6, "/pic/\u9759\u6001\u58c1\u7eb8"

    invoke-interface {v3, v6, v4, v5}, Lcom/deepalhome/launcher/http/OpenListProxyApi;->listFiles(Ljava/lang/String;II)Lretrofit2/Call;

    move-result-object v3

    new-instance v4, Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository$fetchDailyData$1;

    const/16 v19, 0x2

    move-object v14, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository$fetchDailyData$1;-><init>(Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository;Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;Lcom/deepalhome/launcher/wallpaper/WallpaperCenterFragment$loadData$1;ZI)V

    invoke-interface {v3, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;->getPage()I

    move-result v3

    sub-int/2addr v3, v7

    invoke-virtual {v12}, Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;->getPageSize()I

    move-result v4

    mul-int v19, v4, v3

    sget-object v3, Lcom/deepalhome/launcher/http/Server;->INSTANCE:Lcom/deepalhome/launcher/http/Server;

    invoke-virtual {v12}, Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;->getCategoryId()I

    move-result v4

    invoke-virtual {v12}, Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;->getPage()I

    move-result v5

    invoke-virtual {v12}, Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;->getPageSize()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v5, v7

    mul-int/2addr v5, v6

    sget-object v3, Lcom/deepalhome/launcher/http/Server;->api:Lcom/deepalhome/launcher/http/Api;

    invoke-interface {v3, v4, v5, v6}, Lcom/deepalhome/launcher/http/Api;->getWallpaperList(III)Lretrofit2/Call;

    move-result-object v3

    new-instance v4, Lcom/koushikdutta/async/http/filter/GZIPInputFilter$1;

    move-object v14, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lcom/koushikdutta/async/http/filter/GZIPInputFilter$1;-><init>(Lcom/deepalhome/launcher/wallpaper/WallpaperListRepository;Lcom/deepalhome/launcher/wallpaper/cache/CacheKey;Lcom/deepalhome/launcher/wallpaper/WallpaperCenterFragment$loadData$1;ZI)V

    invoke-interface {v3, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :goto_0
    invoke-virtual {v2, v12, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v10, Landroid/widget/ImageView;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bindKey"

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/deepalhome/launcher/wallpaper/WallpaperCenterItemAdapter;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/deepalhome/launcher/wallpaper/WallpaperCenterItemAdapter;->videoFrameCache:Landroid/util/LruCache;

    check-cast v11, Lclub/deepal/launcher3/wallpaper/WallpaperItem;

    invoke-virtual {v12, v11, v10}, Lcom/deepalhome/launcher/wallpaper/WallpaperCenterItemAdapter;->loadFallbackCover(Lclub/deepal/launcher3/wallpaper/WallpaperItem;Landroid/widget/ImageView;)V

    :cond_5
    return-void

    :pswitch_1
    check-cast v10, Landroid/widget/ImageView;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    const-string v0, "$url"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/deepalhome/launcher/wallpaper/WallpaperCenterItemAdapter;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v12, :cond_6

    invoke-static {v10}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->as(Ljava/lang/Class;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/bumptech/glide/RequestBuilder;->loadGeneric(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy$2;

    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, v11, Lcom/deepalhome/launcher/wallpaper/WallpaperCenterItemAdapter;->glideOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/BitmapImageViewTarget;

    :cond_6
    return-void

    :pswitch_2
    sget v0, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;->$r8$clinit:I

    check-cast v13, Lcom/deepalhome/launcher/floating/CachedIcon;

    const-string v0, "$icon"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/deepalhome/launcher/wallpaper/FloatBallManagementFragment;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/floating/FloatingBallIconStore;->INSTANCE:Lcom/deepalhome/launcher/floating/FloatingBallIconStore;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/deepalhome/launcher/floating/CachedIcon;->isBuiltin()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Lcom/deepalhome/launcher/floating/CachedIcon;->getFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v10, v0}, Lcom/deepalhome/launcher/floating/FloatingBallIconStore;->cacheIcon(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v0, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda11;

    check-cast v11, Ljava/lang/String;

    const/16 v1, 0xe

    invoke-direct {v0, v12, v8, v11, v1}, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    const-string v0, "$sceneName"

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$timeout"

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/deepalhome/launcher/task/SceneLegoMissingSceneDialog;

    invoke-static {v10, v13, v12, v11, v8}, Lcom/deepalhome/launcher/task/SceneLegoActionFeedbackMonitor;->observe$finish(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/deepalhome/launcher/task/SceneLegoMissingSceneDialog;Lcom/deepalhome/launcher/task/SceneLegoActionContract$ExecutionResult;)V

    return-void

    :pswitch_4
    check-cast v10, Lcom/deepalhome/launcher/music/MusicAppWindow;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/deepalhome/launcher/music/ttml/LyricPayload;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v12}, Lcom/deepalhome/launcher/music/MusicAppWindow;->buildMusicKey$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentMusicKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Lcom/deepalhome/launcher/music/MusicAppWindow;->finishLyricRequest()V

    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v1

    :cond_a
    invoke-static {v10}, Lcom/deepalhome/launcher/music/MusicAppWindow;->access$getLyricRenderDelegate(Lcom/deepalhome/launcher/music/MusicAppWindow;)Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    move-result-object v0

    invoke-virtual {v0, v11, v1, v2}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->load(Lcom/deepalhome/launcher/music/ttml/LyricPayload;J)V

    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v10}, Lcom/deepalhome/launcher/music/MusicAppWindow;->access$getLyricRenderDelegate(Lcom/deepalhome/launcher/music/MusicAppWindow;)Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->updatePlaybackState(Landroid/media/session/PlaybackState;)V

    :cond_b
    :goto_2
    return-void

    :pswitch_5
    check-cast v10, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/deepalhome/launcher/music/ttml/LyricPayload;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->Companion:Lcom/deepalhome/launcher/music/FloatingLyricsWindow$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->currentMusicKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/deepalhome/launcher/music/MusicManager;->INSTANCE:Lcom/deepalhome/launcher/music/MusicManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v1

    :cond_d
    invoke-virtual {v10}, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->finishLyricRequest()V

    iget-object v0, v10, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricRenderDelegate:Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11, v1, v2}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->load(Lcom/deepalhome/launcher/music/ttml/LyricPayload;J)V

    :cond_e
    invoke-static {}, Lcom/deepalhome/launcher/music/MusicManager;->getCurrentPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v10, Lcom/deepalhome/launcher/music/FloatingLyricsWindow;->lyricRenderDelegate:Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Lcom/deepalhome/launcher/music/render/LyricRenderDelegate;->updatePlaybackState(Landroid/media/session/PlaybackState;)V

    :cond_f
    :goto_3
    return-void

    :pswitch_6
    check-cast v12, Lcom/deepalhome/launcher/launcher/LauncherFragment;

    check-cast v11, Landroid/content/ContentResolver;

    check-cast v10, Landroid/net/Uri;

    check-cast v13, Ljava/lang/String;

    invoke-static {v10, v13, v12, v11}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->$r8$lambda$knDBkIL3idkn7y1wAzlcizYJ70Q(Landroid/net/Uri;Ljava/lang/String;Lcom/deepalhome/launcher/launcher/LauncherFragment;Landroid/content/ContentResolver;)V

    return-void

    :pswitch_7
    const-string v0, "$isDismissed"

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mediaPlayer"

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/deepalhome/launcher/splash/SplashFragment;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    iput-boolean v7, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_11
    iput-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/hjq/window/EasyWindow;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/hjq/window/EasyWindow;->cancel()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
