.class public Lj8/i;
.super Lkotlinx/coroutines/v0;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I

.field public final g:J

.field public final p:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public r:Lj8/a;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lj8/i;-><init>(IIJLjava/lang/String;ILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Lkotlinx/coroutines/v0;-><init>()V

    .line 8
    iput p1, p0, Lj8/i;->e:I

    .line 9
    iput p2, p0, Lj8/i;->f:I

    .line 10
    iput-wide p3, p0, Lj8/i;->g:J

    .line 11
    iput-object p5, p0, Lj8/i;->p:Ljava/lang/String;

    .line 12
    invoke-direct {p0}, Lj8/i;->Y1()Lj8/a;

    move-result-object p1

    iput-object p1, p0, Lj8/i;->r:Lj8/a;

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 2
    sget p1, Lj8/o;->c:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 3
    sget p2, Lj8/o;->d:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 4
    sget-wide p3, Lj8/o;->e:J

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    .line 5
    const-string p5, "CoroutineScheduler"

    :cond_3
    move-object p7, p5

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    .line 6
    invoke-direct/range {p2 .. p7}, Lj8/i;-><init>(IIJLjava/lang/String;)V

    return-void
.end method

.method private final Y1()Lj8/a;
    .locals 6

    .line 1
    new-instance v0, Lj8/a;

    .line 2
    .line 3
    iget v1, p0, Lj8/i;->e:I

    .line 4
    .line 5
    iget v2, p0, Lj8/i;->f:I

    .line 6
    .line 7
    iget-wide v3, p0, Lj8/i;->g:J

    .line 8
    .line 9
    iget-object v5, p0, Lj8/i;->p:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lj8/a;-><init>(IIJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public S1(LB7/j;Ljava/lang/Runnable;)V
    .locals 6
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj8/i;->r:Lj8/a;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lj8/a;->S(Lj8/a;Ljava/lang/Runnable;Lj8/l;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public T1(LB7/j;Ljava/lang/Runnable;)V
    .locals 6
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj8/i;->r:Lj8/a;

    .line 2
    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    move-object v1, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lj8/a;->S(Lj8/a;Ljava/lang/Runnable;Lj8/l;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public X1()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lj8/i;->r:Lj8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z1(Ljava/lang/Runnable;Lj8/l;Z)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lj8/l;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj8/i;->r:Lj8/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lj8/a;->Q(Ljava/lang/Runnable;Lj8/l;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj8/i;->c2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized b2(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj8/i;->r:Lj8/a;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lj8/a;->S1(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized c2()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj8/i;->r:Lj8/a;

    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lj8/a;->S1(J)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lj8/i;->Y1()Lj8/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lj8/i;->r:Lj8/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/i;->r:Lj8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj8/a;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
