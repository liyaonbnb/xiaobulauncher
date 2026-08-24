.class public final synthetic Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/deepalhome/launcher/wallpaper/VideoWallpaperController;Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController$VideoMetadata;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$1:I

    iput-object p2, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/profileinstaller/DeviceProfileWriter;ILjava/io/Serializable;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput p2, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;Landroid/net/Uri;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput p3, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const-string v1, "this$0"

    iget-object v2, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iget v3, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$1:I

    iget-object v4, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iget p0, p0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->videoRequestId:I

    if-ne v3, p0, :cond_4

    iget-object p0, v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->currentVideoPath:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController$VideoMetadata;

    iput-object v2, v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->videoMetadata:Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController$VideoMetadata;

    iget-boolean p0, v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->hasRotationInfo:Z

    if-nez p0, :cond_2

    iget p0, v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->videoRotation:I

    if-nez p0, :cond_2

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController$VideoMetadata;->rotation:I

    :cond_1
    if-eqz v0, :cond_2

    iput v0, v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->videoRotation:I

    :cond_2
    iget p0, v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->videoWidth:I

    if-lez p0, :cond_3

    iget p0, v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->videoHeight:I

    if-gtz p0, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    iget p0, v2, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController$VideoMetadata;->width:I

    if-lez p0, :cond_4

    iget v0, v2, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController$VideoMetadata;->height:I

    if-lez v0, :cond_4

    invoke-virtual {v4, p0, v0}, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->applyVideoSize(II)V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    check-cast v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/net/Uri;

    const-string p0, "$uri"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    sget v5, Lkotlin/Result;->$r8$clinit:I

    iget-object v5, v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->context:Landroid/content/Context;

    invoke-virtual {p0, v5, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v2, 0x12

    invoke-virtual {p0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    move v2, v0

    :goto_1
    const/16 v5, 0x13

    invoke-virtual {p0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_6
    move v5, v0

    :goto_2
    const/16 v6, 0x18

    invoke-virtual {p0, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_7
    invoke-static {v0}, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->normalizeRotation(I)I

    move-result v0

    if-gtz v2, :cond_8

    if-gtz v5, :cond_8

    if-nez v0, :cond_8

    move-object v6, v1

    goto :goto_4

    :cond_8
    new-instance v6, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController$VideoMetadata;

    invoke-direct {v6, v2, v5, v0}, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController$VideoMetadata;-><init>(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget v2, Lkotlin/Result;->$r8$clinit:I

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v6

    :goto_4
    instance-of v0, v6, Lkotlin/Result$Failure;

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v6

    :goto_5
    check-cast v1, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController$VideoMetadata;

    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    sget v0, Lkotlin/Result;->$r8$clinit:I

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :goto_6
    iget-object p0, v4, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->callback:Lcom/deepalhome/launcher/wallpaper/VideoWallpaperViewCallback;

    invoke-interface {p0}, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperViewCallback;->getVideoTextureView()Landroid/view/TextureView;

    move-result-object p0

    new-instance v0, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;

    invoke-direct {v0, v3, v4, v1}, Landroidx/profileinstaller/DeviceProfileWriter$$ExternalSyntheticLambda0;-><init>(ILcom/deepalhome/launcher/wallpaper/VideoWallpaperController;Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController$VideoMetadata;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    check-cast v4, Landroidx/profileinstaller/DeviceProfileWriter;

    iget-object p0, v4, Landroidx/profileinstaller/DeviceProfileWriter;->mDiagnostics:Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;

    invoke-interface {p0, v3, v2}, Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;->onResultReceived(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
