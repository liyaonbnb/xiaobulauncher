.class public final Lcom/deepalhome/launcher/widget/RangeWidgetView;
.super Lcom/deepalhome/launcher/widget/BaseWidgetView;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
        "Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;",
        ">;",
        "Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;"
    }
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public blurInitialized:Z

.field public final carInfoChangedListener:Lcom/deepalhome/launcher/widget/RangeWidgetView$carInfoChangedListener$1;

.field public isNightMode:Z

.field public isRuntimeListenersRegistered:Z

.field public final maxBlurRadius$delegate:Lkotlin/SynchronizedLazyImpl;

.field public removeRootStateListener:Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;

.field public widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/widget/RangeWidgetView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/widget/RangeWidgetView$Companion;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/deepalhome/launcher/widget/RangeWidgetView$carInfoChangedListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView$carInfoChangedListener$1;-><init>(Lcom/deepalhome/launcher/widget/RangeWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->carInfoChangedListener:Lcom/deepalhome/launcher/widget/RangeWidgetView$carInfoChangedListener$1;

    new-instance p1, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, p2}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    new-instance p1, Lcom/deepalhome/launcher/widget/RangeWidgetView$maxBlurRadius$2;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView$maxBlurRadius$2;-><init>(Lcom/deepalhome/launcher/widget/RangeWidgetView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/SynchronizedLazyImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->maxBlurRadius$delegate:Lkotlin/SynchronizedLazyImpl;

    return-void
.end method

.method private final getMaxBlurRadius()F
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->maxBlurRadius$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static normalizeMileage(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final applyBlurRadius$10()V
    .locals 5

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->blurInitialized:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v0

    const-string v1, "blurView"

    if-gtz v0, :cond_1

    sget-object v0, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->cancelFreeze(Leightbitlab/com/blurview/BlurView;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    return-void

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->getMaxBlurRadius()F

    move-result v2

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->blurRadius(IF)F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->getMaxBlurRadius()F

    move-result v2

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->renderScriptBlurRadius(IF)F

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v2, v0}, Leightbitlab/com/blurview/BlurView;->setBlurRadius(F)V

    sget-object v0, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0c0019

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->scheduleFreeze(Leightbitlab/com/blurview/BlurView;J)V

    return-void
.end method

.method public final applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->sanitize()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->isNightMode:Z

    if-eqz v1, :cond_0

    const v1, 0x7f06002b

    goto :goto_0

    :cond_0
    const v1, 0x7f060394

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundOpacityPercent()I

    move-result v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->overlayColor(II)I

    move-result v0

    invoke-virtual {p1, v0}, Leightbitlab/com/blurview/BlurView;->setOverlayColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->applyBlurRadius$10()V

    return-void
.end method

.method public final bindMetric(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;)V
    .locals 2

    iget v0, p5, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;->labelRes:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p5, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;->percent:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1303df

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p5, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;->valueText:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p5, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;->showValue:Z

    if-eqz p2, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final dp$1(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method public final formatDistanceValue(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1303da

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e00eb

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->isRuntimeListenersRegistered:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->isRuntimeListenersRegistered:Z

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/util/CarInfoUtil;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->carInfoChangedListener:Lcom/deepalhome/launcher/widget/RangeWidgetView$carInfoChangedListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/CarInfoUtil;->addOnCarInfoChangedListener(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/deepalhome/launcher/util/RootAccessState;->INSTANCE:Lcom/deepalhome/launcher/util/RootAccessState;

    new-instance v1, Lcom/deepalhome/launcher/widget/RangeWidgetView$onAttachedToWindow$1;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView$onAttachedToWindow$1;-><init>(Lcom/deepalhome/launcher/widget/RangeWidgetView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/util/RootAccessState;->checkLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/deepalhome/launcher/util/RootAccessState;->stateListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->removeRootStateListener:Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;

    new-instance v0, Lcom/deepalhome/launcher/widget/RangeWidgetView$onAttachedToWindow$2;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView$onAttachedToWindow$2;-><init>(Lcom/deepalhome/launcher/widget/RangeWidgetView;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/util/RootAccessState;->runAfterStartupCheck(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->refreshContent()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->isRuntimeListenersRegistered:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->isRuntimeListenersRegistered:Z

    sget-object v0, Lcom/deepalhome/launcher/util/CarInfoUtil;->INSTANCE:Lcom/deepalhome/launcher/util/CarInfoUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->carInfoChangedListener:Lcom/deepalhome/launcher/widget/RangeWidgetView$carInfoChangedListener$1;

    invoke-static {v0}, Lcom/deepalhome/launcher/util/CarInfoUtil;->removeOnCarInfoChangedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->removeRootStateListener:Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->removeRootStateListener:Lcom/deepalhome/launcher/util/RootAccessState$addOnRootStateChangedListener$2;

    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const-string v2, "blurView"

    invoke-static {v1, v2, v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Leightbitlab/com/blurview/BlurView;Ljava/lang/String;Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;Leightbitlab/com/blurview/BlurView;)V

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInit()V
    .locals 0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->refreshContent()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07009e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final refreshContent()V
    .locals 22

    move-object/from16 v6, p0

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/UserConfig;->getCarInfo()Lcom/deepalhome/launcher/carinfo/CacheCarInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getType()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v2

    :goto_1
    sget-object v1, Lcom/deepalhome/launcher/util/CarUtil;->Companion:Lcom/deepalhome/launcher/util/CarUtil$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/deepalhome/launcher/util/CarUtil;->SL03_DEVICES:Ljava/util/Set;

    sget-object v4, Lcom/deepalhome/launcher/util/CarUtil;->device$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {v4}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v8, :cond_2

    sget-object v1, Lcom/deepalhome/launcher/util/RootAccessState;->INSTANCE:Lcom/deepalhome/launcher/util/RootAccessState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/deepalhome/launcher/util/RootAccessState;->isRoot:Z

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v4

    const-string v5, "getString(...)"

    const v7, 0x7f1303de

    const/high16 v9, 0x42c80000    # 100.0f

    const/high16 v10, 0x42340000    # 45.0f

    const v11, 0x7f1303dc

    const/16 v12, 0x64

    const v13, 0x7f1303dd

    const-string v14, ""

    if-eqz v4, :cond_5

    if-eqz v8, :cond_3

    new-instance v0, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;

    new-instance v1, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;

    const/16 v4, 0x48

    invoke-direct {v1, v11, v4, v14, v2}, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;-><init>(IILjava/lang/String;Z)V

    new-instance v4, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;

    invoke-virtual {v6, v2}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->formatDistanceValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v13, v2, v5, v3}, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;-><init>(IILjava/lang/String;Z)V

    const/16 v18, 0x1d1

    const/16 v16, 0x1

    const v17, 0x7f1303e1

    move-object v15, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;-><init>(ZIILcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;)V

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    new-instance v0, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;

    new-instance v1, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;

    const/16 v4, 0x37

    invoke-direct {v1, v11, v4, v14, v2}, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;-><init>(IILjava/lang/String;Z)V

    new-instance v4, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;

    const/16 v8, 0x15

    int-to-float v11, v8

    div-float/2addr v11, v10

    mul-float/2addr v11, v9

    invoke-static {v11}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v9

    invoke-static {v9, v2, v12}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v13, v9, v7, v3}, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;-><init>(IILjava/lang/String;Z)V

    const/16 v10, 0x5f

    const/4 v8, 0x0

    const v9, 0x7f1303e1

    move-object v7, v0

    move-object v11, v1

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;-><init>(ZIILcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;)V

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;

    new-instance v15, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;

    const/16 v1, 0xd7

    invoke-virtual {v6, v1}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->formatDistanceValue(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x2e

    invoke-direct {v15, v11, v4, v1, v3}, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;-><init>(IILjava/lang/String;Z)V

    new-instance v1, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;

    const/16 v4, 0x2c6

    invoke-virtual {v6, v4}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->formatDistanceValue(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x45

    invoke-direct {v1, v13, v5, v4, v3}, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;-><init>(IILjava/lang/String;Z)V

    const/16 v14, 0x39d

    const/4 v12, 0x0

    const v13, 0x7f1303e2

    move-object v11, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;-><init>(ZIILcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;)V

    :goto_3
    move-object v7, v0

    goto/16 :goto_f

    :cond_5
    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->getCarInfo()Lcom/deepalhome/launcher/carinfo/CacheCarInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getSocRemainRange()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->normalizeMileage(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getOilRemainRange()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->normalizeMileage(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v0}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getFuelLevelLiters()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-gez v16, :cond_6

    move/from16 v16, v2

    :cond_6
    move/from16 v3, v16

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    invoke-virtual {v0}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getTotalRemainRange()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->normalizeMileage(Ljava/lang/String;)I

    move-result v17

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v8, :cond_9

    if-lez v17, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v8, :cond_a

    :goto_5
    move/from16 v17, v4

    goto :goto_6

    :cond_a
    if-lez v17, :cond_b

    goto :goto_6

    :cond_b
    add-int v17, v4, v15

    :goto_6
    new-instance v18, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;

    if-nez v8, :cond_d

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    const v19, 0x7f1303e2

    goto :goto_8

    :cond_d
    :goto_7
    const v19, 0x7f1303e1

    :goto_8
    new-instance v13, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getHvPercent()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_e

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_e

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v21, :cond_e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v2, v12}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v7

    goto :goto_9

    :cond_e
    move v7, v2

    :goto_9
    if-nez v8, :cond_10

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v6, v4}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->formatDistanceValue(I)Ljava/lang/String;

    move-result-object v14

    :cond_10
    :goto_a
    if-nez v8, :cond_11

    if-nez v1, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    move v4, v2

    :goto_b
    invoke-direct {v13, v11, v7, v14, v4}, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;-><init>(IILjava/lang/String;Z)V

    new-instance v4, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;

    if-eqz v1, :cond_12

    int-to-float v0, v3

    div-float/2addr v0, v10

    mul-float/2addr v0, v9

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v2, v12}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getFuelPercent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2, v12}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    goto :goto_c

    :cond_13
    move v0, v2

    :goto_c
    if-eqz v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f1303de

    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    const/4 v3, 0x1

    const v5, 0x7f1303dd

    goto :goto_e

    :cond_14
    invoke-virtual {v6, v15}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->formatDistanceValue(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :goto_e
    invoke-direct {v4, v5, v0, v1, v3}, Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;-><init>(IILjava/lang/String;Z)V

    move-object/from16 v7, v18

    move/from16 v9, v19

    move/from16 v10, v17

    move-object v11, v13

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;-><init>(ZIILcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;)V

    :goto_f
    iget-boolean v0, v7, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;->isPureElectric:Z

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricContainer:Landroid/widget/LinearLayout;

    const-string v3, "fuelMetricContainer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v4, v0, 0x1

    const/16 v5, 0x8

    if-eqz v4, :cond_15

    move v4, v2

    goto :goto_10

    :cond_15
    move v4, v5

    :goto_10
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->contentContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v4, 0x12

    invoke-virtual {v6, v4}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v8

    const/16 v9, 0xe

    invoke-virtual {v6, v9}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v10

    invoke-virtual {v6, v4}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v11

    invoke-virtual {v6, v9}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v9

    invoke-virtual {v1, v8, v10, v11, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryContainer:Landroid/widget/LinearLayout;

    const-string v8, "summaryContainer"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v8, :cond_35

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v10, 0x70

    invoke-virtual {v6, v10}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v10

    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryContainer:Landroid/widget/LinearLayout;

    const v8, 0x800013

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryContainer:Landroid/widget/LinearLayout;

    const/4 v8, 0x4

    invoke-virtual {v6, v8}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v8

    invoke-virtual {v1, v8, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->metricsContainer:Landroid/widget/LinearLayout;

    const-string v8, "metricsContainer"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_34

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v9, 0x10

    invoke-virtual {v6, v9}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryLabelTv:Landroid/widget/TextView;

    const/4 v8, 0x2

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v1, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryLabelTv:Landroid/widget/TextView;

    const v10, 0x800003

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryValueContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryValueContainer:Landroid/widget/LinearLayout;

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryValueContainer:Landroid/widget/LinearLayout;

    const v10, 0x800053

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryValueContainer:Landroid/widget/LinearLayout;

    const-string v10, "summaryValueContainer"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v10, :cond_33

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_16

    const/4 v12, 0x6

    goto :goto_11

    :cond_16
    move v12, v5

    :goto_11
    invoke-virtual {v6, v12}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v12

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_17

    const/high16 v1, 0x42280000    # 42.0f

    goto :goto_12

    :cond_17
    const/16 v1, 0x3e8

    iget v10, v7, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;->summaryValueKm:I

    if-lt v10, v1, :cond_18

    const/high16 v1, 0x42100000    # 36.0f

    goto :goto_12

    :cond_18
    const/high16 v1, 0x42200000    # 40.0f

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v10, v10, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->totalRangeValueTv:Landroid/widget/TextView;

    invoke-virtual {v10, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->totalRangeValueTv:Landroid/widget/TextView;

    const-string v10, "totalRangeValueTv"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_32

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v13, 0x50

    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->totalRangeValueTv:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryUnitTv:Landroid/widget/TextView;

    const/high16 v10, 0x41600000    # 14.0f

    if-eqz v0, :cond_19

    move v9, v10

    :cond_19
    invoke-virtual {v1, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryUnitTv:Landroid/widget/TextView;

    const-string v9, "summaryUnitTv"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_31

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v14, 0x5

    invoke-virtual {v6, v14}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v15

    invoke-virtual {v9, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryUnitTv:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricContainer:Landroid/widget/LinearLayout;

    const-string v9, "electricMetricContainer"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_30

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1a

    goto :goto_13

    :cond_1a
    move v12, v2

    :goto_13
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1b

    const/4 v13, 0x0

    goto :goto_14

    :cond_1b
    move v13, v12

    :goto_14
    iput v13, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricContainer:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2f

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/16 v2, 0xc

    if-eqz v0, :cond_1c

    move v9, v4

    goto :goto_15

    :cond_1c
    move v9, v2

    :goto_15
    invoke-virtual {v6, v9}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v9

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_1d

    const/16 v1, 0x2c

    goto :goto_16

    :cond_1d
    const/16 v1, 0x1a

    :goto_16
    invoke-virtual {v6, v1}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricIconContainer:Landroid/widget/FrameLayout;

    const-string v9, "electricMetricIconContainer"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v9, :cond_2e

    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricIconContainer:Landroid/widget/FrameLayout;

    const-string v9, "fuelMetricIconContainer"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_2d

    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_1e

    const/16 v4, 0x1c

    :cond_1e
    invoke-virtual {v6, v4}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricIconIv:Landroid/widget/ImageView;

    const-string v4, "electricMetricIconIv"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2c

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricIconIv:Landroid/widget/ImageView;

    const-string v4, "fuelMetricIconIv"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2b

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_1f

    const/high16 v10, 0x41980000    # 19.0f

    :cond_1f
    if-eqz v0, :cond_20

    const/high16 v1, 0x41d00000    # 26.0f

    goto :goto_17

    :cond_20
    const/high16 v1, 0x41800000    # 16.0f

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricNameTv:Landroid/widget/TextView;

    invoke-virtual {v3, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricNameTv:Landroid/widget/TextView;

    invoke-virtual {v3, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricPercentTv:Landroid/widget/TextView;

    invoke-virtual {v3, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricPercentTv:Landroid/widget/TextView;

    invoke-virtual {v3, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricRangeTv:Landroid/widget/TextView;

    invoke-virtual {v3, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricRangeTv:Landroid/widget/TextView;

    invoke-virtual {v3, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricRangeTv:Landroid/widget/TextView;

    const-string v3, "electricMetricRangeTv"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v4, :cond_2a

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_21

    move v9, v2

    goto :goto_18

    :cond_21
    move v9, v5

    :goto_18
    invoke-virtual {v6, v9}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricRangeTv:Landroid/widget/TextView;

    const-string v9, "fuelMetricRangeTv"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_29

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_22

    move v10, v2

    goto :goto_19

    :cond_22
    move v10, v5

    :goto_19
    invoke-virtual {v6, v10}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricProgressPb:Landroid/widget/ProgressBar;

    const-string v4, "electricMetricProgressPb"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_28

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_23

    move v11, v2

    goto :goto_1a

    :cond_23
    move v11, v5

    :goto_1a
    invoke-virtual {v6, v11}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v11

    iput v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v11, 0xa

    if-eqz v0, :cond_24

    move v12, v11

    goto :goto_1b

    :cond_24
    move v12, v14

    :goto_1b
    invoke-virtual {v6, v12}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v12

    iput v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricProgressPb:Landroid/widget/ProgressBar;

    const-string v10, "fuelMetricProgressPb"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_27

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_25

    move v5, v2

    :cond_25
    invoke-virtual {v6, v5}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v2

    iput v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz v0, :cond_26

    move v14, v11

    :cond_26
    invoke-virtual {v6, v14}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->dp$1(I)I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryLabelTv:Landroid/widget/TextView;

    iget v1, v7, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;->summaryLabelRes:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->totalRangeValueTv:Landroid/widget/TextView;

    iget v1, v7, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;->summaryValueKm:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricNameTv:Landroid/widget/TextView;

    const-string v0, "electricMetricNameTv"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v2, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricPercentTv:Landroid/widget/TextView;

    const-string v0, "electricMetricPercentTv"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v5, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricRangeTv:Landroid/widget/TextView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v8, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricProgressPb:Landroid/widget/ProgressBar;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v7, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;->electricMetric:Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;

    move-object/from16 v0, p0

    move-object v3, v5

    move-object v4, v8

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->bindMetric(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricNameTv:Landroid/widget/TextView;

    const-string v0, "fuelMetricNameTv"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v2, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricPercentTv:Landroid/widget/TextView;

    const-string v0, "fuelMetricPercentTv"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v3, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricRangeTv:Landroid/widget/TextView;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v4, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricProgressPb:Landroid/widget/ProgressBar;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/deepalhome/launcher/widget/RangeWidgetView$RangeWidgetState;->fuelMetric:Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->bindMetric(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/deepalhome/launcher/widget/RangeWidgetView$MetricState;)V

    return-void

    :cond_27
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setBlurEnabled(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v0, p1}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    const-string v0, "blurView"

    if-eqz p1, :cond_0

    sget-object p1, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0019

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v2, p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->scheduleFreeze(Leightbitlab/com/blurview/BlurView;J)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->cancelFreeze(Leightbitlab/com/blurview/BlurView;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)V

    :goto_0
    return-void
.end method

.method public setBlurRootView(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setBlurRootView(Landroid/view/ViewGroup;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->getMaxBlurRadius()F

    move-result v2

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v3

    invoke-static {v3, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->blurRadius(IF)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->getMaxBlurRadius()F

    move-result v2

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v3

    invoke-static {v3, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->renderScriptSetupBlurRadius(IF)F

    move-result v2

    :goto_0
    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v0, p1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Leightbitlab/com/blurview/BlurView;Landroid/view/ViewGroup;)Leightbitlab/com/blurview/PreDrawBlurController;

    move-result-object p1

    iput v2, p1, Leightbitlab/com/blurview/PreDrawBlurController;->blurRadius:F

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    new-instance v1, Leightbitlab/com/blurview/RenderScriptBlur;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Leightbitlab/com/blurview/RenderScriptBlur;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1}, Leightbitlab/com/blurview/BlurView;->setupWith(Landroid/view/ViewGroup;Leightbitlab/com/blurview/BlurAlgorithm;)Leightbitlab/com/blurview/PreDrawBlurController;

    move-result-object p1

    iput v2, p1, Leightbitlab/com/blurview/PreDrawBlurController;->blurRadius:F

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->blurInitialized:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->applyBlurRadius$10()V

    return-void
.end method

.method public final updateUIMode(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->isNightMode:Z

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/RangeWidgetView;->applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    const v1, 0x7f060388

    goto :goto_0

    :cond_0
    const v1, 0x7f060387

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-eqz p1, :cond_1

    const/16 v1, 0xa8

    goto :goto_1

    :cond_1
    const/16 v1, 0x96

    :goto_1
    invoke-static {v0, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    if-eqz p1, :cond_2

    const/16 p1, 0xc2

    goto :goto_2

    :cond_2
    const/16 p1, 0xb0

    :goto_2
    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->totalRangeValueTv:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricPercentTv:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricPercentTv:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricRangeTv:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricRangeTv:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryLabelTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricNameTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricNameTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->summaryUnitTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->electricMetricIconIv:Landroid/widget/ImageView;

    const v0, -0xed9452

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/RangeWidgetViewBinding;->fuelMetricIconIv:Landroid/widget/ImageView;

    const p1, -0x581dd

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method
