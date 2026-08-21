.class public Lcom/xiaobu/desktop/view/RoundedCornerHoleView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    sget p1, Lcom/xiaobu/desktop/d$e;->T0:I

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    move-result p1

    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->f:I

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->a:Landroid/graphics/Paint;

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->c:Landroid/graphics/Paint;

    .line 5
    iget p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->f:I

    .line 6
    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->d:I

    .line 7
    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->e:I

    .line 8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    sget p1, Lcom/xiaobu/desktop/d$e;->T0:I

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    move-result p1

    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->f:I

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->a:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->c:Landroid/graphics/Paint;

    .line 13
    iget p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->f:I

    .line 14
    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->d:I

    .line 15
    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->e:I

    .line 16
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    sget p1, Lcom/xiaobu/desktop/d$e;->T0:I

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    move-result p1

    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->f:I

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->a:Landroid/graphics/Paint;

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->c:Landroid/graphics/Paint;

    .line 21
    iget p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->f:I

    .line 22
    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->d:I

    .line 23
    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->e:I

    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v1, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->e:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->c:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/high16 v1, -0x1000000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->e:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v2, v3

    .line 18
    neg-float v2, v2

    .line 19
    new-instance v3, Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v4, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->e:I

    .line 22
    .line 23
    div-int/lit8 v5, v4, 0x2

    .line 24
    .line 25
    add-int/2addr v5, v0

    .line 26
    int-to-float v5, v5

    .line 27
    div-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    add-int/2addr v4, v1

    .line 30
    int-to-float v4, v4

    .line 31
    invoke-direct {v3, v2, v2, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->d:I

    .line 35
    .line 36
    int-to-float v4, v2

    .line 37
    int-to-float v2, v2

    .line 38
    iget-object v5, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->c:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    int-to-float v3, v0

    .line 49
    const/high16 v4, 0x40400000    # 3.0f

    .line 50
    .line 51
    div-float/2addr v3, v4

    .line 52
    int-to-float v5, v1

    .line 53
    div-float/2addr v5, v4

    .line 54
    mul-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    div-float/2addr v0, v4

    .line 58
    mul-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    div-float/2addr v1, v4

    .line 62
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->a:Landroid/graphics/Paint;

    .line 78
    .line 79
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->a:Landroid/graphics/Paint;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/xiaobu/desktop/view/RoundedCornerHoleView;->a:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
