.class public final Lj8/c;
.super Lkotlinx/coroutines/v0;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final e:Lj8/c;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final f:Lkotlinx/coroutines/K;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lj8/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lj8/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj8/c;->e:Lj8/c;

    .line 7
    .line 8
    sget-object v0, Lj8/p;->d:Lj8/p;

    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    invoke-static {}, Lkotlinx/coroutines/internal/Z;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, LX7/u;->u(II)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/internal/Z;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lj8/p;->V1(I)Lkotlinx/coroutines/K;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lj8/c;->f:Lkotlinx/coroutines/K;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/v0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public S1(LB7/j;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lj8/c;->f:Lkotlinx/coroutines/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/K;->S1(LB7/j;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T1(LB7/j;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    .line 1
    sget-object v0, Lj8/c;->f:Lkotlinx/coroutines/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/K;->T1(LB7/j;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public V1(I)Lkotlinx/coroutines/K;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation build Lkotlinx/coroutines/y0;
    .end annotation

    .line 1
    sget-object v0, Lj8/p;->d:Lj8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj8/p;->V1(I)Lkotlinx/coroutines/K;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public X1()Ljava/util/concurrent/Executor;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .line 1
    return-object p0
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    sget-object v0, LB7/l;->INSTANCE:LB7/l;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lj8/c;->S1(LB7/j;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
