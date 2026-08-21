.class public final Lcom/xiaobu/desktop/utils/M2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThreadPoolExecutorUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThreadPoolExecutorUtils.kt\ncom/xiaobu/desktop/utils/ThreadPoolExecutorUtils\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,67:1\n44#2,4:68\n*S KotlinDebug\n*F\n+ 1 ThreadPoolExecutorUtils.kt\ncom/xiaobu/desktop/utils/ThreadPoolExecutorUtils\n*L\n19#1:68,4\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nThreadPoolExecutorUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThreadPoolExecutorUtils.kt\ncom/xiaobu/desktop/utils/ThreadPoolExecutorUtils\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,67:1\n44#2,4:68\n*S KotlinDebug\n*F\n+ 1 ThreadPoolExecutorUtils.kt\ncom/xiaobu/desktop/utils/ThreadPoolExecutorUtils\n*L\n19#1:68,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/M2;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Lkotlinx/coroutines/L;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c:Lkotlinx/coroutines/P;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/M2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/L;->J:Lkotlinx/coroutines/L$b;

    .line 9
    .line 10
    new-instance v1, Lcom/xiaobu/desktop/utils/M2$c;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/xiaobu/desktop/utils/M2$c;-><init>(Lkotlinx/coroutines/L$b;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/xiaobu/desktop/utils/M2;->b:Lkotlinx/coroutines/L;

    .line 16
    .line 17
    invoke-static {}, Lkotlinx/coroutines/i0;->c()Lkotlinx/coroutines/K;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3, v2}, Lkotlinx/coroutines/k1;->c(Lkotlinx/coroutines/J0;ILjava/lang/Object;)Lkotlinx/coroutines/A;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, LB7/a;->plus(LB7/j;)LB7/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v1}, LB7/j;->plus(LB7/j;)LB7/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlinx/coroutines/Q;->a(LB7/j;)Lkotlinx/coroutines/P;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/xiaobu/desktop/utils/M2;->c:Lkotlinx/coroutines/P;

    .line 40
    .line 41
    return-void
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


# virtual methods
.method public final a(LO7/l;)V
    .locals 7
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/xiaobu/desktop/utils/M2;->c:Lkotlinx/coroutines/P;

    .line 22
    .line 23
    new-instance v4, Lcom/xiaobu/desktop/utils/M2$a;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v4, p1, v0}, Lcom/xiaobu/desktop/utils/M2$a;-><init>(LO7/l;LB7/f;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        0x37t
        0x2et
        0xat
        0x22t
        0x3et
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    nop

    .line 45
    :array_1
    .array-data 1
        0x3at
        0x4at
        0x11t
        -0x17t
        -0x77t
        -0x30t
        0xet
        0x1ft
    .end array-data
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Ljava/lang/Runnable;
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
    sget-object v1, Lcom/xiaobu/desktop/utils/M2;->c:Lkotlinx/coroutines/P;

    .line 21
    .line 22
    new-instance v4, Lcom/xiaobu/desktop/utils/M2$b;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v4, p1, v0}, Lcom/xiaobu/desktop/utils/M2$b;-><init>(Ljava/lang/Runnable;LB7/f;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x27t
        0x37t
        0xbt
        0x2ft
        0x34t
        0x0t
        0x34t
        0x8t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        -0x1ct
        -0x44t
        0x65t
        -0xdt
        -0x28t
        0xct
        0x6et
        -0x2bt
    .end array-data
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->c:Lkotlinx/coroutines/P;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Q;->f(Lkotlinx/coroutines/P;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
