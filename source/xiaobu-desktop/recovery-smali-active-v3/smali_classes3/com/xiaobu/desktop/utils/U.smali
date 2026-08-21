.class public final Lcom/xiaobu/desktop/utils/U;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopCardHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardHelper.kt\ncom/xiaobu/desktop/utils/DesktopCardHelper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n278#2,2:376\n278#2,2:378\n278#2,2:380\n278#2,2:382\n278#2,2:415\n1#3:384\n1#3:402\n1563#4:385\n1634#4,3:386\n774#4:389\n865#4,2:390\n1617#4,9:392\n1869#4:401\n1870#4:403\n1626#4:404\n1761#4,3:405\n774#4:408\n865#4,2:409\n1563#4:411\n1634#4,3:412\n*S KotlinDebug\n*F\n+ 1 DesktopCardHelper.kt\ncom/xiaobu/desktop/utils/DesktopCardHelper\n*L\n88#1:376,2\n126#1:378,2\n130#1:380,2\n146#1:382,2\n174#1:415,2\n274#1:402\n267#1:385\n267#1:386,3\n268#1:389\n268#1:390,2\n274#1:392,9\n274#1:401\n274#1:403\n274#1:404\n285#1:405,3\n303#1:408\n303#1:409,2\n303#1:411\n303#1:412,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopCardHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardHelper.kt\ncom/xiaobu/desktop/utils/DesktopCardHelper\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,375:1\n278#2,2:376\n278#2,2:378\n278#2,2:380\n278#2,2:382\n278#2,2:415\n1#3:384\n1#3:402\n1563#4:385\n1634#4,3:386\n774#4:389\n865#4,2:390\n1617#4,9:392\n1869#4:401\n1870#4:403\n1626#4:404\n1761#4,3:405\n774#4:408\n865#4,2:409\n1563#4:411\n1634#4,3:412\n*S KotlinDebug\n*F\n+ 1 DesktopCardHelper.kt\ncom/xiaobu/desktop/utils/DesktopCardHelper\n*L\n88#1:376,2\n126#1:378,2\n130#1:380,2\n146#1:382,2\n174#1:415,2\n274#1:402\n267#1:385\n267#1:386,3\n268#1:389\n268#1:390,2\n274#1:392,9\n274#1:401\n274#1:403\n274#1:404\n285#1:405,3\n303#1:408\n303#1:409,2\n303#1:411\n303#1:412,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lp6/r1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final b:J

.field public c:J

.field public d:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Z

