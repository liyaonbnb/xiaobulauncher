.class public final Lcom/deepalhome/launcher/window/WindowView;
.super Lcom/deepalhome/launcher/window/BaseAppWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepalhome/launcher/window/BaseAppWindow<",
        "Lcom/deepalhome/launcher/databinding/WindowViewBinding;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$JzhVdtN4EQVqcIaOTIuiFgOrV84(Lcom/deepalhome/launcher/window/WindowDragHandleClickHandler;Lcom/deepalhome/launcher/window/WindowView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/window/WindowView;->bindAppWindow$lambda$0(Lcom/deepalhome/launcher/window/WindowDragHandleClickHandler;Lcom/deepalhome/launcher/window/WindowView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/deepalhome/launcher/window/WindowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/view/BaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/window/WindowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final bindAppWindow$lambda$0(Lcom/deepalhome/launcher/window/WindowDragHandleClickHandler;Lcom/deepalhome/launcher/window/WindowView;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->dragBtn:Landroid/widget/ImageView;

    const-string p2, "dragBtn"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/deepalhome/launcher/window/WindowDragHandleClickHandler;->onWindowDragHandleClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bindAppWindow(Lcom/deepalhome/launcher/window/BaseAppWindow;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepalhome/launcher/window/BaseAppWindow<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    instance-of v0, p1, Lcom/deepalhome/launcher/window/WindowDragHandleClickHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/deepalhome/launcher/window/WindowDragHandleClickHandler;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->dragBtn:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->dragBtn:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    new-instance v1, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p1, p0}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public endDrag()V
    .locals 2

    invoke-super {p0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->endDrag()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    const-string v0, "windowContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Lcom/deepalhome/launcher/window/BaseAppWindow;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/deepalhome/launcher/window/BaseAppWindow;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->endDrag()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e012a

    return p0
.end method

.method public final hasBoundAppWindow()Z
    .locals 0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isContentLayoutReady()Z
    .locals 5

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    instance-of v3, v0, Lcom/deepalhome/launcher/view/BaseView;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/deepalhome/launcher/view/BaseView;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/view/BaseView;->isInitialized()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :goto_1
    instance-of v4, v0, Lcom/deepalhome/launcher/widget/custom/WindowContentLayoutAwareAppWindow;

    if-eqz v4, :cond_3

    check-cast v0, Lcom/deepalhome/launcher/widget/custom/WindowContentLayoutAwareAppWindow;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/deepalhome/launcher/widget/custom/WindowContentLayoutAwareAppWindow;->isWindowContentLayoutReady()Z

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/WindowView;->hasBoundAppWindow()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    move v1, v2

    :cond_5
    return v1
.end method

.method public final notifyWindowPageVisibility(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    const-string v0, "windowContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Lcom/deepalhome/launcher/widget/custom/WindowPageVisibilityAwareAppWindow;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/deepalhome/launcher/widget/custom/WindowPageVisibilityAwareAppWindow;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WindowPageVisibilityAwareAppWindow;->onWindowPageVisibilityChanged(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final notifyWindowSize(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    const-string v0, "windowContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Lcom/deepalhome/launcher/widget/custom/WindowSizeAwareAppWindow;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/deepalhome/launcher/widget/custom/WindowSizeAwareAppWindow;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WindowSizeAwareAppWindow;->onWindowSizeChanged(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onInit()V
    .locals 2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->rootContainer:Lcom/deepalhome/launcher/view/RoundedFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070379

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/view/RoundedFrameLayout;->setCornerRadius(F)V

    return-void
.end method

.method public final requestContentLayoutSync()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    const-string v0, "windowContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    instance-of v1, p0, Lcom/deepalhome/launcher/widget/custom/WindowContentLayoutAwareAppWindow;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/deepalhome/launcher/widget/custom/WindowContentLayoutAwareAppWindow;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/deepalhome/launcher/widget/custom/WindowContentLayoutAwareAppWindow;->requestWindowContentLayoutSync()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final shouldBlockWindowDismissGesture()Z
    .locals 2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    const-string v0, "windowContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Lcom/deepalhome/launcher/window/WindowDismissGestureBlocker;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/deepalhome/launcher/window/WindowDismissGestureBlocker;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/deepalhome/launcher/window/WindowDismissGestureBlocker;->shouldBlockWindowDismissGesture()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final startDrag()V
    .locals 2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    const-string v0, "windowContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Lcom/deepalhome/launcher/window/BaseAppWindow;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/deepalhome/launcher/window/BaseAppWindow;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->startDragging()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public swapped()V
    .locals 2

    invoke-super {p0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->swapped()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->windowContainer:Landroid/widget/FrameLayout;

    const-string v0, "windowContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Lcom/deepalhome/launcher/window/BaseAppWindow;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/deepalhome/launcher/window/BaseAppWindow;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/window/BaseAppWindow;->swapped()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateUIMode(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->dragBtn:Landroid/widget/ImageView;

    const p1, 0x7f08027c

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WindowViewBinding;->dragBtn:Landroid/widget/ImageView;

    const p1, 0x7f08027b

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method
