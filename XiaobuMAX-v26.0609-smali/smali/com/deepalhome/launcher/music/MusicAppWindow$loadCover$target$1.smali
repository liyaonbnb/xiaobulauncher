.class public final Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "SourceFile"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $requestId:J

.field public final synthetic this$0:Lcom/deepalhome/launcher/view/BaseView;


# direct methods
.method public constructor <init>(IJLcom/deepalhome/launcher/music/MusicAppWindow;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$r8$classId:I

    iput-wide p2, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$requestId:J

    iput-object p4, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->this$0:Lcom/deepalhome/launcher/view/BaseView;

    .line 2
    invoke-direct {p0, p1, p1}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>(II)V

    return-void
.end method

.method public constructor <init>(JLcom/deepalhome/launcher/widget/MusicWidgetView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$r8$classId:I

    iput-wide p1, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$requestId:J

    iput-object p3, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->this$0:Lcom/deepalhome/launcher/view/BaseView;

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->this$0:Lcom/deepalhome/launcher/view/BaseView;

    check-cast v0, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$getCoverRequestId$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$requestId:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$setCurrentCoverBitmap$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/graphics/Bitmap;)V

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$setDynamicButtonColor$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;Ljava/lang/Integer;)V

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 p1, 0x7f100000

    invoke-static {p0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->coverIv:Lcom/makeramen/roundedimageview/RoundedImageView;

    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$applyMusicWidgetControlColors(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->this$0:Lcom/deepalhome/launcher/view/BaseView;

    check-cast v0, Lcom/deepalhome/launcher/music/MusicAppWindow;

    iget-wide v1, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->coverRequestId:J

    iget-wide v3, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$requestId:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentCoverBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->coverIv:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1, p0}, Lcom/deepalhome/launcher/music/MusicAppWindow;->replaceDisplayedCoverTarget(Lcom/bumptech/glide/request/target/CustomTarget;Lcom/bumptech/glide/request/target/CustomTarget;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->this$0:Lcom/deepalhome/launcher/view/BaseView;

    check-cast v0, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$getCoverRequestId$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$requestId:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$setCurrentCoverBitmap$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/graphics/Bitmap;)V

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$setDynamicButtonColor$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->coverIv:Lcom/makeramen/roundedimageview/RoundedImageView;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v1, 0x7f100000

    invoke-static {p1, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$applyPlaceholderArtwork(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->this$0:Lcom/deepalhome/launcher/view/BaseView;

    check-cast v0, Lcom/deepalhome/launcher/music/MusicAppWindow;

    iget-wide v1, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->coverRequestId:J

    iget-wide v3, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$requestId:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentCoverBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->coverIv:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->backgroundView:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1, p0}, Lcom/deepalhome/launcher/music/MusicAppWindow;->replaceDisplayedCoverTarget(Lcom/bumptech/glide/request/target/CustomTarget;Lcom/bumptech/glide/request/target/CustomTarget;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResourceReady(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->this$0:Lcom/deepalhome/launcher/view/BaseView;

    check-cast v0, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$getCoverRequestId$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)J

    move-result-wide v1

    iget-wide v3, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$requestId:J

    cmp-long p0, v3, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$setCurrentCoverBitmap$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicWidgetViewBinding;->coverIv:Lcom/makeramen/roundedimageview/RoundedImageView;

    invoke-virtual {p0, p1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v0, p1}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$updateBackgroundImage(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/graphics/Bitmap;)V

    invoke-static {v0, p1, v3, v4}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$extractDynamicButtonColor(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/graphics/Bitmap;J)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->this$0:Lcom/deepalhome/launcher/view/BaseView;

    check-cast v0, Lcom/deepalhome/launcher/music/MusicAppWindow;

    iget-wide v1, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->coverRequestId:J

    iget-wide v3, p0, Lcom/deepalhome/launcher/music/MusicAppWindow$loadCover$target$1;->$requestId:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, v0, Lcom/deepalhome/launcher/music/MusicAppWindow;->currentCoverBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/MusicAppWindowBinding;->coverIv:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v0, p1}, Lcom/deepalhome/launcher/music/MusicAppWindow;->access$updateBackgroundImage(Lcom/deepalhome/launcher/music/MusicAppWindow;Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicDynamicColorEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;->INSTANCE:Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/deepalhome/launcher/music/MusicAppWindow$extractColorsFromBitmap$1;

    invoke-direct {v3, v0}, Lcom/deepalhome/launcher/music/MusicAppWindow$extractColorsFromBitmap$1;-><init>(Lcom/deepalhome/launcher/music/MusicAppWindow;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v3}, Lcom/deepalhome/launcher/music/MusicDynamicColorExtractor;->extract(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/deepalhome/launcher/music/MusicAppWindow;->replaceDisplayedCoverTarget(Lcom/bumptech/glide/request/target/CustomTarget;Lcom/bumptech/glide/request/target/CustomTarget;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
