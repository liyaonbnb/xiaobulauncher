.class public LX5/a;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public c:I

.field public d:I

.field public e:Landroid/graphics/Paint;

.field public f:I

.field public g:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LX5/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, LX5/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LX5/a;->e:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object p1, p0, LX5/a;->e:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object p1, p0, LX5/a;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/lihang/c$c;->g:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static synthetic a(LX5/a;I)I
    .locals 0

    .line 1
    iput p1, p0, LX5/a;->c:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public b(II)V
    .locals 5

    .line 1
    iput p1, p0, LX5/a;->g:I

    .line 2
    .line 3
    iput p2, p0, LX5/a;->f:I

    .line 4
    .line 5
    iget v0, p0, LX5/a;->d:I

    .line 6
    .line 7
    add-int/2addr p2, v0

    .line 8
    mul-int v0, p1, p1

    .line 9
    .line 10
    mul-int v1, p2, p2

    .line 11
    .line 12
    add-int v2, v0, v1

    .line 13
    .line 14
    int-to-double v2, v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    double-to-int v2, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, LX5/c;->e(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v3, p2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, LX5/c;->e(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int/2addr v4, p2

    .line 38
    mul-int/2addr v3, v4

    .line 39
    add-int/2addr v0, v3

    .line 40
    int-to-double v3, v0

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    double-to-int v0, v3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, LX5/c;->m(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v3, p1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, LX5/c;->m(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sub-int/2addr v4, p1

    .line 64
    mul-int/2addr v3, v4

    .line 65
    add-int/2addr v3, v1

    .line 66
    int-to-double v3, v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    double-to-int v1, v3

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, LX5/c;->m(Landroid/content/Context;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-int/2addr v3, p1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, LX5/c;->m(Landroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    sub-int/2addr v4, p1

    .line 90
    mul-int/2addr v3, v4

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, LX5/c;->e(Landroid/content/Context;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    sub-int/2addr p1, p2

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, LX5/c;->e(Landroid/content/Context;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    sub-int/2addr v4, p2

    .line 109
    mul-int/2addr p1, v4

    .line 110
    add-int/2addr v3, p1

    .line 111
    int-to-double p1, v3

    .line 112
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    double-to-int p1, p1

    .line 117
    if-lt v2, v0, :cond_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move v2, v0

    .line 121
    :goto_0
    if-lt v1, p1, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move v1, p1

    .line 125
    :goto_1
    if-lt v2, v1, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v2, v1

    .line 129
    :goto_2
    iput v2, p0, LX5/a;->p:I

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, LX5/c;->m(Landroid/content/Context;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    div-int/lit8 p1, p1, 0x6

    .line 140
    .line 141
    add-int/2addr v2, p1

    .line 142
    iput v2, p0, LX5/a;->p:I

    .line 143
    .line 144
    iget p1, p0, LX5/a;->c:I

    .line 145
    .line 146
    filled-new-array {p1, v2}, [I

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, LX5/a;->a:Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    const-wide/16 v0, 0xc8

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, LX5/a;->a:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    new-instance p2, LX5/a$a;

    .line 164
    .line 165
    invoke-direct {p2, p0}, LX5/a$a;-><init>(LX5/a;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public c(Landroid/app/Activity;Ljava/lang/Class;)V
    .locals 2

    .line 1
    iget-object v0, p0, LX5/a;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX5/a;->a:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX5/a;->a:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    new-instance v1, LX5/a$c;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, LX5/a$c;-><init>(LX5/a;Landroid/app/Activity;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public d(Lcom/lihang/e$t;Lcom/lihang/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, LX5/a;->a:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, LX5/a;->a:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, LX5/a;->a:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    new-instance v0, LX5/a$b;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, LX5/a$b;-><init>(LX5/a;Lcom/lihang/e$t;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, LX5/a;->g:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget v1, p0, LX5/a;->f:I

    .line 8
    .line 9
    iget v2, p0, LX5/a;->d:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    int-to-float v1, v1

    .line 13
    iget v2, p0, LX5/a;->c:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    iget-object v3, p0, LX5/a;->e:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setCircleR(I)V
    .locals 0

    .line 1
    iput p1, p0, LX5/a;->c:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorBg(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LX5/a;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, LX5/a;->c:I

    .line 2
    .line 3
    iput p1, p0, LX5/a;->d:I

    .line 4
    .line 5
    return-void
.end method
