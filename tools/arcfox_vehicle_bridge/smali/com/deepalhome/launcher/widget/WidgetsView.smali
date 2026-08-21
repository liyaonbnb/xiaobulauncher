.class public final Lcom/deepalhome/launcher/widget/WidgetsView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation


# static fields
.field private static final ADAS_WIDGET_HEIGHT_CELLS:I = 0x2

.field private static final ADAS_WIDGET_WIDTH_CELLS:I = 0x4

.field private static final CELL_WIDTH_AND_HEIGHT:I

.field public static final Companion:Lcom/deepalhome/launcher/widget/WidgetsView$Companion;

.field private static final RANGE_WIDGET_HEIGHT_CELLS:I = 0x1

.field private static final RANGE_WIDGET_WIDTH_CELLS:I = 0x3


# instance fields
.field private activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

.field private activeResizeDragInProgress:Z

.field private adasOverlayHostAllowed:Z

.field private final binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

.field private blurRootView:Landroid/view/ViewGroup;

.field private consumeUnsupportedMultiFingerWidgetUpSwipeSequence:Z

.field private draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field private floatingMapHostAllowed:Z

.field private isEditMode:Z

.field private menuAfterDragWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

.field private final moreMenuController:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

.field private moreMenuShowing:Z

.field private onImageWidgetConfigurationRequested:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private onInteractionOverlayChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private resizeOutsideDismissTracking:Z

.field private widgetManager:Lcom/deepalhome/launcher/widget/IWidgetManager;

.field private widgetUpSwipeActive:Z

.field private widgetUpSwipeDownEvent:Landroid/view/MotionEvent;

.field private widgetUpSwipeLastMoveEvent:Landroid/view/MotionEvent;

.field private final widgetUpSwipeLongPressTimeoutMs:J

.field private widgetUpSwipeStartRawX:F

.field private widgetUpSwipeStartRawY:F

.field private widgetUpSwipeStartTimeMs:J

.field private final widgetUpSwipeTouchSlop:I

.field private widgetUpSwipeTracking:Z


