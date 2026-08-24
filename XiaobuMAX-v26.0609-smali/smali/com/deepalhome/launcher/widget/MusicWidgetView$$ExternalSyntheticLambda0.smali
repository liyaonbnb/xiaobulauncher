.class public final synthetic Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/MusicWidgetView;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$applyMusicWidgetControlColors(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getMusicWidgetDynamicColorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$getDynamicButtonColor$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$getCurrentCoverBitmap$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->extractDynamicButtonColor$default(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/graphics/Bitmap;JILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$applyBackgroundPresentation(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$getCurrentCoverBitmap$p(Lcom/deepalhome/launcher/widget/MusicWidgetView;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$updateBackgroundImage(Lcom/deepalhome/launcher/widget/MusicWidgetView;Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$applyPlaceholderArtwork(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    :cond_2
    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$syncBackgroundMotion(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    return-void

    :pswitch_0
    const-string v0, "this$0"

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$applyMusicAppIcon(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    return-void

    :pswitch_1
    const-string v0, "this$0"

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->access$syncFloatingLyricsButtonState(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->$r8$lambda$DBSN42yoyMiDgr7lvCvHn7Ive_I(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/MusicWidgetView$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->$r8$lambda$GNTdhjufYmBFDA7fQ0_epUGv_G0(Lcom/deepalhome/launcher/widget/MusicWidgetView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
