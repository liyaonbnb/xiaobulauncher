.class public final Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;
.super Lcom/deepalhome/launcher/window/BaseAppWindow;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/widget/custom/WindowSizeAwareAppWindow;
.implements Lcom/deepalhome/launcher/widget/custom/WindowPageVisibilityAwareAppWindow;
.implements Lcom/deepalhome/launcher/widget/custom/WindowContentLayoutAwareAppWindow;
.implements Lcom/deepalhome/launcher/window/WindowDismissGestureBlocker;
.implements Lcom/deepalhome/launcher/window/WindowDragHandleClickHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepalhome/launcher/window/BaseAppWindow<",
        "Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;",
        ">;",
        "Lcom/deepalhome/launcher/widget/custom/WindowSizeAwareAppWindow;",
        "Lcom/deepalhome/launcher/widget/custom/WindowPageVisibilityAwareAppWindow;",
        "Lcom/deepalhome/launcher/widget/custom/WindowContentLayoutAwareAppWindow;",
        "Lcom/deepalhome/launcher/window/WindowDismissGestureBlocker;",
        "Lcom/deepalhome/launcher/window/WindowDragHandleClickHandler;"
    }
.end annotation


# instance fields
.field private final windowsListener:Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/view/BaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;->windowsListener:Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public endDrag()V
    .locals 1

    invoke-super {p0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->endDrag()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->setWindowDragActive(Z)V

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e0042

    return p0
.end method

.method public isWindowContentLayoutReady()Z
    .locals 0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowContentLayoutReady()Z

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onAttachedToWindow()V

    sget-object v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;->windowsListener:Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/window/AppWindowsManager;->addOnWindowsChangedListener(Lcom/deepalhome/launcher/window/AppWindowsManager$OnWindowsChangedListeners;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow;->windowsListener:Lcom/deepalhome/launcher/widget/custom/CustomTireCardAppWindow$windowsListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/window/AppWindowsManager;->removeOnWindowsChangedListener(Lcom/deepalhome/launcher/window/AppWindowsManager$OnWindowsChangedListeners;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->setWindowPageVisible(Z)V

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onDetachedFromWindow()V

    return-void
.end method

.method public onInit()V
    .locals 0

    return-void
.end method

.method public onWindowDragHandleClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showMainPopup(Landroid/view/View;)V

    return-void
.end method

.method public onWindowPageVisibilityChanged(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->setWindowPageVisible(Z)V

    return-void
.end method

.method public onWindowSizeChanged(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->setWindowSize(I)V

    return-void
.end method

.method public requestWindowContentLayoutSync()V
    .locals 0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->requestWindowContentLayoutSync()V

    return-void
.end method

.method public shouldBlockWindowDismissGesture()Z
    .locals 0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isEditModeActive()Z

    move-result p0

    return p0
.end method

.method public startDragging()V
    .locals 1

    invoke-super {p0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->startDragging()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->setWindowDragActive(Z)V

    return-void
.end method

.method public updateUIMode(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CustomTireCardAppWindowBindingImpl;->customTireCardHost:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateUIMode(Z)V

    return-void
.end method
