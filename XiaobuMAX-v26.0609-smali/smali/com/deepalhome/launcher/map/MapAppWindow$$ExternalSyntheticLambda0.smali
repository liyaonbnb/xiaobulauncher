.class public final synthetic Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/map/MapAppWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/map/MapAppWindow;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/map/MapAppWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "this$0"

    iget-object v5, p0, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/map/MapAppWindow;

    iget p0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3, v2, v2}, Lcom/deepalhome/launcher/map/MapAppWindow;->updateMapVisibility$default(Lcom/deepalhome/launcher/map/MapAppWindow;ZZI)V

    return-void

    :pswitch_0
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->pendingHideRunnable:Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;

    if-nez p0, :cond_2

    invoke-virtual {v5}, Lcom/deepalhome/launcher/map/MapAppWindow;->shouldShowMap()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->pendingHideRunnable:Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;

    if-nez p0, :cond_2

    invoke-virtual {v5}, Lcom/deepalhome/launcher/map/MapAppWindow;->shouldShowMap()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/deepalhome/launcher/map/MapAppWindow;->cancelMapRecovery()V

    invoke-virtual {v5}, Lcom/deepalhome/launcher/map/MapAppWindow;->postNextRecovery()V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3, v3, v1}, Lcom/deepalhome/launcher/map/MapAppWindow;->updateMapVisibility$default(Lcom/deepalhome/launcher/map/MapAppWindow;ZZI)V

    return-void

    :pswitch_2
    sget p0, Lcom/deepalhome/launcher/map/MapAppWindow;->$r8$clinit:I

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->mapRecoveryRunnable:Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;

    iget p0, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->mapRecoveryCount:I

    add-int/2addr p0, v2

    iput p0, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->mapRecoveryCount:I

    sget-object p0, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/deepalhome/launcher/map/MapController;->isShowing(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-boolean p0, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->hasSystemOverlay:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/deepalhome/launcher/map/MapAppWindow;->shouldShowMap()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v5, v2}, Lcom/deepalhome/launcher/map/MapAppWindow;->showMap(Z)V

    invoke-static {v0}, Lcom/deepalhome/launcher/map/MapController;->isShowing(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    iput v3, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->mapRecoveryCount:I

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/deepalhome/launcher/map/MapAppWindow;->postNextRecovery()V

    goto :goto_2

    :cond_5
    iget p0, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->mapRecoveryCount:I

    iget v0, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->maxRecoveryRetries:I

    if-ge p0, v0, :cond_7

    invoke-virtual {v5}, Lcom/deepalhome/launcher/map/MapAppWindow;->postNextRecovery()V

    goto :goto_2

    :cond_6
    :goto_1
    iput v3, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->mapRecoveryCount:I

    :cond_7
    :goto_2
    return-void

    :pswitch_3
    sget p0, Lcom/deepalhome/launcher/map/MapAppWindow;->$r8$clinit:I

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->windowFrameRetryPosted:Z

    invoke-static {v5, v3, v3, v1}, Lcom/deepalhome/launcher/map/MapAppWindow;->updateMapVisibility$default(Lcom/deepalhome/launcher/map/MapAppWindow;ZZI)V

    return-void

    :pswitch_4
    invoke-static {v5}, Lcom/deepalhome/launcher/map/MapAppWindow;->$r8$lambda$a0cuVCCW32VHFEfq6pNJ3LQPJ74(Lcom/deepalhome/launcher/map/MapAppWindow;)V

    return-void

    :pswitch_5
    invoke-static {v5}, Lcom/deepalhome/launcher/map/MapAppWindow;->$r8$lambda$SVEOWi6XNvG4VWOMOa12glHLD70(Lcom/deepalhome/launcher/map/MapAppWindow;)V

    return-void

    :pswitch_6
    sget p0, Lcom/deepalhome/launcher/map/MapAppWindow;->$r8$clinit:I

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/deepalhome/launcher/map/MapAppWindow;->pendingHideRunnable:Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;

    invoke-virtual {v5}, Lcom/deepalhome/launcher/map/MapAppWindow;->shouldShowMap()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v5}, Lcom/deepalhome/launcher/window/BaseAppWindow;->isDragging()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {v5, p0}, Lcom/deepalhome/launcher/map/MapAppWindow;->hideMap(Z)V

    :cond_8
    return-void

    :pswitch_7
    sget p0, Lcom/deepalhome/launcher/map/MapAppWindow;->$r8$clinit:I

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3, v3, v1}, Lcom/deepalhome/launcher/map/MapAppWindow;->updateMapVisibility$default(Lcom/deepalhome/launcher/map/MapAppWindow;ZZI)V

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
