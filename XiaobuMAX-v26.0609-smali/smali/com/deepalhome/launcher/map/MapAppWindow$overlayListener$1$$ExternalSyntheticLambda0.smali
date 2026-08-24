.class public final synthetic Lcom/deepalhome/launcher/map/MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/map/MapAppWindow;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/map/MapAppWindow;ZI)V
    .locals 0

    iput p3, p0, Lcom/deepalhome/launcher/map/MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/map/MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/map/MapAppWindow;

    iput-boolean p2, p0, Lcom/deepalhome/launcher/map/MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0;->f$1:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/map/MapAppWindow;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0;->f$1:Z

    iput-boolean p0, v0, Lcom/deepalhome/launcher/map/MapAppWindow;->imageWidgetPickerObscuringMap:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/map/MapAppWindow;->cancelMapRecovery()V

    :cond_1
    const/4 v1, 0x1

    xor-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, p0, v1}, Lcom/deepalhome/launcher/map/MapAppWindow;->updateMapVisibility$default(Lcom/deepalhome/launcher/map/MapAppWindow;ZZI)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/map/MapAppWindow;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/deepalhome/launcher/map/MapAppWindow;->hasSystemOverlay:Z

    iget-boolean p0, p0, Lcom/deepalhome/launcher/map/MapAppWindow$overlayListener$1$$ExternalSyntheticLambda0;->f$1:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_3

    sget-object p0, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->INSTANCE:Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->activeOverlays:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v4, "activeOverlays"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v3

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move p0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p0, v3

    :goto_2
    iput-boolean p0, v0, Lcom/deepalhome/launcher/map/MapAppWindow;->hasSystemOverlay:Z

    if-eq v1, p0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    const/4 p0, 0x2

    invoke-static {v0, v3, v2, p0}, Lcom/deepalhome/launcher/map/MapAppWindow;->updateMapVisibility$default(Lcom/deepalhome/launcher/map/MapAppWindow;ZZI)V

    if-eqz v1, :cond_6

    iget-boolean p0, v0, Lcom/deepalhome/launcher/map/MapAppWindow;->hasSystemOverlay:Z

    if-nez p0, :cond_6

    iget-object p0, v0, Lcom/deepalhome/launcher/map/MapAppWindow;->pendingHideRunnable:Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda0;

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lcom/deepalhome/launcher/map/MapAppWindow;->shouldShowMap()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/deepalhome/launcher/map/MapAppWindow;->cancelMapRecovery()V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/map/MapAppWindow;->postNextRecovery()V

    goto :goto_4

    :cond_6
    iget-boolean p0, v0, Lcom/deepalhome/launcher/map/MapAppWindow;->hasSystemOverlay:Z

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Lcom/deepalhome/launcher/map/MapAppWindow;->cancelMapRecovery()V

    :cond_7
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
