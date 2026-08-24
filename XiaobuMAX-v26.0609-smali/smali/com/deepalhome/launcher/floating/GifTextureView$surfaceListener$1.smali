.class public final Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, "surface"

    iget v1, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->$r8$classId:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    check-cast p0, Lcom/deepalhome/launcher/wallpaper/WallpaperView;

    invoke-static {p0}, Lcom/deepalhome/launcher/wallpaper/WallpaperView;->access$getVideoController(Lcom/deepalhome/launcher/wallpaper/WallpaperView;)Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    check-cast v0, Lcom/deepalhome/launcher/floating/GifTextureView;

    sget v1, Lcom/deepalhome/launcher/floating/GifTextureView;->$r8$clinit:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/deepalhome/launcher/floating/GifTextureView;->syncBufferSize(Landroid/graphics/SurfaceTexture;II)V

    iget-object p1, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    check-cast p1, Lcom/deepalhome/launcher/floating/GifTextureView;

    iget-boolean p1, p1, Lcom/deepalhome/launcher/floating/GifTextureView;->isRendering:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    check-cast p0, Lcom/deepalhome/launcher/floating/GifTextureView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/floating/GifTextureView;->startRenderLoop()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    const-string v2, "surface"

    iget p0, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->$r8$classId:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/deepalhome/launcher/wallpaper/WallpaperView;

    invoke-static {v1}, Lcom/deepalhome/launcher/wallpaper/WallpaperView;->access$getVideoController(Lcom/deepalhome/launcher/wallpaper/WallpaperView;)Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->pauseVideoPlayback()V

    iget-object p1, p0, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->videoSurface:Landroid/view/Surface;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->videoSurface:Landroid/view/Surface;

    return v0

    :pswitch_0
    sget p0, Lcom/deepalhome/launcher/floating/GifTextureView;->$r8$clinit:I

    check-cast v1, Lcom/deepalhome/launcher/floating/GifTextureView;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/floating/GifTextureView;->stopRenderLoop()V

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    const-string v0, "surface"

    iget v1, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->$r8$classId:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    check-cast p0, Lcom/deepalhome/launcher/wallpaper/WallpaperView;

    invoke-static {p0}, Lcom/deepalhome/launcher/wallpaper/WallpaperView;->access$getVideoController(Lcom/deepalhome/launcher/wallpaper/WallpaperView;)Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->videoWidth:I

    if-lez p1, :cond_0

    iget p2, p0, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->videoHeight:I

    if-lez p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->applyVideoLayout(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    check-cast v0, Lcom/deepalhome/launcher/floating/GifTextureView;

    sget v1, Lcom/deepalhome/launcher/floating/GifTextureView;->$r8$clinit:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/deepalhome/launcher/floating/GifTextureView;->syncBufferSize(Landroid/graphics/SurfaceTexture;II)V

    iget-object p1, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    check-cast p1, Lcom/deepalhome/launcher/floating/GifTextureView;

    iget-boolean p1, p1, Lcom/deepalhome/launcher/floating/GifTextureView;->isRendering:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    check-cast p1, Lcom/deepalhome/launcher/floating/GifTextureView;

    iget-boolean p2, p1, Lcom/deepalhome/launcher/floating/GifTextureView;->isRendering:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/deepalhome/launcher/floating/GifTextureView;->renderHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    check-cast p0, Lcom/deepalhome/launcher/floating/GifTextureView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/floating/GifTextureView;->startRenderLoop()V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget v0, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/floating/GifTextureView$surfaceListener$1;->this$0:Landroid/view/View;

    check-cast p0, Lcom/deepalhome/launcher/wallpaper/WallpaperView;

    invoke-static {p0}, Lcom/deepalhome/launcher/wallpaper/WallpaperView;->access$getVideoController(Lcom/deepalhome/launcher/wallpaper/WallpaperView;)Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->lastFrameUpdateAt:J

    iget-object p1, p0, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->currentVideoPath:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/deepalhome/launcher/wallpaper/VideoFrameRevealGate;->INSTANCE:Lcom/deepalhome/launcher/wallpaper/VideoFrameRevealGate;

    iget-boolean v0, p0, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->hasVideoFrame:Z

    iget-boolean v1, p0, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->isVideoPrepared:Z

    iget-boolean v2, p0, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->hasRenderingStartedForCurrentVideo:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->hasVideoFrame:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/wallpaper/VideoWallpaperController;->showVideoSurface()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string p0, "surface"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
