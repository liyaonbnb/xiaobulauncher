.class public final Lcom/deepalhome/launcher/widget/ImageWidgetView;
.super Lcom/deepalhome/launcher/widget/BaseWidgetView;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/widget/WidgetMoreMenuProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
        "Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;",
        ">;",
        "Lcom/deepalhome/launcher/widget/WidgetMoreMenuProvider;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/deepalhome/launcher/widget/ImageWidgetView$Companion;

.field private static final MUTED_VIDEO_VOLUME:F


# instance fields
.field private imagePath:Ljava/lang/String;

.field private isNightMode:Z

.field private lastIntegrityWarningKey:Ljava/lang/String;

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private onResizeRequest:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private onSelectImageRequest:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final textureListener:Lcom/deepalhome/launcher/widget/ImageWidgetView$textureListener$1;

.field private videoSurface:Landroid/view/Surface;

.field private widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;


# direct methods
.method public static synthetic $r8$lambda$7zLUEOOOLKS8g2KfENmLI3kSNNE(Lcom/deepalhome/launcher/widget/ImageWidgetView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->startVideoPlayback$lambda$8$lambda$5(Lcom/deepalhome/launcher/widget/ImageWidgetView;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PiGyih4tn2wcB3Y3jwQPwWjvOgA(Lcom/deepalhome/launcher/widget/ImageWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->startVideoPlayback$lambda$8$lambda$7$lambda$6(Lcom/deepalhome/launcher/widget/ImageWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y4vp3kWEQx4uIIegPJIYO5ssJFs(Lcom/deepalhome/launcher/widget/ImageWidgetView;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->startVideoPlayback$lambda$8$lambda$7(Lcom/deepalhome/launcher/widget/ImageWidgetView;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/widget/ImageWidgetView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/widget/ImageWidgetView$Companion;-><init>(I)V

    sput-object v0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->Companion:Lcom/deepalhome/launcher/widget/ImageWidgetView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lcom/deepalhome/launcher/widget/ImageWidgetView$textureListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView$textureListener$1;-><init>(Lcom/deepalhome/launcher/widget/ImageWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->textureListener:Lcom/deepalhome/launcher/widget/ImageWidgetView$textureListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/ImageWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$releaseVideoPlayback(Lcom/deepalhome/launcher/widget/ImageWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->releaseVideoPlayback()V

    return-void
.end method

.method public static final synthetic access$showPlaceholder(Lcom/deepalhome/launcher/widget/ImageWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->showPlaceholder()V

    return-void
.end method

.method private final applyMutedVolume(Landroid/media/MediaPlayer;)V
    .locals 0

    :try_start_0
    sget p0, Lkotlin/Result;->$r8$clinit:I

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget p1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :cond_0
    :goto_0
    return-void
.end method

.method private final clearImageRequest()V
    .locals 1

    :try_start_0
    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->imageIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_0
    return-void
.end method

.method private final findActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    :goto_0
    instance-of p0, p1, Landroid/content/ContextWrapper;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    move-object p0, p1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    if-ne p0, p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final imageRequestManagerOrNull()Lcom/bumptech/glide/RequestManager;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->isHostActivityUnavailable()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method private final isHostActivityUnavailable()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private final releaseVideoPlayback()V
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    sget v1, Lkotlin/Result;->$r8$clinit:I

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget v1, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->mediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->videoSurface:Landroid/view/Surface;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->videoSurface:Landroid/view/Surface;

    return-void
.end method

.method private final renderContent()V
    .locals 4

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->imagePath:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->resolveDisplaySource(Ljava/lang/String;)Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;->status:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-direct {p0, v0, v3}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->showIntegrityPromptIfNeeded(Ljava/lang/String;Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)V

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$ResolveResult;->file:Ljava/io/File;

    :cond_2
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/deepalhome/launcher/wallpaper/WallpaperDownloadStore;->isVideoFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->showVideo(Ljava/io/File;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->showImage(Ljava/io/File;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->showPlaceholder()V

    :goto_2
    return-void
.end method

.method private final resolvePlaceholderText()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f130270

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f130278

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private final showImage(Ljava/io/File;)V
    .locals 3

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->releaseVideoPlayback()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->imageRequestManagerOrNull()Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->showPlaceholder()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->imageIv:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->videoTextureView:Lcom/deepalhome/launcher/view/SafeTextureView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->placeholderContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->as(Ljava/lang/Class;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->loadGeneric(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v0, Lcom/deepalhome/launcher/widget/ImageWidgetView$showImage$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView$showImage$1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->imageIv:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/BitmapImageViewTarget;

    return-void
.end method

.method private final showIntegrityPromptIfNeeded(Ljava/lang/String;Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore;->warningMessageRes(Lcom/deepalhome/launcher/wallpaper/BuiltInWallpaperAssetStore$IntegrityStatus;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->lastIntegrityWarningKey:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->lastIntegrityWarningKey:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->showLong(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final showPlaceholder()V
    .locals 4

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->releaseVideoPlayback()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->clearImageRequest()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->imageIv:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->imageIv:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->videoTextureView:Lcom/deepalhome/launcher/view/SafeTextureView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->placeholderContainer:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->resolvePlaceholderText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->placeholderTextTv:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->placeholderTextTv:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->updatePlaceholderStyle()V

    return-void
.end method

.method private final showVideo(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->clearImageRequest()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->imageIv:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->imageIv:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->placeholderContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->videoTextureView:Lcom/deepalhome/launcher/view/SafeTextureView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->videoTextureView:Lcom/deepalhome/launcher/view/SafeTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->startVideoPlayback(Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method private final startVideoPlayback(Ljava/io/File;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->videoTextureView:Lcom/deepalhome/launcher/view/SafeTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->releaseVideoPlayback()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->videoTextureView:Lcom/deepalhome/launcher/view/SafeTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->videoSurface:Landroid/view/Surface;

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->applyMutedVolume(Landroid/media/MediaPlayer;)V

    new-instance p1, Lcom/deepalhome/launcher/widget/ImageWidgetView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView$$ExternalSyntheticLambda1;-><init>(Lcom/deepalhome/launcher/widget/ImageWidgetView;)V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance p1, Lcom/deepalhome/launcher/audio/CarAudioManager$$ExternalSyntheticLambda2;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0}, Lcom/deepalhome/launcher/audio/CarAudioManager$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->mediaPlayer:Landroid/media/MediaPlayer;

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic startVideoPlayback$default(Lcom/deepalhome/launcher/widget/ImageWidgetView;Ljava/io/File;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->imagePath:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->startVideoPlayback(Ljava/io/File;)V

    return-void
.end method

.method private static final startVideoPlayback$lambda$8$lambda$5(Lcom/deepalhome/launcher/widget/ImageWidgetView;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->applyMutedVolume(Landroid/media/MediaPlayer;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method private static final startVideoPlayback$lambda$8$lambda$7(Lcom/deepalhome/launcher/widget/ImageWidgetView;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/deepalhome/launcher/widget/ImageWidgetView$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/deepalhome/launcher/widget/ImageWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/ImageWidgetView;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private static final startVideoPlayback$lambda$8$lambda$7$lambda$6(Lcom/deepalhome/launcher/widget/ImageWidgetView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->showPlaceholder()V

    return-void
.end method

.method private final updatePlaceholderStyle()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->isNightMode:Z

    if-eqz v1, :cond_0

    const v1, 0x7f060027

    goto :goto_0

    :cond_0
    const v1, 0x7f060024

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->isNightMode:Z

    if-eqz v2, :cond_1

    const v2, 0x7f060095

    goto :goto_1

    :cond_1
    const v2, 0x7f060094

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->isNightMode:Z

    if-eqz v3, :cond_2

    const v3, 0x7f060388

    goto :goto_2

    :cond_2
    const v3, 0x7f060387

    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->placeholderContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->placeholderIconIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->placeholderTextTv:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 2

    const-string v0, "widgetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v1, p1

    :cond_1
    iput-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->imagePath:Ljava/lang/String;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->renderContent()V

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e0071

    return p0
.end method

.method public getMoreMenuActions()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v0

    sget-object v2, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->Companion:Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->access$getALL$cp()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getWidth()I

    move-result v6

    if-ne v6, v1, :cond_1

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getHeight()I

    move-result v5

    if-ne v5, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    new-instance v11, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "image_widget_resize_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getLabel()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lcom/deepalhome/launcher/widget/ImageWidgetView$getMoreMenuActions$sizeActions$1$1;

    invoke-direct {v9, p0, v1}, Lcom/deepalhome/launcher/widget/ImageWidgetView$getMoreMenuActions$sizeActions$1$1;-><init>(Lcom/deepalhome/launcher/widget/ImageWidgetView;Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x7f080154

    const/4 v6, 0x0

    const/16 v10, 0x78

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_4
    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f1304cf

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string p0, "getString(...)"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-string v7, "image_widget_resize"

    const v9, 0x7f080154

    const/4 v10, 0x0

    const/16 v14, 0xb8

    move-object v6, v0

    invoke-direct/range {v6 .. v14}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getOnResizeRequest()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->onResizeRequest:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnSelectImageRequest()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->onSelectImageRequest:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->videoTextureView:Lcom/deepalhome/launcher/view/SafeTextureView;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->textureListener:Lcom/deepalhome/launcher/widget/ImageWidgetView$textureListener$1;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->renderContent()V

    :cond_0
    return-void
.end method

.method public onClicked()V
    .locals 1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->onSelectImageRequest:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->clearImageRequest()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->releaseVideoPlayback()V

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onDetachedFromWindow()V

    return-void
.end method

.method public onInit()V
    .locals 3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->contentContainer:Lcom/deepalhome/launcher/view/RoundedFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700a5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/view/RoundedFrameLayout;->setCornerRadius(F)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/ImageWidgetViewBinding;->videoTextureView:Lcom/deepalhome/launcher/view/SafeTextureView;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->textureListener:Lcom/deepalhome/launcher/widget/ImageWidgetView$textureListener$1;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->updatePlaceholderStyle()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->renderContent()V

    return-void
.end method

.method public final setOnResizeRequest(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->onResizeRequest:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnSelectImageRequest(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->onSelectImageRequest:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public updateUIMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;->isNightMode:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->updatePlaceholderStyle()V

    return-void
.end method
