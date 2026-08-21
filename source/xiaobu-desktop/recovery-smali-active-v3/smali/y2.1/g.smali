.class public final Ly2/g;
.super Ly2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSwitcherC.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitcherC.kt\ncom/bitvale/switcher/SwitcherC\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,255:1\n42#2:256\n94#2,14:257\n*S KotlinDebug\n*F\n+ 1 SwitcherC.kt\ncom/bitvale/switcher/SwitcherC\n*L\n211#1:256\n211#1:257,14\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSwitcherC.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitcherC.kt\ncom/bitvale/switcher/SwitcherC\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,255:1\n42#2:256\n94#2,14:257\n*S KotlinDebug\n*F\n+ 1 SwitcherC.kt\ncom/bitvale/switcher/SwitcherC\n*L\n211#1:256\n211#1:257,14\n*E\n"
    }
.end annotation


# instance fields
.field public e0:F

.field public f0:F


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

    invoke-direct/range {v1 .. v6}, Ly2/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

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

    invoke-direct/range {v1 .. v6}, Ly2/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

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
    invoke-direct {p0, p1, p2, p3}, Ly2/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic j(Ly2/g;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly2/g;->l(Ly2/g;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic k(Ly2/g;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly2/g;->m(Ly2/g;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final l(Ly2/g;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p0, p1}, Ly2/g;->setIconProgress(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final m(Ly2/g;Landroid/animation/ValueAnimator;)V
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


# virtual methods
.method public c()V
    .locals 10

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
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide/high16 v5, 0x402d000000000000L    # 14.5

    .line 42
    .line 43
    const/high16 v7, 0x3f800000    # 1.0f

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Ly2/g;->getIconProgress()F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    new-array v9, v2, [F

    .line 50
    .line 51
    aput v8, v9, v1

    .line 52
    .line 53
    aput v7, v9, v0

    .line 54
    .line 55
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v8, Ly2/e;

    .line 60
    .line 61
    invoke-direct {v8, p0}, Ly2/e;-><init>(Ly2/g;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Ly2/a;

    .line 68
    .line 69
    invoke-direct {v8, v3, v4, v5, v6}, Ly2/a;-><init>(DD)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v3, 0x320

    .line 76
    .line 77
    invoke-virtual {v7, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Ly2/d;->getOnColor()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p0}, Ly2/d;->getOffColor()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_1
    invoke-virtual {p0}, Ly2/d;->getIconClipPaint()Landroid/graphics/Paint;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v5, Ly2/f;

    .line 108
    .line 109
    invoke-direct {v5, p0}, Ly2/f;-><init>(Ly2/g;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ly2/d;->getCurrentColor()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    filled-new-array {v5, v3}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Landroid/animation/ArgbEvaluator;

    .line 127
    .line 128
    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v5, 0x12c

    .line 135
    .line 136
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ly2/d;->getAnimatorSet()Landroid/animation/AnimatorSet;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    new-instance v5, Ly2/g$b;

    .line 146
    .line 147
    invoke-direct {v5, p0}, Ly2/g$b;-><init>(Ly2/g;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 151
    .line 152
    .line 153
    new-array v2, v2, [Landroid/animation/Animator;

    .line 154
    .line 155
    aput-object v7, v2, v1

    .line 156
    .line 157
    aput-object v4, v2, v0

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public d()V
    .locals 1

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
    invoke-virtual {p0, v0}, Ly2/g;->setIconProgress(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()V
    .locals 5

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
    iget v1, p0, Ly2/g;->e0:F

    .line 66
    .line 67
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-float/2addr v1, v2

    .line 72
    iget v2, p0, Ly2/g;->e0:F

    .line 73
    .line 74
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x2

    .line 79
    int-to-float v4, v4

    .line 80
    div-float/2addr v3, v4

    .line 81
    add-float/2addr v2, v3

    .line 82
    iget v3, p0, Ly2/g;->e0:F

    .line 83
    .line 84
    invoke-virtual {p0}, Ly2/d;->getShadowPaint()Landroid/graphics/Paint;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/renderscript/Element;->U8(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p0}, Ly2/d;->getShadow()Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v0, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v0, v3}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v1, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ly2/d;->getShadow()Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/renderscript/BaseObj;->destroy()V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method public getIconProgress()F
    .locals 1

    .line 1
    iget v0, p0, Ly2/g;->f0:F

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
    invoke-virtual {p0}, Ly2/g;->c()V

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
    invoke-virtual {p0, p1}, Ly2/g;->setIconProgress(F)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Ly2/d;->getOnColor()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Ly2/d;->setCurrentColor(I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Ly2/g;->setIconProgress(F)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Ly2/d;->getListener()LO7/l;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4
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
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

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
    iget v0, p0, Ly2/g;->e0:F

    .line 45
    .line 46
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-float/2addr v0, v1

    .line 51
    iget v1, p0, Ly2/g;->e0:F

    .line 52
    .line 53
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x2

    .line 58
    int-to-float v3, v3

    .line 59
    div-float/2addr v2, v3

    .line 60
    add-float/2addr v1, v2

    .line 61
    iget v2, p0, Ly2/g;->e0:F

    .line 62
    .line 63
    invoke-virtual {p0}, Ly2/d;->getSwitcherPaint()Landroid/graphics/Paint;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, p0, Ly2/g;->e0:F

    .line 75
    .line 76
    invoke-virtual {p0}, Ly2/d;->getIconPaint()Landroid/graphics/Paint;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ly2/d;->getIconClipRect()Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    cmpl-float v0, v0, v1

    .line 96
    .line 97
    if-lez v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Ly2/d;->getIconClipRect()Landroid/graphics/RectF;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p0}, Ly2/d;->getIconClipPaint()Landroid/graphics/Paint;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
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
    int-to-float p1, p1

    .line 28
    invoke-virtual {p0}, Ly2/d;->getDefHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    float-to-int p1, p1

    .line 38
    move p2, p1

    .line 39
    :cond_1
    invoke-static {}, Lz2/b;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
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
    add-int/2addr p1, v0

    .line 53
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-int v0, v0

    .line 58
    mul-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    add-int/2addr p2, v0

    .line 61
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 p2, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p1, p2

    .line 10
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    sub-float/2addr p1, p3

    .line 15
    iput p1, p0, Ly2/g;->e0:F

    .line 16
    .line 17
    invoke-static {}, Lz2/b;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ly2/g$a;

    .line 24
    .line 25
    iget p3, p0, Ly2/g;->e0:F

    .line 26
    .line 27
    float-to-int p3, p3

    .line 28
    invoke-direct {p1, p3}, Ly2/g$a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Ly2/d;->setShadowOffset(F)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget p1, p0, Ly2/g;->e0:F

    .line 50
    .line 51
    const/high16 p3, 0x3f000000    # 0.5f

    .line 52
    .line 53
    mul-float/2addr p1, p3

    .line 54
    invoke-virtual {p0, p1}, Ly2/d;->setIconRadius(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/high16 p3, 0x40100000    # 2.25f

    .line 62
    .line 63
    div-float/2addr p1, p3

    .line 64
    invoke-virtual {p0, p1}, Ly2/d;->setIconClipRadius(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    sub-float/2addr p1, p3

    .line 76
    const p3, 0x3f8ccccd    # 1.1f

    .line 77
    .line 78
    .line 79
    mul-float/2addr p1, p3

    .line 80
    invoke-virtual {p0, p1}, Ly2/d;->setIconCollapsedWidth(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    mul-float/2addr p1, p2

    .line 88
    invoke-virtual {p0, p1}, Ly2/d;->setIconHeight(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget p3, p0, Ly2/g;->e0:F

    .line 96
    .line 97
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    div-float/2addr p4, p2

    .line 102
    sub-float/2addr p3, p4

    .line 103
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    add-float/2addr p3, p4

    .line 108
    iget p4, p0, Ly2/g;->e0:F

    .line 109
    .line 110
    mul-float/2addr p4, p2

    .line 111
    invoke-virtual {p0}, Ly2/d;->getIconHeight()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-float/2addr p4, v0

    .line 116
    div-float/2addr p4, p2

    .line 117
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x2

    .line 122
    int-to-float v1, v1

    .line 123
    div-float/2addr v0, v1

    .line 124
    add-float/2addr p4, v0

    .line 125
    iget v0, p0, Ly2/g;->e0:F

    .line 126
    .line 127
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    div-float/2addr v2, p2

    .line 132
    add-float/2addr v0, v2

    .line 133
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    add-float/2addr v0, v2

    .line 138
    iget v2, p0, Ly2/g;->e0:F

    .line 139
    .line 140
    mul-float v3, v2, p2

    .line 141
    .line 142
    mul-float/2addr v2, p2

    .line 143
    invoke-virtual {p0}, Ly2/d;->getIconHeight()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    sub-float/2addr v2, v4

    .line 148
    div-float/2addr v2, p2

    .line 149
    sub-float/2addr v3, v2

    .line 150
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    div-float/2addr v2, v1

    .line 155
    add-float/2addr v3, v2

    .line 156
    invoke-virtual {p1, p3, p4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_1

    .line 164
    .line 165
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget p3, p0, Ly2/g;->e0:F

    .line 170
    .line 171
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    div-float/2addr p4, p2

    .line 176
    sub-float/2addr p3, p4

    .line 177
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    div-float/2addr v0, p2

    .line 186
    sub-float/2addr p4, v0

    .line 187
    sub-float/2addr p3, p4

    .line 188
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    add-float/2addr p3, p4

    .line 193
    iput p3, p1, Landroid/graphics/RectF;->left:F

    .line 194
    .line 195
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget p3, p0, Ly2/g;->e0:F

    .line 200
    .line 201
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    div-float/2addr p4, p2

    .line 206
    add-float/2addr p3, p4

    .line 207
    invoke-virtual {p0}, Ly2/d;->getIconRadius()F

    .line 208
    .line 209
    .line 210
    move-result p4

    .line 211
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    div-float/2addr v0, p2

    .line 216
    sub-float/2addr p4, v0

    .line 217
    add-float/2addr p3, p4

    .line 218
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    add-float/2addr p3, p2

    .line 223
    iput p3, p1, Landroid/graphics/RectF;->right:F

    .line 224
    .line 225
    invoke-virtual {p0}, Ly2/d;->getIconClipRect()Landroid/graphics/RectF;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    sub-float/2addr p2, p3

    .line 242
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 251
    .line 252
    .line 253
    move-result p4

    .line 254
    sub-float/2addr p3, p4

    .line 255
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 256
    .line 257
    .line 258
    move-result-object p4

    .line 259
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 260
    .line 261
    .line 262
    move-result p4

    .line 263
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    add-float/2addr p4, v0

    .line 268
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    add-float/2addr v0, v1

    .line 281
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 282
    .line 283
    .line 284
    :cond_1
    invoke-static {}, Lz2/b;->a()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_2

    .line 289
    .line 290
    invoke-virtual {p0}, Ly2/g;->e()V

    .line 291
    .line 292
    .line 293
    :cond_2
    return-void
.end method

.method public setIconProgress(F)V
    .locals 6

    .line 1
    iget v0, p0, Ly2/g;->f0:F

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
    iput p1, p0, Ly2/g;->f0:F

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
    iget v4, p0, Ly2/g;->e0:F

    .line 32
    .line 33
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    div-float/2addr v5, v2

    .line 38
    sub-float/2addr v4, v5

    .line 39
    sub-float/2addr v4, v0

    .line 40
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-float/2addr v4, v5

    .line 45
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v4, p0, Ly2/g;->e0:F

    .line 52
    .line 53
    invoke-virtual {p0}, Ly2/d;->getIconCollapsedWidth()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    div-float/2addr v5, v2

    .line 58
    add-float/2addr v4, v5

    .line 59
    add-float/2addr v4, v0

    .line 60
    invoke-virtual {p0}, Ly2/d;->getShadowOffset()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-float/2addr v4, v0

    .line 65
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    invoke-virtual {p0}, Ly2/d;->getIconClipRadius()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v1, v0, p1}, Lz2/b;->b(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0}, Ly2/d;->getIconClipRect()Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-float/2addr v1, p1

    .line 88
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sub-float/2addr v2, p1

    .line 97
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-float/2addr v3, p1

    .line 106
    invoke-virtual {p0}, Ly2/d;->getIconRect()Landroid/graphics/RectF;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    add-float/2addr v4, p1

    .line 115
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
