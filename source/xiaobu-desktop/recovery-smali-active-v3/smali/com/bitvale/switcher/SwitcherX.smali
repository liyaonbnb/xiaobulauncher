.class public final Lcom/bitvale/switcher/SwitcherX;
.super Ly2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitvale/switcher/SwitcherX$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSwitcherX.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitcherX.kt\ncom/bitvale/switcher/SwitcherX\n+ 2 Canvas.kt\nandroidx/core/graphics/CanvasKt\n+ 3 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,310:1\n42#2,13:311\n31#3:324\n94#3,14:325\n42#3:339\n94#3,14:340\n*S KotlinDebug\n*F\n+ 1 SwitcherX.kt\ncom/bitvale/switcher/SwitcherX\n*L\n185#1:311,13\n234#1:324\n234#1:325,14\n250#1:339\n250#1:340,14\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSwitcherX.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitcherX.kt\ncom/bitvale/switcher/SwitcherX\n+ 2 Canvas.kt\nandroidx/core/graphics/CanvasKt\n+ 3 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,310:1\n42#2,13:311\n31#3:324\n94#3,14:325\n42#3:339\n94#3,14:340\n*S KotlinDebug\n*F\n+ 1 SwitcherX.kt\ncom/bitvale/switcher/SwitcherX\n*L\n185#1:311,13\n234#1:324\n234#1:325,14\n250#1:339\n250#1:340,14\n*E\n"
    }
.end annotation


# instance fields
.field public final e0:Landroid/graphics/RectF;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f0:F

.field public g0:F

.field public h0:F

