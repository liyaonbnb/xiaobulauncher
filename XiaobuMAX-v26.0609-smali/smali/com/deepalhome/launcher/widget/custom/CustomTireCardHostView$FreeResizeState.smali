.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FreeResizeState"
.end annotation


# instance fields
.field private currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

.field private currentValid:Z

.field private currentX:I

.field private currentY:I

.field private final minHeight:I

.field private final minWidth:I

.field private moved:Z

.field private resizeFromLeft:Z

.field private resizeFromTop:Z

.field private startHeight:I

.field private startRawX:F

.field private startRawY:F

.field private startWidth:I

.field private startX:I

.field private startY:I

.field private touchActive:Z

.field private view:Landroid/view/View;

.field private final widget:Lcom/deepalhome/launcher/widget/WidgetInfo;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;IIFFIIIIIILcom/deepalhome/launcher/widget/custom/GridSpan;ZZZZZ)V
    .locals 5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p13

    const-string v4, "widget"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "view"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "currentSpan"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    .line 3
    iput-object v2, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->view:Landroid/view/View;

    move v1, p3

    .line 4
    iput v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minWidth:I

    move v1, p4

    .line 5
    iput v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minHeight:I

    move v1, p5

    .line 6
    iput v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawX:F

    move v1, p6

    .line 7
    iput v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawY:F

    move v1, p7

    .line 8
    iput v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startX:I

    move v1, p8

    .line 9
    iput v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startY:I

    move v1, p9

    .line 10
    iput v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startWidth:I

    move v1, p10

    .line 11
    iput v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startHeight:I

    move/from16 v1, p11

    .line 12
    iput v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentX:I

    move/from16 v1, p12

    .line 13
    iput v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentY:I

    .line 14
    iput-object v3, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    move/from16 v1, p14

    .line 15
    iput-boolean v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentValid:Z

    move/from16 v1, p15

    .line 16
    iput-boolean v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromLeft:Z

    move/from16 v1, p16

    .line 17
    iput-boolean v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromTop:Z

    move/from16 v1, p17

    .line 18
    iput-boolean v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->touchActive:Z

    move/from16 v1, p18

    .line 19
    iput-boolean v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->moved:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;IIFFIIIIIILcom/deepalhome/launcher/widget/custom/GridSpan;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    move v10, v1

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    move v11, v1

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v1

    move v12, v1

    goto :goto_4

    :cond_4
    move/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v1

    move v13, v1

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    move v14, v1

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    move v15, v1

    goto :goto_7

    :cond_7
    move/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    .line 26
    new-instance v1, Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/deepalhome/launcher/widget/custom/GridSpan;-><init>(II)V

    move-object/from16 v16, v1

    goto :goto_8

    :cond_8
    move-object/from16 v16, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    move/from16 v17, v1

    goto :goto_9

    :cond_9
    move/from16 v17, p14

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move/from16 v18, v2

    goto :goto_a

    :cond_a
    move/from16 v18, p15

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v19, v2

    goto :goto_b

    :cond_b
    move/from16 v19, p16

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v20, v2

    goto :goto_c

    :cond_c
    move/from16 v20, p17

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move/from16 v21, v2

    goto :goto_d

    :cond_d
    move/from16 v21, p18

    :goto_d
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    .line 27
    invoke-direct/range {v3 .. v21}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;-><init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;IIFFIIIIIILcom/deepalhome/launcher/widget/custom/GridSpan;ZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;IIFFIIIIIILcom/deepalhome/launcher/widget/custom/GridSpan;ZZZZZILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->view:Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minWidth:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minHeight:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawX:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawY:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startX:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startY:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startWidth:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startHeight:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentX:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentY:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentValid:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromLeft:Z

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget-boolean v15, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromTop:Z

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget-boolean v15, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->touchActive:Z

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->moved:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p17, v15

    move/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->copy(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;IIFFIIIIIILcom/deepalhome/launcher/widget/custom/GridSpan;ZZZZZ)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/deepalhome/launcher/widget/WidgetInfo;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    return-object p0
.end method

.method public final component10()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startHeight:I

    return p0
.end method

.method public final component11()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentX:I

    return p0
.end method

.method public final component12()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentY:I

    return p0
.end method

.method public final component13()Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    return-object p0
.end method

.method public final component14()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentValid:Z

    return p0
.end method

.method public final component15()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromLeft:Z

    return p0
.end method

.method public final component16()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromTop:Z

    return p0
.end method

.method public final component17()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->touchActive:Z

    return p0
.end method

.method public final component18()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->moved:Z

    return p0