# direct methods
.method public static synthetic $r8$lambda$8s_R90NgAQER12ELZk0hn4j7rV4(Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/deepalhome/launcher/widget/WidgetsView;->addWidgetView$lambda$15(Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bVVSwoDOAjMD7LdCxkwX9TRVRZE(Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->addWidgetView$lambda$16(Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$loZ0IYW9EV6itMQb50TCb77Fris(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/IWidgetManager;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->setWidgetManager$lambda$9(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/IWidgetManager;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetsView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetsView$Companion;-><init>(I)V

    sput-object v0, Lcom/deepalhome/launcher/widget/WidgetsView;->Companion:Lcom/deepalhome/launcher/widget/WidgetsView$Companion;

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07009e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/deepalhome/launcher/widget/WidgetsView;->CELL_WIDTH_AND_HEIGHT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/deepalhome/launcher/widget/WidgetsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p2, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    invoke-direct {p2, p1}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->moreMenuController:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->adasOverlayHostAllowed:Z

    .line 6
    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->floatingMapHostAllowed:Z

    .line 7
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeTouchSlop:I

    const-wide/16 v1, 0x12c

    .line 8
    iput-wide v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeLongPressTimeoutMs:J

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->$r8$clinit:I

    .line 10
    sget-object v1, Landroidx/databinding/DataBindingUtil;->sMapper:Landroidx/databinding/DataBinderMapperImpl;

    const v1, 0x7f0e0127

    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v1, p0, v0, v2}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    .line 12
    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    .line 13
    new-instance p1, Lcom/deepalhome/launcher/widget/WidgetsView$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/WidgetsView$1;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;)V

    .line 14
    iput-object p1, p2, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->onVisibilityChanged:Lkotlin/jvm/functions/Function1;

    .line 15
    new-instance p1, Lcom/deepalhome/launcher/widget/WidgetsView$2;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/WidgetsView$2;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;)V

    .line 16
    iput-object p1, p2, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->onOutsideDismiss:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/WidgetsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$beginExistingWidgetDrag(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/WidgetsView;->beginExistingWidgetDrag(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$cancelActiveFreeResize(Lcom/deepalhome/launcher/widget/WidgetsView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->cancelActiveFreeResize()V

    return-void
.end method

.method public static final synthetic access$getActiveResize$p(Lcom/deepalhome/launcher/widget/WidgetsView;)Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/deepalhome/launcher/widget/WidgetsView;)Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    return-object p0
.end method

.method public static final synthetic access$getCELL_WIDTH_AND_HEIGHT$cp()I
    .locals 1

    sget v0, Lcom/deepalhome/launcher/widget/WidgetsView;->CELL_WIDTH_AND_HEIGHT:I

    return v0
.end method

.method public static final synthetic access$getWidgetManager$p(Lcom/deepalhome/launcher/widget/WidgetsView;)Lcom/deepalhome/launcher/widget/IWidgetManager;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetManager:Lcom/deepalhome/launcher/widget/IWidgetManager;

    return-object p0
.end method

.method public static final synthetic access$resizeWidget(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->resizeWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;II)V

    return-void
.end method

.method public static final synthetic access$resizeWidget(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/WidgetsView;->resizeWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;)V

    return-void
.end method

.method public static final synthetic access$setFloatingMapPopupObscuring(Lcom/deepalhome/launcher/widget/WidgetsView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->setFloatingMapPopupObscuring(Z)V

    return-void
.end method

.method public static final synthetic access$setMoreMenuShowing$p(Lcom/deepalhome/launcher/widget/WidgetsView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->moreMenuShowing:Z

    return-void
.end method

.method public static final synthetic access$showMoreMenu(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->showMoreMenu(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    return-void
.end method

.method public static final synthetic access$startFreeResizeEdit(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->startFreeResizeEdit(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    return-void
.end method

.method private final addWidgetView(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->isSupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->normalizeWidgetLocation(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-direct/range {p0 .. p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->clampLocation(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v8

    instance-of v0, v8, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    goto :goto_0

    :cond_1
    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$1$1;

    invoke-direct {v3, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$1$1;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->setOnSelectImageRequest(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$1$2;

    invoke-direct {v3, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$1$2;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->setOnResizeRequest(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    instance-of v0, v8, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    goto :goto_1

    :cond_3
    move-object v0, v9

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;->bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$2$1;

    invoke-direct {v3, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$2$1;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;->setOnResizeRequest(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    instance-of v0, v8, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    if-eqz v0, :cond_5

    move-object v0, v8

    check-cast v0, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    goto :goto_2

    :cond_5
    move-object v0, v9

    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$3;

    invoke-direct {v3, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$3;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->setOnResizeRequest(Lkotlin/jvm/functions/Function2;)V

    :goto_3
    instance-of v0, v8, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    goto :goto_4

    :cond_7
    move-object v0, v9

    :goto_4
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$4;

    invoke-direct {v3, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$4;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/time/CompassClockWidgetView;->setOnResizeRequest(Lkotlin/jvm/functions/Function2;)V

    :goto_5
    instance-of v0, v8, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    if-eqz v0, :cond_9

    move-object v0, v8

    check-cast v0, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    goto :goto_6

    :cond_9
    move-object v0, v9

    :goto_6
    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$5;

    invoke-direct {v3, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$5;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;->setOnResizeRequest(Lkotlin/jvm/functions/Function2;)V

    :goto_7
    instance-of v0, v8, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz v0, :cond_b

    move-object v0, v8

    check-cast v0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    goto :goto_8

    :cond_b
    move-object v0, v9

    :goto_8
    if-eqz v0, :cond_c

    iget-boolean v3, v6, Lcom/deepalhome/launcher/widget/WidgetsView;->floatingMapHostAllowed:Z

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setHostMapAllowed(Z)V

    invoke-virtual {v0, v9}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setOnMapVisibilityChanged(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$1;

    invoke-direct {v3, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$1;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setHostFreeResizeActive(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$2;

    invoke-direct {v3, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$2;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setShouldOpenMoreMenuOnLongPress(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$3;

    invoke-direct {v3, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$3;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setOnFreeResizeEditRequest(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    instance-of v0, v8, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    if-eqz v0, :cond_embedded_app_bound

    move-object v0, v8

    check-cast v0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$1;

    invoke-direct {v3, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$1;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->setHostFreeResizeActive(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$3;

    invoke-direct {v3, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$6$3;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->setOnFreeResizeEditRequest(Lkotlin/jvm/functions/Function0;)V

    :cond_embedded_app_bound
    instance-of v0, v8, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    if-eqz v0, :cond_d

    move-object v0, v8

    check-cast v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    goto :goto_9

    :cond_d
    move-object v0, v9

    :goto_9
    if-eqz v0, :cond_e

    iget-boolean v3, v6, Lcom/deepalhome/launcher/widget/WidgetsView;->adasOverlayHostAllowed:Z

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v9}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->setHostOverlayAllowed$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;ZZILjava/lang/Object;)V

    :cond_e
    iget-object v0, v6, Lcom/deepalhome/launcher/widget/WidgetsView;->blurRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v8, v0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setBlurRootView(Landroid/view/ViewGroup;)V

    :cond_f
    iget-object v0, v6, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->menuOverlayHost:Landroid/widget/FrameLayout;

    const-string v2, "menuOverlayHost"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setOverlayHost(Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$8;

    invoke-direct {v0, v6, v7, v8}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$8;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    invoke-virtual {v8, v0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setOnDeferredDragStart(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$9;

    invoke-direct {v0, v6, v7}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$9;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v8, v0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setOnDeferredDragReady(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$10;->INSTANCE:Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$10;

    invoke-virtual {v8, v0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setOnDeferredDragCancel(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v2, Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$longPressTouchListener$1;->INSTANCE:Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$longPressTouchListener$1;

    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$longPressTouchListener$2;

    invoke-direct {v0, v8}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$longPressTouchListener$2;-><init>(Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    new-instance v1, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$longPressTouchListener$3;

    invoke-direct {v1, v8}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$longPressTouchListener$3;-><init>(Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$longPressTouchListener$4;

    invoke-direct {v3, v8}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$longPressTouchListener$4;-><init>(Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    new-instance v4, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$longPressTouchListener$5;

    invoke-direct {v4, v6, v7, v8}, Lcom/deepalhome/launcher/widget/WidgetsView$addWidgetView$longPressTouchListener$5;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x386

    move-object v10, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v22, v4

    invoke-direct/range {v10 .. v23}, Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;-><init>(Landroid/content/Context;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/deepalhome/launcher/app/FunctionListAdapter$bindTouchInteractions$touchListener$2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;I)V

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    move-object v0, v10

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    instance-of v0, v8, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz v0, :cond_10

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_10
    new-instance v0, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, v8}, Lcom/deepalhome/launcher/map/MapAppWindow$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_a
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-direct/range {p0 .. p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->buildLayoutParams(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_11
    iget-object v0, v6, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-direct/range {p0 .. p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->buildLayoutParams(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_b
    invoke-direct {v6, v7, v8}, Lcom/deepalhome/launcher/widget/WidgetsView;->updateFreeResizeBorder(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    return-void
.end method

.method private static final addWidgetView$lambda$15(Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "$longPressTouchListener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$widgetInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$widgetView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p4, p5}, Lcom/deepalhome/launcher/util/FixedLongPressTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-direct {p1, p2, p3, p5}, Lcom/deepalhome/launcher/widget/WidgetsView;->handleFreeResizeTouch(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static final addWidgetView$lambda$16(Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/View;)V
    .locals 0

    const-string p1, "$widgetView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->onClicked()V

    return-void
.end method

.method private final beginExistingWidgetDrag(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResizeDragInProgress:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v1, v3, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    iput-boolean v1, v3, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    :cond_5
    :goto_3
    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->menuAfterDragWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->moreMenuController:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->dismiss()V

    invoke-virtual {p2, v1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setBlurEnabled(Z)V

    new-instance v3, Landroid/content/ClipData$Item;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/CharSequence;

    if-eqz v5, :cond_6

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_4

    :cond_6
    move-object v4, v2

    :goto_4
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/content/ClipData;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/CharSequence;

    if-eqz v6, :cond_7

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_5

    :cond_7
    move-object v5, v2

    :goto_5
    const-string v6, "text/plain"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6, v3}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->isEditMode:Z

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f0a000d

    invoke-virtual {v3, v6, v5, v5}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v3

    goto :goto_6

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_6
    new-instance v6, Lcom/deepalhome/launcher/widget/AddWidgetDialog$startWidgetDrag$touchPointProvider$1;

    const/4 v7, 0x1

    invoke-direct {v6, p2, v7}, Lcom/deepalhome/launcher/widget/AddWidgetDialog$startWidgetDrag$touchPointProvider$1;-><init>(Lcom/deepalhome/launcher/widget/BaseWidgetView;I)V

    invoke-static {p2}, Lkotlin/ResultKt;->requiresLightweightDragShadow(Lcom/deepalhome/launcher/widget/BaseWidgetView;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;

    invoke-direct {v7, p2, v3, v6}, Lcom/deepalhome/launcher/widget/LightweightWidgetDragShadowBuilder;-><init>(Landroid/view/View;FLcom/deepalhome/launcher/widget/WidgetDragShadowBuilder$TouchPointProvider;)V

    goto :goto_7

    :cond_9
    new-instance v7, Lcom/deepalhome/launcher/widget/WidgetDragShadowBuilder;

    invoke-direct {v7, p2, v3, v6}, Lcom/deepalhome/launcher/widget/WidgetDragShadowBuilder;-><init>(Landroid/view/View;FLcom/deepalhome/launcher/widget/WidgetDragShadowBuilder$TouchPointProvider;)V

    :goto_7
    const/16 v3, 0x200

    invoke-virtual {p2, v4, v7, p1, v3}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_a

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResizeDragInProgress:Z

    iput-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->menuAfterDragWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {p2, v5}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setBlurEnabled(Z)V

    if-nez v0, :cond_a

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->showMoreMenu(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    :cond_a
    return v5
.end method

.method private final beginWidgetUpSwipeTracking(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeTracking:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeActive:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeStartRawX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeStartRawY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeStartTimeMs:J

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeDownEvent:Landroid/view/MotionEvent;

    return-void
.end method

.method private final blockUnsupportedMultiFingerWidgetUpSwipe(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->dispatchCancelToWidgetChildren(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeActive:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->dispatchCancelToWidgetUpSwipeBridge(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->resetWidgetUpSwipeState()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->consumeUnsupportedMultiFingerWidgetUpSwipeSequence:Z

    return-void
.end method

.method private final buildLayoutParams(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v0

    sget v1, Lcom/deepalhome/launcher/widget/WidgetsView;->CELL_WIDTH_AND_HEIGHT:I

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v2

    mul-int/2addr v2, v1

    invoke-direct {p1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object p1
.end method

.method private final canTrackWidgetUpSwipe()Z
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->isEditMode:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->moreMenuShowing:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final cancelActiveFreeResize()V
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResizeDragInProgress:Z

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->resizeOutsideDismissTracking:Z

    iget-boolean v1, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetsView;->restoreResizeStart(Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;)V

    :cond_1
    iget-object v0, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->stopDragg()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->clearFreeResizeBorders()V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetsView;->addWidgetView(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onInteractionOverlayChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->isInteractionOverlayShowing()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final clampLocation(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 4

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->sanitize()Z

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    const/4 v2, 0x0

    if-gez v1, :cond_0

    iput v2, v0, Landroid/graphics/Point;->x:I

    :cond_0
    iget v1, v0, Landroid/graphics/Point;->y:I

    if-gez v1, :cond_1

    iput v2, v0, Landroid/graphics/Point;->y:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget v3, Lcom/deepalhome/launcher/widget/WidgetsView;->CELL_WIDTH_AND_HEIGHT:I

    div-int/2addr v1, v3

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v3

    sub-int/2addr v1, v3

    if-gez v1, :cond_2

    move v1, v2

    :cond_2
    iget v3, v0, Landroid/graphics/Point;->y:I

    if-le v3, v1, :cond_3

    iput v1, v0, Landroid/graphics/Point;->y:I

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sget v1, Lcom/deepalhome/launcher/widget/WidgetsView;->CELL_WIDTH_AND_HEIGHT:I

    div-int/2addr p0, v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result p1

    sub-int/2addr p0, p1

    if-gez p0, :cond_4

    goto :goto_0

    :cond_4
    move v2, p0

    :goto_0
    iget p0, v0, Landroid/graphics/Point;->x:I

    if-le p0, v2, :cond_5

    iput v2, v0, Landroid/graphics/Point;->x:I

    :cond_5
    return-void
.end method

.method private final clearFreeResizeBorders()V
    .locals 4

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->widgetContainer:Landroid/widget/FrameLayout;

    const-string v0, "widgetContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final completeFreeResizeGesture(Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;Z)V
      .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    iput-boolean v0, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    iget-object v1, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    iput v2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v2

    iput v2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v2

    iput v2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    iput v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentX:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    iput v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentY:I

    new-instance v3, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    iget v4, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    invoke-direct {v3, v4, v2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    iput-object v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    if-eqz p2, :cond_2

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/WidgetsView;->clampLocation(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    iget-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetManager:Lcom/deepalhome/launcher/widget/IWidgetManager;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/deepalhome/launcher/widget/IWidgetManager;->save()V

    :cond_0
      invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

      move-result-object v5

      const-string v2, "getContext(...)"

      invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

      invoke-virtual {v1, v0, v5}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

      move-result-object v6

      invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/WidgetsView;->buildLayoutParams(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/widget/FrameLayout$LayoutParams;

      move-result-object v3

      invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

      :cond_2
      iget-object p1, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->view:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-direct {p0, v1, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->updateFreeResizeBorder(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    return-void
.end method

.method private final dispatchCancelToWidgetChildren(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private final dispatchCancelToWidgetUpSwipeBridge(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :try_start_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw p0
.end method

.method private final dispatchWidgetUpSwipeMoveBeforeUp(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeLastMoveEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :try_start_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw p0
.end method

.method private final findWidgetPoint(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/DragEvent;)Landroid/graphics/Point;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sget v1, Lcom/deepalhome/launcher/widget/WidgetsView;->CELL_WIDTH_AND_HEIGHT:I

    div-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr p0, v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v3

    sub-int/2addr p0, v3

    if-gez p0, :cond_1

    move p0, v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v3

    int-to-float v4, v1

    div-float/2addr v3, v4

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v4

    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p2

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v5

    sub-float/2addr p2, p1

    invoke-static {p2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1, v2, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method private final handleFreeResizeTouch(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResizeDragInProgress:Z

    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_5

    const/4 p1, 0x2

    if-eq v2, p1, :cond_3

    const/4 p1, 0x3

    if-eq v2, p1, :cond_5

    return v3

    :cond_3
    iget-boolean p1, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    if-nez p1, :cond_4

    return v3

    :cond_4
    iput-boolean v3, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawX:F

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget p3, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawY:F

    sub-float/2addr p2, p3

    invoke-direct {p0, v0, p1, p2}, Lcom/deepalhome/launcher/widget/WidgetsView;->updateFreeResizePreview(Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;FF)V

    return v3

    :cond_5
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v3, :cond_6

    move p1, v3

    goto :goto_0

    :cond_6
    move p1, v1

    :goto_0
    iget-boolean p2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    if-eqz p2, :cond_10

    if-eqz p1, :cond_7

    iget-boolean p2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iget v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawX:F

    sub-float/2addr p2, v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    iget v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawY:F

    sub-float/2addr p3, v2

    invoke-direct {p0, v0, p2, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->updateFreeResizePreview(Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;FF)V

    :cond_8
    iget p2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentX:I

    iget p3, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    if-ne p2, p3, :cond_a

    iget p2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentY:I

    iget p3, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    if-eq p2, p3, :cond_9

    goto :goto_1

    :cond_9
    move p2, v1

    goto :goto_2

    :cond_a
    :goto_1
    move p2, v3

    :goto_2
    iget-object p3, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {p3}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p3

    iget v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    if-ne p3, v2, :cond_c

    iget-object p3, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {p3}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p3

    iget v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    if-eq p3, v2, :cond_b

    goto :goto_3

    :cond_b
    move p3, v1

    goto :goto_4

    :cond_c
    :goto_3
    move p3, v3

    :goto_4
    if-eqz p1, :cond_e

    iget-boolean p1, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    if-eqz p1, :cond_e

    if-nez p2, :cond_d

    if-eqz p3, :cond_e

    :cond_d
    iget-boolean p1, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentValid:Z

    if-eqz p1, :cond_e

    move v1, v3

    :cond_e
    if-nez v1, :cond_f

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetsView;->restoreResizeStart(Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;)V

    :cond_f
    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/WidgetsView;->completeFreeResizeGesture(Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;Z)V

    return v3

    :cond_10
    :goto_5
    iput-boolean v1, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    return v3

    :cond_11
    const-string v2, "<set-?>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->view:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawX:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startRawY:F

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    iput v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v2

    iput v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result p1

    iput p1, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    iget v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    iput v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentX:I

    iget v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    iput v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentY:I

    new-instance v2, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    iget v4, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    invoke-direct {v2, v4, p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    iput-object v2, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    iput-boolean v3, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentValid:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_12

    move p1, v3

    goto :goto_6

    :cond_12
    move p1, v1

    :goto_6
    iput-boolean p1, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromLeft:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v4

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_13

    move p1, v3

    goto :goto_7

    :cond_13
    move p1, v1

    :goto_7
    iput-boolean p1, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromTop:Z

    iput-boolean v3, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    iput-boolean v1, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_14
    return v3
.end method

.method private final handleResizeOutsideDismiss(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->resizeOutsideDismissTracking:Z

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->resizeOutsideDismissTracking:Z

    return p0

    :cond_1
    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->resizeOutsideDismissTracking:Z

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->resizeOutsideDismissTracking:Z

    return p1

    :cond_2
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->resizeOutsideDismissTracking:Z

    if-nez v0, :cond_3

    return v1

    :cond_3
    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->resizeOutsideDismissTracking:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->isPointOnEmptyArea(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->cancelActiveFreeResize()V

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->isPointOnEmptyArea(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->resizeOutsideDismissTracking:Z

    return p1
.end method

.method private final handleWidgetUpSwipe(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeTracking:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->canTrackWidgetUpSwipe()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->resetWidgetUpSwipeState()V

    return v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->shouldBlockUnsupportedMultiFingerWidgetUpSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->blockUnsupportedMultiFingerWidgetUpSwipe(Landroid/view/MotionEvent;)V

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeActive:Z

    goto/16 :goto_0

    :cond_3
    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeActive:Z

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :cond_4
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->resetWidgetUpSwipeState()V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeActive:Z

    if-nez v0, :cond_6

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->isClearUpSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->updateWidgetUpSwipeLastMoveEvent(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeActive:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeActive:Z

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->dispatchCancelToWidgetChildren(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeDownEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_7
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_e

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeActive:Z

    if-nez v0, :cond_9

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->isClearUpSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    if-eqz v1, :cond_d

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeActive:Z

    if-nez v0, :cond_c

    iput-boolean v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeActive:Z

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->dispatchCancelToWidgetChildren(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeDownEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_b

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_b
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->dispatchWidgetUpSwipeMoveBeforeUp(Landroid/view/MotionEvent;)V

    :cond_c
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :cond_d
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->resetWidgetUpSwipeState()V

    move v2, v1

    :cond_e
    :goto_0
    return v2
.end method

.method private final isClearUpSwipe(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeStartTimeMs:J

    sub-long/2addr v3, v5

    iget-wide v5, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeLongPressTimeoutMs:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeStartRawX:F

    sub-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeStartRawY:F

    sub-float/2addr p1, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float p1, p1, v4

    if-gez p1, :cond_2

    iget p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeTouchSlop:I

    int-to-float p0, p0

    cmpl-float p0, v3, p0

    if-lez p0, :cond_2

    cmpl-float p0, v3, v0

    if-lez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method private final isPointOnWidget(FF)Z
    .locals 8

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->widgetContainer:Landroid/widget/FrameLayout;

    const-string v0, "widgetContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, v1

    const/4 v6, 0x1

    aget v4, v4, v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v4

    int-to-float v5, v5

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_0

    int-to-float v5, v7

    cmpg-float v5, p1, v5

    if-gtz v5, :cond_0

    int-to-float v4, v4

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_0

    int-to-float v3, v3

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_0

    return v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final normalizeWidgetLocation(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->sanitizePersistedState()Z

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/deepalhome/launcher/widget/RangeWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setWidth(I)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setHeight(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setWidth(I)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setHeight(I)V

    return-void
.end method

.method private final resetWidgetUpSwipeState()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeTracking:Z

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeActive:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeStartRawX:F

    iput v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeStartRawY:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeStartTimeMs:J

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeDownEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeDownEvent:Landroid/view/MotionEvent;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeLastMoveEvent:Landroid/view/MotionEvent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    iput-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeLastMoveEvent:Landroid/view/MotionEvent;

    return-void
.end method

.method private final resizeWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;II)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v0

    if-ne v0, p3, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setWidth(I)V

    .line 4
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setHeight(I)V

    .line 5
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->clampLocation(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->addWidgetView(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object p1

    move-object v0, p1

    instance-of p2, p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshMapAfterHostResize()V

    .line 8
    :cond_2
    instance-of p1, v0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    if-eqz p1, :cond_embedded_resize_widget_refreshed

    check-cast v0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->refreshEmbeddedTask()V

    :cond_embedded_resize_widget_refreshed
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetManager:Lcom/deepalhome/launcher/widget/IWidgetManager;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/deepalhome/launcher/widget/IWidgetManager;->save()V

    :cond_3
    return-void
.end method

.method private final resizeWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getHeight()I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Lcom/deepalhome/launcher/widget/WidgetsView;->resizeWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;II)V

    return-void
.end method

.method private final resolveFreeResizeCandidate(Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;II)Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 0

    iget-boolean p0, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromLeft:Z

    if-eqz p0, :cond_0

    iget p0, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    sub-int/2addr p0, p2

    goto :goto_0

    :cond_0
    iget p0, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    add-int/2addr p0, p2

    :goto_0
    iget p2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minWidth:I

    if-ge p0, p2, :cond_1

    move p0, p2

    :cond_1
    iget-boolean p2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromTop:Z

    if-eqz p2, :cond_2

    iget p2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    sub-int/2addr p2, p3

    goto :goto_1

    :cond_2
    iget p2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    add-int/2addr p2, p3

    :goto_1
    iget p1, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minHeight:I

    if-ge p2, p1, :cond_3

    move p2, p1

    :cond_3
    new-instance p1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p1, p0, p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    return-object p1
.end method

.method private final restoreResizeStart(Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;)V
    .locals 3

    iget-object v0, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v1, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    iget v2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    iget v2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    invoke-virtual {v1, v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setWidth(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    iget v2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    invoke-virtual {v1, v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setHeight(I)V

    iget-object p1, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->view:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetsView;->buildLayoutParams(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic setAdasOverlayHostAllowed$default(Lcom/deepalhome/launcher/widget/WidgetsView;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/deepalhome/launcher/widget/WidgetsView;->setAdasOverlayHostAllowed(ZZ)V

    return-void
.end method

.method private final setFloatingMapPopupObscuring(Z)V
    .locals 4

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->widgetContainer:Landroid/widget/FrameLayout;

    const-string v0, "widgetContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setPopupObscuringMap(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final setWidgetManager$lambda$9(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/IWidgetManager;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 12

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$widgetManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v0, 0x2

    const-string v1, "getContext(...)"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_0

    move v2, v4

    goto/16 :goto_b

    :pswitch_0
    invoke-direct {p0, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->supportsWidgetDrag(Landroid/view/DragEvent;)Z

    move-result p2

    if-nez p2, :cond_0

    return v4

    :cond_0
    invoke-virtual {p3}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-eqz p2, :cond_1

    return v2

    :cond_1
    iget-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->stopDragg()V

    invoke-interface {p1, p2}, Lcom/deepalhome/launcher/widget/IWidgetManager;->deleteWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->widgetContainer:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4, p3}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v3

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->moreMenuController:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->dismiss()V

    :cond_3
    iput-object v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->menuAfterDragWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    goto/16 :goto_b

    :pswitch_1
    invoke-direct {p0, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->supportsWidgetDrag(Landroid/view/DragEvent;)Z

    move-result p2

    if-nez p2, :cond_4

    return v4

    :cond_4
    invoke-virtual {p3}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p2

    instance-of v5, p2, Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-eqz v5, :cond_5

    check-cast p2, Lcom/deepalhome/launcher/widget/WidgetInfo;

    goto :goto_1

    :cond_5
    move-object p2, v3

    :goto_1
    if-eqz p2, :cond_6

    return v2

    :cond_6
    iget-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4, v5}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move-object p2, v3

    :goto_2
    invoke-virtual {p3}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_7

    :cond_8
    if-nez p2, :cond_11

    const-string p2, "APP_CLIP_DATA"

    invoke-static {v1, p2, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v6, Lcom/deepalhome/launcher/widget/WidgetInfo;->Companion:Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

    const-class v0, Lcom/deepalhome/launcher/app/AppShortcutWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v1, p2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/blankj/utilcode/util/GsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lcom/deepalhome/launcher/app/App;

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->createWidgetInfo$default(Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p2

    goto/16 :goto_6

    :cond_9
    sget-object p2, Lcom/deepalhome/launcher/widget/WidgetInfo;->Companion:Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "WIDGET_CLIP_DATA"

    invoke-static {v1, v5, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v1, v5}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    const-string v5, "|"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    if-ge v6, v7, :cond_c

    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion$WidgetClipSpec;

    invoke-direct {v0, v1, v3, v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion$WidgetClipSpec;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    move-object v3, v0

    goto :goto_5

    :cond_c
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_d
    move-object v1, v3

    :goto_4
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_e
    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion$WidgetClipSpec;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0, v5, v1, v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion$WidgetClipSpec;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :goto_5
    if-nez v3, :cond_f

    return v4

    :cond_f
    iget-object v0, v3, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion$WidgetClipSpec;->className:Ljava/lang/String;

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->canAddWidgetClass(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    return v4

    :cond_10
    iget-object v6, v3, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion$WidgetClipSpec;->width:Ljava/lang/Integer;

    iget-object v7, v3, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion$WidgetClipSpec;->height:Ljava/lang/Integer;

    iget-object v4, v3, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion$WidgetClipSpec;->className:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v8, 0x2

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->createWidgetInfo$default(Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p2

    :cond_11
    :goto_6
    invoke-interface {p1, p2}, Lcom/deepalhome/launcher/widget/IWidgetManager;->addWidgets(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-direct {p0, p2, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->updateWidgetLocation(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/DragEvent;)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/widget/WidgetsView;->addWidgetView(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->startDragg()V

    goto/16 :goto_b

    :cond_12
    :goto_7
    return v4

    :pswitch_2

    invoke-static {p0, p2}, Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetDragEvent(Landroid/view/View;I)V
    iget-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-nez p2, :cond_13

    invoke-direct {p0, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->supportsWidgetDrag(Landroid/view/DragEvent;)Z

    move-result p2

    if-nez p2, :cond_13

    return v4

    :cond_13
    iget-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iget-object p3, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    if-eqz p3, :cond_14

    iget-object p3, p3, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    goto :goto_8

    :cond_14
    move-object p3, v3

    :goto_8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->stopDragg()V

    :cond_15
    if-eqz p3, :cond_19

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    iput-boolean v4, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->touchActive:Z

    :goto_9
    if-nez v0, :cond_17

    goto :goto_a

    :cond_17
    iput-boolean v4, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->moved:Z

    :goto_a
    if-eqz p2, :cond_18

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->startDragg()V

    :cond_18
    if-eqz p2, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4, v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-direct {p0, p2, v0}, Lcom/deepalhome/launcher/widget/WidgetsView;->updateFreeResizeBorder(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    :cond_19
    iput-boolean v4, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResizeDragInProgress:Z

    iput-object v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-interface {p1}, Lcom/deepalhome/launcher/widget/IWidgetManager;->save()V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->menuAfterDragWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iput-object v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->menuAfterDragWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-nez p3, :cond_1d

    if-eqz p1, :cond_1d

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->showMoreMenu(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    goto :goto_b

    :pswitch_3
    invoke-direct {p0, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->supportsWidgetDrag(Landroid/view/DragEvent;)Z

    move-result p0

    if-nez p0, :cond_1d

    return v4

    :pswitch_4
    invoke-direct {p0, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->supportsWidgetDrag(Landroid/view/DragEvent;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v4

    :cond_1a
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-eqz p1, :cond_1d

    invoke-direct {p0, p1, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->updateWidgetLocation(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/DragEvent;)V

    goto :goto_b

    :pswitch_5
    invoke-direct {p0, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->supportsWidgetDrag(Landroid/view/DragEvent;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v4

    :cond_1b

    invoke-static {p0, p2}, Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetDragEvent(Landroid/view/View;I)V
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->moreMenuController:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->dismiss()V

    invoke-virtual {p3}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-eqz p2, :cond_1c

    move-object v3, p1

    check-cast v3, Lcom/deepalhome/launcher/widget/WidgetInfo;

    :cond_1c
    iput-object v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->draggedWidget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetInfo;->startDragg()V

    :cond_1d
    :goto_b
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final shouldBlockUnsupportedMultiFingerWidgetUpSwipe(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 p1, 0x6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private final showMoreMenu(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->moreMenuController:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object v3, v3, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->menuOverlayHost:Landroid/widget/FrameLayout;

    const-string v4, "menuOverlayHost"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->blurRootView:Landroid/view/ViewGroup;

    new-instance v5, Lcom/deepalhome/launcher/widget/WidgetsView$showMoreMenu$1;

    invoke-direct {v5, p0}, Lcom/deepalhome/launcher/widget/WidgetsView$showMoreMenu$1;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/WidgetsView$showMoreMenu$2;

    invoke-direct {v6, p0}, Lcom/deepalhome/launcher/widget/WidgetsView$showMoreMenu$2;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->currentAnchor:Landroid/view/View;

    iput-object v0, v2, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->currentWidgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    iput-object v3, v2, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->overlayHost:Landroid/view/ViewGroup;

    iget-object v3, v2, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->menuBackground:Lcom/koushikdutta/async/Util$8;

    iput-object v4, v3, Lcom/koushikdutta/async/Util$8;->val$bb:Ljava/lang/Object;

    iput-object v5, v2, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->onDelete:Lkotlin/jvm/functions/Function2;

    iput-object v6, v2, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->onStyleChanged:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->outsideDismissEnabled:Z

    invoke-virtual {v2, p1, v0}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->buildMainMenu(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->showContent(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->moreMenuController:Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->outsideDismissEnabled:Z

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetMoreMenuController;->overlayRoot:Landroid/widget/FrameLayout;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method private final startFreeResizeEdit(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 4

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->specFor(Landroid/content/Context;Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getSupportsFreeResize()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->cancelActiveFreeResize()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->minResizeSpanForWidget(Landroid/content/Context;Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v0

    new-instance v2, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v0

    invoke-direct {v2, p1, v1, v3, v0}, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;-><init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;II)V

    iput-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->startDragg()V

    invoke-direct {p0, p1, v1}, Lcom/deepalhome/launcher/widget/WidgetsView;->updateFreeResizeBorder(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->floatingMapHostAllowed:Z

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->setFloatingMapHostAllowed(Z)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onInteractionOverlayChanged:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->isInteractionOverlayShowing()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final supportsWidgetDrag(Landroid/view/DragEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/deepalhome/launcher/widget/WidgetInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetInfo;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    if-eqz p0, :cond_1

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    return v1

    :cond_4
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    if-eqz p0, :cond_5

    return v1

    :cond_5
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/deepalhome/launcher/navigation/editor/GridDragPayload;

    if-eqz p0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    const-string p1, "WIDGET_CLIP_DATA"

    invoke-static {p0, p1, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "APP_CLIP_DATA"

    invoke-static {p0, p1, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    move v1, v3

    :cond_9
    :goto_1
    return v1
.end method

.method private final updateFreeResizeBorder(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f0800b5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final updateFreeResizePreview(Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;FF)V
    .locals 9

    iget-object v0, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget v1, Lcom/deepalhome/launcher/widget/WidgetsView;->CELL_WIDTH_AND_HEIGHT:I

    int-to-float v2, v1

    div-float/2addr p2, v2

    invoke-static {p2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p2

    int-to-float v2, v1

    div-float/2addr p3, v2

    invoke-static {p3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/WidgetsView;->resolveFreeResizeCandidate(Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;II)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p2

    sget-object v2, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p2

    invoke-direct {v4, p3, p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpanForWidget$default(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;ZZILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p2

    iget-boolean p3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromLeft:Z

    if-eqz p3, :cond_0

    iget p3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    iget v2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    add-int/2addr p3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/2addr p3, v1

    iget v2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    sub-int/2addr p3, v2

    :goto_0
    const/4 v2, 0x0

    if-gez p3, :cond_1

    move p3, v2

    :cond_1
    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromTop:Z

    if-eqz v3, :cond_2

    iget v1, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    add-int/2addr v1, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v1

    iget v1, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    sub-int v1, v3, v1

    :goto_1
    if-gez v1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v3

    if-le v3, p3, :cond_4

    goto :goto_2

    :cond_4
    move p3, v3

    :goto_2
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p2

    if-le p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v1, p2

    :goto_3
    iget-boolean p2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromLeft:Z

    if-eqz p2, :cond_6

    iget p2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startWidth:I

    add-int/2addr p2, v3

    sub-int/2addr p2, p3

    goto :goto_4

    :cond_6
    iget p2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startX:I

    :goto_4
    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->resizeFromTop:Z

    if-eqz v3, :cond_7

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    iget v4, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startHeight:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v1

    goto :goto_5

    :cond_7
    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->startY:I

    :goto_5
    iput p2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentX:I

    iput v3, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentY:I

    new-instance v4, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {v4, p3, v1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    iput-object v4, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    iget v4, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minWidth:I

    if-lt p3, v4, :cond_8

    iget v4, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->minHeight:I

    if-lt v1, v4, :cond_8

    if-ltz p2, :cond_8

    if-ltz v3, :cond_8

    const/4 v2, 0x1

    :cond_8
    iput-boolean v2, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->currentValid:Z

    if-nez v2, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    invoke-virtual {v2, p2, v3}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setWidth(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setHeight(I)V

    iget-object p1, p1, Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;->view:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetsView;->buildLayoutParams(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final updateWidgetLocation(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/DragEvent;)V
    .locals 3

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v1

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/WidgetsView;->findWidgetPoint(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/DragEvent;)Landroid/graphics/Point;

    move-result-object p2

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v2, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2, p2}, Landroid/graphics/Point;->set(II)V

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->buildLayoutParams(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final updateWidgetUpSwipeLastMoveEvent(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeLastMoveEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeLastMoveEvent:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final dismissActiveFreeResize()Z
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->cancelActiveFreeResize()V

    const/4 p0, 0x1

    return p0
.end method

.method public final dismissResizeIfPointOnEmptyArea(FF)Z
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/deepalhome/launcher/widget/WidgetsView;->isPointOnEmptyArea(FF)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->cancelActiveFreeResize()V

    const/4 p0, 0x1

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->consumeUnsupportedMultiFingerWidgetUpSwipeSequence:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->resetWidgetUpSwipeState()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->canTrackWidgetUpSwipe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/deepalhome/launcher/widget/WidgetsView;->isPointOnWidget(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->handleResizeOutsideDismiss(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->beginWidgetUpSwipeTracking(Landroid/view/MotionEvent;)V

    :cond_2
    return v0

    :cond_3
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->consumeUnsupportedMultiFingerWidgetUpSwipeSequence:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v3, :cond_5

    :cond_4
    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->consumeUnsupportedMultiFingerWidgetUpSwipeSequence:Z

    :cond_5
    return v2

    :cond_6
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->handleWidgetUpSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->handleResizeOutsideDismiss(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetUpSwipeTracking:Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v2, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v3, :cond_a

    :cond_9
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->resetWidgetUpSwipeState()V

    :cond_a
    if-nez v4, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    move v1, v2

    :cond_c
    return v1
.end method

.method public final getOnImageWidgetConfigurationRequested()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onImageWidgetConfigurationRequested:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnInteractionOverlayChanged()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onInteractionOverlayChanged:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnWidgetUpSwipeTouchEvent()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final isEditMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->isEditMode:Z

    return p0
.end method

.method public final isFreeResizeActive()Z
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isInteractionOverlayShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->isEditMode:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->moreMenuShowing:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->activeResize:Lcom/deepalhome/launcher/widget/WidgetsView$FreeResizeState;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isPointOnEmptyArea(FF)Z
    .locals 9

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->widgetContainer:Landroid/widget/FrameLayout;

    const-string v0, "widgetContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v1

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v2

    int-to-float v3, v3

    cmpg-float v3, p1, v3

    if-ltz v3, :cond_4

    int-to-float v3, v5

    cmpl-float v3, p1, v3

    if-gtz v3, :cond_4

    int-to-float v2, v2

    cmpg-float v2, p2, v2

    if-ltz v2, :cond_4

    int-to-float v2, v6

    cmpl-float v2, p2, v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    new-array v6, v0, [I

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v6, v1

    aget v6, v6, v4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v6

    int-to-float v7, v7

    cmpl-float v7, p1, v7

    if-ltz v7, :cond_2

    int-to-float v7, v8

    cmpg-float v7, p1, v7

    if-gtz v7, :cond_2

    int-to-float v6, v6

    cmpl-float v6, p2, v6

    if-ltz v6, :cond_2

    int-to-float v5, v5

    cmpg-float v5, p2, v5

    if-gtz v5, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    :goto_1
    return v1
.end method

.method public final refreshWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 1

    const-string v0, "widgetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView;->addWidgetView(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    return-void
.end method

.method public final setAdasOverlayHostAllowed(ZZ)V
    .locals 4

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->adasOverlayHostAllowed:Z

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->widgetContainer:Landroid/widget/FrameLayout;

    const-string v0, "widgetContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, p2}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->setHostOverlayAllowed(ZZ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setBlurRootView(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->blurRootView:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->widgetContainer:Landroid/widget/FrameLayout;

    const-string v0, "widgetContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.deepalhome.launcher.widget.BaseWidgetView<*>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-virtual {v2, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setBlurRootView(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setFloatingMapHostAllowed(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->floatingMapHostAllowed:Z

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->widgetContainer:Landroid/widget/FrameLayout;

    const-string v0, "widgetContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setHostMapAllowed(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setOnImageWidgetConfigurationRequested(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onImageWidgetConfigurationRequested:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnInteractionOverlayChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onInteractionOverlayChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnWidgetUpSwipeTouchEvent(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onWidgetUpSwipeTouchEvent:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setWidgetManager(Lcom/deepalhome/launcher/widget/IWidgetManager;)V
    .locals 2

    const-string v0, "widgetManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->widgetManager:Lcom/deepalhome/launcher/widget/IWidgetManager;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->binding:Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WidgetsViewBinding;->widgetContainer:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/deepalhome/launcher/widget/WidgetsView$$ExternalSyntheticLambda2;-><init>(Lcom/deepalhome/launcher/widget/WidgetsView;Lcom/deepalhome/launcher/widget/IWidgetManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-interface {p1}, Lcom/deepalhome/launcher/widget/IWidgetManager;->getWidgets()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/WidgetsView;->addWidgetView(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final startEdit()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->isEditMode:Z


    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetEditModeChanged(Landroid/view/View;Z)V
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onInteractionOverlayChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->isInteractionOverlayShowing()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final stopEdit()V
    .locals 1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->cancelActiveFreeResize()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->isEditMode:Z


    invoke-static {p0, v0}, Lcom/deepalhome/launcher/PGearFullscreen;->onWidgetEditModeChanged(Landroid/view/View;Z)V
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetsView;->onInteractionOverlayChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetsView;->isInteractionOverlayShowing()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
