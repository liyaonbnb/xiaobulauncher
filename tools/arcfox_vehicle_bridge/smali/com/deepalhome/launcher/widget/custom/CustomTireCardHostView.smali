.class public final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;,
        Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;,
        Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;,
        Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;,
        Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$WhenMappings;
    }
.end annotation


# instance fields
.field private activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

.field private activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

.field private activeResizeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

.field private final baseCellSizePx$delegate:Lkotlin/Lazy;

.field private final dragHandler:Landroid/os/Handler;

.field private final dragStartDelayMs:J

.field private editMode:Z

.field private final finishButton:Landroid/widget/TextView;

.field private finishButtonTouchTracking:Z

.field private final floatingHostLocation:[I

.field private final gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

.field private hasNormalizedStableLayout:Z

.field private hasStableWindowSize:Z

.field private highlightedWidgetId:Ljava/lang/Integer;

.field private isNight:Z

.field private isWindowDragActive:Z

.field private isWindowPageVisible:Z

.field private final manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

.field private final overlayHost:Landroid/widget/FrameLayout;

.field private pageStartColumn:I

.field private popupAnchor:Landroid/view/View;

.field private popupRoot:Landroid/widget/FrameLayout;

.field private removeTopActivityListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field private renderPendingAfterLayout:Z

.field private renderPendingAfterWindowDrag:Z

.field private renderRetryLayoutListener:Landroid/view/View$OnLayoutChangeListener;

.field private renderRetryPosted:Z

.field private resizeOutsideDismissTracking:Z

.field private final restoreDefaultHoldDurationMs:J

.field private restoreDefaultHoldState:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;

.field private stableWindowRenderPosted:Z

.field private swipeActive:Z

.field private swipeStartX:F

.field private swipeStartY:F

.field private swipeStartedOnBlank:Z

.field private swipeStartedOnWidget:Z

.field private swipeTracking:Z

.field private final touchSlop:I

.field private final widgetContainer:Landroid/widget/FrameLayout;

.field private windowSize:I


# direct methods
.method public static synthetic $r8$lambda$1khonxdmwRMmfCXXfDpcmjy4fGI(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createRestoreDefaultHoldRow$lambda$88$lambda$87(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$4c5W-JUb9HkQs8qM48uoDQ_BwaA(ILjava/lang/String;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->applyImageToWidget$lambda$51(ILjava/lang/String;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OqK9zosuKHfCxs2Jq99L6-PVPjs(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showPopup$lambda$71$lambda$70(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WWHblomT_Lh6CqxHZxrTAosDMok(ILjava/lang/String;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->applyImageToWidget$lambda$51$lambda$50(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d2W-gw9lNTnylxvX1ZT_a7kYl5s(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->startRestoreDefaultHold$lambda$91(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ek5LJCy-4X6lQyiJVQBoilbYF3g(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createRestoreDefaultHoldRow$lambda$90$lambda$89(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$eyQ02Wb6JufPsZkju6VXy-sAvV8(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton$lambda$2$lambda$1(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gmmmx4t-W6HySZvJove16z_9Nxs(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$lambda$85$lambda$81(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$juSg12TiJx5q8fOrsRL37hbBoe8(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->schedulePendingRenderAfterNextLayout$lambda$21(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$q82QslouQpufMWHlp7pryWx80gs(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->scheduleStableWindowRender$lambda$4(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rBA8aBryFFxBBn4ZT3yntMZvPh4(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->schedulePendingRenderRetry$lambda$19(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rBRwvM-Ntn9CTQITWxD2VP5BNGY(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->bindWidgetClick$lambda$39(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rXzY1DzqKvOuCpIoa_c3jSNkkeg(ZLandroid/widget/TextView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createSpecButton$lambda$59$lambda$58(ZLandroid/widget/TextView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$seiGhn3YjuAD10pPuSWQtiEz0sU(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createEditTouchLayer$lambda$95$lambda$94(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p2, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-direct {p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;-><init>()V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    .line 5
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    .line 6
    new-instance v0, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x8

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iput-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    .line 9
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->overlayHost:Landroid/widget/FrameLayout;

    .line 10
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1301b7

    .line 11
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41900000    # 18.0f

    .line 12
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v5, 0x11

    .line 13
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v5, 0x1

    .line 14
    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    .line 15
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0700a0

    .line 16
    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v6

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7, v1, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17
    new-instance v1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda6;

    invoke-direct {v1, v5, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iput-object v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    .line 19
    iput v5, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    .line 20
    sget-object v1, Lcom/deepalhome/launcher/theme/UIModeManager;->INSTANCE:Lcom/deepalhome/launcher/theme/UIModeManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Lcom/deepalhome/launcher/theme/UIModeManager;->isSystemNight()Z

    move-result v1

    .line 22
    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isNight:Z

    .line 23
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->touchSlop:I

    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v5, p1

    iput-wide v5, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragStartDelayMs:J

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0c0013

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v5, p1

    iput-wide v5, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDefaultHoldDurationMs:J

    .line 26
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragHandler:Landroid/os/Handler;

    .line 27
    new-array p1, v2, [I

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->floatingHostLocation:[I

    .line 28
    new-instance p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$baseCellSizePx$2;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$baseCellSizePx$2;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/SynchronizedLazyImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->baseCellSizePx$delegate:Lkotlin/Lazy;

    .line 29
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 31
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const p2, 0x7f0700b5

    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p2

    const/16 v0, 0x51

    const/4 v1, -0x2

    invoke-direct {p1, v1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const p2, 0x7f070099

    .line 35
    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 36
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isNight:Z

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateUIMode(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$addPopupDivider(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addPopupDivider(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static final synthetic access$addWidgetFromSpec(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/app/App;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addWidgetFromSpec(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/app/App;)V

    return-void
.end method

.method public static final synthetic access$applyCustomCardBackgroundStyle(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->applyCustomCardBackgroundStyle(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    return-void
.end method

.method public static final synthetic access$applyImageToWidget(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->applyImageToWidget(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$createPopupContainer(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)Landroid/widget/LinearLayout;
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupContainer()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createSectionTitle(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dismissPopup(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    return-void
.end method

.method public static final synthetic access$dp(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$exitEditMode(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->exitEditMode()V

    return-void
.end method

.method public static final synthetic access$findWidgetView(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)Lcom/deepalhome/launcher/widget/BaseWidgetView;
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->findWidgetView(I)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActiveResize$p(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    return-object p0
.end method

.method public static final synthetic access$getEditMode$p(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    return p0
.end method

.method public static final synthetic access$getManager$p(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    return-object p0
.end method

.method public static final synthetic access$getPopupAnchor$p(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupAnchor:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getPopupRoot$p(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupRoot:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic access$requestImageForWidget(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->requestImageForWidget(I)V

    return-void
.end method

.method public static final synthetic access$resizeWidget(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ILcom/deepalhome/launcher/widget/custom/GridSpan;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resizeWidget(ILcom/deepalhome/launcher/widget/custom/GridSpan;)V

    return-void
.end method

.method public static final synthetic access$showPopup(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showPopup(Landroid/view/View;Landroid/view/View;IZ)V

    return-void
.end method

.method public static final synthetic access$showWidgetBackgroundEffectPopup(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showWidgetBackgroundEffectPopup(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    return-void
.end method

.method public static final synthetic access$showWidgetEditPopup(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showWidgetEditPopup(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    return-void
.end method

.method public static final synthetic access$showWidgetPicker(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showWidgetPicker()V

    return-void
.end method

.method public static final synthetic access$showWidgetSpecPicker(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showWidgetSpecPicker(Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;)V

    return-void
.end method

.method public static final synthetic access$startFreeResizeEdit(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->startFreeResizeEdit(I)V

    return-void
.end method

.method public static final synthetic access$updateFloatingMapBorderState(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingMapBorderState(I)V

    return-void
.end method

.method private final addDivider(Landroid/widget/LinearLayout;)V
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->menuTextColor()I

    move-result v1

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isNight:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x26

    goto :goto_0

    :cond_0
    const/16 p0, 0x1c

    :goto_0
    invoke-static {v1, p0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final addPopupDivider(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addDivider(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method private final addWidgetFromSpec(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/app/App;)V
    .locals 4

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->ensureStableLayoutForUserEdit()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {v0, v1, v1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getDefaultSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpanForWidget(Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;ZZ)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->findPlacement(Lcom/deepalhome/launcher/widget/custom/GridSpan;)Landroid/graphics/Point;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f13017c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->showLong(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->createWidgetInfo(Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;Landroid/graphics/Point;Ljava/lang/Object;)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {p2, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->addWidget(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->enterEditMode(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic addWidgetFromSpec$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/app/App;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addWidgetFromSpec(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/app/App;)V

    return-void
.end method

.method private final addWidgetSpecButtons(Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    const/4 v2, 0x1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13017f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$addWidgetSpecButtons$1;

    invoke-direct {v6, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$addWidgetSpecButtons$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v2, 0x7f0800ef

    const/4 v3, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    instance-of v3, v1, Ljava/util/RandomAccess;

    const/4 v4, 0x0

    const/4 v12, 0x2

    if-eqz v3, :cond_4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    div-int/lit8 v5, v3, 0x2

    rem-int/lit8 v6, v3, 0x2

    if-nez v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    add-int/2addr v5, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_1
    if-ltz v5, :cond_6

    if-ge v5, v3, :cond_6

    sub-int v7, v3, v5

    if-le v12, v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v12

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v4

    :goto_3
    if-ge v10, v7, :cond_3

    add-int v11, v10, v5

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-string v1, "iterator"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lkotlin/collections/EmptyIterator;->INSTANCE:Lkotlin/collections/EmptyIterator;

    goto :goto_4

    :cond_5
    new-instance v1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v10, v1

    move v11, v12

    invoke-direct/range {v10 .. v16}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;-><init>(IILjava/util/Iterator;ZZLkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt;->iterator(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/SequenceBuilderIterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v4

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_c

    check-cast v5, Ljava/util/List;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v4

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const v13, 0x7f0700ba

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x7f0700b5

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v11, 0x1

    if-ltz v11, :cond_8

    check-cast v12, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    invoke-direct {v0, v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createSpecButton(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)Landroid/widget/TextView;

    move-result-object v12

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v15

    invoke-direct {v2, v4, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v11, :cond_7

    invoke-direct {v0, v13}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v11

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_7
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v11, v16

    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v7

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_a

    new-instance v2, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v10

    invoke-direct {v7, v4, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v0, v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v10

    invoke-direct {v2, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v3, :cond_b

    invoke-direct {v0, v13}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v9, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v5

    move v3, v6

    goto/16 :goto_5

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v7

    :cond_d
    return-void
.end method

.method private final applyCustomCardBackgroundStyle(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->customCardStyleFor(Ljava/lang/String;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/deepalhome/launcher/widget/WidgetInfo;->setStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    invoke-interface {p2, p3}, Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;->applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->persistCurrentConfig()V

    return-void
.end method

.method private final applyCustomCardWidgetPresentation(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->shouldKeepWidgetBackgroundInCustomCard(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result p0

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->customCardStyleFor(Ljava/lang/String;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->setStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    invoke-virtual {p2, p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setBlurEnabled(Z)V

    instance-of p0, p2, Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;->applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    :cond_1
    return-void
.end method

.method private final applyImageToWidget(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/widget/ImageWidgetDynamicWallpaperLimit;->INSTANCE:Lcom/deepalhome/launcher/widget/ImageWidgetDynamicWallpaperLimit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/deepalhome/launcher/widget/ImageWidgetDynamicWallpaperLimit;->canAssignToWidget(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f13026f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->showLong(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, -0x2

    invoke-static {v0}, Lcom/blankj/utilcode/util/ThreadUtils;->getPoolByTypeAndPriority(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda1;-><init>(ILjava/lang/String;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final applyImageToWidget$lambda$51(ILjava/lang/String;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 1

    const-string v0, "$sourcePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;->INSTANCE:Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;->cacheImageForWidget(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final applyImageToWidget$lambda$51$lambda$50(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ILjava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cleanupOrphanedImageWidgetCache(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->findWidgetById(I)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cleanupOrphanedImageWidgetCache(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->ensureStableLayoutForUserEdit()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cleanupOrphanedImageWidgetCache(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->setData(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->save()V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, v1, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f13027a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->showLong(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f130279

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->showLong(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final applyLayoutParamsIfChanged(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne p0, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final bindWidgetClick(Lcom/deepalhome/launcher/widget/BaseWidgetView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    new-instance v0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0, p1}, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bindWidgetClick$lambda$39(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/BaseWidgetView;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$widgetView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->onClicked()V

    :cond_0
    return-void
.end method

.method private final bindWrapper(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;Z)V
    .locals 9

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v3, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v4, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v6

    move-object v2, p0

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->buildLayoutParams(IIIILcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p3

    if-eqz p4, :cond_0

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->applyLayoutParamsIfChanged(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    :goto_0
    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isVisibleInCurrentWindow(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result p3

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move p3, v1

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v2

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v2, :cond_3

    const p3, 0x3f6147ae    # 0.88f

    goto :goto_3

    :cond_3
    :goto_2
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    instance-of p3, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    move-object p3, p1

    check-cast p3, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_4
    move-object p3, v2

    :goto_4
    if-nez p3, :cond_5

    return-void

    :cond_5
    invoke-direct {p0, p3, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->ensureWrapperStructure(Landroid/view/ViewGroup;Lcom/deepalhome/launcher/widget/WidgetInfo;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v5

    if-eqz p4, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->forceLayout()V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_6
    invoke-virtual {v5, v1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    iget-boolean p4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    const/4 v3, 0x1

    xor-int/2addr p4, v3

    invoke-virtual {v5, p4}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setDescendantTouchEventsEnabled(Z)V

    iget-object p4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->overlayHost:Landroid/widget/FrameLayout;

    invoke-virtual {v5, p4}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setOverlayHost(Landroid/view/ViewGroup;)V

    invoke-direct {p0, p2, v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->applyCustomCardWidgetPresentation(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    instance-of p4, v5, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    if-eqz p4, :cond_7

    move-object p4, v5

    check-cast p4, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    goto :goto_5

    :cond_7
    move-object p4, v2

    :goto_5
    if-eqz p4, :cond_8

    invoke-virtual {p4, p2}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    new-instance v4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$1$1;

    invoke-direct {v4, p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$1$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {p4, v4}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->setOnSelectImageRequest(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$1$2;

    invoke-direct {v4, p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$1$2;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {p4, v4}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->setOnResizeRequest(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    instance-of p4, v5, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    if-eqz p4, :cond_9

    move-object p4, v5

    check-cast p4, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    goto :goto_6

    :cond_9
    move-object p4, v2

    :goto_6
    if-eqz p4, :cond_a

    invoke-virtual {p4, p2}, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;->bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    new-instance v4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$2$1;

    invoke-direct {v4, p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$2$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {p4, v4}, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;->setOnResizeRequest(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    instance-of p4, v5, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    if-eqz p4, :cond_b

    move-object p4, v5

    check-cast p4, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    goto :goto_7

    :cond_b
    move-object p4, v2

    :goto_7
    if-nez p4, :cond_c

    goto :goto_8

    :cond_c
    new-instance v4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$3;

    invoke-direct {v4, p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$3;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {p4, v4}, Lcom/deepalhome/launcher/time/CompassClockWidgetView;->setOnResizeRequest(Lkotlin/jvm/functions/Function2;)V

    :goto_8
    instance-of p4, v5, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    if-eqz p4, :cond_d

    move-object p4, v5

    check-cast p4, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    goto :goto_9

    :cond_d
    move-object p4, v2

    :goto_9
    if-nez p4, :cond_e

    goto :goto_a

    :cond_e
    new-instance v4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$4;

    invoke-direct {v4, p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$4;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {p4, v4}, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;->setOnResizeRequest(Lkotlin/jvm/functions/Function2;)V

    :goto_a
    instance-of p4, v5, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz p4, :cond_f

    move-object v2, v5

    check-cast v2, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    :cond_f
    if-eqz v2, :cond_10

    new-instance p4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$1;

    invoke-direct {p4, p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v2, p4}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setHostFreeResizeActive(Lkotlin/jvm/functions/Function0;)V

    new-instance p4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$2;

    invoke-direct {p4, p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$2;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v2, p4}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setShouldOpenMoreMenuOnLongPress(Lkotlin/jvm/functions/Function0;)V

    new-instance p4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$3;

    invoke-direct {p4, p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$3;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v2, p4}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setOnFreeResizeEditRequest(Lkotlin/jvm/functions/Function0;)V

    new-instance p4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$4;

    invoke-direct {p4, p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$4;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {v2, p4}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setOnMapVisibilityChanged(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    instance-of p4, v5, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    if-eqz p4, :cond_embedded_app_bound

    move-object p4, v5

    check-cast p4, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    new-instance v2, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$1;

    invoke-direct {v2, p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {p4, v2}, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->setHostFreeResizeActive(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$3;

    invoke-direct {v2, p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$bindWrapper$5$3;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual {p4, v2}, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->setOnFreeResizeEditRequest(Lkotlin/jvm/functions/Function0;)V

    :cond_embedded_app_bound
    invoke-direct {p0, v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->bindWidgetClick(Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz v2, :cond_11

    move v2, v1

    goto :goto_b

    :cond_11
    move v2, v0

    :goto_b
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p4, 0x2

    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-direct {p0, p2, v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->shouldShowWidgetBorder(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)Z

    move-result p2

    if-eqz p2, :cond_12

    move v0, v1

    :cond_12
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Lcom/deepalhome/launcher/widget/BaseWidgetView;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic bindWrapper$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->bindWrapper(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;Z)V

    return-void
.end method

.method private final buildLayoutParams(IIIILcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->visibleStartCellX()I

    move-result p0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float p3, p3

    invoke-virtual {p5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellWidth()F

    move-result v1

    mul-float/2addr p3, v1

    invoke-static {p3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p3

    int-to-float p4, p4

    invoke-virtual {p5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellHeight()F

    move-result v1

    mul-float/2addr p4, v1

    invoke-static {p4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p4

    invoke-direct {v0, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getLeftInset()F

    move-result p3

    sub-int/2addr p1, p0

    int-to-float p0, p1

    invoke-virtual {p5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellWidth()F

    move-result p1

    mul-float/2addr p0, p1

    add-float/2addr p0, p3

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getTopInset()F

    move-result p0

    int-to-float p1, p2

    invoke-virtual {p5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellHeight()F

    move-result p2

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method public static synthetic buildLayoutParams$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;IIIILcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object p5

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->buildLayoutParams(IIIILcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method private final canAddSpec(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {v0, v2, v2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getDefaultSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v0

    :goto_0
    sget-object v3, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v0, v2, v2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpanForWidget(Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;ZZ)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v0

    iget v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    invoke-virtual {v3, v4}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleWidthCells(I)I

    move-result v3

    if-le v0, v3, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->findPlacement(Lcom/deepalhome/launcher/widget/custom/GridSpan;)Landroid/graphics/Point;

    move-result-object p0

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    :goto_1
    return v1
.end method

.method private final canPlace(Lcom/deepalhome/launcher/widget/WidgetInfo;IIII)Z
    .locals 15

    move-object v9, p0

    move/from16 v10, p2

    const/4 v11, 0x0

    if-ltz v10, :cond_c

    if-gez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    iget v1, v9, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    iget v2, v9, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    move/from16 v12, p4

    invoke-virtual {v0, v10, v12, v1, v2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->isValidPlacementX(IIII)Z

    move-result v1

    if-nez v1, :cond_1

    return v11

    :cond_1
    add-int v1, p3, p5

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->getMAX_ROWS_PER_COLUMN()I

    move-result v0

    if-le v1, v0, :cond_2

    return v11

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object v1, v9, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->getWidgets()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v4

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v4, v5, :cond_4

    :goto_2
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-direct {p0, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isVisibleInCurrentWindow(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_a

    :cond_9
    move v11, v13

    goto :goto_4

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v5, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v8

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-direct/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->rectsOverlap(IIIIIIII)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    :goto_4
    return v11
.end method

.method private final canUseInternalPageSwipe()Z
    .locals 1

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final cancelActiveFreeResize(Z)V
    .locals 4

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resizeOutsideDismissTracking:Z

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResizeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStarted()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDragStart(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)V

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->clearDragTranslation(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResizeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getTouchActive()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreResizeStart(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;)V

    :cond_2
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->stopDragg()V

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    if-eqz p1, :cond_3

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    :cond_3
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->clearDropPreview()V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshWidgetChrome()V

    return-void
.end method

.method public static synthetic cancelActiveFreeResize$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveFreeResize(Z)V

    return-void
.end method

.method private final cancelActiveWidgetDrag(Z)V
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDragStart(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->clearDragTranslation(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStarted()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->stopDragg()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    if-eqz p1, :cond_2

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    :cond_2
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->clearDropPreview()V

    return-void
.end method

.method public static synthetic cancelActiveWidgetDrag$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveWidgetDrag(Z)V

    return-void
.end method

.method private final cancelRestoreDefaultHold(Z)V
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDefaultHoldState:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->getCompleteRunnable()Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->getProgressView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->getCompleted()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->getProgressView()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->getProgressView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDefaultHoldState:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;

    return-void
.end method

.method private final clampPageStartColumn(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->maxPageStartColumn()I

    move-result p0

    invoke-static {p1, v0, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method private final clampPoint(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 3

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    new-instance v1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    iget p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    invoke-virtual {v0, p2, v1, p1, p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->clampPointForSpan(Landroid/graphics/Point;Lcom/deepalhome/launcher/widget/custom/GridSpan;II)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method

.method private final cleanupOrphanedImageWidgetCache(ILjava/lang/String;)V
    .locals 11

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;->INSTANCE:Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;

    new-instance v10, Lcom/deepalhome/launcher/widget/WidgetInfo;

    const-class v0, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x78

    const/4 v9, 0x0

    move-object v0, v10

    move v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/deepalhome/launcher/widget/ImageWidgetCacheManager;->deleteWidgetCache(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final clearDragTranslation(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;)V
    .locals 1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final completeFreeResizeGesture(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;Z)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setTouchActive(Z)V

    invoke-virtual {p1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setMoved(Z)V

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->syncResizeBaseline(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;)V

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->save()V

    :cond_1
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v6

    iget v1, v6, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v6

    iget v2, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v6

    invoke-virtual {v6}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setDropPreview(IIIIZ)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshWidgetChrome()V

    return-void
.end method

.method private final configureGridForCurrentSize()Z
    .locals 5

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->getBaseCellSizePx()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->configureForHost(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->nearestValidPageStartColumn(I)I

    move-result v1

    iput v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    :cond_0
    return v0
.end method

.method private final createEditTouchLayer(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f0b0533

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Lcom/lzf/easyfloat/utils/InputMethodUtils$$ExternalSyntheticLambda0;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Lcom/lzf/easyfloat/utils/InputMethodUtils$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method private static final createEditTouchLayer$lambda$95$lambda$94(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$widgetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->handleWidgetTouch(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final createPopupContainer()Landroid/widget/LinearLayout;
    .locals 5

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, 0x7f0700ba

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method private final createPopupRow(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f060049

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->menuTextColor()I

    move-result p3

    :goto_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda6;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p6, 0x7f070097

    invoke-direct {p0, p6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v4

    invoke-direct {p0, p6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p6

    invoke-virtual {v0, v4, v1, p6, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p6, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p6, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz p4, :cond_2

    invoke-static {p4}, Lkotlin/text/StringsKt__StringsJVMKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/deepalhome/launcher/settings/ActionIconTextBadgeDrawable;

    invoke-virtual {p6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    const-string v4, "getContext(...)"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p5, p4, p3}, Lcom/deepalhome/launcher/settings/ActionIconTextBadgeDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p6, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p6}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {p6, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_3
    move p2, p3

    :goto_2
    invoke-virtual {p6, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_3
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const p4, 0x7f0700a9

    invoke-direct {p0, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p5

    invoke-direct {p0, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p4

    invoke-direct {p2, p5, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const p4, 0x7f070099

    invoke-direct {p0, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p2, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41900000    # 18.0f

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 p4, -0x1

    invoke-direct {p1, v1, p4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const p2, 0x7f0700b5

    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p0

    invoke-direct {p1, p4, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static synthetic createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    move-object v4, p8

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    move-object v5, p8

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final createPopupRow$lambda$85$lambda$81(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final createPopupSliderSection(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    new-instance v0, Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0, p4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const v1, 0x7f060019

    invoke-virtual {p4, v1}, Landroid/content/Context;->getColor(I)I

    move-result p4

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4, v1}, Landroid/content/Context;->getColor(I)I

    move-result p4

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->menuTextColor()I

    move-result p4

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isNight:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x26

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    :goto_0
    invoke-static {p4, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p4

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance p4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$createPopupSliderSection$seekBar$1$1;

    invoke-direct {p4, p5, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$createPopupSliderSection$seekBar$1$1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance p3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p2

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createStaticPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p2, 0x7f070099

    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p4

    const p5, 0x7f0700a4

    invoke-direct {p0, p5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p5

    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p2

    const v1, 0x7f070097

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p0

    invoke-virtual {p1, p4, p5, p2, p0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p4, -0x2

    invoke-direct {p0, p2, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p2, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p3
.end method

.method private final createResizeBorder()Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0800b5

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private final createRestoreDefaultHoldRow()Landroid/view/View;
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060049

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    const v2, 0x7f0700a4

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0, v0, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->roundedRect(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f130185

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$createRestoreDefaultHoldRow$rowContent$1;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$createRestoreDefaultHoldRow$rowContent$1;

    const/16 v11, 0x18

    const/4 v12, 0x0

    const v6, 0x7f080133

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const v5, 0x7f0700b5

    invoke-direct {p0, v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v4, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v2

    const/16 v4, 0x50

    invoke-direct {v0, v7, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda9;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p0

    invoke-direct {v0, v7, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method private static final createRestoreDefaultHoldRow$lambda$88$lambda$87(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progressView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->handleRestoreDefaultHoldTouch(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final createRestoreDefaultHoldRow$lambda$90$lambda$89(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progressView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->handleRestoreDefaultHoldTouch(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->menuTextColor()I

    move-result p1

    const/16 v1, 0xaa

    invoke-static {p1, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f070097

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v1

    const v2, 0x7f0700ba

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v2

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p1

    const v3, 0x7f0700b2

    invoke-direct {p0, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p0

    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method private final createSpecButton(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)Landroid/widget/TextView;
    .locals 4

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->canAddSpec(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)Z

    move-result v0

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v2, 0x3eb851ec    # 0.36f

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->menuTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->menuTextColor()I

    move-result v2

    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isNight:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x1a

    goto :goto_1

    :cond_1
    const/16 v3, 0x12

    :goto_1
    invoke-static {v2, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v2

    const v3, 0x7f0700a0

    invoke-direct {p0, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0, v2, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->roundedRect(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, v1, p1, p0}, Lcom/deepalhome/launcher/util/DialogUtil$$ExternalSyntheticLambda1;-><init>(ZLandroid/widget/TextView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method private static final createSpecButton$lambda$59$lambda$58(ZLandroid/widget/TextView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V
    .locals 0

    const-string p4, "$this_apply"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$spec"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$0"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f13017c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->showLong(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getRequiresAppSelection()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-direct {p3, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showAppPicker(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p3, p2, p1, p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addWidgetFromSpec$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;Lcom/deepalhome/launcher/app/App;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final createStaticPopupRow(Ljava/lang/String;ILjava/lang/String;)Landroid/view/View;
    .locals 9

    sget-object v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$createStaticPopupRow$1;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$createStaticPopupRow$1;

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public static synthetic createStaticPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Landroid/view/View;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createStaticPopupRow(Ljava/lang/String;ILjava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final createWidgetWrapper(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/widget/FrameLayout;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f0b0534

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createEditTouchLayer(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createResizeBorder()Landroid/view/View;

    move-result-object p0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method private final deleteTitle(Lcom/deepalhome/launcher/widget/WidgetInfo;)I
    .locals 0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/deepalhome/launcher/app/AppShortcutWidgetView;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1304cd

    goto :goto_0

    :cond_0
    const p0, 0x7f1304cc

    :goto_0
    return p0
.end method

.method private final dismissPopup()V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelRestoreDefaultHold(Z)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v3, v0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveWidgetDrag$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->clearDropPreview()V

    :goto_0
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupRoot:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupRoot:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-direct {p0, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->setFloatingMapPopupObscuring(Z)V

    :cond_4
    return-void
.end method

.method private final dp(I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final ensureStableLayoutForUserEdit()Z
    .locals 4

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->configureGridForCurrentSize()Z

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->normalizeWidgetsForCurrentGrid()Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;

    move-result-object v0

    invoke-static {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizerKt;->getHasRemovedWidgets(Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->getRemovedWidgetIds()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->handleRemovedWidgetsAfterGridSanitize(Ljava/util/Set;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->persistCurrentConfig()V

    const/4 v0, 0x0

    invoke-static {p0, v1, v3, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    :cond_1
    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method private final ensureWrapperStructure(Landroid/view/ViewGroup;Lcom/deepalhome/launcher/widget/WidgetInfo;)Lcom/deepalhome/launcher/widget/BaseWidgetView;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            ")",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0b0533

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createEditTouchLayer(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/view/View;

    move-result-object p2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createResizeBorder()Landroid/view/View;

    move-result-object p0

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private final enterEditMode(Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic enterEditMode$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->enterEditMode(Ljava/lang/Integer;)V

    return-void
.end method

.method private final exitEditMode()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveFreeResize$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    iput-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    invoke-static {p0, v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void
.end method

.method private final findPlacement(Lcom/deepalhome/launcher/widget/custom/GridSpan;)Landroid/graphics/Point;
    .locals 17

    move-object/from16 v6, p0

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpan(Lcom/deepalhome/launcher/widget/custom/GridSpan;)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v7

    iget v1, v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleWidthCells(I)I

    move-result v8

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v1

    const/4 v9, 0x0

    if-gt v1, v8, :cond_8

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->getMAX_ROWS_PER_COLUMN()I

    move-result v2

    if-le v1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->getMAX_ROWS_PER_COLUMN()I

    move-result v1

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v2

    sub-int v10, v1, v2

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->getCOLUMN_WIDTH_CELLS()I

    move-result v0

    if-gt v1, v0, :cond_5

    iget v0, v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    iget v1, v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    add-int v8, v0, v1

    move v12, v0

    :goto_0
    if-ge v12, v8, :cond_4

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {v0, v12}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->columnStartX(I)I

    move-result v13

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->getCOLUMN_WIDTH_CELLS()I

    move-result v0

    add-int/2addr v0, v13

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v1

    sub-int v14, v0, v1

    if-ltz v10, :cond_3

    const/4 v15, 0x0

    :goto_1
    if-gt v13, v14, :cond_2

    move v5, v13

    :goto_2
    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v2, v5

    move v3, v15

    move v11, v5

    move/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->canPlace(Lcom/deepalhome/launcher/widget/WidgetInfo;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v11, v15}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_1
    if-eq v11, v14, :cond_2

    add-int/lit8 v5, v11, 0x1

    goto :goto_2

    :cond_2
    if-eq v15, v10, :cond_3

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    return-object v9

    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->visibleStartCellX()I

    move-result v11

    if-ltz v10, :cond_8

    const/4 v12, 0x0

    :goto_3
    add-int v0, v11, v8

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v1

    sub-int v13, v0, v1

    if-gt v11, v13, :cond_7

    move v14, v11

    :goto_4
    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v5

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v2, v14

    move v3, v12

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->canPlace(Lcom/deepalhome/launcher/widget/WidgetInfo;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v14, v12}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_6
    if-eq v14, v13, :cond_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_7
    if-eq v12, v10, :cond_8

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    :goto_5
    return-object v9
.end method

.method private final findWidgetView(I)Lcom/deepalhome/launcher/widget/BaseWidgetView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->findWidgetWrapper(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    :cond_2
    return-object v0
.end method

.method private final findWidgetWrapper(I)Landroid/view/View;
    .locals 4

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    new-instance v0, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    const v3, 0x7f0b0534

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    move-object v1, p0

    :cond_3
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method private static final finishButton$lambda$2$lambda$1(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->exitEditMode()V

    return-void
.end method

.method private final floatingHostScreenBounds(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->floatingHostLocation:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->floatingHostLocation:[I

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v2

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->floatingHostLocation:[I

    aget p0, p0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p0

    invoke-direct {v0, v2, v1, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private final getBaseCellSizePx()I
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->baseCellSizePx$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;
    .locals 7

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleWidthCells(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->getMAX_ROWS_PER_COLUMN()I

    move-result v0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->getBaseCellSizePx()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v2

    mul-float/2addr v1, v3

    mul-float/2addr v0, v2

    new-instance v4, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    invoke-static {p0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p0

    invoke-direct {v4, v3, v2, v5, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;-><init>(FFFF)V

    return-object v4
.end method

.method private final handleFreeResizeTouch(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p2

    iget-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object v15, v3

    :goto_0
    if-nez v15, :cond_2

    :cond_1
    move v1, v14

    goto/16 :goto_b

    :cond_2
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_19

    if-eq v1, v14, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    return v14

    :cond_3
    iget-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResizeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartRawX()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartRawY()F

    move-result v6

    sub-float/2addr v5, v6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStarted()Z

    move-result v6

    if-ne v6, v14, :cond_4

    invoke-virtual {v15, v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setTouchActive(Z)V

    invoke-virtual {v15, v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setMoved(Z)V

    invoke-virtual {v1, v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->setMoved(Z)V

    iget-object v3, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v0, v13}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showCurrentResizePreview(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-direct {v0, v1, v4, v5, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateWidgetDragPosition(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;FFLcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Z

    return v14

    :cond_4
    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getTouchActive()Z

    move-result v6

    if-nez v6, :cond_5

    return v14

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->touchSlop:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->touchSlop:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_7

    :cond_6
    iget-object v6, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResizeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    :cond_7
    invoke-virtual {v15, v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setMoved(Z)V

    invoke-direct {v0, v15, v4, v5, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFreeResizePreview(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;FFLcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Z

    return v14

    :cond_8
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v14, :cond_9

    move v1, v14

    goto :goto_1

    :cond_9
    move v1, v12

    :goto_1
    iget-object v2, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResizeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    iput-object v3, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResizeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    if-eqz v2, :cond_a

    iget-object v3, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStarted()Z

    move-result v3

    if-ne v3, v14, :cond_d

    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object v3

    if-eqz v1, :cond_c

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartRawX()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartRawY()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateWidgetDragPosition(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;FFLcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    iget-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->save()V

    goto :goto_3

    :cond_c
    :goto_2
    invoke-direct {v0, v2, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDragStart(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)V

    :goto_3
    invoke-direct {v0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->clearDragTranslation(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;)V

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->startDragg()V

    invoke-direct {v0, v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->syncResizeBaseline(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;)V

    invoke-virtual {v15, v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setTouchActive(Z)V

    invoke-virtual {v15, v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setMoved(Z)V

    invoke-direct {v0, v13}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showCurrentResizePreview(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshWidgetChrome()V

    return v14

    :cond_d
    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getTouchActive()Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v1, :cond_e

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getMoved()Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getTouchActive()Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartRawX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartRawY()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object v4

    invoke-direct {v0, v15, v2, v3, v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFreeResizePreview(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;FFLcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Z

    :cond_f
    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getCurrentX()I

    move-result v2

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartX()I

    move-result v3

    if-ne v2, v3, :cond_11

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getCurrentY()I

    move-result v2

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartY()I

    move-result v3

    if-eq v2, v3, :cond_10

    goto :goto_4

    :cond_10
    move v2, v12

    goto :goto_5

    :cond_11
    :goto_4
    move v2, v14

    :goto_5
    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getCurrentSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v3

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartWidth()I

    move-result v4

    if-ne v3, v4, :cond_13

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getCurrentSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v3

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartHeight()I

    move-result v4

    if-eq v3, v4, :cond_12

    goto :goto_6

    :cond_12
    move v3, v12

    goto :goto_7

    :cond_13
    :goto_6
    move v3, v14

    :goto_7
    if-eqz v1, :cond_14

    if-nez v2, :cond_14

    if-nez v3, :cond_14

    invoke-virtual {v15, v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setTouchActive(Z)V

    return v14

    :cond_14
    if-eqz v1, :cond_16

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getMoved()Z

    move-result v1

    if-eqz v1, :cond_16

    if-nez v2, :cond_15

    if-eqz v3, :cond_16

    :cond_15
    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getCurrentValid()Z

    move-result v1

    if-eqz v1, :cond_16

    move v12, v14

    :cond_16
    if-nez v12, :cond_17

    invoke-direct {v0, v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreResizeStart(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;)V

    :cond_17
    invoke-direct {v0, v15, v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->completeFreeResizeGesture(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;Z)V

    return v14

    :cond_18
    :goto_8
    invoke-virtual {v15, v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setTouchActive(Z)V

    return v14

    :cond_19
    new-instance v11, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v6, v1, Landroid/graphics/Point;->x:I

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v7, v1, Landroid/graphics/Point;->y:I

    const/16 v16, 0x1c0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v11

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object v14, v11

    move/from16 v11, v16

    move v13, v12

    move-object/from16 v12, v17

    invoke-direct/range {v1 .. v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;-><init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;FFIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResizeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    iget-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragHandler:Landroid/os/Handler;

    invoke-virtual {v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v2

    iget-wide v3, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragStartDelayMs:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object/from16 v1, p1

    invoke-virtual {v15, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setView(Landroid/view/View;)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v15, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setStartRawX(F)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v15, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setStartRawY(F)V

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v15, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setStartX(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v15, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setStartY(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setStartWidth(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setStartHeight(I)V

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartX()I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentX(I)V

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartY()I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentY(I)V

    new-instance v2, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartWidth()I

    move-result v3

    invoke-virtual {v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    invoke-virtual {v15, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentSpan(Lcom/deepalhome/launcher/widget/custom/GridSpan;)V

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentValid(Z)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1a

    const/4 v12, 0x1

    goto :goto_9

    :cond_1a
    move v12, v13

    :goto_9
    invoke-virtual {v15, v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setResizeFromLeft(Z)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_1b

    const/4 v12, 0x1

    goto :goto_a

    :cond_1b
    move v12, v13

    :goto_a
    invoke-virtual {v15, v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setResizeFromTop(Z)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setTouchActive(Z)V

    invoke-virtual {v15, v13}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setMoved(Z)V

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showCurrentResizePreview(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1c
    :goto_b
    return v1
.end method

.method private final handlePageSwipe(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupRoot:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    goto/16 :goto_6

    :cond_1
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeTracking:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartedOnWidget:Z

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartX:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartY:F

    sub-float/2addr p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeActive:Z

    if-nez v1, :cond_6

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->touchSlop:I

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_5

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeActive:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartedOnBlank:Z

    return p0

    :cond_6
    :goto_1
    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeActive:Z

    return p0

    :cond_7
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeTracking:Z

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartedOnWidget:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resetSwipeState(I)V

    return v1

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartX:F

    sub-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartY:F

    sub-float/2addr v3, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3e3851ec    # 0.18f

    mul-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_a

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_a

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->touchSlop:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_a

    move v3, v2

    goto :goto_2

    :cond_a
    move v3, v1

    :goto_2
    if-eqz v3, :cond_d

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->canUseInternalPageSwipe()Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    cmpg-float v4, v0, v4

    if-gez v4, :cond_b

    iget v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    add-int/2addr v4, v2

    goto :goto_3

    :cond_b
    iget v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    sub-int/2addr v4, v2

    :goto_3
    invoke-direct {p0, v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resolveSwipeTargetPage(I)I

    move-result v4

    iget v5, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    if-eq v4, v5, :cond_c

    iget-object v5, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->clearDropPreview()V

    iput v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    const/4 v4, 0x0

    invoke-static {p0, v1, v2, v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    move v4, v2

    goto :goto_4

    :cond_c
    move v4, v1

    :goto_4
    if-nez v4, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v2, :cond_e

    sget-object v4, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/deepalhome/launcher/window/AppWindowsManager;->requestHorizontalPageSwipe(F)Z

    move-result v4

    goto :goto_5

    :cond_d
    move v4, v1

    :cond_e
    :goto_5
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartedOnBlank:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeActive:Z

    if-nez v0, :cond_f

    if-nez v3, :cond_f

    if-eqz v4, :cond_10

    :cond_f
    move v1, v2

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resetSwipeState(I)V

    return v1

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartY:F

    iput-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeTracking:Z

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeActive:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isPointOnVisibleWidget(FF)Z

    move-result p1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz v0, :cond_12

    if-eqz p1, :cond_12

    move v1, v2

    :cond_12
    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartedOnWidget:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartedOnBlank:Z

    if-eqz p1, :cond_13

    return v2

    :cond_13
    :goto_6
    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeActive:Z

    return p0

    :cond_14
    :goto_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resetSwipeState(I)V

    return v1
.end method

.method private final handleRemovedWidgetsAfterGridSanitize(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveWidgetDrag(Z)V

    :cond_1
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResizeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveFreeResize(Z)V

    :cond_3
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v2, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    :cond_4
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->clearDropPreview()V

    return-void
.end method

.method private final handleResizeOutsideDismiss(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupRoot:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resizeOutsideDismissTracking:Z

    return p0

    :cond_1
    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resizeOutsideDismissTracking:Z

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resizeOutsideDismissTracking:Z

    return p1

    :cond_2
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resizeOutsideDismissTracking:Z

    if-nez v0, :cond_3

    return v1

    :cond_3
    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resizeOutsideDismissTracking:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isPointOnVisibleWidget(FF)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-static {p0, v1, v2, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveFreeResize$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isPointOnVisibleWidget(FF)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resizeOutsideDismissTracking:Z

    return p1

    :cond_6
    :goto_0
    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resizeOutsideDismissTracking:Z

    return v1
.end method

.method private final handleRestoreDefaultHoldTouch(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 p2, 0x2

    if-eq v0, p2, :cond_0

    const/4 p2, 0x3

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isTouchInsideView(Landroid/view/View;FF)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelRestoreDefaultHold(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelRestoreDefaultHold(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->startRestoreDefaultHold(Landroid/view/View;Landroid/view/View;)V

    :cond_4
    :goto_0
    return v1
.end method

.method private final handleWidgetTouch(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/MotionEvent;)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v2, p2

    iget-boolean v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    iget-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct/range {p0 .. p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->handleFreeResizeTouch(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_12

    const/4 v4, 0x0

    if-eq v1, v13, :cond_9

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v5, 0x3

    if-eq v1, v5, :cond_9

    return v13

    :cond_2
    iget-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, v1

    :cond_3
    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartRawX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartRawY()F

    move-result v5

    sub-float/2addr v3, v5

    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStarted()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->touchSlop:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->touchSlop:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    :cond_5
    iget-object v0, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragHandler:Landroid/os/Handler;

    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v13}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->setMovedBeyondTapSlop(Z)V

    return v13

    :cond_6
    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStarted()Z

    move-result v5

    if-nez v5, :cond_7

    return v13

    :cond_7
    invoke-virtual {v4, v13}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->setMoved(Z)V

    invoke-direct {p0, v4, v2, v3, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateWidgetDragPosition(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;FFLcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Z

    :cond_8
    :goto_0
    return v13

    :cond_9
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v13, :cond_a

    move v1, v13

    goto :goto_1

    :cond_a
    move v1, v3

    :goto_1
    iget-object v5, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_2

    :cond_b
    move-object v5, v4

    :goto_2
    iput-object v4, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    if-eqz v5, :cond_c

    iget-object v6, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragHandler:Landroid/os/Handler;

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStarted()Z

    move-result v6

    if-ne v6, v13, :cond_f

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object v6

    if-eqz v1, :cond_d

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartRawX()F

    move-result v7

    sub-float/2addr v3, v7

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartRawY()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-direct {p0, v5, v3, v7, v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateWidgetDragPosition(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;FFLcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-direct {p0, v5, v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDragStart(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)V

    goto :goto_3

    :cond_d
    invoke-direct {p0, v5, v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDragStart(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)V

    :cond_e
    :goto_3
    invoke-direct {p0, v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->clearDragTranslation(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;)V

    iget-object v6, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {v6}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->clearDropPreview()V

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->stopDragg()V

    :cond_f
    if-eqz v1, :cond_10

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getMovedBeyondTapSlop()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStarted()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-direct/range {p0 .. p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showWidgetEditPopup(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    goto :goto_4

    :cond_10
    if-eqz v3, :cond_11

    iget-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->save()V

    iput-object v4, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    iput-object v4, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    :goto_4
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshWidgetChrome()V

    return v13

    :cond_12
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    iget-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->clearDropPreview()V

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    new-instance v14, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v6, v1, Landroid/graphics/Point;->x:I

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v7, v1, Landroid/graphics/Point;->y:I

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v14

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;-><init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;FFIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    iget-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragHandler:Landroid/os/Handler;

    invoke-virtual {v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v2

    iget-wide v3, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragStartDelayMs:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshWidgetChrome()V

    return v13
.end method

.method private final hasValidWrapperStructure(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)Z
    .locals 4

    instance-of p0, p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 p0, 0x0

    if-nez p1, :cond_1

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    return p0

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-eqz v2, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    :cond_3
    if-nez v0, :cond_4

    return p0

    :cond_4
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0533

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return p0

    :cond_5
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getAttachedWidgetViewForCheck()Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object p2

    if-ne v0, p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-ne p2, p1, :cond_6

    move p0, v1

    :cond_6
    return p0
.end method

.method private final isPointOnFinishButton(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isPointOnVisibleWidget(FF)Z
    .locals 2

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    new-instance v0, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isRootOnlyPickerSpec(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/deepalhome/launcher/widget/MagiskWidgetView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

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

.method private final isTouchInsideView(Landroid/view/View;FF)Z
    .locals 1

    const/4 p0, 0x0

    cmpl-float v0, p2, p0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_0

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p3, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isVisibleInCurrentWindow(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    invoke-direct {p0, p1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isVisibleInPage(Lcom/deepalhome/launcher/widget/WidgetInfo;I)Z

    move-result p0

    return p0
.end method

.method private final isVisibleInPage(Lcom/deepalhome/launcher/widget/WidgetInfo;I)Z
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-direct {p0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->clampPageStartColumn(I)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->columnStartX(I)I

    move-result p2

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleWidthCells(I)I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-lt v0, p2, :cond_0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result p1

    add-int/2addr p1, p2

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isVisibleWidgetLayoutReady(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-eqz v3, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    :cond_4
    if-nez v2, :cond_5

    return v1

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasValidWrapperStructure(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result p0

    if-nez p0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v2}, Lcom/deepalhome/launcher/view/BaseView;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result p0

    if-nez p0, :cond_7

    const/4 v1, 0x1

    :cond_7
    :goto_1
    return v1
.end method

.method private final markRenderPendingAfterLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterLayout:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->schedulePendingRenderRetry()V

    return-void
.end method

.method private final maxPageStartColumn()I
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->maxPageStartColumn(I)I

    move-result p0

    return p0
.end method

.method private final menuBackgroundColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isNight:Z

    if-eqz p0, :cond_0

    const p0, 0x7f06002b

    goto :goto_0

    :cond_0
    const p0, 0x7f060394

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method private final menuTextColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isNight:Z

    if-eqz p0, :cond_0

    const p0, 0x7f060388

    goto :goto_0

    :cond_0
    const p0, 0x7f060387

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method private final nearestValidPageStartColumn(I)I
    .locals 3

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->clampPageStartColumn(I)I

    move-result p1

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->validPageStartColumns()Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$nearestValidPageStartColumn$$inlined$compareBy$1;

    invoke-direct {v0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$nearestValidPageStartColumn$$inlined$compareBy$1;-><init>(I)V

    new-instance p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$nearestValidPageStartColumn$$inlined$thenBy$1;

    invoke-direct {p1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$nearestValidPageStartColumn$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method private final needsWidgetRenderRecovery()Z
    .locals 10

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->getWidgets()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isVisibleInCurrentWindow(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->markRenderPendingAfterLayout()V

    return v1

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    if-eq v0, v2, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    move v4, v2

    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_9

    move v5, v1

    goto :goto_4

    :cond_9
    move v5, v2

    :goto_4
    if-eqz v5, :cond_f

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_e

    const v6, 0x7f0b0534

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_a

    check-cast v6, Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_10

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/deepalhome/launcher/widget/WidgetInfo;

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    invoke-direct {p0, v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isVisibleInCurrentWindow(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v7, :cond_c

    move v9, v2

    goto :goto_6

    :cond_c
    const/16 v9, 0x8

    :goto_6
    if-ne v8, v9, :cond_10

    invoke-direct {p0, v4, v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasValidWrapperStructure(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v7, :cond_d

    invoke-direct {p0, v4, v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isVisibleWidgetLayoutReady(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    move v4, v5

    goto :goto_3

    :cond_e
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_f
    move v1, v2

    :cond_10
    :goto_7
    return v1

    :cond_11
    :goto_8
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->markRenderPendingAfterLayout()V

    return v1
.end method

.method private final pageContainsVisibleWidget(I)Z
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->getWidgets()Ljava/util/ArrayList;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-direct {p0, v1, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isVisibleInPage(Lcom/deepalhome/launcher/widget/WidgetInfo;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method private final pickerVisibleSpecs()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->addableSpecs(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    sget-object v4, Lcom/deepalhome/launcher/util/RootAccessState;->INSTANCE:Lcom/deepalhome/launcher/util/RootAccessState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/deepalhome/launcher/util/RootAccessState;->isRoot:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getCategory()Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    move-result-object v4

    sget-object v5, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->TOOLS:Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    if-eq v4, v5, :cond_0

    invoke-direct {p0, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isRootOnlyPickerSpec(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private final recoverStaleWindowDragBeforeShow()V
    .locals 4

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterWindowDrag:Z

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final rectsOverlap(IIIIIIII)Z
    .locals 0

    add-int/2addr p7, p5

    if-ge p1, p7, :cond_0

    add-int/2addr p1, p3

    if-le p1, p5, :cond_0

    add-int/2addr p8, p6

    if-ge p2, p8, :cond_0

    add-int/2addr p2, p4

    if-le p2, p6, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final refreshAfterPageVisible(ZZZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->setWindowDragActive(Z)V

    if-eqz p3, :cond_7

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->scheduleStableWindowRender()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgetsForStableWindow()V

    if-eqz p2, :cond_7

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->needsWidgetRenderRecovery()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0, v0, v2, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance(Z)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance(Z)V

    goto :goto_0

    :cond_4
    invoke-static {p0, v0, v2, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance(Z)V

    goto :goto_0

    :cond_6
    invoke-static {p0, v0, v2, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    :cond_7
    :goto_0
    if-eqz p2, :cond_8

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshWidgetChrome()V

    :cond_8
    return-void
.end method

.method private final refreshWidgetChrome()V
    .locals 10

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    new-instance v1, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v6, 0x7f0b0534

    invoke-virtual {v0, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    check-cast v6, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_1

    iget-object v7, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const v7, 0x3f6147ae    # 0.88f

    goto :goto_2

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    instance-of v7, v0, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_2
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    goto :goto_4

    :cond_3
    move-object v7, v5

    :goto_4
    instance-of v8, v7, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-eqz v8, :cond_4

    check-cast v7, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    goto :goto_5

    :cond_4
    move-object v7, v5

    :goto_5
    if-eqz v6, :cond_5

    iget-object v8, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->findWidgetById(I)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v8

    goto :goto_6

    :cond_5
    move-object v8, v5

    :goto_6
    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    invoke-direct {p0, v8, v7}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->applyCustomCardWidgetPresentation(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)V

    goto :goto_7

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7, v4}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setBlurEnabled(Z)V

    :cond_7
    :goto_7
    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object v2, v5

    :goto_8
    if-nez v2, :cond_9

    goto :goto_a

    :cond_9
    iget-boolean v8, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz v8, :cond_a

    move v8, v4

    goto :goto_9

    :cond_a
    move v8, v3

    :goto_9
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    if-eqz v0, :cond_b

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    :cond_b
    if-nez v5, :cond_c

    goto/16 :goto_0

    :cond_c
    if-eqz v6, :cond_d

    if-eqz v7, :cond_d

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->findWidgetById(I)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->shouldShowWidgetBorder(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)Z

    move-result v0

    if-eqz v0, :cond_d

    move v3, v4

    :cond_d
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz v1, :cond_f

    move v1, v4

    goto :goto_b

    :cond_f
    move v1, v3

    :goto_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz v1, :cond_10

    move v3, v4

    :cond_10
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v4, v2, v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void
.end method

.method private final renderWidgets(Z)V
    .locals 11

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterWindowDrag:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->schedulePendingRenderRetry()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterLayout:Z

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterWindowDrag:Z

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->clearDropPreview()V

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->configureGridForCurrentSize()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasNormalizedStableLayout:Z

    :cond_3
    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasNormalizedStableLayout:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->normalizeWidgetsForCurrentGrid()Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;

    move-result-object v2

    invoke-static {v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizerKt;->getHasRemovedWidgets(Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardGridSanitizeResult;->getRemovedWidgetIds()Ljava/util/Set;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->handleRemovedWidgetsAfterGridSanitize(Ljava/util/Set;)V

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->persistCurrentConfig()V

    :cond_4
    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasNormalizedStableLayout:Z

    :cond_5
    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->nearestValidPageStartColumn(I)I

    move-result v2

    iput v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateGridOverlayMetrics(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)V

    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->clearDropPreview()V

    :cond_6
    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->getWidgets()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move v6, v0

    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_7

    move v7, v1

    goto :goto_1

    :cond_7
    move v7, v0

    :goto_1
    const/4 v8, 0x0

    if-eqz v7, :cond_a

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_9

    const v9, 0x7f0b0534

    invoke-virtual {v6, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Integer;

    if-eqz v10, :cond_8

    move-object v8, v9

    check-cast v8, Ljava/lang/Integer;

    :cond_8
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v7

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v9, :cond_d

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_d
    iget-object v9, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_f

    invoke-direct {p0, v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createWidgetWrapper(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/widget/FrameLayout;

    move-result-object v6

    iget-object v7, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    invoke-direct {p0, v6, v4, v2, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->bindWrapper(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;Z)V

    goto :goto_4

    :cond_10
    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-nez v2, :cond_11

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->clearDropPreview()V

    :cond_11
    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_12

    move v3, v0

    goto :goto_5

    :cond_12
    move v3, v4

    :goto_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz v3, :cond_13

    move v4, v0

    :cond_13
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->forceLayout()V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_14
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-static {p0, v0, v1, v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void

    :cond_15
    :goto_6
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->markRenderPendingAfterLayout()V

    return-void
.end method

.method public static synthetic renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets(Z)V

    return-void
.end method

.method private final renderWidgetsForStableWindow()V
    .locals 1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets(Z)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->scheduleStableWindowRender()V

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->markRenderPendingAfterLayout()V

    return-void
.end method

.method private final requestImageForWidget(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/util/AppUtil;->imageWidgetPickerHost:Lcom/deepalhome/launcher/launcher/LauncherFragment$onViewCreated$5;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$requestImageForWidget$1;

    invoke-direct {v1, p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$requestImageForWidget$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)V

    iget-object p0, v0, Lcom/deepalhome/launcher/launcher/LauncherFragment$onViewCreated$5;->this$0:Lcom/deepalhome/launcher/launcher/LauncherFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, Lcom/deepalhome/launcher/launcher/LauncherFragment;->access$showImageWidgetPicker(Lcom/deepalhome/launcher/launcher/LauncherFragment;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final resetSwipeState(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeTracking:Z

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeActive:Z

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartedOnWidget:Z

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartedOnBlank:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartX:F

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->swipeStartY:F

    :goto_0
    return-void
.end method

.method private final resizeWidget(ILcom/deepalhome/launcher/widget/custom/GridSpan;)V
    .locals 7

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->ensureStableLayoutForUserEdit()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->findWidgetById(I)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpanForWidget$default(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;ZZILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object p2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v5

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->canPlace(Lcom/deepalhome/launcher/widget/WidgetInfo;IIII)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f13017c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/ToastUtils;->showLong(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setWidth(I)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setHeight(I)V

    iget-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->save()V

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, p2, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "getContext(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object p0

    move-object v6, p0

    instance-of p1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshMapAfterHostResize()V

    :cond_4
    instance-of p0, v6, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    if-eqz p0, :cond_embedded_resize_widget_refreshed

    check-cast v6, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    invoke-virtual {v6}, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->refreshEmbeddedTask()V

    :cond_embedded_resize_widget_refreshed
    return-void
.end method

.method private final resolveAdasOverlayHostAllowance(Z)Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;
    .locals 0

    sget-object p0, Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;->INSTANCE:Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/deepalhome/launcher/util/LauncherAdasHostAllowance;->resolveForWindowHost(Z)Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;

    move-result-object p0

    return-object p0
.end method

.method private final resolveFreeResizeCandidate(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;II)Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getResizeFromLeft()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartWidth()I

    move-result p0

    sub-int/2addr p0, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartWidth()I

    move-result p0

    add-int/2addr p0, p2

    :goto_0
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getMinWidth()I

    move-result p2

    if-ge p0, p2, :cond_1

    move p0, p2

    :cond_1
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getResizeFromTop()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartHeight()I

    move-result p2

    sub-int/2addr p2, p3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartHeight()I

    move-result p2

    add-int/2addr p2, p3

    :goto_1
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getMinHeight()I

    move-result p1

    if-ge p2, p1, :cond_3

    move p2, p1

    :cond_3
    new-instance p1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-direct {p1, p0, p2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    return-object p1
.end method

.method private final resolveSwipeTargetPage(I)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->clampPageStartColumn(I)I

    move-result p1

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageContainsVisibleWidget(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return p1

    :cond_1
    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    if-le p1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :cond_3
    :goto_0
    add-int/2addr p1, v0

    if-ltz p1, :cond_4

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->maxPageStartColumn()I

    move-result v1

    if-gt p1, v1, :cond_4

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageContainsVisibleWidget(I)Z

    move-result v1

    if-eqz v1, :cond_3

    return p1

    :cond_4
    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    return p0
.end method

.method private final restoreDragStart(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)V
    .locals 7

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartX()I

    move-result v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartY()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartX()I

    move-result v2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartY()I

    move-result v3

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v5

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->buildLayoutParams(IIIILcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final restoreResizeStart(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;)V
    .locals 9

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartX()I

    move-result v1

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartY()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setWidth(I)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setHeight(I)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartX()I

    move-result v2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartY()I

    move-result v3

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartHeight()I

    move-result v5

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->buildLayoutParams$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;IIIILcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final roundedRect(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object p0
.end method

.method private final routeFinishButtonTouch(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButtonTouchTracking:Z

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButtonTouchTracking:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButtonTouchTracking:Z

    :goto_0
    move p0, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isPointOnFinishButton(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButtonTouchTracking:Z

    goto :goto_0

    :goto_1
    return p0
.end method

.method private final runPendingRenderIfReady()V
    .locals 3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterLayout:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterWindowDrag:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterLayout:Z

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterWindowDrag:Z

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasNormalizedStableLayout:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->schedulePendingRenderRetry()V

    return-void
.end method

.method private final schedulePendingRenderAfterNextLayout()V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderRetryLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda0;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderRetryLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private static final schedulePendingRenderAfterNextLayout$lambda$21(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderRetryLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderRetryLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->runPendingRenderIfReady()V

    return-void
.end method

.method private final schedulePendingRenderRetry()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderRetryPosted:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderRetryPosted:Z

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda3;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->schedulePendingRenderAfterNextLayout()V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final schedulePendingRenderRetry$lambda$19(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderRetryPosted:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->runPendingRenderIfReady()V

    return-void
.end method

.method private final scheduleStableWindowRender()V
    .locals 2

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->stableWindowRenderPosted:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->stableWindowRenderPosted:Z

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda3;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final scheduleStableWindowRender$lambda$4(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->stableWindowRenderPosted:Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowPageVisible:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets(Z)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance(Z)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshWidgetChrome()V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->markRenderPendingAfterLayout()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final setFloatingMapPopupObscuring(Z)V
    .locals 3

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    new-instance v0, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    goto :goto_2

    :cond_1
    move-object p0, v2

    :goto_2
    instance-of v1, p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setPopupObscuringMap(Z)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final shouldKeepWidgetBackgroundInCustomCard(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z
    .locals 0

    sget-object p0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->keepsBackgroundStyleInCustomCard(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final shouldShowBackgroundEffectOption(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->shouldKeepWidgetBackgroundInCustomCard(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->findWidgetView(I)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object p0

    instance-of p0, p0, Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    return p0
.end method

.method private final shouldShowWidgetBorder(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepalhome/launcher/widget/WidgetInfo;",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result p0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of p0, p2, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz p0, :cond_2

    check-cast p2, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    return v0

    :cond_3
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->isMapVisuallyReplacingHost()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method private final showAppPicker(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)V
    .locals 12

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1300cd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$1;

    invoke-direct {v9, p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x7f0800ed

    const/4 v6, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addPopupDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130410

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupAnchor:Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, p0

    :cond_0
    const v2, 0x7f0700b1

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showPopup(Landroid/view/View;Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupRoot:Landroid/widget/FrameLayout;

    sget-object v2, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    new-instance v3, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showAppPicker$2;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {v3, p0}, Lcom/deepalhome/launcher/util/AppUtil;->loadAppsAsync(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method private final showCurrentResizePreview(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p0

    iget v1, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p0

    iget v2, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setDropPreview(IIIIZ)V

    return-void
.end method

.method private final showPopup(Landroid/view/View;Landroid/view/View;IZ)V
    .locals 9

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->setFloatingMapPopupObscuring(Z)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda6;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupRoot:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->overlayHost:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->overlayHost:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const v3, 0x7f0700a0

    invoke-direct {p0, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v3

    sub-int/2addr v2, v3

    const v3, 0x7f0700b5

    invoke-direct {p0, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v5

    if-ge v2, v5, :cond_0

    move v2, v5

    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {p3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {p1, v6, v8}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p1, v2, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->wrapPopupContent(Landroid/view/View;IZ)Landroid/view/View;

    move-result-object p4

    instance-of v6, p4, Landroid/widget/ScrollView;

    const/4 v8, -0x2

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-le p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    invoke-direct {p0, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p1

    if-ge v2, p1, :cond_3

    move v2, p1

    goto :goto_1

    :cond_2
    move v2, v8

    :cond_3
    :goto_1
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->menuBackgroundColor()I

    move-result v3

    const v6, 0x7f0700a5

    invoke-direct {p0, v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v6

    int-to-float v6, v6

    invoke-direct {p0, v3, v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->roundedRect(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f0700ba

    invoke-direct {p0, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setElevation(F)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p4, p3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p4

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, p4, v1}, Landroid/view/View;->measure(II)V

    const/4 p4, 0x2

    new-array v1, p4, [I

    new-array p4, p4, [I

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->overlayHost:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, p4, v7

    aget v3, v1, v7

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->overlayHost:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v3, p3

    if-gez v3, :cond_4

    move v3, v7

    :cond_4
    invoke-static {v2, v7, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p3

    aget p4, p4, v0

    aget v0, v1, v0

    sub-int/2addr p4, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, p4

    const p4, 0x7f0700b2

    invoke-direct {p0, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p4

    add-int/2addr p2, p4

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->overlayHost:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int/2addr p0, p4

    if-gez p0, :cond_5

    move p0, v7

    :cond_5
    invoke-static {p2, v7, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public static synthetic showPopup$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const p3, 0x7f0700aa

    invoke-direct {p0, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showPopup(Landroid/view/View;Landroid/view/View;IZ)V

    return-void
.end method

.method private static final showPopup$lambda$71$lambda$70(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveFreeResize$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    return-void
.end method

.method private final showWidgetBackgroundEffectPopup(Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v0

    invoke-direct {v9, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->findWidgetView(I)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object v0

    instance-of v1, v0, Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v11, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->customCardStyleFor(Ljava/lang/String;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v12

    invoke-direct/range {p0 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetPopupAnchor(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/view/View;

    move-result-object v13

    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupContainer()Landroid/widget/LinearLayout;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1300cd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v15, "getString(...)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$1;

    invoke-direct {v6, v9, v13, v10}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v2, 0x7f0800ed

    const/4 v3, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v9, v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addPopupDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1304ca

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v9, v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addPopupDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1304ba

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$2;

    invoke-direct {v6, v10, v14, v9}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$2;-><init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/widget/LinearLayout;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    const v2, 0x7f0800f0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/WidgetBackgroundFormatPainter;->INSTANCE:Lcom/deepalhome/launcher/widget/WidgetBackgroundFormatPainter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/widget/WidgetBackgroundFormatPainter;->copiedStyle:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    if-eqz v0, :cond_2

    invoke-direct {v9, v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addPopupDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1304bb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060019

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;

    invoke-direct {v6, v9, v10, v11, v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$3;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;Landroid/widget/LinearLayout;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v2, 0x7f0800f0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-direct {v9, v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addPopupDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1304ce

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundOpacityPercent()I

    move-result v4

    new-instance v5, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$4;

    invoke-direct {v5, v10, v9, v11}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$4;-><init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;)V

    const v1, 0x7f080152

    const/16 v3, 0x64

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupSliderSection(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v9, v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addPopupDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1304cb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->getBackgroundBlurPercent()I

    move-result v4

    new-instance v5, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$5;

    invoke-direct {v5, v10, v9, v11}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetBackgroundEffectPopup$content$1$5;-><init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;)V

    const v1, 0x7f0800f2

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupSliderSection(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0700b1

    invoke-direct {v9, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    move-object v1, v14

    move-object v2, v13

    invoke-static/range {v0 .. v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showPopup$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method private final showWidgetEditPopup(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)V
    .locals 15

    move-object v9, p0

    move-object/from16 v10, p2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupContainer()Landroid/widget/LinearLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v10}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->deleteTitle(Lcom/deepalhome/launcher/widget/WidgetInfo;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v12, "getString(...)"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$1;

    invoke-direct {v6, p0, v10}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const v2, 0x7f080133

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v10}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->shouldShowBackgroundEffectOption(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v11}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1304ca

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$2;

    invoke-direct {v6, p0, v10}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$2;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const v2, 0x7f080163

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v11}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13003d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$3;

    invoke-direct {v6, p0, v10}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$3;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    const/16 v7, 0x14

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "SR"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v13, 0x7f1304cf

    if-eqz v0, :cond_2

    invoke-direct {p0, v11}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->tireCardImageSizePresetsExcept(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getLabel()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$4$1;

    invoke-direct {v6, p0, v10, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$4$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const v2, 0x7f080154

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v11}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->tirePressureCardPresetsExcept(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;->getLabel()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;

    invoke-direct {v6, p0, v10, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$5$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/ImageWidgetSizePreset;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const v2, 0x7f080154

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->specFor(Landroid/content/Context;Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getSupportsFreeResize()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-direct {p0, v11}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$6;

    invoke-direct {v6, p0, v10}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetEditPopup$content$1$6;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const v2, 0x7f080154

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, v11

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showPopup$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method private final showWidgetPicker()V
    .locals 17

    move-object/from16 v9, p0

    const/4 v10, 0x1

    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->ensureStableLayoutForUserEdit()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupContainer()Landroid/widget/LinearLayout;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1300cd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v12, "getString(...)"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetPicker$1;

    invoke-direct {v6, v9}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetPicker$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const v2, 0x7f0800ed

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v9, v11}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addPopupDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130186

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pickerVisibleSpecs()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getCategory()Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetPicker$$inlined$compareBy$1;

    invoke-direct {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetPicker$$inlined$compareBy$1;-><init>()V

    new-instance v13, Ljava/util/TreeMap;

    invoke-direct {v13, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v13, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v13}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v0, 0x0

    move v15, v0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->getTitleRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetPicker$2$1;

    invoke-direct {v6, v9, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetPicker$2$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const v2, 0x7f0800ef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x7f0700b5

    invoke-direct {v9, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v15, :cond_3

    const v2, 0x7f0700ba

    invoke-direct {v9, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Ljava/util/TreeMap;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-eq v15, v0, :cond_4

    invoke-direct {v9, v11}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addDivider(Landroid/widget/LinearLayout;)V

    :cond_4
    move/from16 v15, v16

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    iget-object v0, v9, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupAnchor:Landroid/view/View;

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    const v1, 0x7f0700b1

    invoke-direct {v9, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v1

    invoke-direct {v9, v11, v0, v1, v10}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showPopup(Landroid/view/View;Landroid/view/View;IZ)V

    return-void
.end method

.method private final showWidgetSpecPicker(Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;)V
    .locals 13

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->ensureStableLayoutForUserEdit()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pickerVisibleSpecs()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getCategory()Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;

    move-result-object v3

    if-ne v3, p1, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1300cd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "getString(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetSpecPicker$1;

    invoke-direct {v10, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showWidgetSpecPicker$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const v6, 0x7f0800ed

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addPopupDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/WidgetPickerCategory;->getTitleRes()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createSectionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addWidgetSpecButtons(Landroid/widget/LinearLayout;Ljava/util/List;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupAnchor:Landroid/view/View;

    if-nez p1, :cond_3

    move-object p1, p0

    :cond_3
    const v1, 0x7f0700b1

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showPopup(Landroid/view/View;Landroid/view/View;IZ)V

    return-void
.end method

.method private final startFreeResizeEdit(I)V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->ensureStableLayoutForUserEdit()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->findWidgetById(I)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v3, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->specFor(Landroid/content/Context;Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpec;->getSupportsFreeResize()Z

    move-result v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    const/4 v4, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    invoke-static {v0, v4, v15, v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveWidgetDrag$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    invoke-direct {v0, v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveFreeResize(Z)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->enterEditMode(Ljava/lang/Integer;)V

    invoke-direct/range {p0 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->findWidgetWrapper(I)Landroid/view/View;

    move-result-object v24

    if-nez v24, :cond_4

    return-void

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->minResizeSpanForWidget(Landroid/content/Context;Ljava/lang/String;)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v5

    new-instance v13, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    move-object v3, v13

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v7

    const v22, 0x3fff0

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    move-object/from16 v25, v13

    move v13, v5

    move v14, v5

    move v15, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move v5, v4

    move-object v4, v1

    move v2, v5

    move-object/from16 v5, v24

    invoke-direct/range {v3 .. v23}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;-><init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;IIFFIIIIIILcom/deepalhome/launcher/widget/custom/GridSpan;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v25

    iput-object v3, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->startDragg()V

    iget-object v4, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v3

    iget v5, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v3

    iget v6, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setDropPreview(IIIIZ)V

    invoke-direct/range {p0 .. p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshWidgetChrome()V

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void
.end method

.method private final startRestoreDefaultHold(Landroid/view/View;Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelRestoreDefaultHold(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-wide v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDefaultHoldDurationMs:J

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v0, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p1}, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDefaultHoldState:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dragHandler:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDefaultHoldDurationMs:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final startRestoreDefaultHold$lambda$91(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDefaultHoldState:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->getRow()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eq v2, p1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->setCompleted(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iput-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->restoreDefaultHoldState:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->restoreDefault()V

    iput v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->highlightedWidgetId:Ljava/lang/Integer;

    invoke-static {p0, v0, v2, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void
.end method

.method private final syncResizeBaseline(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;)V
    .locals 2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setStartX(I)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setStartY(I)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setStartWidth(I)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setStartHeight(I)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartX()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentX(I)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartY()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentY(I)V

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentSpan(Lcom/deepalhome/launcher/widget/custom/GridSpan;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentValid(Z)V

    return-void
.end method

.method private final updateDragTranslation(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;FFLcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)V
    .locals 2

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartX()I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    invoke-virtual {p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellWidth()F

    move-result v0

    mul-float/2addr p0, v0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartY()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellHeight()F

    move-result p4

    mul-float/2addr v0, p4

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getView()Landroid/view/View;

    move-result-object p4

    sub-float/2addr p2, p0

    invoke-virtual {p4, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getView()Landroid/view/View;

    move-result-object p0

    sub-float/2addr p3, v0

    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final updateFloatingHostAllowance(Landroid/view/View;Lcom/deepalhome/launcher/widget/BaseWidgetView;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;Z)V"
        }
    .end annotation

    .line 6
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowPageVisible:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupRoot:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 13
    :goto_0
    instance-of v3, p2, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, p2

    check-cast v3, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const v5, 0x7f0b0532

    const v6, 0x7f0b0531

    if-eqz v3, :cond_b

    .line 14
    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resolveAdasOverlayHostAllowance(Z)Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;

    move-result-object p2

    .line 15
    invoke-virtual {p1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;

    if-eqz v7, :cond_2

    check-cast v0, Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;

    goto :goto_2

    :cond_2
    move-object v0, v4

    .line 16
    :goto_2
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Landroid/graphics/Rect;

    if-eqz v8, :cond_3

    check-cast v7, Landroid/graphics/Rect;

    goto :goto_3

    :cond_3
    move-object v7, v4

    .line 17
    :goto_3
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->floatingHostScreenBounds(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    if-eq v0, p2, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move v8, v1

    .line 18
    :goto_4
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v2

    .line 19
    invoke-virtual {p1, v6, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    invoke-virtual {p1, v5, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p0, 0x2

    if-eqz v8, :cond_7

    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_5

    goto :goto_5

    .line 22
    :cond_5
    invoke-static {v3, v1, v1, p0, v4}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->setHostOverlayAllowed$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;ZZILjava/lang/Object;)V

    goto :goto_5

    .line 23
    :cond_6
    invoke-static {v3, v2, v1, p0, v4}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->setHostOverlayAllowed$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;ZZILjava/lang/Object;)V

    .line 24
    :cond_7
    :goto_5
    sget-object p1, Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;->ALLOW:Lcom/deepalhome/launcher/util/AdasOverlayHostAllowance;

    if-ne p2, p1, :cond_a

    if-nez p3, :cond_8

    if-nez v8, :cond_8

    if-eqz v7, :cond_a

    :cond_8
    if-eq v0, p1, :cond_9

    .line 25
    invoke-static {v3, v2, v1, p0, v4}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->setHostOverlayAllowed$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;ZZILjava/lang/Object;)V

    .line 26
    :cond_9
    invoke-static {v3, v1, v2, v4}, Lcom/deepalhome/launcher/widget/AdasWidgetView;->refreshHostOverlay$default(Lcom/deepalhome/launcher/widget/AdasWidgetView;ZILjava/lang/Object;)V

    :cond_a
    return-void

    .line 27
    :cond_b
    sget-object v3, Lcom/deepalhome/launcher/window/AppWindowsManager;->INSTANCE:Lcom/deepalhome/launcher/window/AppWindowsManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/window/AppWindowsManager;->isWindowPositionStable()Z

    move-result v3

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    move v0, v2

    goto :goto_6

    :cond_c
    move v0, v1

    .line 28
    :goto_6
    instance-of v3, p2, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz v3, :cond_d

    check-cast p2, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    goto :goto_7

    :cond_d
    move-object p2, v4

    :goto_7
    if-nez p2, :cond_e

    return-void

    :cond_e
    if-eqz v0, :cond_f

    .line 29
    sget-object v0, Lcom/deepalhome/launcher/util/AppUtil;->INSTANCE:Lcom/deepalhome/launcher/util/AppUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/AppUtil;->isAppCenterShown()Z

    move-result v0

    if-nez v0, :cond_f

    move v1, v2

    .line 30
    :cond_f
    invoke-virtual {p1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_8

    :cond_10
    move-object v0, v4

    .line 31
    :goto_8
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Landroid/graphics/Rect;

    if-eqz v7, :cond_11

    move-object v4, v3

    check-cast v4, Landroid/graphics/Rect;

    .line 32
    :cond_11
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->floatingHostScreenBounds(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    .line 34
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v2, v4

    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, v6, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 36
    invoke-virtual {p1, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_12

    if-nez p3, :cond_12

    if-nez v1, :cond_13

    .line 37
    :cond_12
    invoke-virtual {p2, v1}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->setHostMapAllowed(Z)V

    :cond_13
    if-eqz v1, :cond_15

    if-nez p3, :cond_14

    if-nez v0, :cond_14

    if-eqz v2, :cond_15

    .line 38
    :cond_14
    invoke-virtual {p2}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->refreshMapAfterHostResize()V

    .line 39
    :cond_15
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingMapBorderState(Landroid/view/View;Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V

    return-void
.end method

.method private final updateFloatingHostAllowance(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    .line 2
    new-instance v1, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    .line 3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 4
    instance-of v2, v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_2
    instance-of v4, v2, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-eqz v4, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    :cond_2
    if-nez v3, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-direct {p0, v0, v3, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance(Landroid/view/View;Lcom/deepalhome/launcher/widget/BaseWidgetView;Z)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Lcom/deepalhome/launcher/widget/BaseWidgetView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance(Landroid/view/View;Lcom/deepalhome/launcher/widget/BaseWidgetView;Z)V

    return-void
.end method

.method public static synthetic updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance(Z)V

    return-void
.end method

.method private final updateFloatingMapBorderState(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->findWidgetWrapper(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Lcom/deepalhome/launcher/widget/BaseWidgetView;

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    const/4 v3, 0x2

    .line 3
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 4
    :cond_4
    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v3, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->findWidgetById(I)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->shouldShowWidgetBorder(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final updateFloatingMapBorderState(Landroid/view/View;Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;)V
    .locals 3

    const v0, 0x7f0b0534

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 6
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x2

    .line 7
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->findWidgetById(I)Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->shouldShowWidgetBorder(Lcom/deepalhome/launcher/widget/WidgetInfo;Lcom/deepalhome/launcher/widget/BaseWidgetView;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private final updateFreeResizePreview(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;FFLcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Z
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellWidth()F

    move-result v0

    div-float v0, p2, v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual/range {p4 .. p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellHeight()F

    move-result v1

    div-float v1, p3, v1

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-direct {v6, v7, v0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->resolveFreeResizeCandidate(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;II)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v0

    sget-object v9, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {v8}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v0

    invoke-direct {v11, v1, v0}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->normalizeSpanForWidget$default(Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;Ljava/lang/String;Lcom/deepalhome/launcher/widget/custom/GridSpan;ZZILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getResizeFromLeft()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartX()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartWidth()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v9}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    move v15, v0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartX()I

    move-result v0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getResizeFromTop()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartY()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartHeight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v9}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_2
    move v14, v0

    goto :goto_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getStartY()I

    move-result v0

    goto :goto_2

    :goto_3
    invoke-virtual {v9}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v4

    invoke-virtual {v9}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v5

    move-object/from16 v0, p0

    move-object v1, v8

    move v2, v15

    move v3, v14

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->canPlace(Lcom/deepalhome/launcher/widget/WidgetInfo;IIII)Z

    move-result v5

    invoke-virtual {v7, v15}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentX(I)V

    invoke-virtual {v7, v14}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentY(I)V

    invoke-virtual {v7, v9}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentSpan(Lcom/deepalhome/launcher/widget/custom/GridSpan;)V

    invoke-virtual {v7, v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->setCurrentValid(Z)V

    iget-object v10, v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {v9}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v13

    invoke-virtual {v9}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v0

    move v11, v15

    move v12, v14

    move v2, v14

    move v14, v0

    move v1, v15

    move v15, v5

    invoke-virtual/range {v10 .. v15}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setDropPreview(IIIIZ)V

    if-eqz v5, :cond_2

    invoke-virtual {v8}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {v8}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v9}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setWidth(I)V

    invoke-virtual {v8}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v9}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/deepalhome/launcher/widget/WidgetLocation;->setHeight(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->getView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v9}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getWidth()I

    move-result v3

    invoke-virtual {v9}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->getHeight()I

    move-result v4

    move-object/from16 v0, p0

    move v6, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->buildLayoutParams(IIIILcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_2
    move v6, v5

    :goto_4
    return v6
.end method

.method private final updateGridOverlayMetrics(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)V
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setVisibleColumns(I)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->visibleStartCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setVisibleStartCellX(I)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellWidth()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setCellWidthPx(F)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellHeight()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setCellHeightPx(F)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getLeftInset()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setLeftInsetPx(F)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getTopInset()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setTopInsetPx(F)V

    return-void
.end method

.method public static synthetic updateGridOverlayMetrics$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridMetrics()Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateGridOverlayMetrics(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)V

    return-void
.end method

.method private final updateWidgetDragPosition(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;FFLcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Z
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellWidth()F

    move-result v0

    div-float v0, p2, v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual/range {p4 .. p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;->getCellHeight()F

    move-result v1

    div-float v1, p3, v1

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartX()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getStartY()I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {v2, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v6, v7, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->clampPoint(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v8

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v9

    iget v2, v8, Landroid/graphics/Point;->x:I

    iget v3, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v5

    move-object/from16 v0, p0

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->canPlace(Lcom/deepalhome/launcher/widget/WidgetInfo;IIII)Z

    move-result v16

    iget-object v10, v6, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    iget v11, v8, Landroid/graphics/Point;->x:I

    iget v12, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v13

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v14

    move/from16 v15, v16

    invoke-virtual/range {v10 .. v15}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setDropPreview(IIIIZ)V

    iget v0, v8, Landroid/graphics/Point;->x:I

    iget v1, v9, Landroid/graphics/Point;->x:I

    if-ne v0, v1, :cond_0

    iget v1, v8, Landroid/graphics/Point;->y:I

    iget v2, v9, Landroid/graphics/Point;->y:I

    if-eq v1, v2, :cond_1

    :cond_0
    if-eqz v16, :cond_1

    iget v1, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Point;->set(II)V

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->getView()Landroid/view/View;

    move-result-object v9

    iget v1, v8, Landroid/graphics/Point;->x:I

    iget v2, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v4

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->buildLayoutParams(IIIILcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-direct/range {p0 .. p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateDragTranslation(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;FFLcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$GridMetrics;)V

    return v16
.end method

.method private final validPageStartColumns()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->maxPageStartColumn()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v3, Lkotlin/ranges/IntRange;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Lkotlin/ranges/IntProgression;-><init>(III)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageContainsVisibleWidget(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method private final visibleEndCellX()I
    .locals 2

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->visibleStartCellX()I

    move-result v0

    sget-object v1, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    invoke-virtual {v1, p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleWidthCells(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method private final visibleStartCellX()I
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->columnStartX(I)I

    move-result p0

    return p0
.end method

.method private final widgetPopupAnchor(Lcom/deepalhome/launcher/widget/WidgetInfo;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->findWidgetWrapper(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method private final wrapPopupContent(Landroid/view/View;IZ)Landroid/view/View;
    .locals 1

    if-nez p3, :cond_1

    if-lez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    if-gt p3, p2, :cond_1

    :cond_0
    return-object p1

    :cond_1
    new-instance p2, Landroid/widget/ScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/high16 p3, 0x1000000

    invoke-virtual {p2, p3}, Landroid/view/View;->setScrollBarStyle(I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p0, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->routeFinishButtonTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->handleResizeOutsideDismiss(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->handlePageSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final isEditModeActive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    return p0
.end method

.method public final isWindowContentLayoutReady()Z
    .locals 8

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->recoverStaleWindowDragBeforeShow()V

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->needsWidgetRenderRecovery()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->manager:Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardWidgetManager;->getWidgets()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    return v3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-direct {p0, v5}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isVisibleInCurrentWindow(Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->markRenderPendingAfterLayout()V

    return v1

    :cond_8
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    const v7, 0x7f0b0534

    invoke-virtual {v6, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_9

    check-cast v6, Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move v1, v3

    goto :goto_3

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_e

    goto :goto_3

    :cond_e
    invoke-direct {p0, v5, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isVisibleWidgetLayoutReady(Landroid/view/View;Lcom/deepalhome/launcher/widget/WidgetInfo;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_f
    :goto_3
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker;->INSTANCE:Lcom/deepalhome/launcher/util/LauncherHostActivityTracker;

    new-instance v1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$onAttachedToWindow$1;

    invoke-direct {v1, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$onAttachedToWindow$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    new-instance v0, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/util/LauncherHostActivityTracker$addOnTopActivityChangedListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->removeTopActivityListener:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    invoke-static {p0, v0, v1, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->removeTopActivityListener:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->removeTopActivityListener:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveWidgetDrag$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    invoke-static {p0, v1, v2, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveFreeResize$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowPageVisible:Z

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterWindowDrag:Z

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterLayout:Z

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderRetryPosted:Z

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->stableWindowRenderPosted:Z

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderRetryLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderRetryLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v1, v2, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onWindowsPositionChanging()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshWidgetChrome()V

    return-void
.end method

.method public final onWindowsShowComplete()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowPageVisible:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshAfterPageVisible(ZZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final requestWindowContentLayoutSync()V
    .locals 6

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->recoverStaleWindowDragBeforeShow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    iget-object v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    new-instance v4, Lkotlin/jvm/internal/ArrayIterator;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/ArrayIterator;-><init>(ILjava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_7
    move v1, v0

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_9
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->schedulePendingRenderRetry()V

    return-void
.end method

.method public final setWindowDragActive(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterWindowDrag:Z

    invoke-static {p0, v2, v1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveWidgetDrag$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    invoke-static {p0, v2, v1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveFreeResize$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    invoke-static {p0, v2, v1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->widgetContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterWindowDrag:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    if-eqz p1, :cond_3

    :cond_2
    iput-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterWindowDrag:Z

    iput-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasNormalizedStableLayout:Z

    invoke-static {p0, v2, v1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    :cond_3
    invoke-static {p0, v2, v1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setWindowPageVisible(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowPageVisible:Z

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0, v1, v1, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshAfterPageVisible(ZZZ)V

    :cond_0
    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowPageVisible:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeDrag:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-static {p0, v1, v2, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveWidgetDrag$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->activeResize:Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    if-eqz p1, :cond_3

    invoke-static {p0, v1, v2, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->cancelActiveFreeResize$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->clearDropPreview()V

    :goto_0
    invoke-static {p0, v1, v2, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->updateFloatingHostAllowance$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-direct {p0, v1, v1, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->refreshAfterPageVisible(ZZZ)V

    return-void
.end method

.method public final setWindowSize(I)V
    .locals 5

    sget-object v0, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->INSTANCE:Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;

    invoke-virtual {v0, p1}, Lcom/deepalhome/launcher/widget/custom/WidgetGridSpecCatalog;->visibleColumns(I)I

    move-result p1

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget v3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->windowSize:I

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->canUseInternalPageSwipe()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    invoke-direct {p0, v4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->clampPageStartColumn(I)I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    iput v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->pageStartColumn:I

    if-eq v3, v4, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    iget-object v4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-virtual {v4, p1}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setVisibleColumns(I)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->gridOverlay:Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->visibleStartCellX()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/deepalhome/launcher/widget/custom/TireCardGridOverlayView;->setVisibleStartCellX(I)V

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasNormalizedStableLayout:Z

    :cond_4
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dismissPopup()V

    iget-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-eqz p1, :cond_5

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderPendingAfterWindowDrag:Z

    return-void

    :cond_5
    if-nez v0, :cond_7

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->runPendingRenderIfReady()V

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p1, 0x0

    invoke-static {p0, v2, v1, p1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    :goto_5
    return-void
.end method

.method public final showMainPopup(Landroid/view/View;)V
    .locals 13

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->hasStableWindowSize:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isWindowDragActive:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->popupAnchor:Landroid/view/View;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz v1, :cond_1

    const v1, 0x7f1301b7

    goto :goto_0

    :cond_1
    const v1, 0x7f13017a

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->editMode:Z

    if-eqz v1, :cond_2

    const v1, 0x7f080108

    :goto_1
    move v5, v1

    goto :goto_2

    :cond_2
    const v1, 0x7f080137

    goto :goto_1

    :goto_2
    new-instance v9, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showMainPopup$content$1$1;

    invoke-direct {v9, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showMainPopup$content$1$1;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addDivider(Landroid/widget/LinearLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f130186

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showMainPopup$content$1$2;

    invoke-direct {v10, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$showMainPopup$content$1$2;-><init>(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;)V

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const v6, 0x7f0800b3

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupRow$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v2}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->addDivider(Landroid/widget/LinearLayout;)V

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createRestoreDefaultHoldRow()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->showPopup$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;Landroid/view/View;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public final updateUIMode(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->isNight:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    const v1, 0x7f060027

    goto :goto_0

    :cond_0
    const v1, 0x7f060024

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_1

    const p1, 0x7f060388

    goto :goto_1

    :cond_1
    const p1, 0x7f060387

    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->finishButton:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->menuBackgroundColor()I

    move-result v0

    const v1, 0x7f0700a9

    invoke-direct {p0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0, v0, v1}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->roundedRect(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->renderWidgets$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;ZILjava/lang/Object;)V

    return-void
.end method
