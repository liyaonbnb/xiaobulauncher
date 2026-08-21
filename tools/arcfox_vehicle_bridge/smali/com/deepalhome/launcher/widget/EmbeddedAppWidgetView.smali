.class public final Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;
.super Lcom/deepalhome/launcher/widget/BaseWidgetView;
.source "EmbeddedAppWidgetView.java"

# interfaces
.implements Lcom/deepalhome/launcher/widget/WidgetMoreMenuProvider;


# instance fields
.field private hostFreeResizeActive:Lkotlin/jvm/functions/Function0;

.field private onFreeResizeEditRequest:Lkotlin/jvm/functions/Function0;

.field private shouldOpenMoreMenuOnLongPress:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 1

    if-eqz p1, :done

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->bindWidgetData(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    :done
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->isHostFreeResizeActiveNow()Z

    move-result v0

    if-nez v0, :dispatch_normally

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->dispatchTouch(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :dispatch_normally

    const/4 v0, 0x1

    return v0

    :dispatch_normally
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0e0128

    return v0
.end method

.method public getMoreMenuActions()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;",
            ">;"
        }
    .end annotation

    new-instance v9, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1304cf

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView$getMoreMenuActions$1;

    invoke-direct {v7, p0}, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView$getMoreMenuActions$1;-><init>(Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "embedded_app_widget_resize"

    const v3, 0x7f080154

    const/4 v4, 0x0

    const/16 v8, 0x78

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMoreMenuVerticalPlacement()Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;->AnchorTop:Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    return-object v0
.end method

.method public final getOnFreeResizeEditRequest()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->onFreeResizeEditRequest:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final isHostFreeResizeActive()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->hostFreeResizeActive:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final isHostFreeResizeActiveNow()Z
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->hostFreeResizeActive:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :inactive

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :inactive

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :inactive
    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->attach(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->detach(Landroid/view/ViewGroup;)V

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onDetachedFromWindow()V

    return-void
.end method

.method public onInit()V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->initialize(Landroid/view/ViewGroup;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->onHostSizeChanged(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->setVisible(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final requestFreeResizeEdit()V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->onFreeResizeEditRequest:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :done

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :done
    return-void
.end method

.method public final refreshEmbeddedTask()V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->refresh(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final setHostFreeResizeActive(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->hostFreeResizeActive:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnFreeResizeEditRequest(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->onFreeResizeEditRequest:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setShouldOpenMoreMenuOnLongPress(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->shouldOpenMoreMenuOnLongPress:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final shouldOpenMoreMenuOnLongPressNow()Z
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->shouldOpenMoreMenuOnLongPress:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :allowed

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :allowed

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :allowed
    const/4 v0, 0x1

    return v0
.end method

.method public startDragg()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->setInteractionEnabled(Landroid/view/ViewGroup;Z)V

    invoke-super {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->startDragg()V

    return-void
.end method

.method public stopDragg()V
    .locals 3

    invoke-super {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->stopDragg()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->setInteractionEnabled(Landroid/view/ViewGroup;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/deepalhome/launcher/XiaobuTaskEmbedController;->onHostSizeChanged(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public updateUIMode(Z)V
    .locals 0

    return-void
.end method
