.class public final Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;
.super Lcom/deepalhome/launcher/widget/BaseWidgetView;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;
.implements Lcom/deepalhome/launcher/widget/WidgetMoreMenuProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
        "Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;",
        ">;",
        "Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;",
        "Lcom/deepalhome/launcher/widget/WidgetMoreMenuProvider;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$Companion;

.field private static final HIDE_DEBOUNCE_MS:J = 0x96L

.field private static final MAX_WINDOW_FRAME_RETRIES:I = 0x3

.field private static final STABLE_TRANSFORM_EPSILON:F = 0.001f

.field private static final STABLE_TRANSLATION_EPSILON_PX:F = 0.5f


# instance fields
.field private final barVisibilityListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private blurInitialized:Z

.field private dragging:Z

.field private hasSystemOverlay:Z

.field private hostMapAllowed:Z

.field private final imageWidgetPickerMapObscuringListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private imageWidgetPickerObscuringMap:Z

.field private isHostFreeResizeActive:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private isNightMode:Z

.field private mapOwnedByThisWidget:Z

.field private final mapOwnerReleasedListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private final mapOwnerToken:Ljava/lang/String;

.field private final mapReservedTopInsetPx$delegate:Lkotlin/Lazy;

.field private mapTargetRetryPosted:Z

.field private mapTargetRetryPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mapVisuallyReplacingHost:Z

.field private final maxBlurRadius$delegate:Lkotlin/Lazy;

.field private onFreeResizeEditRequest:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private onMapVisibilityChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private final overlayListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2;"
        }
    .end annotation
.end field

.field private pendingForceShow:Z

.field private pendingHideRunnable:Ljava/lang/Runnable;

.field private popupObscuringMap:Z

.field private removeImageWidgetPickerMapObscuringListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private shouldOpenMoreMenuOnLongPress:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private final updateMapRunnable:Ljava/lang/Runnable;

.field private widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field private widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

.field private windowFrameRetryCount:I

.field private windowFrameRetryPosted:Z