.field public f:Lg6/p;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x12c

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/U;->b:J

    .line 7
    .line 8
    const-wide/16 v0, 0xc8

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/xiaobu/desktop/utils/U;->c:J

    .line 11
    .line 12
    new-instance v0, Lcom/xiaobu/desktop/utils/S;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/S;-><init>(Lcom/xiaobu/desktop/utils/U;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/xiaobu/desktop/utils/U;->e:Z

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/utils/U;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/U;->h(Lcom/xiaobu/desktop/utils/U;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/utils/U;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/U;->m(Lcom/xiaobu/desktop/utils/U;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/utils/U;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/U;->f(Lcom/xiaobu/desktop/utils/U;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/xiaobu/desktop/utils/U;)Lg6/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/U;->f:Lg6/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final f(Lcom/xiaobu/desktop/utils/U;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/xiaobu/desktop/utils/U;->e:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final h(Lcom/xiaobu/desktop/utils/U;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/xiaobu/desktop/utils/U;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static final m(Lcom/xiaobu/desktop/utils/U;)V
    .locals 2

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/U;->u(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :array_0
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
        0x43t
        -0x38t
        0x2ct
        -0x13t
        0x33t
        -0x69t
        -0x3dt
        -0x1bt
    .end array-data
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/xiaobu/desktop/utils/U;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/xiaobu/desktop/utils/U;->e:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lcom/xiaobu/desktop/d$e;->i5:I

    .line 37
    .line 38
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    add-float/2addr v2, v3

    .line 48
    sget v3, Lcom/xiaobu/desktop/d$e;->j:I

    .line 49
    .line 50
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-float/2addr v2, v3

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-wide v2, p0, Lcom/xiaobu/desktop/utils/U;->c:J

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 66
    .line 67
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/xiaobu/desktop/utils/T;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0}, Lcom/xiaobu/desktop/utils/T;-><init>(Lcom/xiaobu/desktop/utils/U;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/xiaobu/desktop/utils/U;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/xiaobu/desktop/utils/U;->e:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, p0, Lcom/xiaobu/desktop/utils/U;->c:J

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/xiaobu/desktop/utils/Q;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lcom/xiaobu/desktop/utils/Q;-><init>(Lcom/xiaobu/desktop/utils/U;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x1b

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x1a

    .line 7
    .line 8
    new-array v4, v4, [B

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    new-array v6, v5, [B

    .line 16
    .line 17
    fill-array-data v6, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/U;->a:Lp6/r1;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->s:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-array v0, v0, [B

    .line 56
    .line 57
    fill-array-data v0, :array_2

    .line 58
    .line 59
    .line 60
    new-array v2, v5, [B

    .line 61
    .line 62
    fill-array-data v2, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    new-array v0, v1, [B

    .line 76
    .line 77
    fill-array-data v0, :array_4

    .line 78
    .line 79
    .line 80
    new-array v1, v5, [B

    .line 81
    .line 82
    fill-array-data v1, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->e()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iput-boolean v3, p0, Lcom/xiaobu/desktop/utils/U;->e:Z

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x7at
        0x2bt
        0x3at
        0x3t
        0x30t
        0x12t
        0x1bt
        0xbt
        0x28t
        0x0t
        0x1t
        0x2bt
        0x17t
        0x23t
        0x69t
        0x5at
    .end array-data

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
    nop

    .line 129
    :array_1
    .array-data 1
        0x1t
        -0x79t
        -0x17t
        -0x56t
        -0x42t
        -0x5et
        0x11t
        0x31t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x35t
        0x20t
        0x20t
        0x11t
        0x3dt
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_3
    .array-data 1
        -0x61t
        -0x31t
        0x4ct
        -0x28t
        0xft
        0x4dt
        -0x56t
        -0xet
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0xdt
        0x1at
        0x31t
        0x1dt
        0x32t
        0x7ft
        0x26t
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x17t
        0x10t
        0x11t
        0x2et
        0x15t
        0x1at
        0x32t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
    .end array-data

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
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_5
    .array-data 1
        0x63t
        -0x36t
        0x4ct
        -0x7dt
        0x2bt
        -0x7t
        0x2et
        0x27t
    .end array-data
.end method

.method public final j()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U;->a:Lp6/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp6/r1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 15
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/custom_bar/CustomDesktopCardItem;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/16 v6, 0x15

    .line 11
    .line 12
    new-array v6, v6, [B

    .line 13
    .line 14
    fill-array-data v6, :array_0

    .line 15
    .line 16
    .line 17
    new-array v7, v4, [B

    .line 18
    .line 19
    fill-array-data v7, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x0

    .line 35
    if-lez v7, :cond_0

    .line 36
    .line 37
    move-object v9, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v9, v8

    .line 40
    :goto_0
    if-eqz v9, :cond_4

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    new-array v6, v6, [B

    .line 44
    .line 45
    const/16 v7, 0x6e

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    aput-byte v7, v6, v10

    .line 49
    .line 50
    new-array v7, v4, [B

    .line 51
    .line 52
    fill-array-data v7, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    filled-new-array {v6}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const/4 v13, 0x6

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-static/range {v9 .. v14}, Lkotlin/text/P;->o5(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v6, v1}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v9}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v10, v9

    .line 130
    check-cast v10, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-lez v10, :cond_2

    .line 137
    .line 138
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-static {v6}, Lkotlin/collections/S;->e2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move-object v6, v8

    .line 148
    :goto_3
    if-nez v6, :cond_5

    .line 149
    .line 150
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const/4 v9, 0x1

    .line 159
    if-nez v7, :cond_6

    .line 160
    .line 161
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->b()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const/16 v7, 0x1c

    .line 166
    .line 167
    new-array v7, v7, [B

    .line 168
    .line 169
    fill-array-data v7, :array_3

    .line 170
    .line 171
    .line 172
    new-array v8, v4, [B

    .line 173
    .line 174
    fill-array-data v8, :array_4

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    goto :goto_6

    .line 189
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_9

    .line 203
    .line 204
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_8

    .line 215
    .line 216
    new-instance v11, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 217
    .line 218
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/K$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    const/16 v13, 0x12

    .line 223
    .line 224
    new-array v13, v13, [B

    .line 225
    .line 226
    fill-array-data v13, :array_5

    .line 227
    .line 228
    .line 229
    new-array v14, v4, [B

    .line 230
    .line 231
    fill-array-data v14, :array_6

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-static {v12, v13}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v11, v12, v10, v9}, Lcom/xiaobu/desktop/data/DesktopCardItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    move-object v11, v8

    .line 246
    :goto_5
    if-eqz v11, :cond_7

    .line 247
    .line 248
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    invoke-static {v7}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    :goto_6
    if-eqz v6, :cond_a

    .line 257
    .line 258
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_a

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_c

    .line 274
    .line 275
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 280
    .line 281
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/DesktopCardItemData;->getKey()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    new-array v10, v2, [B

    .line 286
    .line 287
    fill-array-data v10, :array_7

    .line 288
    .line 289
    .line 290
    new-array v11, v4, [B

    .line 291
    .line 292
    fill-array-data v11, :array_8

    .line 293
    .line 294
    .line 295
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-static {v8, v10}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_b

    .line 304
    .line 305
    goto/16 :goto_8

    .line 306
    .line 307
    :cond_c
    :goto_7
    new-instance v7, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 308
    .line 309
    new-array v8, v2, [B

    .line 310
    .line 311
    fill-array-data v8, :array_9

    .line 312
    .line 313
    .line 314
    new-array v10, v4, [B

    .line 315
    .line 316
    fill-array-data v10, :array_a

    .line 317
    .line 318
    .line 319
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/K$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    const/16 v10, 0x12

    .line 328
    .line 329
    new-array v10, v10, [B

    .line 330
    .line 331
    fill-array-data v10, :array_b

    .line 332
    .line 333
    .line 334
    new-array v11, v4, [B

    .line 335
    .line 336
    fill-array-data v11, :array_c

    .line 337
    .line 338
    .line 339
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-static {v8, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-array v10, v2, [B

    .line 347
    .line 348
    fill-array-data v10, :array_d

    .line 349
    .line 350
    .line 351
    new-array v11, v4, [B

    .line 352
    .line 353
    fill-array-data v11, :array_e

    .line 354
    .line 355
    .line 356
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    new-array v11, v2, [B

    .line 361
    .line 362
    fill-array-data v11, :array_f

    .line 363
    .line 364
    .line 365
    new-array v12, v4, [B

    .line 366
    .line 367
    fill-array-data v12, :array_10

    .line 368
    .line 369
    .line 370
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-static {v11}, Lcom/xiaobu/desktop/utils/K;->c(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    invoke-direct {v7, v8, v10, v11}, Lcom/xiaobu/desktop/data/DesktopCardItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    new-instance v7, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 385
    .line 386
    new-array v8, v2, [B

    .line 387
    .line 388
    fill-array-data v8, :array_11

    .line 389
    .line 390
    .line 391
    new-array v10, v4, [B

    .line 392
    .line 393
    fill-array-data v10, :array_12

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/K$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    const/16 v10, 0x12

    .line 405
    .line 406
    new-array v10, v10, [B

    .line 407
    .line 408
    fill-array-data v10, :array_13

    .line 409
    .line 410
    .line 411
    new-array v11, v4, [B

    .line 412
    .line 413
    fill-array-data v11, :array_14

    .line 414
    .line 415
    .line 416
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-static {v8, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-array v10, v2, [B

    .line 424
    .line 425
    fill-array-data v10, :array_15

    .line 426
    .line 427
    .line 428
    new-array v11, v4, [B

    .line 429
    .line 430
    fill-array-data v11, :array_16

    .line 431
    .line 432
    .line 433
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    new-array v11, v2, [B

    .line 438
    .line 439
    fill-array-data v11, :array_17

    .line 440
    .line 441
    .line 442
    new-array v12, v4, [B

    .line 443
    .line 444
    fill-array-data v12, :array_18

    .line 445
    .line 446
    .line 447
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-static {v11}, Lcom/xiaobu/desktop/utils/K;->c(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    invoke-direct {v7, v8, v10, v11}, Lcom/xiaobu/desktop/data/DesktopCardItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :goto_8
    new-instance v7, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    :cond_d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_e

    .line 475
    .line 476
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    move-object v10, v8

    .line 481
    check-cast v10, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 482
    .line 483
    invoke-virtual {v10}, Lcom/xiaobu/desktop/data/DesktopCardItemData;->isState()Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_d

    .line 488
    .line 489
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-static {v7, v1}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-eqz v8, :cond_1c

    .line 511
    .line 512
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    check-cast v8, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 517
    .line 518
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/DesktopCardItemData;->getKey()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    sparse-switch v10, :sswitch_data_0

    .line 527
    .line 528
    .line 529
    goto/16 :goto_b

    .line 530
    .line 531
    :sswitch_0
    const/16 v10, 0x1c

    .line 532
    .line 533
    new-array v10, v10, [B

    .line 534
    .line 535
    fill-array-data v10, :array_19

    .line 536
    .line 537
    .line 538
    new-array v11, v4, [B

    .line 539
    .line 540
    fill-array-data v11, :array_1a

    .line 541
    .line 542
    .line 543
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-nez v8, :cond_f

    .line 552
    .line 553
    goto/16 :goto_b

    .line 554
    .line 555
    :cond_f
    move v8, v1

    .line 556
    goto/16 :goto_c

    .line 557
    .line 558
    :sswitch_1
    const/16 v10, 0x28

    .line 559
    .line 560
    new-array v10, v10, [B

    .line 561
    .line 562
    fill-array-data v10, :array_1b

    .line 563
    .line 564
    .line 565
    new-array v11, v4, [B

    .line 566
    .line 567
    fill-array-data v11, :array_1c

    .line 568
    .line 569
    .line 570
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-nez v8, :cond_10

    .line 579
    .line 580
    goto/16 :goto_b

    .line 581
    .line 582
    :cond_10
    const/16 v8, 0xc

    .line 583
    .line 584
    goto/16 :goto_c

    .line 585
    .line 586
    :sswitch_2
    const/16 v10, 0x23

    .line 587
    .line 588
    new-array v10, v10, [B

    .line 589
    .line 590
    fill-array-data v10, :array_1d

    .line 591
    .line 592
    .line 593
    new-array v11, v4, [B

    .line 594
    .line 595
    fill-array-data v11, :array_1e

    .line 596
    .line 597
    .line 598
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-nez v8, :cond_11

    .line 607
    .line 608
    goto/16 :goto_b

    .line 609
    .line 610
    :cond_11
    const/16 v8, 0xb

    .line 611
    .line 612
    goto/16 :goto_c

    .line 613
    .line 614
    :sswitch_3
    const/16 v10, 0x2e

    .line 615
    .line 616
    new-array v10, v10, [B

    .line 617
    .line 618
    fill-array-data v10, :array_1f

    .line 619
    .line 620
    .line 621
    new-array v11, v4, [B

    .line 622
    .line 623
    fill-array-data v11, :array_20

    .line 624
    .line 625
    .line 626
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    if-nez v8, :cond_12

    .line 635
    .line 636
    goto/16 :goto_b

    .line 637
    .line 638
    :cond_12
    move v8, v4

    .line 639
    goto/16 :goto_c

    .line 640
    .line 641
    :sswitch_4
    const/16 v10, 0x19

    .line 642
    .line 643
    new-array v10, v10, [B

    .line 644
    .line 645
    fill-array-data v10, :array_21

    .line 646
    .line 647
    .line 648
    new-array v11, v4, [B

    .line 649
    .line 650
    fill-array-data v11, :array_22

    .line 651
    .line 652
    .line 653
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    if-nez v8, :cond_13

    .line 662
    .line 663
    goto/16 :goto_b

    .line 664
    .line 665
    :cond_13
    move v8, v3

    .line 666
    goto/16 :goto_c

    .line 667
    .line 668
    :sswitch_5
    const/16 v10, 0x1a

    .line 669
    .line 670
    new-array v10, v10, [B

    .line 671
    .line 672
    fill-array-data v10, :array_23

    .line 673
    .line 674
    .line 675
    new-array v11, v4, [B

    .line 676
    .line 677
    fill-array-data v11, :array_24

    .line 678
    .line 679
    .line 680
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-nez v8, :cond_14

    .line 689
    .line 690
    goto/16 :goto_b

    .line 691
    .line 692
    :cond_14
    const/4 v8, 0x4

    .line 693
    goto/16 :goto_c

    .line 694
    .line 695
    :sswitch_6
    const/16 v10, 0x18

    .line 696
    .line 697
    new-array v10, v10, [B

    .line 698
    .line 699
    fill-array-data v10, :array_25

    .line 700
    .line 701
    .line 702
    new-array v11, v4, [B

    .line 703
    .line 704
    fill-array-data v11, :array_26

    .line 705
    .line 706
    .line 707
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-nez v8, :cond_15

    .line 716
    .line 717
    goto/16 :goto_b

    .line 718
    .line 719
    :cond_15
    move v8, v9

    .line 720
    goto/16 :goto_c

    .line 721
    .line 722
    :sswitch_7
    new-array v10, v2, [B

    .line 723
    .line 724
    fill-array-data v10, :array_27

    .line 725
    .line 726
    .line 727
    new-array v11, v4, [B

    .line 728
    .line 729
    fill-array-data v11, :array_28

    .line 730
    .line 731
    .line 732
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    if-nez v8, :cond_16

    .line 741
    .line 742
    goto/16 :goto_b

    .line 743
    .line 744
    :cond_16
    const/4 v8, 0x2

    .line 745
    goto/16 :goto_c

    .line 746
    .line 747
    :sswitch_8
    const/16 v10, 0x1c

    .line 748
    .line 749
    new-array v10, v10, [B

    .line 750
    .line 751
    fill-array-data v10, :array_29

    .line 752
    .line 753
    .line 754
    new-array v11, v4, [B

    .line 755
    .line 756
    fill-array-data v11, :array_2a

    .line 757
    .line 758
    .line 759
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    if-nez v8, :cond_17

    .line 768
    .line 769
    goto :goto_b

    .line 770
    :cond_17
    const/4 v8, 0x6

    .line 771
    goto :goto_c

    .line 772
    :sswitch_9
    const/16 v10, 0x1b

    .line 773
    .line 774
    new-array v10, v10, [B

    .line 775
    .line 776
    fill-array-data v10, :array_2b

    .line 777
    .line 778
    .line 779
    new-array v11, v4, [B

    .line 780
    .line 781
    fill-array-data v11, :array_2c

    .line 782
    .line 783
    .line 784
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    if-nez v8, :cond_18

    .line 793
    .line 794
    goto :goto_b

    .line 795
    :cond_18
    const/4 v8, 0x0

    .line 796
    goto :goto_c

    .line 797
    :sswitch_a
    new-array v10, v2, [B

    .line 798
    .line 799
    fill-array-data v10, :array_2d

    .line 800
    .line 801
    .line 802
    new-array v11, v4, [B

    .line 803
    .line 804
    fill-array-data v11, :array_2e

    .line 805
    .line 806
    .line 807
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    if-nez v8, :cond_19

    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_19
    move v8, v0

    .line 819
    goto :goto_c

    .line 820
    :sswitch_b
    const/16 v10, 0x2e

    .line 821
    .line 822
    new-array v10, v10, [B

    .line 823
    .line 824
    fill-array-data v10, :array_2f

    .line 825
    .line 826
    .line 827
    new-array v11, v4, [B

    .line 828
    .line 829
    fill-array-data v11, :array_30

    .line 830
    .line 831
    .line 832
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    if-nez v8, :cond_1a

    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_1a
    const/16 v8, 0x9

    .line 844
    .line 845
    goto :goto_c

    .line 846
    :sswitch_c
    new-array v10, v2, [B

    .line 847
    .line 848
    fill-array-data v10, :array_31

    .line 849
    .line 850
    .line 851
    new-array v11, v4, [B

    .line 852
    .line 853
    fill-array-data v11, :array_32

    .line 854
    .line 855
    .line 856
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-nez v8, :cond_1b

    .line 865
    .line 866
    :goto_b
    const/4 v8, -0x1

    .line 867
    goto :goto_c

    .line 868
    :cond_1b
    move v8, v5

    .line 869
    :goto_c
    new-instance v10, Lcom/xiaobu/desktop/data/custom_bar/CustomDesktopCardItem;

    .line 870
    .line 871
    invoke-direct {v10, v8}, Lcom/xiaobu/desktop/data/custom_bar/CustomDesktopCardItem;-><init>(I)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    goto/16 :goto_a

    .line 878
    .line 879
    :cond_1c
    return-object v6

    .line 880
    nop

    .line 881
    :sswitch_data_0
    .sparse-switch
        -0x6518ccb9 -> :sswitch_c
        -0x3e911c6f -> :sswitch_b
        -0x2347129f -> :sswitch_a
        -0x17448e7a -> :sswitch_9
        0x31c416d -> :sswitch_8
        0x7cb07f8 -> :sswitch_7
        0xa845b55 -> :sswitch_6
        0xbc2f25e -> :sswitch_5
        0x2b1da50f -> :sswitch_4
        0x2e52b842 -> :sswitch_3
        0x437c2357 -> :sswitch_2
        0x5b6f7b87 -> :sswitch_1
        0x76499956 -> :sswitch_0
    .end sparse-switch

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x0t
        0x7t
        0x26t
        0x7t
        0x21t
        0x79t
        0x2bt
        0x78t
        0x3et
        0x21t
        0x8t
        0x21t
        0xct
        0x3t
        0x3t
        0x29t
        0x14t
        0x10t
    .end array-data

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    nop

    .line 951
    :array_1
    .array-data 1
        0x6et
        -0x3at
        0x28t
        0x72t
        0x5et
        -0x21t
        -0x13t
        -0x2t
    .end array-data

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    :array_2
    .array-data 1
        0x7t
        -0xet
        -0x3dt
        -0xbt
        -0x2et
        0x15t
        -0x76t
        0x4et
    .end array-data

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :array_3
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x5t
        0x30t
        0x11t
        0x33t
        0x2et
        0x57t
        0x1at
        0x5dt
        0x23t
        0x1ct
        0x22t
        0x2t
        0x1at
        0x3bt
        0x24t
        0xat
        0xdt
        0x3ct
        0x11t
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :array_4
    .array-data 1
        0x38t
        -0x9t
        -0x67t
        -0x6dt
        -0x23t
        -0x2bt
        0x4at
        0x69t
    .end array-data

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :array_5
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xat
        0x30t
        0x1bt
        0x6at
        0x3et
        0x42t
        0x1at
        0x50t
        0x4t
        0xft
        0x6ft
        0x41t
        0x7dt
        0x7bt
        0x6bt
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    nop

    .line 1007
    :array_6
    .array-data 1
        -0x24t
        -0x2bt
        -0x21t
        -0x18t
        0x73t
        -0x26t
        0x16t
        -0x3t
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_7
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
    .end array-data

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    nop

    .line 1035
    :array_8
    .array-data 1
        -0x6dt
        0x58t
        0x64t
        -0x71t
        0x18t
        -0x66t
        0xet
        -0x46t
    .end array-data

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_9
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    nop

    .line 1063
    :array_a
    .array-data 1
        0x7bt
        -0x40t
        -0x3ct
        -0x57t
        0x4ct
        0x8t
        0x3ft
        -0x23t
    .end array-data

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :array_b
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xat
        0x30t
        0x1bt
        0x6at
        0x3et
        0x42t
        0x1at
        0x50t
        0x4t
        0xft
        0x6ft
        0x41t
        0x7dt
        0x7bt
        0x6bt
    .end array-data

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    nop

    .line 1085
    :array_c
    .array-data 1
        0x8t
        -0x49t
        0x65t
        0x52t
        -0x2dt
        -0xet
        -0x6dt
        -0x8t
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_d
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    nop

    .line 1113
    :array_e
    .array-data 1
        0x3bt
        -0x68t
        -0x12t
        0x41t
        0x47t
        0x47t
        -0xdt
        0x20t
    .end array-data

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :array_f
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
    .end array-data

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    nop

    .line 1141
    :array_10
    .array-data 1
        0x20t
        -0x3at
        -0x3dt
        -0x37t
        -0x47t
        0xdt
        0x66t
        -0x38t
    .end array-data

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    :array_11
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
    .end array-data

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    nop

    .line 1169
    :array_12
    .array-data 1
        -0x1bt
        0x35t
        0x9t
        0x5bt
        -0x66t
        0x7at
        -0x57t
        -0x6at
    .end array-data

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    :array_13
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xat
        0x30t
        0x1bt
        0x6at
        0x3et
        0x42t
        0x1at
        0x50t
        0x4t
        0xft
        0x6ft
        0x41t
        0x7dt
        0x7bt
        0x6bt
    .end array-data

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    nop

    .line 1191
    :array_14
    .array-data 1
        -0x2t
        -0x15t
        0x74t
        -0x36t
        0x49t
        -0x9t
        0xbt
        0x4dt
    .end array-data

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    :array_15
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
    .end array-data

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    nop

    .line 1219
    :array_16
    .array-data 1
        -0x67t
        0x40t
        0x43t
        -0x38t
        0x2at
        0x13t
        -0x7t
        0x46t
    .end array-data

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    :array_17
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
    .end array-data

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    nop

    .line 1247
    :array_18
    .array-data 1
        0x26t
        -0x1bt
        -0x5ft
        -0x53t
        -0xet
        0x70t
        -0x7et
        -0x59t
    .end array-data

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :array_19
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x76t
        0x24t
        0x3ct
        0x15t
        0x20t
        0x1ft
        0xat
        0xdt
        0x35t
        0x4t
        0x1bt
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    :array_1a
    .array-data 1
        -0x5ct
        -0x40t
        -0x1at
        -0x4ct
        0x21t
        -0x4t
        0x5t
        -0x6t
    .end array-data

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    :array_1b
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x29t
        0x6ct
        0x3et
        0x27t
        0xat
        0x2et
        0x7t
        0x1ct
        0xdt
        0x2bt
        0x1et
        0x6t
        0x2at
        0x17t
        0x3ft
        0x62t
        0x2bt
        0x6ct
        0x3et
        0x37t
        0x8t
        0x3ft
        0x16t
        0x1bt
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
    .end array-data

    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    :array_1c
    .array-data 1
        -0x62t
        0x20t
        -0x2ft
        -0x34t
        -0x4dt
        -0x6bt
        0x58t
        0xat
    .end array-data

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    :array_1d
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x3at
        0x76t
        0x3et
        0x29t
        0x13t
        0x26t
        0x1dt
        0x12t
        0x1dt
        0x36t
        0x11t
        0x10t
        0x27t
        0x1ct
        0x32t
        0x79t
        0x38t
        0x7ct
        0x24t
        0x37t
        0x14t
        0x3bt
        0x12t
        0x1t
        0x17t
        0x36t
    .end array-data

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    :array_1e
    .array-data 1
        0x5ct
        -0x66t
        0x41t
        0x68t
        0x5t
        0x1t
        -0x7bt
        -0x44t
    .end array-data

    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    :array_1f
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x37t
        0x13t
        0x27t
        0x1at
        0x6t
        0x1dt
        0x28t
        0x8t
        0x19t
        0x27t
        0x19t
        0x2at
        0x73t
        0x37t
        0x78t
        0x24t
        0x2ct
        0x18t
        0x29t
        0x6t
        0x10t
        0xet
        0x3at
        0xet
        0x5t
        0x27t
        0x16t
        0x32t
        0x65t
        0x3ct
        0x78t
        0x3et
        0x3dt
        0x14t
    .end array-data

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    nop

    .line 1371
    :array_20
    .array-data 1
        0x41t
        -0x21t
        -0x5dt
        0x68t
        -0x39t
        -0x61t
        -0x62t
        0x29t
    .end array-data

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    :array_21
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x3ct
        0x60t
        0x38t
        0x2dt
        0x18t
        0x20t
        0x3t
        0x10t
        0xct
        0x3at
        0x12t
        0x1t
        0x23t
        0xct
        0x38t
        0x65t
    .end array-data

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    nop

    .line 1397
    :array_22
    .array-data 1
        -0xct
        0x53t
        -0x44t
        0xat
        -0x51t
        0x72t
        0x9t
        0x6t
    .end array-data

    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    :array_23
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x25t
        0x6ct
        0x39t
        0x21t
        0x4t
        0x30t
        0x1ct
        0x5t
        0x7t
        0x2bt
        0x1et
        0x6t
        0x36t
        0x19t
        0x39t
        0x63t
        0x3bt
    .end array-data

    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    nop

    .line 1423
    :array_24
    .array-data 1
        -0x4at
        0x23t
        -0x30t
        0x5bt
        -0x2t
        -0x23t
        -0x3ft
        -0x28t
    .end array-data

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    :array_25
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x25t
        0x78t
        0x3at
        0x37t
        0x8t
        0x3ft
        0x16t
        0x1bt
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
    .end array-data

    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    :array_26
    .array-data 1
        -0x7dt
        -0x6at
        -0x1dt
        -0x50t
        -0x16t
        -0x6bt
        0x65t
        -0x9t
    .end array-data

    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    :array_27
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x37t
        0x1t
        0x3at
        0x16t
        0x19t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
    .end array-data

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    nop

    .line 1475
    :array_28
    .array-data 1
        0x2ct
        -0xdt
        -0x61t
        -0x28t
        0x55t
        -0x47t
        0x45t
        0x65t
    .end array-data

    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    :array_29
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x3ft
        0x7ct
        0x2bt
        0x3ct
        0xft
        0x2at
        0x1t
        0xat
        0xdt
        0x35t
        0x4t
        0x1bt
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    :array_2a
    .array-data 1
        0x6dt
        -0x3at
        -0x6ct
        -0x5et
        -0x38t
        0xct
        0x2et
        -0xbt
    .end array-data

    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    :array_2b
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x3bt
        0x60t
        0x39t
        0x3ct
        0x2t
        0x22t
        0xct
        0x1at
        0x12t
        0x20t
        0xft
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
    .end array-data

    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    :array_2c
    .array-data 1
        0x6at
        -0x20t
        -0x72t
        -0x2t
        0xft
        -0x36t
        0x34t
        -0x78t
    .end array-data

    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    :array_2d
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x3dt
        0x6at
        0x2ft
        0x37t
        0x6t
        0x3ft
        0x3t
        0x6t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
    .end array-data

    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    nop

    .line 1555
    :array_2e
    .array-data 1
        0x1bt
        -0x56t
        0x3ct
        0x26t
        0x35t
        -0xat
        0x71t
        0x79t
    .end array-data

    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    :array_2f
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x37t
        0x13t
        0x27t
        0x1at
        0x6t
        0x1dt
        0x28t
        0x8t
        0x19t
        0x27t
        0x19t
        0x2at
        0x73t
        0x37t
        0x78t
        0x24t
        0x2ct
        0x18t
        0x2at
        0x1ft
        0x10t
        0x1t
        0x3at
        0xet
        0x5t
        0x27t
        0x16t
        0x32t
        0x65t
        0x3ct
        0x78t
        0x3et
        0x3dt
        0x14t
    .end array-data

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    nop

    .line 1591
    :array_30
    .array-data 1
        0x43t
        -0x11t
        -0x5t
        -0x36t
        0x4ft
        -0x17t
        0x18t
        0x7bt
    .end array-data

    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    :array_31
    .array-data 1
        0x16t
        0x3t
        0x37t
        0x5t
        0xat
        0x29t
        0x1dt
        0x34t
        0x69t
        0x2bt
        0x78t
        0x38t
        0x37t
        0x2t
        0x23t
        0x16t
        0x16t
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6dt
        0x3ft
        0x3bt
    .end array-data

    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    nop

    .line 1619
    :array_32
    .array-data 1
        -0x7dt
        0x54t
        -0x1at
        0x0t
        0x55t
        0x74t
        -0x78t
        0x27t
    .end array-data
.end method

.method public final l()Ljava/lang/Runnable;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U;->a:Lp6/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp6/r1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x63

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 33
    .line 34
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->d()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget v2, Lcom/xiaobu/desktop/d$e;->j:I

    .line 39
    .line 40
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v1, v2

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 50
    .line 51
    new-instance v1, Lcom/xiaobu/desktop/utils/U$a;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v1, p0, v2}, Lcom/xiaobu/desktop/utils/U$a;-><init>(Lcom/xiaobu/desktop/utils/U;LB7/f;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :array_0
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
        0x10t
        0x69t
        0xct
        0x3ct
        0x3bt
        0x31t
        0x11t
        0x33t
        0x34t
        0xbt
        0x36t
        0x19t
        0x5at
        0x9t
        0x40t
        0x5t
        0x1dt
        0x33t
        0x41t
        0x24t
        0x3ct
        0x26t
        0x2t
        0x24t
        0x21t
        0x4ct
        0x1bt
        0x2t
        0x58t
        0x1bt
        0x4dt
        0x18t
        0x9t
        0x2et
        0x1t
        0x27t
        0x19t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x76t
        0x21t
        0x57t
        0x11t
        0x56t
        0x1ft
        0x1ct
        0x17t
        0xet
        0x21t
        0x34t
        0x2ft
        0x16t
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
    .line 79
    :array_1
    .array-data 1
        0x39t
        0x19t
        -0x4at
        0x56t
        0x2bt
        -0x18t
        0x33t
        -0x71t
    .end array-data
.end method

.method public final p(Lp6/r1;)V
    .locals 0
    .param p1    # Lp6/r1;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/U;->a:Lp6/r1;

    .line 2
    .line 3
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U;->a:Lp6/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lp6/r1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lg6/p;

    .line 23
    .line 24
    invoke-direct {v1}, Lg6/p;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/U;->f:Lg6/p;

    .line 28
    .line 29
    iget-object v1, v0, Lp6/r1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lp6/r1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lp6/r1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/U;->f:Lg6/p;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lp6/r1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    new-instance v1, Lcom/xiaobu/desktop/utils/s2;

    .line 50
    .line 51
    sget v2, Lcom/xiaobu/desktop/d$e;->F:I

    .line 52
    .line 53
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v1, v2}, Lcom/xiaobu/desktop/utils/s2;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 8
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x21

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    new-array v5, v5, [B

    .line 12
    .line 13
    fill-array-data v5, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    new-array v7, v6, [B

    .line 19
    .line 20
    fill-array-data v7, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    sparse-switch v7, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_0
    const/16 p1, 0x15

    .line 44
    .line 45
    new-array p1, p1, [B

    .line 46
    .line 47
    fill-array-data p1, :array_2

    .line 48
    .line 49
    .line 50
    new-array v0, v6, [B

    .line 51
    .line 52
    fill-array-data v0, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    new-array p1, v2, [B

    .line 68
    .line 69
    fill-array-data p1, :array_4

    .line 70
    .line 71
    .line 72
    new-array v0, v6, [B

    .line 73
    .line 74
    fill-array-data v0, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_b

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_b

    .line 103
    .line 104
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 105
    .line 106
    iget-wide v1, p0, Lcom/xiaobu/desktop/utils/U;->b:J

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_1
    new-array p1, v0, [B

    .line 113
    .line 114
    fill-array-data p1, :array_6

    .line 115
    .line 116
    .line 117
    new-array v0, v6, [B

    .line 118
    .line 119
    fill-array-data v0, :array_7

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/U;->f:Lg6/p;

    .line 135
    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    invoke-virtual {p1}, Lg6/p;->i1()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :sswitch_2
    new-array v0, v1, [B

    .line 143
    .line 144
    fill-array-data v0, :array_8

    .line 145
    .line 146
    .line 147
    new-array v1, v6, [B

    .line 148
    .line 149
    fill-array-data v1, :array_9

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/16 v0, 0x32

    .line 169
    .line 170
    new-array v0, v0, [B

    .line 171
    .line 172
    fill-array-data v0, :array_a

    .line 173
    .line 174
    .line 175
    new-array v1, v6, [B

    .line 176
    .line 177
    fill-array-data v1, :array_b

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/U;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :sswitch_3
    const/16 p1, 0x2a

    .line 194
    .line 195
    new-array p1, p1, [B

    .line 196
    .line 197
    fill-array-data p1, :array_c

    .line 198
    .line 199
    .line 200
    new-array v0, v6, [B

    .line 201
    .line 202
    fill-array-data v0, :array_d

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_4

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_4
    new-array p1, v2, [B

    .line 218
    .line 219
    fill-array-data p1, :array_e

    .line 220
    .line 221
    .line 222
    new-array v0, v6, [B

    .line 223
    .line 224
    fill-array-data v0, :array_f

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_b

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-eqz p1, :cond_5

    .line 242
    .line 243
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 246
    .line 247
    .line 248
    :cond_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_b

    .line 253
    .line 254
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :sswitch_4
    const/16 p1, 0x26

    .line 261
    .line 262
    new-array p1, p1, [B

    .line 263
    .line 264
    fill-array-data p1, :array_10

    .line 265
    .line 266
    .line 267
    new-array v0, v6, [B

    .line 268
    .line 269
    fill-array-data v0, :array_11

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_6

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_6
    new-array p1, v2, [B

    .line 285
    .line 286
    fill-array-data p1, :array_12

    .line 287
    .line 288
    .line 289
    new-array v0, v6, [B

    .line 290
    .line 291
    fill-array-data v0, :array_13

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_b

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_7

    .line 309
    .line 310
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 313
    .line 314
    .line 315
    :cond_7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_b

    .line 320
    .line 321
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 322
    .line 323
    iget-wide v1, p0, Lcom/xiaobu/desktop/utils/U;->b:J

    .line 324
    .line 325
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :sswitch_5
    new-array v0, v4, [B

    .line 330
    .line 331
    fill-array-data v0, :array_14

    .line 332
    .line 333
    .line 334
    new-array v1, v6, [B

    .line 335
    .line 336
    fill-array-data v1, :array_15

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_8

    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_8
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const/16 v0, 0x32

    .line 355
    .line 356
    new-array v0, v0, [B

    .line 357
    .line 358
    fill-array-data v0, :array_16

    .line 359
    .line 360
    .line 361
    new-array v1, v6, [B

    .line 362
    .line 363
    fill-array-data v1, :array_17

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    check-cast p1, Ljava/lang/String;

    .line 374
    .line 375
    new-array v0, v3, [B

    .line 376
    .line 377
    const/16 v1, 0x64

    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    aput-byte v1, v0, v2

    .line 381
    .line 382
    new-array v1, v6, [B

    .line 383
    .line 384
    fill-array-data v1, :array_18

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_9

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->e()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->g()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :sswitch_6
    new-array p1, v0, [B

    .line 406
    .line 407
    fill-array-data p1, :array_19

    .line 408
    .line 409
    .line 410
    new-array v0, v6, [B

    .line 411
    .line 412
    fill-array-data v0, :array_1a

    .line 413
    .line 414
    .line 415
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-nez p1, :cond_a

    .line 424
    .line 425
    goto :goto_0

    .line 426
    :cond_a
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/U;->f:Lg6/p;

    .line 427
    .line 428
    if-eqz p1, :cond_b

    .line 429
    .line 430
    invoke-virtual {p1}, Lg6/p;->j1()V

    .line 431
    .line 432
    .line 433
    :cond_b
    :goto_0
    return-void

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        -0x4e272b75 -> :sswitch_6
        -0x83eb34a -> :sswitch_5
        0x868e7ae -> :sswitch_4
        0xb6dffd4 -> :sswitch_3
        0x2814e641 -> :sswitch_2
        0x2cb8907e -> :sswitch_1
        0x41baecff -> :sswitch_0
    .end sparse-switch

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    nop

    .line 473
    :array_1
    .array-data 1
        -0x30t
        0x2dt
        0x7et
        0x22t
        -0x1at
        0x27t
        0x4at
        0x24t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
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
        0x78t
        0x2et
        0x2at
        0x18t
        0x3ct
        0x6t
        0x16t
        0x1t
        0x20t
        0x12t
        0x6t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    nop

    .line 497
    :array_3
    .array-data 1
        -0x4t
        0x55t
        -0x55t
        0x5et
        0x24t
        0x15t
        -0x9t
        0x5t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x7at
        0x2bt
        0x3at
        0x3t
        0x30t
        0x12t
        0x1bt
        0xbt
        0x28t
        0x0t
        0x1t
        0x2bt
        0x17t
        0x23t
        0x69t
        0x5at
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    nop

    .line 523
    :array_5
    .array-data 1
        0x10t
        0x45t
        0x24t
        0x6at
        -0x1ct
        -0x12t
        0x2bt
        -0x34t
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_6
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x11t
        0x31t
        0x7t
        0x2ft
        0x7at
        0x3dt
        0x6bt
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_7
    .array-data 1
        0x47t
        0x54t
        0x23t
        -0x57t
        -0x45t
        0xbt
        0x47t
        -0x5dt
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_8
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x11t
        0x3dt
        0x1bt
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    nop

    .line 577
    :array_9
    .array-data 1
        -0x27t
        -0xat
        0x30t
        0x6bt
        -0x6at
        0x28t
        -0x1bt
        0x4bt
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_a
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

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    nop

    .line 615
    :array_b
    .array-data 1
        0x35t
        -0x7ct
        -0x2dt
        -0xft
        0x7ct
        0x55t
        0x1dt
        0x1t
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_c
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x1bt
        0x23t
        0xet
        0x32t
        0x74t
        0x29t
        0x6bt
        0x35t
        0x2at
        0x0t
        0x30t
        0x1bt
        0x1at
        0xft
        0x20t
        0x1et
        0x7t
        0x27t
        0xbt
        0x38t
        0x7bt
        0x2dt
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    nop

    .line 649
    :array_d
    .array-data 1
        -0x37t
        -0x3dt
        0x3et
        0x46t
        0x36t
        0x2et
        0x43t
        -0x80t
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x7at
        0x2bt
        0x3at
        0x3t
        0x30t
        0x12t
        0x1bt
        0xbt
        0x28t
        0x0t
        0x1t
        0x2bt
        0x17t
        0x23t
        0x69t
        0x5at
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    nop

    .line 675
    :array_f
    .array-data 1
        -0x67t
        0x5t
        0x76t
        -0x74t
        0x1dt
        0x38t
        -0x1t
        -0x64t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_10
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x11t
        0x3dt
        0x1bt
        0x32t
        0x79t
        0x26t
        0x6bt
        0x2ft
        0x3bt
        0x12t
        0x22t
        0x16t
        0xat
        0x11t
        0x31t
        0x18t
        0x19t
        0x27t
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    nop

    .line 707
    :array_11
    .array-data 1
        0x23t
        -0x37t
        -0x63t
        -0x67t
        0x7dt
        0x37t
        -0x79t
        0x14t
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x7at
        0x2bt
        0x3at
        0x3t
        0x30t
        0x12t
        0x1bt
        0xbt
        0x28t
        0x0t
        0x1t
        0x2bt
        0x17t
        0x23t
        0x69t
        0x5at
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    nop

    .line 733
    :array_13
    .array-data 1
        -0x6at
        -0x3at
        0x73t
        -0x34t
        0x18t
        -0x75t
        0x5bt
        0x2et
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_14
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x5t
        0x2bt
        0x8t
        0x32t
        0x60t
        0x21t
        0x7ct
        0x3dt
        0x37t
        0x14t
        0x27t
        0x1ct
        0x2t
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    nop

    .line 763
    :array_15
    .array-data 1
        0x6at
        -0x9t
        -0x5bt
        0x73t
        0x25t
        -0x6at
        -0x25t
        0x31t
    .end array-data

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :array_16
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

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    nop

    .line 801
    :array_17
    .array-data 1
        -0x4t
        -0x74t
        0x65t
        -0x43t
        -0x6dt
        -0x2ft
        -0x15t
        0x76t
    .end array-data

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    :array_18
    .array-data 1
        -0x42t
        0x4bt
        -0x58t
        0x47t
        0x3t
        0x50t
        0x4ct
        -0x6t
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_19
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x0t
        0x29t
        0x14t
        0x7t
        0x3dt
        0xet
        0x2ct
        0x7at
        0x3dt
        0x7ct
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_1a
    .array-data 1
        0x48t
        0x46t
        0x3ft
        0x39t
        -0x5et
        0x73t
        0x4et
        0x75t
    .end array-data
.end method

.method public final t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/xiaobu/desktop/utils/U;->b:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v4, 0x64

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    const/16 v2, 0x18

    .line 31
    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    fill-array-data v2, :array_2

    .line 35
    .line 36
    .line 37
    new-array v5, v3, [B

    .line 38
    .line 39
    fill-array-data v5, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v7, "onResumeStyle currentPackageName="

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, "statusBarbgMode"

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->s:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v5, 0x0

    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    const/16 v0, 0x18

    .line 85
    .line 86
    new-array v0, v0, [B

    .line 87
    .line 88
    fill-array-data v0, :array_4

    .line 89
    .line 90
    .line 91
    new-array v1, v3, [B

    .line 92
    .line 93
    fill-array-data v1, :array_5

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v3, "onResumeStyle return1 "

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v1, v5, p1, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    sget-boolean v2, Lcom/xiaobu/desktop/utils/K;->g:Z

    .line 124
    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    const/16 v0, 0x18

    .line 128
    .line 129
    new-array v0, v0, [B

    .line 130
    .line 131
    fill-array-data v0, :array_6

    .line 132
    .line 133
    .line 134
    new-array v1, v3, [B

    .line 135
    .line 136
    fill-array-data v1, :array_7

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v3, "onResumeStyle return2 "

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0, v1, v5, p1, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_1
    const/16 v2, 0xe

    .line 167
    .line 168
    new-array v2, v2, [B

    .line 169
    .line 170
    fill-array-data v2, :array_8

    .line 171
    .line 172
    .line 173
    new-array v6, v3, [B

    .line 174
    .line 175
    fill-array-data v6, :array_9

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-array v6, v1, [B

    .line 187
    .line 188
    aput-byte v4, v6, v0

    .line 189
    .line 190
    new-array v0, v3, [B

    .line 191
    .line 192
    fill-array-data v0, :array_a

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_2

    .line 204
    .line 205
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->h()Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/v;->Q1()Lcom/xiaobu/desktop/utils/E1;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_2

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/E1;->m()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-ne v0, v1, :cond_2

    .line 224
    .line 225
    const/16 v0, 0x18

    .line 226
    .line 227
    new-array v0, v0, [B

    .line 228
    .line 229
    fill-array-data v0, :array_b

    .line 230
    .line 231
    .line 232
    new-array v1, v3, [B

    .line 233
    .line 234
    fill-array-data v1, :array_c

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v3, "onResumeStyle return3 "

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v0, v1, v5, p1, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->g()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_3
    const/16 p1, 0xe

    .line 269
    .line 270
    new-array p1, p1, [B

    .line 271
    .line 272
    fill-array-data p1, :array_d

    .line 273
    .line 274
    .line 275
    new-array v2, v3, [B

    .line 276
    .line 277
    fill-array-data v2, :array_e

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-array v2, v1, [B

    .line 289
    .line 290
    aput-byte v4, v2, v0

    .line 291
    .line 292
    new-array v3, v3, [B

    .line 293
    .line 294
    fill-array-data v3, :array_f

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-nez p1, :cond_6

    .line 306
    .line 307
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->h()Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_4

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/activity/v;->Q1()Lcom/xiaobu/desktop/utils/E1;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_4

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/E1;->m()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-ne p1, v1, :cond_4

    .line 326
    .line 327
    return-void

    .line 328
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-eqz p1, :cond_5

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    :cond_5
    iput-boolean v1, p0, Lcom/xiaobu/desktop/utils/U;->e:Z

    .line 338
    .line 339
    return-void

    .line 340
    :cond_6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/U;->j()Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-eqz p1, :cond_7

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    :cond_7
    iput-boolean v1, p0, Lcom/xiaobu/desktop/utils/U;->e:Z

    .line 350
    .line 351
    return-void

    .line 352
    nop

    .line 353
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x7at
        0x2bt
        0x3at
        0x3t
        0x30t
        0x12t
        0x1bt
        0xbt
        0x28t
        0x0t
        0x1t
        0x2bt
        0x17t
        0x23t
        0x69t
        0x5at
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    nop

    .line 371
    :array_1
    .array-data 1
        -0x18t
        -0x4dt
        -0x27t
        -0x5ft
        0x51t
        -0x41t
        -0xbt
        -0x80t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_2
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x26t
        0x3dt
        0x1et
        0x5dt
        0x1ct
        0x56t
        0x1at
        0x2bt
        0x26t
        0x1dt
        0x37t
        0x17t
        0x23t
        0x16t
        0x24t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_3
    .array-data 1
        0x39t
        0x64t
        0xft
        -0x4et
        0x40t
        0x6dt
        0x63t
        -0x34t
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_4
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x26t
        0x3dt
        0x1et
        0x5dt
        0x1ct
        0x56t
        0x1at
        0x2bt
        0x26t
        0x1dt
        0x37t
        0x17t
        0x23t
        0x16t
        0x24t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_5
    .array-data 1
        0x40t
        0x66t
        0x7ct
        0x65t
        0x54t
        -0x30t
        -0x9t
        -0x80t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_6
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x26t
        0x3dt
        0x1et
        0x5dt
        0x1ct
        0x56t
        0x1at
        0x2bt
        0x26t
        0x1dt
        0x37t
        0x17t
        0x23t
        0x16t
        0x24t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_7
    .array-data 1
        -0x2t
        0x4ct
        0x29t
        -0x69t
        -0x7et
        0x39t
        0x0t
        -0x76t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    nop

    .line 463
    :array_9
    .array-data 1
        0x16t
        -0x43t
        -0x3et
        -0x1at
        0x5ct
        -0x28t
        0xdt
        -0x11t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_a
    .array-data 1
        0x50t
        0x48t
        0x3ft
        -0x1bt
        0x57t
        0x9t
        -0x46t
        -0x33t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_b
    .array-data 1
        0x13t
        0x2et
        0xat
        0x20t
        0x21t
        0x26t
        0x3dt
        0x1et
        0x5dt
        0x1ct
        0x56t
        0x1at
        0x2bt
        0x26t
        0x1dt
        0x37t
        0x17t
        0x23t
        0x16t
        0x24t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_c
    .array-data 1
        0x50t
        0x40t
        0x24t
        -0x4t
        -0x47t
        -0x5at
        0x45t
        0x62t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_d
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x25t
        0x2ct
        0x2t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    nop

    .line 515
    :array_e
    .array-data 1
        0x65t
        -0x13t
        0x13t
        -0x3at
        0x4ct
        0x22t
        -0x6et
        -0x53t
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_f
    .array-data 1
        -0x6at
        0x42t
        -0x4et
        -0x50t
        -0xbt
        -0x14t
        0x76t
        0x38t
    .end array-data
.end method

.method public final v(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/U;->d:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x77t
        0x25t
        0x56t
        0x22t
        0x43t
        0x63t
        -0x4et
        0x71t
    .end array-data
.end method