.end method

.method public final component2()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->view:Landroid/view/View;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minWidth:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minHeight:I

    return p0
.end method

.method public final component5()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawX:F

    return p0
.end method

.method public final component6()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawY:F

    return p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startX:I

    return p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startY:I

    return p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startWidth:I

    return p0
.end method

.method public final copy(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;IIFFIIIIIILcom/deepalhome/launcher/widget/custom/GridSpan;ZZZZZ)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    const-string v0, "widget"

    move-object/from16 p0, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSpan"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;-><init>(Lcom/deepalhome/launcher/widget/WidgetInfo;Landroid/view/View;IIFFIIIIIILcom/deepalhome/launcher/widget/custom/GridSpan;ZZZZZ)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->view:Landroid/view/View;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->view:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minWidth:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minWidth:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minHeight:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minHeight:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawX:F

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawY:F

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startX:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startX:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startY:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startY:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startWidth:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startWidth:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startHeight:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startHeight:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentX:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentX:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentY:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentY:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentValid:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentValid:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromLeft:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromLeft:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromTop:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromTop:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->touchActive:Z

    iget-boolean v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->touchActive:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->moved:Z

    iget-boolean p1, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->moved:Z

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getCurrentSpan()Lcom/deepalhome/launcher/widget/custom/GridSpan;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    return-object p0
.end method

.method public final getCurrentValid()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentValid:Z

    return p0
.end method

.method public final getCurrentX()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentX:I

    return p0
.end method

.method public final getCurrentY()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentY:I

    return p0
.end method

.method public final getMinHeight()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minHeight:I

    return p0
.end method

.method public final getMinWidth()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minWidth:I

    return p0
.end method

.method public final getMoved()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->moved:Z

    return p0
.end method

.method public final getResizeFromLeft()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromLeft:Z

    return p0
.end method

.method public final getResizeFromTop()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromTop:Z

    return p0
.end method

.method public final getStartHeight()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startHeight:I

    return p0
.end method

.method public final getStartRawX()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawX:F

    return p0
.end method

.method public final getStartRawY()F
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawY:F

    return p0
.end method

.method public final getStartWidth()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startWidth:I

    return p0
.end method

.method public final getStartX()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startX:I

    return p0
.end method

.method public final getStartY()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startY:I

    return p0
.end method

.method public final getTouchActive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->touchActive:Z

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->view:Landroid/view/View;

    return-object p0
.end method

.method public final getWidget()Lcom/deepalhome/launcher/widget/WidgetInfo;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->view:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minWidth:I

    invoke-static {v0, v2, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minHeight:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawX:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawY:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startX:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startY:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startWidth:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startHeight:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentX:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentY:I

    invoke-static {v2, v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/custom/GridSpan;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentValid:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    :cond_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromLeft:Z

    if-eqz v0, :cond_1

    move v0, v3

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromTop:Z

    if-eqz v0, :cond_2

    move v0, v3

    :cond_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->touchActive:Z

    if-eqz v0, :cond_3

    move v0, v3

    :cond_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->moved:Z

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v3, p0

    :goto_0
    add-int/2addr v2, v3

    return v2
.end method

.method public final setCurrentSpan(Lcom/deepalhome/launcher/widget/custom/GridSpan;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    return-void
.end method

.method public final setCurrentValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentValid:Z

    return-void
.end method

.method public final setCurrentX(I)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentX:I

    return-void
.end method

.method public final setCurrentY(I)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentY:I

    return-void
.end method

.method public final setMoved(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->moved:Z

    return-void
.end method

.method public final setResizeFromLeft(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromLeft:Z

    return-void
.end method

.method public final setResizeFromTop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromTop:Z

    return-void
.end method

.method public final setStartHeight(I)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startHeight:I

    return-void
.end method

.method public final setStartRawX(F)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawX:F

    return-void
.end method

.method public final setStartRawY(F)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawY:F

    return-void
.end method

.method public final setStartWidth(I)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startWidth:I

    return-void
.end method

.method public final setStartX(I)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startX:I

    return-void
.end method

.method public final setStartY(I)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startY:I

    return-void
.end method

.method public final setTouchActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->touchActive:Z

    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->view:Landroid/view/View;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FreeResizeState(widget="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->widget:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->minHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startRawX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", startRawY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startRawY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", startX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->startHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentSpan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentSpan:Lcom/deepalhome/launcher/widget/custom/GridSpan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->currentValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resizeFromLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromLeft:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resizeFromTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->resizeFromTop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", touchActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->touchActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$FreeResizeState;->moved:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
