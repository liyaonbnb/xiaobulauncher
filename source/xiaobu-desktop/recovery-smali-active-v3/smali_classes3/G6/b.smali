.class public final LG6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNormalCruiseWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NormalCruiseWindow.kt\ncom/xiaobu/desktop/utils/navi/NormalCruiseWindow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,150:1\n1#2:151\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNormalCruiseWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NormalCruiseWindow.kt\ncom/xiaobu/desktop/utils/navi/NormalCruiseWindow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,150:1\n1#2:151\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lp6/L1;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:Landroid/animation/ObjectAnimator;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/L1;)V
    .locals 5
    .param p1    # Lp6/L1;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LG6/b;->a:Lp6/L1;

    .line 25
    .line 26
    iget-object v0, p1, Lp6/L1;->b:Lcom/xiaobu/desktop/view/CameraWarningView;

    .line 27
    .line 28
    sget-object v2, LG6/c;->a:LG6/c;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0x2e

    .line 32
    .line 33
    new-array v4, v4, [B

    .line 34
    .line 35
    fill-array-data v4, :array_2

    .line 36
    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1, v3}, LG6/c;->a(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lp6/L1;->c()Landroid/widget/FrameLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget v2, Lcom/xiaobu/desktop/d$f;->E7:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0, v0}, LG6/b;->c(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lp6/L1;->i:Landroid/widget/TextView;

    .line 82
    .line 83
    new-instance v0, LG6/a;

    .line 84
    .line 85
    invoke-direct {v0, p0}, LG6/a;-><init>(LG6/b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 1
        0x7ft
        0x76t
        0x69t
        -0xat
        -0x19t
        -0x2bt
        0x60t
        0x1at
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_2
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x24t
        0x29t
        0x11t
        0x26t
        0xct
        0x1dt
        0xbt
        0x21t
        0x4t
        0xat
        0x21t
        0x19t
        0x20t
        0x73t
        0x3at
        0x78t
        0x35t
        0x2bt
        0x6t
        0x3ft
        0x0t
        0x0t
        0xet
        0x20t
        0x1et
        0x17t
        0x23t
        0x1bt
        0x26t
        0x71t
        0x3at
        0x76t
        0x3ft
        0x26t
        0x3t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_3
    .array-data 1
        -0x4et
        -0x5dt
        -0x19t
        0x3ct
        0x36t
        0x1ft
        -0x5et
        0x35t
    .end array-data
.end method

.method public static synthetic a(LG6/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LG6/b;->b(LG6/b;Landroid/view/View;)V

    return-void
.end method

.method public static final b(LG6/b;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, LG6/b;->a:Lp6/L1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp6/L1;->c()Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, p0, v0}, Lcom/xiaobu/desktop/utils/I1;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x2bt
        0x38t
        0x18t
        0x2et
        0x3t
        0x5t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x7at
        -0x1t
        0x47t
        -0x37t
        -0x6at
        -0x48t
        0x6at
        0x25t
    .end array-data
.end method


# virtual methods
.method public final c(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, LG6/b;->a:Lp6/L1;

    .line 2
    .line 3
    iget-object p1, p1, Lp6/L1;->h:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, LG6/b;->b:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, LG6/b;->a:Lp6/L1;

    .line 14
    .line 15
    iget-object p1, p1, Lp6/L1;->i:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, LG6/b;->a:Lp6/L1;

    .line 21
    .line 22
    iget-object p1, p1, Lp6/L1;->b:Lcom/xiaobu/desktop/view/CameraWarningView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/CameraWarningView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LG6/b;->a:Lp6/L1;

    .line 28
    .line 29
    iget-object p1, p1, Lp6/L1;->c:Lcom/xiaobu/desktop/view/LaneLineView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/LaneLineView;->setIconColor(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, LG6/b;->a:Lp6/L1;

    .line 2
    .line 3
    iget-object v0, v0, Lp6/L1;->g:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v3, v2, [B

    .line 15
    .line 16
    fill-array-data v3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Lcom/xiaobu/desktop/view/TrafficLightView;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    check-cast v4, Lcom/xiaobu/desktop/view/TrafficLightView;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v4, 0x0

    .line 45
    :goto_1
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/xiaobu/desktop/view/TrafficLightView;->c()V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x1bt
        0x1ft
        0x43t
        0x1t
        0x4at
        0xft
        0x3ct
        0x35t
        0xet
        0x35t
        0x33t
        0x2bt
        0x6t
        0xdt
        0x3ct
        0x5t
        0x30t
        0x19t
        0x45t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        -0x22t
        -0x73t
        -0xet
        -0x2dt
        0x7t
        -0x30t
        -0x29t
        0x10t
    .end array-data
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LG6/b;->b:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LG6/b;->b:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    iget-object v0, p0, LG6/b;->a:Lp6/L1;

    .line 12
    .line 13
    iget-object v0, v0, Lp6/L1;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LG6/b;->a:Lp6/L1;

    .line 21
    .line 22
    iget-object v0, v0, Lp6/L1;->c:Lcom/xiaobu/desktop/view/LaneLineView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/xiaobu/desktop/view/LaneLineView;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LG6/b;->d()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, LG6/b;->a:Lp6/L1;

    .line 3
    .line 4
    invoke-virtual {v0}, Lp6/L1;->c()Landroid/widget/FrameLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    mul-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    return p1
.end method

.method public final g(ILjava/lang/String;III)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LG6/b;->a:Lp6/L1;

    .line 21
    .line 22
    iget-object v1, v1, Lp6/L1;->f:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    sget-object v2, LG6/c;->a:LG6/c;

    .line 25
    .line 26
    const/16 v3, 0x1e

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    new-array v3, v3, [B

    .line 30
    .line 31
    fill-array-data v3, :array_2

    .line 32
    .line 33
    .line 34
    new-array v5, v0, [B

    .line 35
    .line 36
    fill-array-data v5, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-virtual {v2, v3, v5}, LG6/c;->a(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move v3, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v3, v0

    .line 53
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, LG6/b;->a:Lp6/L1;

    .line 57
    .line 58
    iget-object v1, v1, Lp6/L1;->i:Landroid/widget/TextView;

    .line 59
    .line 60
    const/16 v3, 0x1c

    .line 61
    .line 62
    new-array v3, v3, [B

    .line 63
    .line 64
    fill-array-data v3, :array_4

    .line 65
    .line 66
    .line 67
    new-array v5, v0, [B

    .line 68
    .line 69
    fill-array-data v5, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3, v4}, LG6/c;->a(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v0, v4

    .line 84
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LG6/b;->a:Lp6/L1;

    .line 88
    .line 89
    iget-object v0, v0, Lp6/L1;->i:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, LG6/b;->a:Lp6/L1;

    .line 99
    .line 100
    iget-object v0, v0, Lp6/L1;->h:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, LG6/b;->a:Lp6/L1;

    .line 106
    .line 107
    iget-object p2, p2, Lp6/L1;->b:Lcom/xiaobu/desktop/view/CameraWarningView;

    .line 108
    .line 109
    invoke-virtual {p2, p3, p5, p4}, Lcom/xiaobu/desktop/view/CameraWarningView;->c(III)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, p4}, LG6/b;->i(II)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 1
        0x27t
        0x2dt
        0x4t
        0x25t
        0x1bt
        0x3t
        0x35t
        0x8t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 1
        0x78t
        -0x54t
        -0x58t
        -0x22t
        0x69t
        0x7ct
        0x7bt
        -0x11t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_2
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x29t
        0x3at
        0x12t
        0x26t
        0x0t
        0x10t
        0x1dt
        0x2ct
        0xft
        0x13t
        0x2dt
        0x7t
        0x28t
        0x78t
        0x29t
        0x7bt
        0x26t
        0x2dt
        0x3t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_3
    .array-data 1
        -0x12t
        0x6t
        0x2ft
        0x7ct
        0x7at
        0x4dt
        -0x27t
        0x57t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_4
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x29t
        0x3at
        0x12t
        0x26t
        0x0t
        0x10t
        0x1dt
        0x2dt
        0x8t
        0x11t
        0x27t
        0x7t
        0x3et
        0x66t
        0x2dt
        0x7ct
        0x2et
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_5
    .array-data 1
        0x16t
        -0x3ct
        -0x3t
        0x73t
        0x50t
        -0x4ct
        0x54t
        0x9t
    .end array-data
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    sget-object v0, LG6/c;->a:LG6/c;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, LG6/c;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LG6/b;->a:Lp6/L1;

    .line 29
    .line 30
    iget-object v0, v0, Lp6/L1;->c:Lcom/xiaobu/desktop/view/LaneLineView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/view/LaneLineView;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, LG6/b;->a:Lp6/L1;

    .line 37
    .line 38
    iget-object p1, p1, Lp6/L1;->c:Lcom/xiaobu/desktop/view/LaneLineView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/xiaobu/desktop/view/LaneLineView;->b()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x24t
        0x29t
        0x11t
        0x26t
        0xct
        0x19t
        0x3t
        0x2bt
        0x4t
        0xat
        0x27t
        0x16t
        0x2ct
        0x74t
        0x24t
        0x7ct
        0x2et
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x6et
        0xdt
        -0x4t
        0x3at
        0x19t
        -0x23t
        0x31t
        0x33t
    .end array-data
.end method

.method public final i(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x25

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0x64

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, LX7/u;->I(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_0
    sget-object v1, LG6/c;->a:LG6/c;

    .line 41
    .line 42
    const/16 v2, 0x23

    .line 43
    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    fill-array-data v2, :array_2

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    new-array v3, v3, [B

    .line 52
    .line 53
    fill-array-data v3, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v1, v2, v3}, LG6/c;->a(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v2, p2

    .line 66
    int-to-float v0, v0

    .line 67
    const/high16 v3, 0x42c80000    # 100.0f

    .line 68
    .line 69
    div-float/2addr v0, v3

    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    add-float/2addr v0, v3

    .line 73
    mul-float/2addr v2, v0

    .line 74
    float-to-int v0, v2

    .line 75
    iget-object v2, p0, LG6/b;->a:Lp6/L1;

    .line 76
    .line 77
    iget-object v2, v2, Lp6/L1;->i:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v4, -0x1

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    if-lez p2, :cond_2

    .line 89
    .line 90
    if-le p1, v0, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, LG6/b;->a:Lp6/L1;

    .line 93
    .line 94
    iget-object p1, p1, Lp6/L1;->i:Landroid/widget/TextView;

    .line 95
    .line 96
    const/high16 p2, -0x10000

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, LG6/b;->b:Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget-object p1, p0, LG6/b;->a:Lp6/L1;

    .line 107
    .line 108
    iget-object p1, p1, Lp6/L1;->i:Landroid/widget/TextView;

    .line 109
    .line 110
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    new-array v0, v0, [F

    .line 114
    .line 115
    fill-array-data v0, :array_4

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-wide/16 v0, 0x1f4

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x2

    .line 131
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, LG6/b;->b:Landroid/animation/ObjectAnimator;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    iget-object p1, p0, LG6/b;->b:Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 145
    .line 146
    .line 147
    :cond_3
    const/4 p1, 0x0

    .line 148
    iput-object p1, p0, LG6/b;->b:Landroid/animation/ObjectAnimator;

    .line 149
    .line 150
    iget-object p1, p0, LG6/b;->a:Lp6/L1;

    .line 151
    .line 152
    iget-object p1, p1, Lp6/L1;->i:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, LG6/b;->a:Lp6/L1;

    .line 158
    .line 159
    iget-object p1, p1, Lp6/L1;->i:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :array_0
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x29t
        0x3at
        0x12t
        0x26t
        0x0t
        0x10t
        0x1dt
        0x2at
        0x17t
        0x10t
        0x30t
        0xbt
        0x3dt
        0x73t
        0x2dt
        0x7dt
        0x35t
        0x3ct
        0xft
        0x3dt
        0x16t
        0x6t
        0xat
        0x2at
        0xdt
        0x11t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    nop

    .line 189
    :array_1
    .array-data 1
        0x32t
        -0x3et
        -0x66t
        -0x7t
        -0x33t
        0x60t
        -0x62t
        -0x5ct
    .end array-data

    .line 190
    :array_2
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x29t
        0x3at
        0x12t
        0x26t
        0x0t
        0x10t
        0x1dt
        0x2at
        0x17t
        0x10t
        0x30t
        0xbt
        0x3dt
        0x73t
        0x2dt
        0x7dt
        0x35t
        0x3ft
        0x6t
        0x3dt
        0x1dt
        0x1ct
        0xct
        0x22t
    .end array-data

    :array_3
    .array-data 1
        0x36t
        -0x8t
        0x43t
        -0x5dt
        -0x31t
        0x66t
        -0x70t
        -0x5dt
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final j(Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v2, 0x19

    .line 4
    .line 5
    const/16 v3, 0x4a

    .line 6
    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x3

    .line 9
    const/16 v6, 0x9

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    :try_start_0
    sget-object v0, Lr7/l0;->Companion:Lr7/l0$a;

    .line 15
    .line 16
    new-instance v0, Lorg/json/JSONArray;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string v9, ""

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object/from16 v9, p1

    .line 26
    .line 27
    :goto_0
    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    sget-object v9, Lr7/l0;->Companion:Lr7/l0$a;

    .line 36
    .line 37
    invoke-static {v0}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_2
    invoke-static {v0}, Lr7/l0;->isFailure-impl(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :cond_1
    check-cast v0, Lorg/json/JSONArray;

    .line 53
    .line 54
    iget-object v9, v1, LG6/b;->a:Lp6/L1;

    .line 55
    .line 56
    iget-object v9, v9, Lp6/L1;->g:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    new-array v2, v2, [B

    .line 59
    .line 60
    fill-array-data v2, :array_0

    .line 61
    .line 62
    .line 63
    new-array v10, v7, [B

    .line 64
    .line 65
    fill-array-data v10, :array_1

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v9, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_b

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const/4 v11, 0x0

    .line 94
    if-eq v2, v10, :cond_3

    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move v10, v11

    .line 104
    :goto_3
    if-ge v10, v2, :cond_3

    .line 105
    .line 106
    new-instance v12, Lcom/xiaobu/desktop/view/TrafficLightView;

    .line 107
    .line 108
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-direct {v12, v13}, Lcom/xiaobu/desktop/view/TrafficLightView;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    const/4 v14, -0x2

    .line 118
    invoke-direct {v13, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x5

    .line 122
    invoke-virtual {v1, v14}, LG6/b;->f(I)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 127
    .line 128
    .line 129
    sget-object v14, Lr7/Z0;->a:Lr7/Z0;

    .line 130
    .line 131
    invoke-virtual {v9, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    add-int/2addr v10, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    move v10, v11

    .line 141
    move v12, v10

    .line 142
    :goto_4
    if-ge v10, v2, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    new-array v15, v3, [B

    .line 153
    .line 154
    fill-array-data v15, :array_2

    .line 155
    .line 156
    .line 157
    new-array v3, v7, [B

    .line 158
    .line 159
    fill-array-data v3, :array_3

    .line 160
    .line 161
    .line 162
    invoke-static {v15, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v14, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v14, Lcom/xiaobu/desktop/view/TrafficLightView;

    .line 170
    .line 171
    if-eqz v13, :cond_4

    .line 172
    .line 173
    new-array v3, v6, [B

    .line 174
    .line 175
    fill-array-data v3, :array_4

    .line 176
    .line 177
    .line 178
    new-array v15, v7, [B

    .line 179
    .line 180
    fill-array-data v15, :array_5

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v13, v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto :goto_5

    .line 192
    :cond_4
    move v3, v11

    .line 193
    :goto_5
    if-lez v3, :cond_8

    .line 194
    .line 195
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-lt v15, v5, :cond_5

    .line 203
    .line 204
    move v15, v8

    .line 205
    goto :goto_6

    .line 206
    :cond_5
    move v15, v11

    .line 207
    :goto_6
    invoke-virtual {v14, v15}, Lcom/xiaobu/desktop/view/TrafficLightView;->setCompact(Z)V

    .line 208
    .line 209
    .line 210
    if-eqz v13, :cond_6

    .line 211
    .line 212
    new-array v15, v4, [B

    .line 213
    .line 214
    fill-array-data v15, :array_6

    .line 215
    .line 216
    .line 217
    new-array v4, v7, [B

    .line 218
    .line 219
    fill-array-data v4, :array_7

    .line 220
    .line 221
    .line 222
    invoke-static {v15, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v13, v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    goto :goto_7

    .line 231
    :cond_6
    move v4, v11

    .line 232
    :goto_7
    const/4 v15, 0x2

    .line 233
    if-eqz v13, :cond_7

    .line 234
    .line 235
    new-array v6, v5, [B

    .line 236
    .line 237
    fill-array-data v6, :array_8

    .line 238
    .line 239
    .line 240
    new-array v5, v7, [B

    .line 241
    .line 242
    fill-array-data v5, :array_9

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v13, v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    :cond_7
    invoke-virtual {v14, v4, v15, v3, v11}, Lcom/xiaobu/desktop/view/TrafficLightView;->k(IIIZ)V

    .line 254
    .line 255
    .line 256
    add-int/2addr v12, v8

    .line 257
    goto :goto_8

    .line 258
    :cond_8
    invoke-virtual {v14}, Lcom/xiaobu/desktop/view/TrafficLightView;->c()V

    .line 259
    .line 260
    .line 261
    :goto_8
    add-int/2addr v10, v8

    .line 262
    const/16 v3, 0x4a

    .line 263
    .line 264
    const/4 v4, 0x6

    .line 265
    const/4 v5, 0x3

    .line 266
    const/16 v6, 0x9

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    if-lez v12, :cond_a

    .line 270
    .line 271
    move v7, v11

    .line 272
    :cond_a
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_b
    :goto_9
    invoke-virtual {v1}, LG6/b;->d()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :array_0
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x1bt
        0x1ft
        0x43t
        0x1t
        0x4at
        0xft
        0x3ct
        0x35t
        0xet
        0x35t
        0x33t
        0x2bt
        0x6t
        0xdt
        0x3ct
        0x5t
        0x30t
        0x19t
        0x45t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_1
    .array-data 1
        -0x69t
        0x7et
        -0x41t
        -0x37t
        -0x5ft
        -0x52t
        0x66t
        0x37t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_2
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7bt
        0x14t
        0x31t
        0x8t
        0x41t
        0x46t
        0x6dt
        0x18t
        0x9t
        0x21t
        0x9t
        0x3at
        0x36t
        0xet
        0xct
        0x26t
        0x3dt
        0x16t
        0xet
        0x4t
        0x53t
        0x1ft
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    nop

    .line 349
    :array_3
    .array-data 1
        0x17t
        -0x22t
        -0x66t
        0x35t
        0x32t
        -0x4et
        -0x49t
        -0x73t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x10t
        0x2ft
        0x21t
        0x6t
        0x37t
        0x1at
        0x58t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    nop

    .line 367
    :array_5
    .array-data 1
        0x10t
        0x9t
        0x78t
        -0x4bt
        -0x3et
        0x14t
        0x1dt
        0x36t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_6
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x20t
        0x11t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    nop

    .line 383
    :array_7
    .array-data 1
        0x3at
        -0x31t
        0x35t
        -0x3ft
        0x44t
        -0x5bt
        -0x8t
        -0xbt
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_8
    .array-data 1
        0x31t
        0x2bt
        0x17t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_9
    .array-data 1
        0x65t
        0x79t
        -0x3t
        0x3ft
        -0x35t
        -0x3ct
        0x36t
        -0x28t
    .end array-data
.end method
