.class public final LM6/n;
.super LM6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM6/a<",
        "Lp6/R1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipPlusEngineMotorSpeedView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipPlusEngineMotorSpeedView.kt\ncom/xiaobu/desktop/view/pip/PipPlusEngineMotorSpeedView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,165:1\n1869#2,2:166\n*S KotlinDebug\n*F\n+ 1 PipPlusEngineMotorSpeedView.kt\ncom/xiaobu/desktop/view/pip/PipPlusEngineMotorSpeedView\n*L\n126#1:166,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPipPlusEngineMotorSpeedView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipPlusEngineMotorSpeedView.kt\ncom/xiaobu/desktop/view/pip/PipPlusEngineMotorSpeedView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,165:1\n1869#2,2:166\n*S KotlinDebug\n*F\n+ 1 PipPlusEngineMotorSpeedView.kt\ncom/xiaobu/desktop/view/pip/PipPlusEngineMotorSpeedView\n*L\n126#1:166,2\n*E\n"
    }
.end annotation


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LM6/n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, LM6/n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, LM6/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic e(LM6/n;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/n;->n(LM6/n;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(LM6/n;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/n;->k(LM6/n;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LM6/n;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/n;->l(LM6/n;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LM6/n;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LM6/n;->m(LM6/n;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LM6/n;)V
    .locals 0

    .line 1
    invoke-static {p0}, LM6/n;->q(LM6/n;)V

    return-void
.end method

.method public static final k(LM6/n;Ljava/lang/String;)Lr7/Z0;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x5

    .line 4
    new-array v2, v2, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    double-to-int v2, v4

    .line 28
    iput v2, p0, LM6/n;->d:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    double-to-int p1, v4

    .line 35
    if-gtz p1, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x65

    .line 38
    .line 39
    new-array v2, v1, [B

    .line 40
    .line 41
    aput-byte p1, v2, v0

    .line 42
    .line 43
    new-array v4, v3, [B

    .line 44
    .line 45
    fill-array-data v4, :array_2

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    aput-byte p1, v1, v0

    .line 55
    .line 56
    new-array p1, v3, [B

    .line 57
    .line 58
    fill-array-data p1, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v2, p1}, LM6/n;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 69
    .line 70
    return-object p0

    .line 71
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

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
        -0x53t
        0x3dt
        -0x51t
        0x2ft
        0xft
        -0x2ft
        -0x6t
        -0x34t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        -0x4dt
        0x29t
        0x70t
        -0x46t
        0x77t
        -0x1t
        -0x15t
        0x54t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_3
    .array-data 1
        -0x2dt
        0x4et
        0x35t
        0x29t
        -0x20t
        -0x46t
        0x7et
        -0x79t
    .end array-data
.end method

.method public static final l(LM6/n;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x5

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
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, LM6/n;->t(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        0x30t
        0x14t
        -0x73t
        -0x20t
        -0x12t
        -0x60t
        -0x2ct
        -0x32t
    .end array-data
.end method

.method public static final m(LM6/n;Ljava/lang/String;)Lr7/Z0;
    .locals 4

    .line 1
    const/4 v0, 0x5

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
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    const/16 v2, 0x65

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-byte v2, v0, v3

    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_2

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, v0}, LM6/n;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    .line 53
    :array_1
    .array-data 1
        -0x75t
        0x3bt
        -0x52t
        0x24t
        0x74t
        -0x4dt
        -0x74t
        -0x12t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_2
    .array-data 1
        -0xft
        -0x26t
        -0x3ct
        -0x54t
        -0x1dt
        -0x3ct
        0x11t
        0x4at
    .end array-data
.end method

.method public static final n(LM6/n;Ljava/lang/String;)Lr7/Z0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    const/16 p1, 0x65

    .line 30
    .line 31
    new-array v3, v1, [B

    .line 32
    .line 33
    aput-byte p1, v3, v0

    .line 34
    .line 35
    new-array v4, v2, [B

    .line 36
    .line 37
    fill-array-data v4, :array_2

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    aput-byte p1, v1, v0

    .line 47
    .line 48
    new-array p1, v2, [B

    .line 49
    .line 50
    fill-array-data p1, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v3, p1}, LM6/n;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 61
    .line 62
    return-object p0

    .line 63
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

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
        -0x1dt
        0x61t
        0x55t
        -0x1et
        -0x7ft
        0x3et
        0xft
        0x35t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 1
        0xbt
        -0x6et
        0x4ct
        0x4et
        -0x1ct
        -0x12t
        0x2t
        -0x3dt
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_3
    .array-data 1
        -0x2ct
        -0x11t
        -0x1bt
        0x60t
        -0x6ct
        0x1at
        -0x69t
        0x7t
    .end array-data
.end method

.method public static final q(LM6/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LM6/n;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/R1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lp6/R1;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 10
    .line 11
    iget-object v2, v0, Lp6/R1;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 12
    .line 13
    iget-object v3, v0, Lp6/R1;->k:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 14
    .line 15
    iget-object v0, v0, Lp6/R1;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v0}, [Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LM6/n;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LM6/n;->p()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LM6/n;->r()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/xiaobu/desktop/d$h;->Q1:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lp6/R1;->b(Landroid/view/View;)Lp6/R1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, LM6/a;->setViewBinding(Lc2/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, LM6/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LM6/j;-><init>(LM6/n;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x18b2f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, LM6/a;->a(ILO7/l;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LM6/k;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LM6/k;-><init>(LM6/n;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x30ddf

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, LM6/a;->a(ILO7/l;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LM6/l;

    .line 24
    .line 25
    invoke-direct {v0, p0}, LM6/l;-><init>(LM6/n;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x30de3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, LM6/a;->a(ILO7/l;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LM6/m;

    .line 35
    .line 36
    invoke-direct {v0, p0}, LM6/m;-><init>(LM6/n;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x2783

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, LM6/a;->a(ILO7/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const v1, 0x30ddf

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x708

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x30de3

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x2328

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x5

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
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0}, LM6/n;->s()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x53t
        0x49t
        0x2bt
        0x43t
        0x7at
        -0x4bt
        0x29t
        0xat
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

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
    .line 80
    nop

    .line 81
    :array_3
    .array-data 1
        -0x4bt
        -0x10t
        -0x63t
        0x33t
        0x58t
        -0x59t
        0x12t
        -0x1ft
    .end array-data
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/R1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, LM6/n;->s()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lp6/R1;->f:Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;

    .line 13
    .line 14
    const/16 v2, 0x1f40

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->setMaxProgress(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lp6/R1;->g:Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;

    .line 20
    .line 21
    const/16 v2, 0x3e80

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->setMaxProgress(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lp6/R1;->f:Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;

    .line 27
    .line 28
    const/16 v2, -0x100

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->setProgressPaintColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lp6/R1;->g:Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;

    .line 34
    .line 35
    const v1, -0xff0100

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->setProgressPaintColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lp6/R1;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lp6/R1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v1, LM6/i;

    .line 56
    .line 57
    invoke-direct {v1, p0}, LM6/i;-><init>(LM6/n;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const v1, 0x30de3

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x2328

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 1
    const/16 v0, 0x1fff

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lp6/R1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lp6/R1;->f:Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lp6/R1;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "\n"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_2

    .line 27
    .line 28
    .line 29
    new-array v2, v0, [B

    .line 30
    .line 31
    fill-array-data v2, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0}, LM6/a;->getViewBinding()Lc2/b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lp6/R1;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget v1, p0, LM6/n;->d:I

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-gtz v1, :cond_0

    .line 53
    .line 54
    iget-object p1, p2, Lp6/R1;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    new-array v1, v1, [B

    .line 58
    .line 59
    fill-array-data v1, :array_4

    .line 60
    .line 61
    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    fill-array-data v0, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p2, Lp6/R1;->g:Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->setProgress(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object v0, p2, Lp6/R1;->g:Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v3, 0x2

    .line 87
    if-ge v1, v3, :cond_1

    .line 88
    .line 89
    move v1, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/CircleProgressSpeedBar;->setProgress(I)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p2, Lp6/R1;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ge v0, v3, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, "\n"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    :catch_0
    :cond_3
    return-void

    .line 132
    nop

    .line 133
    :array_0
    .array-data 1
        0x10t
        0xct
        0x22t
        0x8t
        0x1bt
        0x27t
        0x7t
        0x2bt
        0x64t
        0x27t
        0x77t
        0x3et
        0x37t
        0xat
        0x20t
        0x7t
        0x1at
        0x10t
        0x3at
        0x12t
        0x5t
        0x27t
        0x1dt
        0x29t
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
    :array_1
    .array-data 1
        0x59t
        0x70t
        0x54t
        -0x22t
        -0x1at
        -0x3at
        0x59t
        -0x24t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 1
        0x10t
        0xct
        0x22t
        0x8t
        0x1bt
        0x27t
        0x7t
        0x3ft
        0x73t
        0x29t
        0x6bt
        0x35t
        0x25t
        0x8t
        0x3bt
        0x1ct
        0x7t
        0x1dt
        0x36t
        0x11t
        0x10t
        0x27t
        0x1ct
    .end array-data

    :array_3
    .array-data 1
        -0x7ft
        0x42t
        -0x58t
        0x49t
        0x30t
        -0x39t
        -0x17t
        0x31t
    .end array-data

    :array_4
    .array-data 1
        0x65t
        0x30t
        0x15t
        0x2ct
    .end array-data

    :array_5
    .array-data 1
        -0x6t
        0x15t
        0x35t
        0x73t
        -0x76t
        0x37t
        -0x60t
        0x35t
    .end array-data
.end method
