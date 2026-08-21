.class public final Lcom/xiaobu/desktop/ui/floatview/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lr7/o;
    message = "\u6682\u65f6\u5f03\u7528\u4fee\u6539\u4e3aFloatCarQuickControlRecyclerDialog"
.end annotation


# instance fields
.field public a:Landroid/view/WindowManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public b:Lp6/a0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Z

.field public d:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/xiaobu/desktop/data/DesktopCarInfoData;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f:Lcom/xiaobu/desktop/ui/fragment/M;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->e:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 28
    .line 29
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lcom/xiaobu/desktop/d$h;->Z:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lp6/a0;->b(Landroid/view/View;)Lp6/a0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/F0;->i()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x31t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x2et
        0x57t
        0x1at
        0x70t
        0x4t
        0xet
        0x28t
        0x2bt
        0x32t
        0x21t
        0x23t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        0x18t
        -0x58t
        -0x2t
        0x28t
        0x4ft
        -0x79t
        0x49t
        -0x61t
    .end array-data
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/ui/floatview/F0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/F0;->j(Lcom/xiaobu/desktop/ui/floatview/F0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/ui/floatview/F0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/F0;->k(Lcom/xiaobu/desktop/ui/floatview/F0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final j(Lcom/xiaobu/desktop/ui/floatview/F0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/F0;->h()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return p2
.end method

.method public static final k(Lcom/xiaobu/desktop/ui/floatview/F0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/F0;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method


# virtual methods
.method public final c()Lp6/a0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/view/WindowManager;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->d:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Landroid/view/WindowManager$LayoutParams;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x7f6

    .line 7
    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 9
    .line 10
    const v1, 0x400072c

    .line 11
    .line 12
    .line 13
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 14
    .line 15
    const/4 v1, -0x3

    .line 16
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 17
    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 21
    .line 22
    sget v1, Lcom/xiaobu/desktop/d$l;->c:I

    .line 23
    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 28
    .line 29
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    mul-float/2addr v1, v2

    .line 37
    float-to-int v1, v1

    .line 38
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final g()Landroid/view/WindowManager;
    .locals 5
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    .line 26
    new-array v4, v1, [B

    .line 27
    .line 28
    fill-array-data v4, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-array v2, v2, [B

    .line 47
    .line 48
    fill-array-data v2, :array_2

    .line 49
    .line 50
    .line 51
    new-array v4, v1, [B

    .line 52
    .line 53
    fill-array-data v4, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    new-array v0, v0, [B

    .line 65
    .line 66
    fill-array-data v0, :array_4

    .line 67
    .line 68
    .line 69
    new-array v1, v1, [B

    .line 70
    .line 71
    fill-array-data v1, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v2, Landroid/view/WindowManager;

    .line 82
    .line 83
    return-object v2

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        0x44t
        -0x69t
        -0x59t
        0x32t
        -0x51t
        0x3at
        -0x7dt
        -0x48t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_3
    .array-data 1
        0x6et
        -0x41t
        0x3ft
        -0x13t
        -0x42t
        0x31t
        -0x1t
        -0x73t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_4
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x31t
        0x6t
        0x36t
        0x22t
        0x6ct
        0x32t
        0x28t
        0x3bt
        0x6t
        0x37t
        0x1at
        0x7bt
        0x9t
        0x57t
        0xbt
        0xft
        0x22t
        0x1dt
    .end array-data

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
    .line 153
    :array_5
    .array-data 1
        0x4at
        0xbt
        0x6at
        0x38t
        0x6ct
        0x1bt
        0x7bt
        -0x1dt
    .end array-data
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lp6/a0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lp6/a0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->a:Landroid/view/WindowManager;

    .line 37
    .line 38
    :cond_2
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->c:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->f:Lcom/xiaobu/desktop/ui/fragment/M;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/fragment/M;->h()V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, v0, Lp6/a0;->d:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 74
    .line 75
    .line 76
    :cond_5
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->f:Lcom/xiaobu/desktop/ui/fragment/M;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->d:LO7/a;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method public final i()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lp6/a0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/D0;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/D0;-><init>(Lcom/xiaobu/desktop/ui/floatview/F0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lp6/a0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/E0;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/E0;-><init>(Lcom/xiaobu/desktop/ui/floatview/F0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/F0;->p()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m(Lp6/a0;)V
    .locals 0
    .param p1    # Lp6/a0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Landroid/view/WindowManager;)V
    .locals 0
    .param p1    # Landroid/view/WindowManager;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-void
.end method

.method public final o(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->d:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 6
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v4, 0x1d

    .line 29
    .line 30
    new-array v4, v4, [B

    .line 31
    .line 32
    fill-array-data v4, :array_2

    .line 33
    .line 34
    .line 35
    new-array v5, v3, [B

    .line 36
    .line 37
    fill-array-data v5, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/F0;->h()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_4

    .line 57
    .line 58
    .line 59
    new-array v4, v3, [B

    .line 60
    .line 61
    fill-array-data v4, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 v0, 0x32

    .line 85
    .line 86
    new-array v0, v0, [B

    .line 87
    .line 88
    fill-array-data v0, :array_6

    .line 89
    .line 90
    .line 91
    new-array v1, v3, [B

    .line 92
    .line 93
    fill-array-data v1, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    new-array v0, v2, [B

    .line 106
    .line 107
    fill-array-data v0, :array_8

    .line 108
    .line 109
    .line 110
    new-array v1, v3, [B

    .line 111
    .line 112
    fill-array-data v1, :array_9

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/F0;->h()V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void

    .line 129
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_1
    .array-data 1
        -0x24t
        -0x68t
        0x53t
        -0x23t
        0x4t
        0x48t
        -0x79t
        0x23t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x76t
        0x38t
        0x21t
        0x2t
        0x21t
        0x7t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x1bt
        0x25t
        0x77t
        0x26t
        0x7et
        0x2ft
        0x2ct
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_3
    .array-data 1
        0x3et
        -0x19t
        0x66t
        0x55t
        -0x18t
        -0x13t
        0x3ct
        -0x57t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_4
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
    .end array-data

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
    .line 189
    .line 190
    nop

    .line 191
    :array_5
    .array-data 1
        0x2t
        -0x4dt
        -0x2dt
        0x1et
        -0x32t
        0x47t
        -0x9t
        -0x71t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_6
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    nop

    .line 229
    :array_7
    .array-data 1
        0x25t
        -0x75t
        -0xct
        -0x2et
        0x1dt
        0x39t
        -0x1dt
        0x28t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_8
    .array-data 1
        0x38t
        0x27t
        0xbt
        0x34t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_9
    .array-data 1
        -0x48t
        0x26t
        0x1t
        0x19t
        0x23t
        -0x11t
        0x34t
        -0x70t
    .end array-data
.end method

.method public final p()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 5
    .line 6
    if-eqz v2, :cond_2

    .line 7
    .line 8
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->e:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v2, v2, Lp6/a0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    sget v3, Lcom/xiaobu/desktop/d$f;->K0:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v2, Lp6/a0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    sget v3, Lcom/xiaobu/desktop/d$f;->J0:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, v2, Lp6/a0;->d:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->f:Lcom/xiaobu/desktop/ui/fragment/M;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/M;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v5, 0xf

    .line 53
    .line 54
    new-array v5, v5, [B

    .line 55
    .line 56
    fill-array-data v5, :array_0

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_1

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {v3, v4, v0, v1, v0}, Lcom/xiaobu/desktop/ui/fragment/M;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/x;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->f:Lcom/xiaobu/desktop/ui/fragment/M;

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->f:Lcom/xiaobu/desktop/ui/fragment/M;

    .line 78
    .line 79
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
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
        0x2ft
        -0x3dt
        0x37t
        -0x14t
        0x17t
        0x59t
        -0x2dt
        -0x80t
    .end array-data
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/F0;->h()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->c:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/F0;->g()Landroid/view/WindowManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->a:Landroid/view/WindowManager;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/F0;->f()Landroid/view/WindowManager$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/F0;->p()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->a:Landroid/view/WindowManager;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/F0;->b:Lp6/a0;

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lp6/a0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