.field public i0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/bitvale/switcher/SwitcherX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/bitvale/switcher/SwitcherX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Ly2/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/bitvale/switcher/SwitcherX;->e0:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitvale/switcher/SwitcherX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic j(Lcom/bitvale/switcher/SwitcherX;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitvale/switcher/SwitcherX;->p(Lcom/bitvale/switcher/SwitcherX;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic k(Lcom/bitvale/switcher/SwitcherX;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitvale/switcher/SwitcherX;->n(Lcom/bitvale/switcher/SwitcherX;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic l(Lcom/bitvale/switcher/SwitcherX;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitvale/switcher/SwitcherX;->o(Lcom/bitvale/switcher/SwitcherX;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic m(Lcom/bitvale/switcher/SwitcherX;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitvale/switcher/SwitcherX;->setOnClickOffset(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final n(Lcom/bitvale/switcher/SwitcherX;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/bitvale/switcher/SwitcherX;->setIconProgress(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final o(Lcom/bitvale/switcher/SwitcherX;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p3, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget p1, p1, Lkotlin/jvm/internal/m0$e;->element:F

    .line 22
    .line 23
    iget p2, p2, Lkotlin/jvm/internal/m0$e;->element:F

    .line 24
    .line 25
    invoke-static {p1, p2, p3}, Lz2/b;->b(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/bitvale/switcher/SwitcherX;->g0:F

    .line 30
    .line 31
    return-void
.end method

.method public static final p(Lcom/bitvale/switcher/SwitcherX;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Ly2/d;->setCurrentColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final setOnClickOffset(F)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/bitvale/switcher/SwitcherX;->h0:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitvale/switcher/SwitcherX;->e0:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v1, p1

    .line 10
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitvale/switcher/SwitcherX;->e0:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    int-to-float v2, v2

    .line 20
    div-float/2addr v1, v2

    .line 21
    add-float/2addr v1, p1

    .line 22
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitvale/switcher/SwitcherX;->e0:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    sub-float/2addr v1, p1

    .line 32
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-float/2addr v1, v3

    .line 37
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bitvale/switcher/SwitcherX;->e0:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    sub-float/2addr v1, p1

    .line 47
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-float/2addr v1, p1

    .line 52
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    div-float/2addr p1, v2

    .line 57
    sub-float/2addr v1, p1

    .line 58
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 59
    .line 60
    invoke-static {}, Lz2/b;->a()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/bitvale/switcher/SwitcherX;->e()V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public c()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-virtual {p0}, Ly2/d;->getAnimatorSet()Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ly2/d;->setAnimatorSet(Landroid/animation/AnimatorSet;)V

    .line 19
    .line 20
    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-direct {p0, v3}, Lcom/bitvale/switcher/SwitcherX;->setOnClickOffset(F)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lkotlin/jvm/internal/m0$e;

    .line 27
    .line 28
    invoke-direct {v3}, Lkotlin/jvm/internal/m0$e;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lkotlin/jvm/internal/m0$e;

    .line 32
    .line 33
    invoke-direct {v4}, Lkotlin/jvm/internal/m0$e;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    sub-float/2addr v5, v6

    .line 46
    iget v6, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 47
    .line 48
    int-to-float v7, v2

    .line 49
    mul-float/2addr v6, v7

    .line 50
    sub-float/2addr v5, v6

    .line 51
    neg-float v5, v5

    .line 52
    iput v5, v4, Lkotlin/jvm/internal/m0$e;->element:F

    .line 53
    .line 54
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    const/high16 v7, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget v5, v4, Lkotlin/jvm/internal/m0$e;->element:F

    .line 64
    .line 65
    iput v5, v3, Lkotlin/jvm/internal/m0$e;->element:F

    .line 66
    .line 67
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    neg-float v5, v5

    .line 72
    iput v5, v4, Lkotlin/jvm/internal/m0$e;->element:F

    .line 73
    .line 74
    const-wide v7, 0x3fc3333333333333L    # 0.15

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide/high16 v9, 0x402d000000000000L    # 14.5

    .line 88
    .line 89
    move-wide v12, v5

    .line 90
    move v6, v7

    .line 91
    move-wide v7, v12

    .line 92
    :goto_0
    invoke-virtual {p0}, Lcom/bitvale/switcher/SwitcherX;->getIconProgress()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    new-array v11, v2, [F

    .line 97
    .line 98
    aput v5, v11, v1

    .line 99
    .line 100
    aput v6, v11, v0

    .line 101
    .line 102
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Ly2/h;

    .line 107
    .line 108
    invoke-direct {v6, p0}, Ly2/h;-><init>(Lcom/bitvale/switcher/SwitcherX;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Ly2/a;

    .line 115
    .line 116
    invoke-direct {v6, v7, v8, v9, v10}, Ly2/a;-><init>(DD)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v6, 0x320

    .line 123
    .line 124
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    .line 127
    new-array v6, v2, [F

    .line 128
    .line 129
    fill-array-data v6, :array_0

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v7, Ly2/i;

    .line 137
    .line 138
    invoke-direct {v7, p0, v3, v4}, Ly2/i;-><init>(Lcom/bitvale/switcher/SwitcherX;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lcom/bitvale/switcher/SwitcherX$b;

    .line 148
    .line 149
    invoke-direct {v3, p0}, Lcom/bitvale/switcher/SwitcherX$b;-><init>(Lcom/bitvale/switcher/SwitcherX;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v3, 0xc8

    .line 156
    .line 157
    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_2

    .line 165
    .line 166
    invoke-virtual {p0}, Ly2/d;->getOnColor()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    invoke-virtual {p0}, Ly2/d;->getOffColor()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_1
    invoke-virtual {p0}, Ly2/d;->getIconClipPaint()Landroid/graphics/Paint;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Landroid/animation/ValueAnimator;

    .line 183
    .line 184
    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v7, Ly2/j;

    .line 188
    .line 189
    invoke-direct {v7, p0}, Ly2/j;-><init>(Lcom/bitvale/switcher/SwitcherX;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ly2/d;->getCurrentColor()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    filled-new-array {v7, v3}, [I

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Landroid/animation/ArgbEvaluator;

    .line 207
    .line 208
    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 212
    .line 213
    .line 214
    const-wide/16 v7, 0x12c

    .line 215
    .line 216
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ly2/d;->getAnimatorSet()Landroid/animation/AnimatorSet;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_3

    .line 224
    .line 225
    new-instance v7, Lcom/bitvale/switcher/SwitcherX$c;

    .line 226
    .line 227
    invoke-direct {v7, p0}, Lcom/bitvale/switcher/SwitcherX$c;-><init>(Lcom/bitvale/switcher/SwitcherX;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 231
    .line 232
    .line 233
    const/4 v7, 0x3

    .line 234
    new-array v7, v7, [Landroid/animation/Animator;

    .line 235
    .line 236
    aput-object v5, v7, v1

    .line 237
    .line 238
    aput-object v6, v7, v0

    .line 239
    .line 240
    aput-object v4, v7, v2

    .line 241
    .line 242
    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 246
    .line 247
    .line 248
    :cond_3
    return-void

    .line 249
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly2/d;->getOffColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Ly2/d;->setCurrentColor(I)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/bitvale/switcher/SwitcherX;->setIconProgress(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-float/2addr v0, v1

    .line 23
    iget v1, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    int-to-float v2, v2

    .line 27
    mul-float/2addr v1, v2

    .line 28
    sub-float/2addr v0, v1

    .line 29
    neg-float v0, v0

    .line 30
    iput v0, p0, Lcom/bitvale/switcher/SwitcherX;->g0:F

    .line 31
    .line 32
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Ly2/d;->getShadow()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ly2/d;->setShadow(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Ly2/d;->getShadow()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 52
    .line 53
    invoke-virtual {p0}, Ly2/d;->getShadow()Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "null cannot be cast to non-null type android.graphics.Bitmap"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/bitvale/switcher/SwitcherX;->e0:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v2, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 68
    .line 69
    invoke-virtual {p0}, Ly2/d;->getShadowPaint()Landroid/graphics/Paint;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/renderscript/Element;->U8(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0}, Ly2/d;->getShadow()Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v0, v3}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v1, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ly2/d;->getShadow()Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/renderscript/BaseObj;->destroy()V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public getIconProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitvale/switcher/SwitcherX;->i0:F

    .line 2
    .line 3
    return v0
.end method

.method public h(ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ly2/d;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bitvale/switcher/SwitcherX;->c()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Ly2/d;->getAnimatorSet()Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ly2/d;->getOffColor()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ly2/d;->setCurrentColor(I)V

    .line 38
    .line 39
    .line 40
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/bitvale/switcher/SwitcherX;->setIconProgress(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    sub-float/2addr p1, p2

    .line 55
    iget p2, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    int-to-float v0, v0

    .line 59
    mul-float/2addr p2, v0

    .line 60
    sub-float/2addr p1, p2

    .line 61
    neg-float p1, p1

    .line 62
    iput p1, p0, Lcom/bitvale/switcher/SwitcherX;->g0:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0}, Ly2/d;->getOnColor()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Ly2/d;->setCurrentColor(I)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lcom/bitvale/switcher/SwitcherX;->setIconProgress(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    neg-float p1, p1

    .line 81
    iput p1, p0, Lcom/bitvale/switcher/SwitcherX;->g0:F

    .line 82
    .line 83
    :goto_0
    invoke-virtual {p0}, Ly2/d;->getListener()LO7/l;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lz2/b;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ly2/d;->getShadow()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "null cannot be cast to non-null type android.graphics.Bitmap"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/bitvale/switcher/SwitcherX;->e0:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v2, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 47
    .line 48
    invoke-virtual {p0}, Ly2/d;->getSwitcherPaint()Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/bitvale/switcher/SwitcherX;->g0:F

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 69
    .line 70
    invoke-virtual {p0}, Ly2/d;->getIconPaint()Landroid/graphics/Paint;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ly2/d;->getIconClipRect()Landroid/graphics/RectF;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    cmpl-float v0, v0, v1

    .line 90
    .line 91
    if-lez v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Ly2/d;->getIconClipRect()Landroid/graphics/RectF;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {p0}, Ly2/d;->getIconClipPaint()Landroid/graphics/Paint;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ly2/d;->getDefWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Ly2/d;->getDefHeight()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :cond_1
    invoke-static {}, Lz2/b;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    mul-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    add-int/2addr p1, v0

    .line 45
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    float-to-int v0, v0

    .line 50
    mul-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    add-int/2addr p2, v0

    .line 53
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    int-to-float p3, p3

    .line 6
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    const/4 v0, 0x2

    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr p4, v0

    .line 13
    sub-float/2addr p3, p4

    .line 14
    const/high16 p4, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p3, p4

    .line 17
    iput p3, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 18
    .line 19
    invoke-static {}, Lz2/b;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    new-instance p3, Lcom/bitvale/switcher/SwitcherX$a;

    .line 26
    .line 27
    iget v1, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 28
    .line 29
    invoke-direct {p3, p1, p2, v1}, Lcom/bitvale/switcher/SwitcherX$a;-><init>(IIF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Ly2/d;->setShadowOffset(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    neg-float p1, p1

    .line 55
    iput p1, p0, Lcom/bitvale/switcher/SwitcherX;->g0:F

    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcom/bitvale/switcher/SwitcherX;->e0:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    iget-object p1, p0, Lcom/bitvale/switcher/SwitcherX;->e0:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    div-float/2addr p2, v0

    .line 72
    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    iget-object p1, p0, Lcom/bitvale/switcher/SwitcherX;->e0:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    int-to-float p2, p2

    .line 81
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    sub-float/2addr p2, p3

    .line 86
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    iget-object p1, p0, Lcom/bitvale/switcher/SwitcherX;->e0:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    int-to-float p2, p2

    .line 95
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    sub-float/2addr p2, p3

    .line 100
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    div-float/2addr p3, v0

    .line 105
    sub-float/2addr p2, p3

    .line 106
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    iget p1, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 109
    .line 110
    const p2, 0x3f19999a    # 0.6f

    .line 111
    .line 112
    .line 113
    mul-float/2addr p1, p2

    .line 114
    invoke-virtual {p0, p1}, Ly2/d;->setIconRadius(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/high16 p2, 0x40100000    # 2.25f

    .line 122
    .line 123
    div-float/2addr p1, p2

    .line 124
    invoke-virtual {p0, p1}, Ly2/d;->setIconClipRadius(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    sub-float/2addr p1, p2

    .line 136
    invoke-virtual {p0, p1}, Ly2/d;->setIconCollapsedWidth(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    mul-float/2addr p1, p4

    .line 144
    invoke-virtual {p0, p1}, Ly2/d;->setIconHeight(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    int-to-float p2, p2

    .line 156
    iget p3, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 157
    .line 158
    sub-float/2addr p2, p3

    .line 159
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    div-float/2addr p3, v0

    .line 164
    sub-float/2addr p2, p3

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    int-to-float p3, p3

    .line 170
    invoke-virtual {p0}, Ly2/d;->getIconHeight()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    sub-float/2addr p3, v1

    .line 175
    div-float/2addr p3, p4

    .line 176
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    div-float/2addr v1, v0

    .line 181
    sub-float/2addr p3, v1

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-float v1, v1

    .line 187
    iget v2, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 188
    .line 189
    sub-float/2addr v1, v2

    .line 190
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    div-float/2addr v2, v0

    .line 195
    add-float/2addr v1, v2

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-float v2, v2

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    int-to-float v3, v3

    .line 206
    invoke-virtual {p0}, Ly2/d;->getIconHeight()F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    sub-float/2addr v3, v4

    .line 211
    div-float/2addr v3, p4

    .line 212
    sub-float/2addr v2, v3

    .line 213
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 214
    .line 215
    .line 216
    move-result p4

    .line 217
    div-float/2addr p4, v0

    .line 218
    sub-float/2addr v2, p4

    .line 219
    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_1

    .line 227
    .line 228
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    int-to-float p2, p2

    .line 237
    iget p3, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 238
    .line 239
    sub-float/2addr p2, p3

    .line 240
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    div-float/2addr p3, v0

    .line 245
    sub-float/2addr p2, p3

    .line 246
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 251
    .line 252
    .line 253
    move-result p4

    .line 254
    div-float/2addr p4, v0

    .line 255
    sub-float/2addr p3, p4

    .line 256
    sub-float/2addr p2, p3

    .line 257
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 258
    .line 259
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    int-to-float p2, p2

    .line 268
    iget p3, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 269
    .line 270
    sub-float/2addr p2, p3

    .line 271
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    div-float/2addr p3, v0

    .line 276
    add-float/2addr p2, p3

    .line 277
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 278
    .line 279
    .line 280
    move-result p3

    .line 281
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 282
    .line 283
    .line 284
    move-result p4

    .line 285
    div-float/2addr p4, v0

    .line 286
    sub-float/2addr p3, p4

    .line 287
    add-float/2addr p2, p3

    .line 288
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 289
    .line 290
    invoke-virtual {p0}, Ly2/d;->getIconClipRect()Landroid/graphics/RectF;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    sub-float/2addr p2, p3

    .line 307
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 316
    .line 317
    .line 318
    move-result p4

    .line 319
    sub-float/2addr p3, p4

    .line 320
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 321
    .line 322
    .line 323
    move-result-object p4

    .line 324
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 325
    .line 326
    .line 327
    move-result p4

    .line 328
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    add-float/2addr p4, v1

    .line 333
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    add-float/2addr v1, v2

    .line 346
    invoke-virtual {p1, p2, p3, p4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    int-to-float p1, p1

    .line 354
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    sub-float/2addr p1, p2

    .line 359
    iget p2, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 360
    .line 361
    mul-float/2addr p2, v0

    .line 362
    sub-float/2addr p1, p2

    .line 363
    neg-float p1, p1

    .line 364
    iput p1, p0, Lcom/bitvale/switcher/SwitcherX;->g0:F

    .line 365
    .line 366
    :cond_1
    invoke-static {}, Lz2/b;->a()Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-nez p1, :cond_2

    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/bitvale/switcher/SwitcherX;->e()V

    .line 373
    .line 374
    .line 375
    :cond_2
    return-void
.end method

.method public final setCheckedNoCallBack(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ly2/d;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ly2/d;->getAnimatorSet()Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ly2/d;->getOffColor()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Ly2/d;->setCurrentColor(I)V

    .line 26
    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/bitvale/switcher/SwitcherX;->setIconProgress(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-float/2addr p1, v0

    .line 43
    iget v0, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    int-to-float v1, v1

    .line 47
    mul-float/2addr v0, v1

    .line 48
    sub-float/2addr p1, v0

    .line 49
    neg-float p1, p1

    .line 50
    iput p1, p0, Lcom/bitvale/switcher/SwitcherX;->g0:F

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0}, Ly2/d;->getOnColor()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Ly2/d;->setCurrentColor(I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1}, Lcom/bitvale/switcher/SwitcherX;->setIconProgress(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    neg-float p1, p1

    .line 69
    iput p1, p0, Lcom/bitvale/switcher/SwitcherX;->g0:F

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public setIconProgress(F)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/bitvale/switcher/SwitcherX;->i0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/bitvale/switcher/SwitcherX;->i0:F

    .line 9
    .line 10
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    int-to-float v2, v2

    .line 20
    div-float/2addr v1, v2

    .line 21
    sub-float/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0, p1}, Lz2/b;->b(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    iget v5, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 37
    .line 38
    sub-float/2addr v4, v5

    .line 39
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    div-float/2addr v5, v2

    .line 44
    sub-float/2addr v4, v5

    .line 45
    sub-float/2addr v4, v0

    .line 46
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    iget v5, p0, Lcom/bitvale/switcher/SwitcherX;->f0:F

    .line 58
    .line 59
    sub-float/2addr v4, v5

    .line 60
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    div-float/2addr v5, v2

    .line 65
    add-float/2addr v4, v5

    .line 66
    add-float/2addr v4, v0

    .line 67
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v1, v0, p1}, Lz2/b;->b(FFF)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0}, Ly2/d;->getIconClipRect()Landroid/graphics/RectF;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-float/2addr v1, p1

    .line 90
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-float/2addr v2, p1

    .line 99
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-float/2addr v3, p1

    .line 108
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-float/2addr v4, p1

    .line 117
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lz2/b;->a()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_1

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bitvale/switcher/SwitcherX;->e()V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 130
    .line 131
    .line 132
    return-void
.end method
