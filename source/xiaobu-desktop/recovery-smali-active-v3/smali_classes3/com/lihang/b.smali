.class public Lcom/lihang/b;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public p:F

.field public r:Landroid/widget/HorizontalScrollView;

.field public s:J

.field public u:J

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/lihang/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/lihang/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    .line 4
    iput p1, p0, Lcom/lihang/b;->f:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/lihang/b;->g:F

    .line 6
    iput p1, p0, Lcom/lihang/b;->p:F

    const-wide/16 v0, 0x1f4

    .line 7
    iput-wide v0, p0, Lcom/lihang/b;->s:J

    const-wide/16 v0, 0x5dc

    .line 8
    iput-wide v0, p0, Lcom/lihang/b;->u:J

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/lihang/b;->v:Z

    .line 10
    iput-boolean p1, p0, Lcom/lihang/b;->w:Z

    .line 11
    invoke-virtual {p0, p2}, Lcom/lihang/b;->h(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/lihang/b;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/lihang/b;->g(Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/lihang/b;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/lihang/b;->r:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/lihang/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/lihang/b;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/lihang/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/lihang/b;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic e(Lcom/lihang/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/lihang/b;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private setProgress(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/lihang/b;->f:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, Lcom/lihang/b;->g:F

    .line 5
    .line 6
    sub-float/2addr v1, v2

    .line 7
    mul-float/2addr p1, v1

    .line 8
    iget v1, p0, Lcom/lihang/b;->d:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    mul-float/2addr p1, v1

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/lihang/b;->p:F

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public f(Landroid/widget/HorizontalScrollView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/lihang/b;->r:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    new-instance v0, LW5/c;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LW5/c;-><init>(Lcom/lihang/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/lihang/b;->r:Landroid/widget/HorizontalScrollView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-ge p2, p4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-float p3, p3

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr p2, p1

    .line 41
    int-to-float p1, p2

    .line 42
    div-float/2addr p3, p1

    .line 43
    invoke-direct {p0, p3}, Lcom/lihang/b;->setProgress(F)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/lihang/b;->w:Z

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    invoke-static {p0}, LY5/a;->f(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lcom/lihang/b;->s:J

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    iget-wide v5, p0, Lcom/lihang/b;->u:J

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    invoke-static/range {v0 .. v6}, LY5/a;->c(Landroid/view/View;JFFJ)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final h(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/lihang/c$g;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lcom/lihang/c$g;->e:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/lihang/c$c;->b:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/lihang/b;->a:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/lihang/c$g;->d:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput-boolean v1, p0, Lcom/lihang/b;->v:Z

    .line 49
    .line 50
    sget v1, Lcom/lihang/c$g;->b:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, Lcom/lihang/b;->w:Z

    .line 57
    .line 58
    sget v0, Lcom/lihang/c$g;->f:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget v3, Lcom/lihang/c$c;->c:I

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-instance v1, Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/lihang/b;->c:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    .line 83
    .line 84
    sget v0, Lcom/lihang/c$g;->g:I

    .line 85
    .line 86
    const v1, 0x3e4ccccd    # 0.2f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v2, 0x0

    .line 94
    cmpg-float v2, v0, v2

    .line 95
    .line 96
    if-ltz v2, :cond_1

    .line 97
    .line 98
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    cmpl-float v2, v0, v2

    .line 101
    .line 102
    if-ltz v2, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move v1, v0

    .line 106
    :cond_1
    :goto_0
    iget v0, p0, Lcom/lihang/b;->f:I

    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    mul-float/2addr v1, v0

    .line 110
    iput v1, p0, Lcom/lihang/b;->g:F

    .line 111
    .line 112
    sget v0, Lcom/lihang/c$g;->c:I

    .line 113
    .line 114
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    float-to-long v0, v0

    .line 121
    iput-wide v0, p0, Lcom/lihang/b;->s:J

    .line 122
    .line 123
    sget v0, Lcom/lihang/c$g;->h:I

    .line 124
    .line 125
    const v1, 0x44bb8000    # 1500.0f

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    float-to-long v0, p1

    .line 133
    iput-wide v0, p0, Lcom/lihang/b;->u:J

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Lcom/lihang/b$a;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/lihang/b$a;-><init>(Lcom/lihang/b;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/lihang/b;->v:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, p0, Lcom/lihang/b;->d:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    iget v3, p0, Lcom/lihang/b;->e:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/lihang/b;->e:I

    .line 21
    .line 22
    div-int/lit8 v3, v2, 0x2

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v4, p0, Lcom/lihang/b;->a:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v2, p0, Lcom/lihang/b;->d:I

    .line 37
    .line 38
    iget v3, p0, Lcom/lihang/b;->e:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v0, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/lihang/b;->a:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget v0, p0, Lcom/lihang/b;->d:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    iget v2, p0, Lcom/lihang/b;->g:F

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    mul-float/2addr v2, v3

    .line 57
    iget v3, p0, Lcom/lihang/b;->f:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    div-float/2addr v2, v3

    .line 61
    mul-float/2addr v0, v2

    .line 62
    float-to-double v2, v0

    .line 63
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 64
    .line 65
    add-double/2addr v2, v4

    .line 66
    double-to-float v0, v2

    .line 67
    iget v2, p0, Lcom/lihang/b;->e:I

    .line 68
    .line 69
    int-to-float v3, v2

    .line 70
    cmpg-float v3, v0, v3

    .line 71
    .line 72
    if-gtz v3, :cond_1

    .line 73
    .line 74
    const/high16 v1, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v0, v1

    .line 77
    div-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    int-to-float v1, v2

    .line 80
    iget-object v2, p0, Lcom/lihang/b;->c:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v3, p0, Lcom/lihang/b;->p:F

    .line 89
    .line 90
    add-float/2addr v0, v3

    .line 91
    iget v4, p0, Lcom/lihang/b;->e:I

    .line 92
    .line 93
    int-to-float v4, v4

    .line 94
    invoke-direct {v2, v3, v1, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lcom/lihang/b;->e:I

    .line 98
    .line 99
    div-int/lit8 v1, v0, 0x2

    .line 100
    .line 101
    int-to-float v1, v1

    .line 102
    div-int/lit8 v0, v0, 0x2

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    iget-object v3, p0, Lcom/lihang/b;->c:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/lihang/b;->d:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/lihang/b;->e:I

    .line 15
    .line 16
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/lihang/b;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/lihang/b;->e:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIndicatorBackgroundColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/lihang/b;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/lihang/b;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