# direct methods
.method public static synthetic $r8$lambda$4u4zdEVq52DqqyzytGD4DBlEDCk(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshMapAfterHostResize$lambda$1(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FPlD4x89UnHh56r-v7dgUfdNzDI(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$lambda$5(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Svj1NFkslO34W6O1dH5lHCjSc7g(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapRunnable$lambda$6(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UhgCIwnyNA9xcJyUWLBOGm6T3Kc(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->scheduleMapTargetRetry$lambda$8(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d39uksUsKOIqfIWsnFNQHYOykOU(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->scheduleWindowFrameRetry$lambda$10(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rvgHcYHejNgz2HcwGSysmQbSBew(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->onInit$lambda$0(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$Companion;-><init>(I)V

    sput-object v0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->Companion:Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hostMapAllowed:Z

    .line 4
    sget-object p1, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result p1

    .line 6
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->isNightMode:Z

    .line 7
    new-instance p1, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, p2}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    .line 8
    sget-object p1, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-boolean p1, Lcom/deepalhome/launcher/util/AppUtil;->imageWidgetPickerObscuringFloatingMap:Z

    .line 10
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->imageWidgetPickerObscuringMap:Z

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "floating-map-"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnerToken:Ljava/lang/String;

    .line 12
    new-instance p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$maxBlurRadius$2;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$maxBlurRadius$2;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/SynchronizedLazyImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->maxBlurRadius$delegate:Lkotlin/Lazy;

    .line 13
    new-instance p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$mapReservedTopInsetPx$2;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$mapReservedTopInsetPx$2;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/SynchronizedLazyImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapReservedTopInsetPx$delegate:Lkotlin/Lazy;

    .line 14
    new-instance p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$barVisibilityListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$barVisibilityListener$1;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->barVisibilityListener:Lkotlin/jvm/functions/Function1;

    .line 15
    new-instance p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$overlayListener$1;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->overlayListener:Lkotlin/jvm/functions/Function2;

    .line 16
    new-instance p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$mapOwnerReleasedListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$mapOwnerReleasedListener$1;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnerReleasedListener:Lkotlin/jvm/functions/Function1;

    .line 17
    new-instance p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$imageWidgetPickerMapObscuringListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$imageWidgetPickerMapObscuringListener$1;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->imageWidgetPickerMapObscuringListener:Lkotlin/jvm/functions/Function1;

    .line 18
    new-instance p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;I)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getHasSystemOverlay$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hasSystemOverlay:Z

    return p0
.end method

.method public static final synthetic access$getMapOwnerToken$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnerToken:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMapTargetRetryPreDrawListener$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapTargetRetryPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p0
.end method

.method public static final synthetic access$getPendingHideRunnable$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingHideRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$setHasSystemOverlay$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hasSystemOverlay:Z

    return-void
.end method

.method public static final synthetic access$setImageWidgetPickerObscuringMap$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->imageWidgetPickerObscuringMap:Z

    return-void
.end method

.method public static final synthetic access$setMapTargetRetryPosted$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapTargetRetryPosted:Z

    return-void
.end method

.method public static final synthetic access$setMapTargetRetryPreDrawListener$p(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapTargetRetryPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public static final synthetic access$shouldShowMap(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->shouldShowMap()Z

    move-result p0

    return p0
.end method

.method private final applyBlurRadius()V
    .locals 5

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->blurInitialized:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v0

    const-string v1, "blurView"

    if-gtz v0, :cond_1

    sget-object v0, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->cancelFreeze(Leightbitlab/com/blurview/BlurView;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    return-void

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->getMaxBlurRadius()F

    move-result v2

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->blurRadius(IF)F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->getMaxBlurRadius()F

    move-result v2

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->renderScriptBlurRadius(IF)F

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v2, v0}, Leightbitlab/com/blurview/BlurView;->setBlurRadius(F)V

    sget-object v0, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v2, v2, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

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

.method private final cancelMapTargetRetry()V
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapTargetRetryPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapTargetRetryPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapTargetRetryPosted:Z

    return-void
.end method

.method private final createStartMapTouchListener()Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;
    .locals 15

    new-instance v14, Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->startMapBtn:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "getContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$1;

    invoke-direct {v5, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$1;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$2;

    invoke-direct {v6, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$2;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    new-instance v7, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$3;

    invoke-direct {v7, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$3;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    new-instance v8, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$4;

    invoke-direct {v8, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$4;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    new-instance v10, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$5;

    invoke-direct {v10, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$5;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    new-instance v12, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$6;

    invoke-direct {v12, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$createStartMapTouchListener$6;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v13, 0x286

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;-><init>(Landroid/content/Context;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/deepalhome/launcher/app/FunctionListAdapter$bindTouchInteractions$touchListener$2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;I)V

    return-object v14
.end method

.method private final getMapReservedTopInsetPx()I
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapReservedTopInsetPx$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getMaxBlurRadius()F
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->maxBlurRadius$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final hideMap()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->windowFrameRetryCount:I

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->cancelMapTargetRetry()V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setMapVisuallyReplacingHost(Z)V

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnedByThisWidget:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnedByThisWidget:Z

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnerToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/map/MapController;->hide(Ljava/lang/String;)V

    return-void
.end method

.method private final hideMapForPendingTarget()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setMapVisuallyReplacingHost(Z)V

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnedByThisWidget:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnedByThisWidget:Z

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnerToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/map/MapController;->hide(Ljava/lang/String;)V

    return-void
.end method

.method private final hideMapImmediately()V
    .locals 2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingForceShow:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->cancelMapTargetRetry()V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingHideRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingHideRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hideMap()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshPlaceholder()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final isLayoutTreeStable(Landroid/view/View;)Z
    .locals 1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->isTransformStable(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private final isTransformStable(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p0

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final onInit$lambda$0(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void
.end method

.method private final reapplyNavigationBarVisibilityForBaidu()V
    .locals 3

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/config/UserConfig;->getSelectedMapAppPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.baidu.naviauto.deepal"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->isCustomNavigationBarEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/config/UserConfig;->isCarNavigationBarVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->INSTANCE:Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->applyNavigationBarVisibility(Landroid/app/Activity;)V

    return-void
.end method

.method private static final refreshMapAfterHostResize$lambda$1(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void
.end method

.method private final refreshPlaceholder()V
    .locals 1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->placeholderContainer:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final resolveMapTarget()Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$MapTarget;
    .locals 12

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const-string v1, "blurView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->isLayoutTreeStable(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->scheduleMapTargetRetry()V

    return-object v2

    :cond_1
    sget-object v1, Lcom/deepalhome/launcher/map/FloatingMapBoundsResolver;->INSTANCE:Lcom/deepalhome/launcher/map/FloatingMapBoundsResolver;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->getMapReservedTopInsetPx()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int v7, v0, v3

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v9, v0, v7

    if-gtz v9, :cond_4

    :cond_3
    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/deepalhome/launcher/map/FloatingMapTarget;

    iget v6, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    iget v10, v11, Landroid/graphics/Rect;->top:I

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/deepalhome/launcher/map/FloatingMapTarget;-><init>(IIIIILandroid/graphics/Rect;)V

    :goto_1
    if-nez v0, :cond_5

    return-object v2

    :cond_5
    const-string v1, "windowFrame"

    iget-object v3, v0, Lcom/deepalhome/launcher/map/FloatingMapTarget;->windowFrame:Landroid/graphics/Rect;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->INSTANCE:Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->isCarStatusBarVisible()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v3, Landroid/graphics/Rect;->top:I

    if-lez v1, :cond_7

    goto :goto_2

    :cond_6
    iget v1, v3, Landroid/graphics/Rect;->top:I

    if-nez v1, :cond_7

    :goto_2
    new-instance p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$MapTarget;

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lcom/deepalhome/launcher/map/FloatingMapTarget;->width:I

    iget v3, v0, Lcom/deepalhome/launcher/map/FloatingMapTarget;->x:I

    add-int/2addr v2, v3

    iget v4, v0, Lcom/deepalhome/launcher/map/FloatingMapTarget;->height:I

    iget v5, v0, Lcom/deepalhome/launcher/map/FloatingMapTarget;->y:I

    add-int/2addr v4, v5

    invoke-direct {v1, v3, v5, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, v0, Lcom/deepalhome/launcher/map/FloatingMapTarget;->windowFrameTop:I

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$MapTarget;-><init>(ILandroid/graphics/Rect;)V

    return-object p0

    :cond_7
    iget v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->windowFrameRetryCount:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->windowFrameRetryCount:I

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->scheduleWindowFrameRetry()V

    :cond_8
    :goto_3
    return-object v2
.end method

.method private final scheduleMapTargetRetry()V
    .locals 3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapTargetRetryPosted:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapTargetRetryPosted:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    new-instance v1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v1, Leightbitlab/com/blurview/PreDrawBlurController$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Leightbitlab/com/blurview/PreDrawBlurController$1;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapTargetRetryPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final scheduleMapTargetRetry$lambda$8(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapTargetRetryPosted:Z

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void
.end method

.method private final scheduleWindowFrameRetry()V
    .locals 3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->windowFrameRetryPosted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->windowFrameRetryPosted:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    new-instance v1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scheduleWindowFrameRetry$lambda$10(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->windowFrameRetryPosted:Z

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void
.end method

.method private final setMapVisuallyReplacingHost(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapVisuallyReplacingHost:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapVisuallyReplacingHost:Z

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->onMapVisibilityChanged:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final shouldShowMap()Z
    .locals 2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hostMapAllowed:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->popupObscuringMap:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->imageWidgetPickerObscuringMap:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->dragging:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hasSystemOverlay:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const-string v0, "blurView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-lez p0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-lez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private final showMap(Z)V
    .locals 12

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->resolveMapTarget()Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$MapTarget;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingForceShow:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingForceShow:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hideMapForPendingTarget()V

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setMapVisuallyReplacingHost(Z)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->cancelMapTargetRetry()V

    iput v2, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->windowFrameRetryCount:I

    sget-object v3, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    iget-object v4, v0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$MapTarget;->rect:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v8

    iget-object v11, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnerToken:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$MapTarget;->windowFrameTop:I

    move v10, p1

    invoke-static/range {v5 .. v11}, Lcom/deepalhome/launcher/map/MapController;->show(IIIIIZLjava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnedByThisWidget:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnerToken:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepalhome/launcher/map/MapController;->isShowing(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->shouldShowMap()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setMapVisuallyReplacingHost(Z)V

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->reapplyNavigationBarVisibilityForBaidu()V

    :cond_4
    return-void
.end method

.method private static final updateMapRunnable$lambda$6(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingForceShow:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingForceShow:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->shouldShowMap()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->showMap(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hideMap()V

    :goto_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshPlaceholder()V

    return-void
.end method

.method private final updateMapVisibility(ZZZ)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setMapVisuallyReplacingHost(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingHideRunnable:Ljava/lang/Runnable;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hasSystemOverlay:Z

    if-eqz v3, :cond_4

    if-nez p2, :cond_4

    if-nez p3, :cond_4

    iget-boolean p2, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingForceShow:Z

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingForceShow:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshPlaceholder()V

    return-void

    :cond_4
    if-nez p2, :cond_5

    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hasSystemOverlay:Z

    if-nez v3, :cond_7

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v3, v3, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingHideRunnable:Ljava/lang/Runnable;

    :cond_7
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingForceShow:Z

    if-nez v1, :cond_9

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    move v2, v0

    :cond_9
    :goto_0
    iput-boolean v2, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingForceShow:Z

    if-eqz p3, :cond_b

    if-nez p2, :cond_b

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingHideRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p2, p2, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_a
    new-instance p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;I)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingHideRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshPlaceholder()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingHideRunnable:Ljava/lang/Runnable;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 p2, 0x96

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_b
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->shouldShowMap()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->cancelMapTargetRetry()V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setMapVisuallyReplacingHost(Z)V

    :cond_c
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshPlaceholder()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_1
    return-void
.end method

.method public static synthetic updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility(ZZZ)V

    return-void
.end method

.method private static final updateMapVisibility$lambda$5(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingHideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->sanitize()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->isNightMode:Z

    if-eqz v1, :cond_0

    const v1, 0x7f06002b

    goto :goto_0

    :cond_0
    const v1, 0x7f060394

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundOpacityPercent()I

    move-result v1

    invoke-static {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->overlayColor(II)I

    move-result v0

    invoke-virtual {p1, v0}, Leightbitlab/com/blurview/BlurView;->setOverlayColor(I)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->applyBlurRadius()V

    return-void
.end method

.method public final bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 1

    const-string v0, "widgetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    return-void
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e0067

    return p0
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

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$getMoreMenuActions$1;

    invoke-direct {v7, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$getMoreMenuActions$1;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "floating_map_widget_resize"

    const v3, 0x7f080154

    const/4 v4, 0x0

    const/16 v8, 0x78

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuAction;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMoreMenuVerticalPlacement()Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;
    .locals 0

    sget-object p0, Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;->AnchorTop:Lcom/deepalhome/launcher/widget/AnchoredOverlayPositioner$VerticalPlacement;

    return-object p0
.end method

.method public final getOnFreeResizeEditRequest()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->onFreeResizeEditRequest:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnMapVisibilityChanged()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->onMapVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getShouldOpenMoreMenuOnLongPress()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->shouldOpenMoreMenuOnLongPress:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final isHostFreeResizeActive()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->isHostFreeResizeActive:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final isMapVisuallyReplacingHost()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapVisuallyReplacingHost:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->attach(Landroid/view/ViewGroup;)V

    sget-object v0, Lcom/deepalhome/launcher/map/MapOverlayDetector;->INSTANCE:Lcom/deepalhome/launcher/map/MapOverlayDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/map/MapOverlayDetector;->configure()V

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnerReleasedListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listener"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/map/MapController;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/deepalhome/launcher/map/MapController;->ownerReleaseListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->INSTANCE:Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->overlayListener:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listener"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->imageWidgetPickerMapObscuringListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "listener"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/util/AppUtil;->imageWidgetPickerMapObscuringListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/deepalhome/launcher/util/AppUtil;->imageWidgetPickerObscuringFloatingMap:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/deepalhome/launcher/util/AppUtil$addOnImageWidgetPickerMapObscuringChangedListener$1;

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/util/AppUtil$addOnImageWidgetPickerMapObscuringChangedListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->removeImageWidgetPickerMapObscuringListener:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->activeOverlays:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "activeOverlays"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hasSystemOverlay:Z

    sget-boolean v0, Lcom/deepalhome/launcher/util/AppUtil;->imageWidgetPickerObscuringFloatingMap:Z

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->imageWidgetPickerObscuringMap:Z

    sget-object v0, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->INSTANCE:Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->barVisibilityListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->addOnVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->barVisibilityListener:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->addOnNavigationBarVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public onClicked()V
    .locals 2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/map/FloatingMapLauncher;->INSTANCE:Lcom/deepalhome/launcher/map/FloatingMapLauncher;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->startMapBtn:Landroid/widget/ImageView;

    const-string v1, "startMapBtn"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/map/FloatingMapLauncher;->showMapPicker(Landroid/view/View;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    invoke-static {p0}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->detach(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->cancelMapTargetRetry()V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingHideRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v1, v1, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->pendingHideRunnable:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->windowFrameRetryCount:I

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->windowFrameRetryPosted:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->mapOwnerReleasedListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/map/MapController;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lcom/deepalhome/launcher/map/MapController;->ownerReleaseListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->INSTANCE:Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->overlayListener:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/deepalhome/launcher/system/overlay/SystemOverlayDetector;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->removeImageWidgetPickerMapObscuringListener:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->removeImageWidgetPickerMapObscuringListener:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->INSTANCE:Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->barVisibilityListener:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->removeOnVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->barVisibilityListener:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/deepalhome/launcher/util/StatusBarVisibilityManager;->removeOnNavigationBarVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hideMap()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshPlaceholder()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    :goto_0
    sget-object v0, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const-string v2, "blurView"

    invoke-static {v1, v2, v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Leightbitlab/com/blurview/BlurView;Ljava/lang/String;Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;Leightbitlab/com/blurview/BlurView;)V

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onDetachedFromWindow()V

    return-void
.end method

.method public onInit()V
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshPlaceholder()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->startMapBtn:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->createStartMapTouchListener()Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    new-instance v1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    const/4 p4, 0x6

    const/4 p5, 0x0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static/range {p0 .. p5}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/KoteiMapSurfaceBridge;->setVisible(Landroid/view/ViewGroup;Z)V

    xor-int/lit8 v2, p1, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 6

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eq p1, p0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    if-ne p1, v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final refreshMapAfterHostResize()V
    .locals 3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->windowFrameRetryCount:I

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->mRoot:Landroid/view/View;

    new-instance v1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v0, p1}, Leightbitlab/com/blurview/BlurView;->setBlurEnabled(Z)V

    const-string v0, "blurView"

    if-eqz p1, :cond_0

    sget-object p1, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->INSTANCE:Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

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

    check-cast v1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v1, v1, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/BlurAutoUpdateHelper;->cancelFreeze(Leightbitlab/com/blurview/BlurView;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)V

    :goto_0
    return-void
.end method

.method public setBlurRootView(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->getMaxBlurRadius()F

    move-result v2

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v3

    invoke-static {v3, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->blurRadius(IF)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->getMaxBlurRadius()F

    move-result v2

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v3

    invoke-static {v3, v2}, Lcom/deepalhome/launcher/widget/WidgetBackgroundStyleApplier;->renderScriptSetupBlurRadius(IF)F

    move-result v2

    :goto_0
    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-static {v0, p1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Leightbitlab/com/blurview/BlurView;Landroid/view/ViewGroup;)Leightbitlab/com/blurview/PreDrawBlurController;

    move-result-object p1

    iput v2, p1, Leightbitlab/com/blurview/PreDrawBlurController;->blurRadius:F

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    new-instance v1, Leightbitlab/com/blurview/RenderScriptBlur;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Leightbitlab/com/blurview/RenderScriptBlur;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1}, Leightbitlab/com/blurview/BlurView;->setupWith(Landroid/view/ViewGroup;Leightbitlab/com/blurview/BlurAlgorithm;)Leightbitlab/com/blurview/PreDrawBlurController;

    move-result-object p1

    iput v2, p1, Leightbitlab/com/blurview/PreDrawBlurController;->blurRadius:F

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->blurInitialized:Z

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/FloatingMapWidgetViewBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->applyBlurRadius()V

    return-void
.end method

.method public final setHostFreeResizeActive(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->isHostFreeResizeActive:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setHostMapAllowed(Z)V
    .locals 12

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hostMapAllowed:Z

    if-ne v0, p1, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setMapVisuallyReplacingHost(Z)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hideMapImmediately()V

    return-void

    :cond_0
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hostMapAllowed:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->hideMapImmediately()V

    goto :goto_0

    :cond_2
    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final setOnFreeResizeEditRequest(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->onFreeResizeEditRequest:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnMapVisibilityChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->onMapVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPopupObscuringMap(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->popupObscuringMap:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->popupObscuringMap:Z

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final setShouldOpenMoreMenuOnLongPress(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->shouldOpenMoreMenuOnLongPress:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public startDragg()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->dragging:Z

    invoke-super {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->startDragg()V

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public stopDragg()V
    .locals 7

    invoke-super {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->stopDragg()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->dragging:Z

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->updateMapVisibility$default(Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public updateUIMode(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->isNightMode:Z

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->widgetStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshPlaceholder()V

    sget-object p0, Lcom/deepalhome/launcher/map/MapController;->INSTANCE:Lcom/deepalhome/launcher/map/MapController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/deepalhome/launcher/map/MapController;->isShowing(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Lcom/deepalhome/launcher/map/MapController;->setTheme(I)V

    :cond_1
    return-void
.end method
