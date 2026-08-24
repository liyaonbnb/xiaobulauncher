.class public final Lcom/deepalhome/launcher/widget/ImageWidgetView$textureListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic this$0:Lcom/deepalhome/launcher/widget/ImageWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/ImageWidgetView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView$textureListener$1;->this$0:Lcom/deepalhome/launcher/widget/ImageWidgetView;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "surface"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView$textureListener$1;->this$0:Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-static {p0, p1, p2, p1}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->startVideoPlayback$default(Lcom/deepalhome/launcher/widget/ImageWidgetView;Ljava/io/File;ILjava/lang/Object;)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/ImageWidgetView$textureListener$1;->this$0:Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->access$releaseVideoPlayback(Lcom/deepalhome/launcher/widget/ImageWidgetView;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p0, "surface"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const-string p0, "surface"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
