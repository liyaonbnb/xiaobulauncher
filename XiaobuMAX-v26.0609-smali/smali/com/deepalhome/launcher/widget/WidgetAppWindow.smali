.class public final Lcom/deepalhome/launcher/widget/WidgetAppWindow;
.super Lcom/deepalhome/launcher/window/BaseAppWindow;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/widget/custom/WindowPageVisibilityAwareAppWindow;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepalhome/launcher/window/BaseAppWindow<",
        "Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;",
        ">;",
        "Lcom/deepalhome/launcher/widget/custom/WindowPageVisibilityAwareAppWindow;"
    }
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public pageVisible:Z

.field public removeTopActivityListener:Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;

.field public final windowsListener:Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/view/BaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;-><init>(Lcom/deepalhome/launcher/window/BaseAppWindow;I)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->windowsListener:Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;

    return-void
.end method


# virtual methods
.method public final endDrag()V
    .locals 1

    invoke-super {p0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->endDrag()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->updateOverlayHostAllowed(Z)V

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e0125

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onAttachedToWindow()V

    sget-object v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->windowsListener:Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;

    invoke-static {v0}, Lcom/deepalhome/launcher/window/AppWindowsManager;->addOnWindowsChangedListener(Lcom/deepalhome/launcher/window/AppWindowsManager$OnWindowsChangedListeners;)V

    sget-object v0, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker;->INSTANCE:Lcom/deepalhome/launcher/util/LauncherHostActivityTracker;

    new-instance v1, Lcom/deepalhome/launcher/widget/WidgetAppWindow$onAttachedToWindow$1;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/widget/WidgetAppWindow$onAttachedToWindow$1;-><init>(Lcom/deepalhome/launcher/widget/WidgetAppWindow;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    new-instance v0, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->removeTopActivityListener:Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->updateOverlayHostAllowed(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    sget-object v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->windowsListener:Lcom/deepalhome/launcher/map/MapAppWindow$windowsListener$1;

    invoke-static {v0}, Lcom/deepalhome/launcher/window/AppWindowsManager;->removeOnWindowsChangedListener(Lcom/deepalhome/launcher/window/AppWindowsManager$OnWindowsChangedListeners;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->removeTopActivityListener:Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->removeTopActivityListener:Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    const-string v2, "widgetsView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v2, v3, v0}, Lcom/deepalhome/launcher/widget/WidgetsView;->setAdasOverlayHostAllowed$default(Lcom/deepalhome/launcher/widget/WidgetsView;ZZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    invoke-virtual {v0, v2}, Lcom/deepalhome/launcher/widget/WidgetsView;->setFloatingMapHostAllowed(Z)V

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInit()V
    .locals 4

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    new-instance v1, Lcom/deepalhome/launcher/widget/WindowWidgetManager;

    invoke-direct {v1}, Lcom/deepalhome/launcher/widget/WindowWidgetManager;-><init>()V

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetsView;->setWidgetManager(Lcom/deepalhome/launcher/widget/IWidgetManager;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    new-instance v1, Lcom/deepalhome/launcher/widget/WidgetAppWindow$onInit$1;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/widget/WidgetAppWindow$onInit$1;-><init>(Lcom/deepalhome/launcher/widget/WidgetAppWindow;)V

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetsView;->setOnInteractionOverlayChanged(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    const-string v1, "widgetsView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lcom/deepalhome/launcher/widget/WidgetsView;->setAdasOverlayHostAllowed$default(Lcom/deepalhome/launcher/widget/WidgetsView;ZZILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->updateOverlayHostAllowed(Z)V

    return-void
.end method

.method public final onWindowPageVisibilityChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->pageVisible:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->updateOverlayHostAllowed(Z)V

    return-void
.end method

.method public final startDragging()V
    .locals 1

    invoke-super {p0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->startDragging()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->updateOverlayHostAllowed(Z)V

    return-void
.end method

.method public final updateOverlayHostAllowed(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->pageVisible:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->isDragging()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetsView;->isInteractionOverlayShowing()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v3, Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;->INSTANCE:Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;->resolveForWindowHost(Z)Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    const-string v0, "widgetsView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v1, v0, v3}, Lcom/deepalhome/launcher/widget/WidgetsView;->setAdasOverlayHostAllowed$default(Lcom/deepalhome/launcher/widget/WidgetsView;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    invoke-virtual {v0, v2, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->setAdasOverlayHostAllowed(ZZ)V

    :goto_1
    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetAppWindow;->pageVisible:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->isDragging()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->isWindowPositionStable()Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WidgetAppWindowBinding;->widgetsView:Lcom/deepalhome/launcher/widget/WidgetsView;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/AppUtil;->isAppCenterShown()Z

    move-result p1

    if-nez p1, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Lcom/deepalhome/launcher/widget/WidgetsView;->setFloatingMapHostAllowed(Z)V

    return-void
.end method

.method public final updateUIMode(Z)V
    .locals 0

    return-void
.end method
