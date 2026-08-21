.class public final Lcom/xiaobu/desktop/utils/linkage/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskExecutor.kt\ncom/xiaobu/desktop/utils/linkage/TaskExecutor\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1614:1\n44#2,4:1615\n360#3,7:1619\n1#4:1626\n*S KotlinDebug\n*F\n+ 1 TaskExecutor.kt\ncom/xiaobu/desktop/utils/linkage/TaskExecutor\n*L\n140#1:1615,4\n1498#1:1619,7\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTaskExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskExecutor.kt\ncom/xiaobu/desktop/utils/linkage/TaskExecutor\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1614:1\n44#2,4:1615\n360#3,7:1619\n1#4:1626\n*S KotlinDebug\n*F\n+ 1 TaskExecutor.kt\ncom/xiaobu/desktop/utils/linkage/TaskExecutor\n*L\n140#1:1615,4\n1498#1:1619,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/linkage/p0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final d:Lkotlinx/coroutines/P;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final e:Ljava/lang/Object;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xc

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
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/xiaobu/desktop/utils/linkage/p0;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v1, 0x1f

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_2

    .line 27
    .line 28
    .line 29
    new-array v2, v2, [B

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
    sput-object v1, Lcom/xiaobu/desktop/utils/linkage/p0;->c:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/linkage/p0;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/xiaobu/desktop/utils/linkage/p0;->a:Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 46
    .line 47
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/k1;->c(Lkotlinx/coroutines/J0;ILjava/lang/Object;)Lkotlinx/coroutines/A;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, LB7/a;->plus(LB7/j;)LB7/j;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlinx/coroutines/Q;->a(LB7/j;)Lkotlinx/coroutines/P;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/p0;->d:Lkotlinx/coroutines/P;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/p0;->e:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        0x1t
        0x23t
        0x16t
        0x2at
        0x10t
        0x1at
        0x3dt
        0xet
        0x43t
        0x1ct
        0x56t
        0x18t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        0x75t
        -0x7at
        -0x6at
        0x3at
        0x39t
        -0x4ct
        0x23t
        0x4at
    .end array-data

    :array_2
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0xat
        0x7t
        0x20t
        0x8t
        0x55t
        0x1dt
        0x4dt
        0x5t
        0x1at
        0x18t
        0xat
        0x2bt
        0x36t
        0x2at
        0x4t
        0x2ft
        0x32t
        0x7t
        0x7t
        0x1et
        0x53t
        0xft
        0x54t
        0xft
        0x6t
        0x33t
        0x30t
    .end array-data

    :array_3
    .array-data 1
        0x1at
        -0x3bt
        0x5et
        0x2et
        -0x4bt
        0x34t
        0x3bt
        0x42t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/xiaobu/desktop/utils/linkage/p0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/p0;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/xiaobu/desktop/utils/linkage/p0;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/p0;->j(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/xiaobu/desktop/utils/linkage/p0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/xiaobu/desktop/utils/linkage/p0;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->getSteps()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "task_executor_exchange_segment_"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "_"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0xc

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
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 26
    .line 27
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/p0$a;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p1, v2}, Lcom/xiaobu/desktop/utils/linkage/p0$a;-><init>(Ljava/lang/String;LB7/f;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x5t
        0x17t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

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
    :array_1
    .array-data 1
        0x14t
        -0x28t
        0x56t
        0x78t
        -0x12t
        0x9t
        0x59t
        -0x30t
    .end array-data
.end method

.method public final f(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V
    .locals 8
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;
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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    sget-object v2, Lcom/xiaobu/desktop/utils/linkage/p0;->d:Lkotlinx/coroutines/P;

    .line 22
    .line 23
    sget-object v0, Lkotlinx/coroutines/L;->J:Lkotlinx/coroutines/L$b;

    .line 24
    .line 25
    new-instance v3, Lcom/xiaobu/desktop/utils/linkage/p0$b;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lcom/xiaobu/desktop/utils/linkage/p0$b;-><init>(Lkotlinx/coroutines/L$b;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lcom/xiaobu/desktop/utils/linkage/p0$c;

    .line 31
    .line 32
    invoke-direct {v5, p1, v1}, Lcom/xiaobu/desktop/utils/linkage/p0$c;-><init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;LB7/f;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/p0;->b:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "Exception"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-static {v0, p1, v1, v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x13t
        0xet
        0x37t
        0x1at
    .end array-data

    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        -0x2ct
        0x6ft
        0x73t
        0xet
        -0x29t
        -0x4dt
        -0x32t
        0x38t
    .end array-data
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/p0$d;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p1, v2}, Lcom/xiaobu/desktop/utils/linkage/p0$d;-><init>(Ljava/lang/String;LB7/f;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlinx/coroutines/i;->f(LB7/j;LO7/p;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x72t
        0x1ft
        -0x69t
        -0x48t
        -0x3et
        0x21t
        -0x47t
        -0x5t
    .end array-data
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/p0$e;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p1, v2}, Lcom/xiaobu/desktop/utils/linkage/p0$e;-><init>(Ljava/lang/String;LB7/f;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlinx/coroutines/i;->f(LB7/j;LO7/p;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        -0x55t
        0x43t
        -0x21t
        0x6bt
        -0x77t
        -0x23t
        -0x1t
        0x5at
    .end array-data
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/p0$f;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p1, v2}, Lcom/xiaobu/desktop/utils/linkage/p0$f;-><init>(Ljava/lang/String;LB7/f;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlinx/coroutines/i;->f(LB7/j;LO7/p;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        -0x17t
        0x8t
        -0x24t
        0xct
        0x5ct
        -0x3ft
        -0x70t
        -0x1ct
    .end array-data
.end method

.method public final j(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->getSteps()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;

    .line 28
    .line 29
    invoke-virtual {v7}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;->getType()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v8, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;->EXCHANGE_SEPARATION:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;

    .line 34
    .line 35
    if-ne v7, v8, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/2addr v6, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v6, -0x1

    .line 41
    :goto_1
    if-gez v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->getSteps()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->getSteps()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->getSteps()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    add-int/2addr v6, v3

    .line 61
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->getSteps()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-interface {v7, v6, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/p0;->d(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Lcom/xiaobu/desktop/utils/linkage/p0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v8

    .line 80
    :try_start_0
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_3

    .line 89
    .line 90
    new-array v9, v3, [B

    .line 91
    .line 92
    aput-byte v0, v9, v5

    .line 93
    .line 94
    new-array v10, v2, [B

    .line 95
    .line 96
    fill-array-data v10, :array_0

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_3
    :goto_2
    const/16 v10, 0x64

    .line 108
    .line 109
    new-array v11, v3, [B

    .line 110
    .line 111
    aput-byte v10, v11, v5

    .line 112
    .line 113
    new-array v12, v2, [B

    .line 114
    .line 115
    fill-array-data v12, :array_1

    .line 116
    .line 117
    .line 118
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v9, v11}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_4

    .line 127
    .line 128
    new-array v0, v3, [B

    .line 129
    .line 130
    aput-byte v10, v0, v5

    .line 131
    .line 132
    new-array v3, v2, [B

    .line 133
    .line 134
    fill-array-data v3, :array_2

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    new-array v3, v3, [B

    .line 143
    .line 144
    aput-byte v0, v3, v5

    .line 145
    .line 146
    new-array v0, v2, [B

    .line 147
    .line 148
    fill-array-data v0, :array_3

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_3
    invoke-static {v7, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/p0;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-nez v9, :cond_5

    .line 165
    .line 166
    const/4 v1, 0x5

    .line 167
    new-array v1, v1, [B

    .line 168
    .line 169
    fill-array-data v1, :array_4

    .line 170
    .line 171
    .line 172
    new-array v2, v2, [B

    .line 173
    .line 174
    fill-array-data v2, :array_5

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    new-array v1, v1, [B

    .line 183
    .line 184
    fill-array-data v1, :array_6

    .line 185
    .line 186
    .line 187
    new-array v2, v2, [B

    .line 188
    .line 189
    fill-array-data v2, :array_7

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v3, "EXCHANGE_SEPARATION taskId="

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p1, " executeSegment="

    .line 210
    .line 211
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const/4 v1, 0x4

    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    if-nez v9, :cond_6

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_6
    move-object v4, v6

    .line 230
    :goto_5
    monitor-exit v8

    .line 231
    return-object v4

    .line 232
    :goto_6
    monitor-exit v8

    .line 233
    throw p1

    .line 234
    nop

    .line 235
    :array_0
    .array-data 1
        -0xct
        -0x5bt
        -0x35t
        -0x53t
        -0x6dt
        -0x48t
        0x26t
        -0x3at
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_1
    .array-data 1
        -0x26t
        -0x4ct
        0x77t
        -0x3et
        -0x31t
        0x24t
        -0x4t
        0x5dt
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_2
    .array-data 1
        0x34t
        -0x33t
        0x78t
        0x56t
        0x4et
        -0x55t
        -0x1ct
        0x15t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_3
    .array-data 1
        -0x58t
        0x6dt
        -0x9t
        0x65t
        -0xft
        0x4dt
        0x71t
        -0x67t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_4
    .array-data 1
        0x33t
        0x2bt
        0x17t
        0x32t
        0x21t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_5
    .array-data 1
        0x43t
        -0xet
        0x6bt
        -0x73t
        0x55t
        -0x53t
        -0x19t
        -0x58t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_6
    .array-data 1
        0x26t
        0x27t
        0x6t
        0x2et
        0x3bt
        0x6t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    nop

    .line 291
    :array_7
    .array-data 1
        -0x1ct
        -0x80t
        0x3bt
        0x33t
        0xft
        0x23t
        0x34t
        -0x1ft
    .end array-data
.end method

.method public final k(Ljava/lang/String;)Lr7/c0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lr7/c0<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/p0$g;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p1, v2}, Lcom/xiaobu/desktop/utils/linkage/p0$g;-><init>(Ljava/lang/String;LB7/f;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlinx/coroutines/i;->f(LB7/j;LO7/p;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lr7/c0;

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :array_0
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        -0x2ct
        0x32t
        -0x2dt
        0x40t
        0x7t
        0x4ft
        -0x6at
        -0x39t
    .end array-data
.end method

.method public final l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v4, v3, [B

    .line 16
    .line 17
    fill-array-data v4, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v4, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;

    .line 25
    .line 26
    invoke-direct {v4}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p2}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setViewType(I)V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0x64

    .line 33
    .line 34
    new-array v5, v2, [B

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput-byte p2, v5, v6

    .line 38
    .line 39
    new-array v7, v3, [B

    .line 40
    .line 41
    fill-array-data v7, :array_2

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setOperationType(I)V

    .line 53
    .line 54
    .line 55
    new-array v2, v2, [B

    .line 56
    .line 57
    aput-byte p2, v2, v6

    .line 58
    .line 59
    new-array p2, v3, [B

    .line 60
    .line 61
    fill-array-data p2, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-static {p3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setX(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setY(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p5}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sget-object p2, Lcom/xiaobu/desktop/utils/instrument/b;->a:Lcom/xiaobu/desktop/utils/instrument/b;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/utils/instrument/b;->b(I)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-virtual {v4, p3}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setWidth(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/utils/instrument/b;->a(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->setHeight(I)V

    .line 118
    .line 119
    .line 120
    :cond_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 121
    .line 122
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 123
    .line 124
    invoke-direct {p1, v1, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x21t
        0xdt
        0x3et
        0x62t
        0x27t
        0x74t
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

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
    :array_1
    .array-data 1
        0x12t
        -0x25t
        -0x44t
        -0x50t
        0x2ft
        -0x13t
        0x7et
        0x5dt
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        -0x39t
        -0x9t
        0x67t
        0x14t
        -0x32t
        -0x3et
        0x38t
        -0x2at
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_3
    .array-data 1
        0x75t
        -0x5at
        0x6bt
        0x7ct
        0x49t
        0x66t
        -0x48t
        0x1ct
    .end array-data
.end method
