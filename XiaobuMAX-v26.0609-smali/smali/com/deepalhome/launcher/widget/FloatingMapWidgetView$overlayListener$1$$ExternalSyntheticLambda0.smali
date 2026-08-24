.class public final synthetic Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZI)V
    .locals 0

    iput p3, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    iput-boolean p2, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0;->f$1:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {v1, v3}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->access$setImageWidgetPickerObscuringMap$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;Z)V

    xor-int/lit8 v2, v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v7, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    const-string v0, "this$0"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->access$getHasSystemOverlay$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)Z

    move-result v0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1$$ExternalSyntheticLambda0;->f$1:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p0, :cond_2

    sget-object p0, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->INSTANCE:Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->activeOverlays:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v3, "activeOverlays"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    invoke-static {v7, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->access$setHasSystemOverlay$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;Z)V

    if-nez v0, :cond_3

    invoke-static {v7}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->access$getHasSystemOverlay$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move v10, v1

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
