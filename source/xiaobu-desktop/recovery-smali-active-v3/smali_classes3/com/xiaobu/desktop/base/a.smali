.class public Lcom/xiaobu/desktop/base/a;
.super Landroidx/lifecycle/K0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseViewModel.kt\ncom/xiaobu/desktop/base/BaseViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,165:1\n1869#2,2:166\n44#3,4:168\n44#3,4:172\n44#3,4:176\n*S KotlinDebug\n*F\n+ 1 BaseViewModel.kt\ncom/xiaobu/desktop/base/BaseViewModel\n*L\n52#1:166,2\n70#1:168,4\n108#1:172,4\n144#1:176,4\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBaseViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseViewModel.kt\ncom/xiaobu/desktop/base/BaseViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,165:1\n1869#2,2:166\n44#3,4:168\n44#3,4:172\n44#3,4:176\n*S KotlinDebug\n*F\n+ 1 BaseViewModel.kt\ncom/xiaobu/desktop/base/BaseViewModel\n*L\n52#1:166,2\n70#1:168,4\n108#1:172,4\n144#1:176,4\n*E\n"
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/J0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/f0;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/f0;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/f0;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/K0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/base/a;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/f0;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/xiaobu/desktop/base/a;->c:Landroidx/lifecycle/f0;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/f0;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/xiaobu/desktop/base/a;->d:Landroidx/lifecycle/f0;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/f0;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/f0;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/xiaobu/desktop/base/a;->e:Landroidx/lifecycle/f0;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic i(Lcom/xiaobu/desktop/base/a;ZLO7/l;LO7/l;ILjava/lang/Object;)Lkotlinx/coroutines/J0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p5, :cond_2

    .line 3
    .line 4
    and-int/lit8 p5, p4, 0x1

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/base/a;->h(ZLO7/l;LO7/l;)Lkotlinx/coroutines/J0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const/16 p1, 0x56

    .line 22
    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    fill-array-data p1, :array_0

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    new-array p2, p2, [B

    .line 31
    .line 32
    fill-array-data p2, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :array_0
    .array-data 1
        0x6t
        0x37t
        0x15t
        0x24t
        0x27t
        0x42t
        0x3bt
        0xct
        0x5at
        0x4t
        0x4at
        0x4at
        0x1ft
        0x2et
        0x1bt
        0x3bt
        0x75t
        0x26t
        0x0t
        0x27t
        0x34t
        0x17t
        0x34t
        0x19t
        0x16t
        0x9t
        0x4bt
        0xdt
        0x1dt
        0x2at
        0xat
        0x3dt
        0x21t
        0x31t
        0x45t
        0x2ft
        0x3at
        0x16t
        0x78t
        0x1et
        0x43t
        0x18t
        0x49t
        0x5t
        0x1at
        0x33t
        0xat
        0x37t
        0x75t
        0x2bt
        0xbt
        0x61t
        0x21t
        0xat
        0x31t
        0x1et
        0x16t
        0x1ct
        0x58t
        0x18t
        0xft
        0x22t
        0x1bt
        0x7ft
        0x75t
        0x24t
        0x10t
        0x2ft
        0x36t
        0x16t
        0x31t
        0x2t
        0x58t
        0x52t
        0x19t
        0x9t
        0x0t
        0x22t
        0xct
        0x38t
        0x7t
        0x27t
        0x16t
        0x34t
        0x39t
        0x16t
    .end array-data

    .line 44
    .line 45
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
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_1
    .array-data 1
        0x66t
        -0x44t
        -0x2t
        -0x1ft
        0x3dt
        0x5bt
        -0x70t
        -0x19t
    .end array-data
.end method

.method public static synthetic k(Lcom/xiaobu/desktop/base/a;ZLO7/l;LO7/l;ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p5, :cond_2

    .line 5
    .line 6
    and-int/lit8 p5, p4, 0x1

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    move p1, v1

    .line 11
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/base/a;->j(ZLO7/l;LO7/l;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    new-array p1, v0, [B

    .line 24
    .line 25
    fill-array-data p1, :array_0

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    new-array p2, p2, [B

    .line 31
    .line 32
    fill-array-data p2, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :array_0
    .array-data 1
        0x6t
        0x37t
        0x15t
        0x24t
        0x27t
        0x42t
        0x3bt
        0xct
        0x5at
        0x4t
        0x4at
        0x4at
        0x1ft
        0x2et
        0x1bt
        0x3bt
        0x75t
        0x26t
        0x0t
        0x27t
        0x34t
        0x17t
        0x34t
        0x19t
        0x16t
        0x9t
        0x4bt
        0xdt
        0x1dt
        0x2at
        0xat
        0x3dt
        0x21t
        0x31t
        0x45t
        0x2ft
        0x3at
        0x16t
        0x78t
        0x1et
        0x43t
        0x18t
        0x49t
        0x5t
        0x1at
        0x33t
        0xat
        0x37t
        0x75t
        0x2bt
        0xbt
        0x61t
        0x21t
        0xat
        0x31t
        0x1et
        0x16t
        0x1ct
        0x58t
        0x18t
        0xft
        0x22t
        0x1bt
        0x7ft
        0x75t
        0x24t
        0x10t
        0x2ft
        0x36t
        0x16t
        0x31t
        0x2t
        0x58t
        0x52t
        0x19t
        0x9t
        0x0t
        0x22t
        0xct
        0x38t
        0x7t
        0x27t
        0x16t
        0x34t
        0x39t
        0x16t
        0x14t
        0x2t
        0x57t
        0xct
    .end array-data

    .line 44
    .line 45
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
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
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
        -0x3et
        -0x7dt
        0x37t
        0x52t
        -0x14t
        -0x6dt
        0x5bt
        0x58t
    .end array-data
.end method

.method public static synthetic m(Lcom/xiaobu/desktop/base/a;ZLO7/l;LO7/l;ILjava/lang/Object;)Lkotlinx/coroutines/J0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p5, :cond_2

    .line 3
    .line 4
    and-int/lit8 p5, p4, 0x1

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/base/a;->l(ZLO7/l;LO7/l;)Lkotlinx/coroutines/J0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const/16 p1, 0x5d

    .line 22
    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    fill-array-data p1, :array_0

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    new-array p2, p2, [B

    .line 31
    .line 32
    fill-array-data p2, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :array_0
    .array-data 1
        0x6t
        0x37t
        0x15t
        0x24t
        0x27t
        0x42t
        0x3bt
        0xct
        0x5at
        0x4t
        0x4at
        0x4at
        0x1ft
        0x2et
        0x1bt
        0x3bt
        0x75t
        0x26t
        0x0t
        0x27t
        0x34t
        0x17t
        0x34t
        0x19t
        0x16t
        0x9t
        0x4bt
        0xdt
        0x1dt
        0x2at
        0xat
        0x3dt
        0x21t
        0x31t
        0x45t
        0x2ft
        0x3at
        0x16t
        0x78t
        0x1et
        0x43t
        0x18t
        0x49t
        0x5t
        0x1at
        0x33t
        0xat
        0x37t
        0x75t
        0x2bt
        0xbt
        0x61t
        0x21t
        0xat
        0x31t
        0x1et
        0x16t
        0x1ct
        0x58t
        0x18t
        0xft
        0x22t
        0x1bt
        0x7ft
        0x75t
        0x24t
        0x10t
        0x2ft
        0x36t
        0x16t
        0x31t
        0x2t
        0x58t
        0x52t
        0x19t
        0x9t
        0x0t
        0x22t
        0xct
        0x38t
        0x7t
        0x27t
        0x16t
        0x34t
        0x39t
        0x16t
        0xat
        0x8t
        0x50t
        0x1at
        0x5ct
        0x19t
        0x0t
    .end array-data

    .line 44
    .line 45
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
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 1
        -0x7ct
        0x42t
        0xbt
        -0x16t
        0x1t
        -0x80t
        -0x19t
        0x3at
    .end array-data
.end method


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/base/a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lkotlinx/coroutines/J0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/J0$a;->b(Lkotlinx/coroutines/J0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final h(ZLO7/l;LO7/l;)Lkotlinx/coroutines/J0;
    .locals 7
    .param p2    # LO7/l;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/J0;"
        }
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/L0;->a(Landroidx/lifecycle/K0;)Lkotlinx/coroutines/P;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lkotlinx/coroutines/L;->J:Lkotlinx/coroutines/L$b;

    .line 30
    .line 31
    new-instance v3, Lcom/xiaobu/desktop/base/a$a;

    .line 32
    .line 33
    invoke-direct {v3, v2, p1, p0, p2}, Lcom/xiaobu/desktop/base/a$a;-><init>(Lkotlinx/coroutines/L$b;ZLcom/xiaobu/desktop/base/a;LO7/l;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, LB7/a;->plus(LB7/j;)LB7/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v4, Lcom/xiaobu/desktop/base/a$b;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {v4, p3, p1}, Lcom/xiaobu/desktop/base/a$b;-><init>(LO7/l;LB7/f;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x37t
        0x2et
        0xat
        0x22t
        0x3et
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x71t
        0x76t
        -0x71t
        0x5ct
        0x67t
        0x3ct
        -0x11t
        0x5t
    .end array-data
.end method

.method public final j(ZLO7/l;LO7/l;)Z
    .locals 7
    .param p2    # LO7/l;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaobu/desktop/base/a;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/lifecycle/L0;->a(Landroidx/lifecycle/K0;)Lkotlinx/coroutines/P;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lkotlinx/coroutines/L;->J:Lkotlinx/coroutines/L$b;

    .line 32
    .line 33
    new-instance v4, Lcom/xiaobu/desktop/base/a$c;

    .line 34
    .line 35
    invoke-direct {v4, v3, p0, p1, p2}, Lcom/xiaobu/desktop/base/a$c;-><init>(Lkotlinx/coroutines/L$b;Lcom/xiaobu/desktop/base/a;ZLO7/l;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, LB7/a;->plus(LB7/j;)LB7/j;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v4, Lcom/xiaobu/desktop/base/a$d;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {v4, p0, p3, p1}, Lcom/xiaobu/desktop/base/a$d;-><init>(Lcom/xiaobu/desktop/base/a;LO7/l;LB7/f;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        0x37t
        0x2et
        0xat
        0x22t
        0x3et
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        0x3et
        -0x60t
        -0x68t
        -0x61t
        -0x40t
        0x6et
        0x4bt
        0x1et
    .end array-data
.end method

.method public final l(ZLO7/l;LO7/l;)Lkotlinx/coroutines/J0;
    .locals 7
    .param p2    # LO7/l;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/J0;"
        }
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/L0;->a(Landroidx/lifecycle/K0;)Lkotlinx/coroutines/P;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lkotlinx/coroutines/L;->J:Lkotlinx/coroutines/L$b;

    .line 30
    .line 31
    new-instance v3, Lcom/xiaobu/desktop/base/a$e;

    .line 32
    .line 33
    invoke-direct {v3, v2, p0, p1, p2}, Lcom/xiaobu/desktop/base/a$e;-><init>(Lkotlinx/coroutines/L$b;Lcom/xiaobu/desktop/base/a;ZLO7/l;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, LB7/a;->plus(LB7/j;)LB7/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v4, Lcom/xiaobu/desktop/base/a$f;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {v4, p0, p3, p1}, Lcom/xiaobu/desktop/base/a$f;-><init>(Lcom/xiaobu/desktop/base/a;LO7/l;LB7/f;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x37t
        0x2et
        0xat
        0x22t
        0x3et
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x49t
        -0x6at
        -0x74t
        -0x4dt
        0x12t
        0x7bt
        -0xat
        -0x74t
    .end array-data
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/J0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/base/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Landroidx/lifecycle/Z;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/base/a;->e:Landroidx/lifecycle/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Landroidx/lifecycle/Z;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/base/a;->c:Landroidx/lifecycle/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Landroidx/lifecycle/f0;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/base/a;->d:Landroidx/lifecycle/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Landroidx/lifecycle/f0;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/base/a;->e:Landroidx/lifecycle/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Landroidx/lifecycle/f0;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/base/a;->c:Landroidx/lifecycle/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Landroidx/lifecycle/Z;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/base/a;->d:Landroidx/lifecycle/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/J0;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/xiaobu/desktop/base/a;->b:Ljava/util/List;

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
        0x62t
        0x3ft
        0x7ct
        0x21t
        -0x57t
        -0x1dt
        -0x29t
        0x15t
    .end array-data
.end method
