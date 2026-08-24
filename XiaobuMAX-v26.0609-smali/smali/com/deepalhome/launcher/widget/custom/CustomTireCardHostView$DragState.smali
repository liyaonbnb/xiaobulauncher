.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DragState"
.end annotation


# instance fields
.field private final longPressRunnable:Ljava/lang/Runnable;

.field private moved:Z

.field private movedBeyondTapSlop:Z

.field private final startRawX:F

.field private final startRawY:F

.field private final startX:I

.field private final startY:I

.field private started:Z

.field private final view:Landroid/view/View;

.field private final widget:Lcom/deepalhome/launcher/widget/WidgetInfo;


# direct methods
.method public static synthetic $r8$lambda$Spe7XEFukFeZgEYYmnNVimbB8jY(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;)V
    .locals 0

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->longPressRunnable$lambda$0(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;)V

    return-void
.end method

.method public constructor <init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;FFIIZZZ)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    .line 3
    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->view:Landroid/view/View;

    .line 4
    iput p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawX:F

    .line 5
    iput p4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawY:F

    .line 6
    iput p5, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startX:I

    .line 7
    iput p6, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startY:I

    .line 8
    iput-boolean p7, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->started:Z

    .line 9
    iput-boolean p8, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->moved:Z

    .line 10
    iput-boolean p9, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->movedBeyondTapSlop:Z

    .line 11
    new-instance p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->longPressRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;FFIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v10, v2

    goto :goto_0

    :cond_0
    move/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move v12, v2

    goto :goto_2

    :cond_2
    move/from16 v12, p9

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    .line 12
    invoke-direct/range {v3 .. v12}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;-><init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;FFIIZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;FFIIZZZILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->view:Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawX:F

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawY:F

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startX:I

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startY:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->started:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->moved:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->movedBeyondTapSlop:Z

    goto :goto_8

    :cond_8
    move/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->copy(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;FFIIZZZ)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    move-result-object v0

    return-object v0
.end method

.method private static final longPressRunnable$lambda$0(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->started:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->moved:Z

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->startDragg()V

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->view:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method


# virtual methods
.method public final component1()Lcom/deepalhome/launcher/widget/WidgetInfo;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    return-object p0
.end method

.method public final component2()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->view:Landroid/view/View;

    return-object p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawX:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawY:F

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startX:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startY:I

    return p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->started:Z

    return p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->moved:Z

    return p0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->movedBeyondTapSlop:Z

    return p0
.end method

.method public final copy(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;FFIIZZZ)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;
    .locals 11

    const-string v0, "widget"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    move-object v1, v0

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;-><init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;FFIIZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->view:Landroid/view/View;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->view:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawX:F

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawY:F

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startX:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startX:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startY:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startY:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->started:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->started:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->moved:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->moved:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->movedBeyondTapSlop:Z

    iget-boolean p1, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->movedBeyondTapSlop:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getLongPressRunnable()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->longPressRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getMoved()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->moved:Z

    return p0
.end method

.method public final getMovedBeyondTapSlop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->movedBeyondTapSlop:Z

    return p0
.end method

.method public final getStartRawX()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawX:F

    return p0
.end method

.method public final getStartRawY()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawY:F

    return p0
.end method

.method public final getStartX()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startX:I

    return p0
.end method

.method public final getStartY()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startY:I

    return p0
.end method

.method public final getStarted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->started:Z

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->view:Landroid/view/View;

    return-object p0
.end method

.method public final getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->view:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawX:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawY:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startX:I

    invoke-static {v0, v2, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startY:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->started:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->moved:Z

    if-eqz v2, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->movedBeyondTapSlop:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v3, p0

    :goto_0
    add-int/2addr v0, v3

    return v0
.end method

.method public final setMoved(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->moved:Z

    return-void
.end method

.method public final setMovedBeyondTapSlop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->movedBeyondTapSlop:Z

    return-void
.end method

.method public final setStarted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->started:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DragState(widget="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startRawX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", startRawY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startRawY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", startX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->startY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", started="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->started:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->moved:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", movedBeyondTapSlop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$DragState;->movedBeyondTapSlop:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
