.class public final LI6/h;
.super LI6/b;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, LI6/h;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;F)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget v1, p0, LI6/h;->a:I

    .line 10
    .line 11
    int-to-float v2, v1

    .line 12
    div-float/2addr v0, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    int-to-float v3, v2

    .line 17
    mul-float/2addr v3, v0

    .line 18
    const/4 v4, 0x2

    .line 19
    int-to-float v4, v4

    .line 20
    div-float v4, v0, v4

    .line 21
    .line 22
    add-float/2addr v3, v4

    .line 23
    const/high16 v4, 0x41f00000    # 30.0f

    .line 24
    .line 25
    mul-float/2addr v4, p2

    .line 26
    rem-int/lit8 v5, v2, 0x2

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move v5, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, -0x1

    .line 34
    :goto_1
    int-to-float v5, v5

    .line 35
    mul-float/2addr v4, v5

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    const/high16 v7, 0x3f000000    # 0.5f

    .line 42
    .line 43
    mul-float/2addr v5, v7

    .line 44
    invoke-virtual {p1, v5}, Landroid/view/View;->setPivotX(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Landroid/view/View;->setRotationX(F)V

    .line 51
    .line 52
    .line 53
    int-to-float v3, v6

    .line 54
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const v5, 0x3e4ccccd    # 0.2f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v4, v5

    .line 62
    sub-float v4, v3, v4

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const v5, 0x3e99999a    # 0.3f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v4, v5

    .line 78
    sub-float/2addr v3, v4

    .line 79
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const p2, 0x469c4000    # 20000.0f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setCameraDistance(F)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
