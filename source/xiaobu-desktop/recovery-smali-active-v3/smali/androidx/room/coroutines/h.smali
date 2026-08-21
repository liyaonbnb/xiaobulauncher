.class public final Landroidx/room/coroutines/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/coroutines/c;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConnectionPoolImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/ConnectionPoolImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,624:1\n1#2:625\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nConnectionPoolImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConnectionPoolImpl.kt\nandroidx/room/coroutines/ConnectionPoolImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,624:1\n1#2:625\n*E\n"
    }
.end annotation


# instance fields
.field public final a:LN1/d;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Landroidx/room/coroutines/q;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Landroidx/room/coroutines/q;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final e:Landroidx/room/coroutines/b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final f:Ljava/lang/ThreadLocal;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroidx/room/coroutines/r;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Z

.field public p:J

.field public r:I


# direct methods
.method public constructor <init>(LN1/d;Ljava/lang/String;I)V
    .locals 2
    .param p1    # LN1/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/room/coroutines/b;

    invoke-direct {v0}, Landroidx/room/coroutines/b;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/h;->e:Landroidx/room/coroutines/b;

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/h;->f:Ljava/lang/ThreadLocal;

    .line 4
    sget-object v0, Lc8/h;->c:Lc8/h$a;

    const/16 v0, 0x1e

    sget-object v1, Lc8/k;->SECONDS:Lc8/k;

    invoke-static {v0, v1}, Lc8/j;->w(ILc8/k;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/h;->p:J

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Landroidx/room/coroutines/h;->r:I

    .line 6
    iput-object p1, p0, Landroidx/room/coroutines/h;->a:LN1/d;

    .line 7
    new-instance v0, Landroidx/room/coroutines/q;

    .line 8
    new-instance v1, Landroidx/room/coroutines/g;

    invoke-direct {v1, p1, p2}, Landroidx/room/coroutines/g;-><init>(LN1/d;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 9
    invoke-direct {v0, p1, v1, p3}, Landroidx/room/coroutines/q;-><init>(ILO7/a;I)V

    .line 10
    iput-object v0, p0, Landroidx/room/coroutines/h;->c:Landroidx/room/coroutines/q;

    .line 11
    iput-object v0, p0, Landroidx/room/coroutines/h;->d:Landroidx/room/coroutines/q;

    return-void
.end method

.method public constructor <init>(LN1/d;Ljava/lang/String;III)V
    .locals 2
    .param p1    # LN1/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroidx/room/coroutines/b;

    invoke-direct {v0}, Landroidx/room/coroutines/b;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/h;->e:Landroidx/room/coroutines/b;

    .line 14
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/h;->f:Ljava/lang/ThreadLocal;

    .line 15
    sget-object v0, Lc8/h;->c:Lc8/h$a;

    const/16 v0, 0x1e

    sget-object v1, Lc8/k;->SECONDS:Lc8/k;

    invoke-static {v0, v1}, Lc8/j;->w(ILc8/k;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/h;->p:J

    const/4 v0, 0x2

    .line 16
    iput v0, p0, Landroidx/room/coroutines/h;->r:I

    if-lez p3, :cond_1

    if-lez p4, :cond_0

    .line 17
    iput-object p1, p0, Landroidx/room/coroutines/h;->a:LN1/d;

    .line 18
    new-instance v0, Landroidx/room/coroutines/q;

    .line 19
    new-instance v1, Landroidx/room/coroutines/d;

    invoke-direct {v1, p1, p2}, Landroidx/room/coroutines/d;-><init>(LN1/d;Ljava/lang/String;)V

    .line 20
    invoke-direct {v0, p3, v1, p5}, Landroidx/room/coroutines/q;-><init>(ILO7/a;I)V

    .line 21
    iput-object v0, p0, Landroidx/room/coroutines/h;->c:Landroidx/room/coroutines/q;

    .line 22
    new-instance p3, Landroidx/room/coroutines/q;

    .line 23
    new-instance v0, Landroidx/room/coroutines/e;

    invoke-direct {v0, p1, p2}, Landroidx/room/coroutines/e;-><init>(LN1/d;Ljava/lang/String;)V

    .line 24
    invoke-direct {p3, p4, v0, p5}, Landroidx/room/coroutines/q;-><init>(ILO7/a;I)V

    .line 25
    iput-object p3, p0, Landroidx/room/coroutines/h;->d:Landroidx/room/coroutines/q;

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of writers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final T(Landroidx/room/coroutines/h;Z)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/coroutines/h;->P(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a(Landroidx/room/coroutines/h;Z)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/coroutines/h;->T(Landroidx/room/coroutines/h;Z)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LN1/d;Ljava/lang/String;)LN1/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/coroutines/h;->o(LN1/d;Ljava/lang/String;)LN1/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LN1/d;Ljava/lang/String;)LN1/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/coroutines/h;->u(LN1/d;Ljava/lang/String;)LN1/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(LN1/d;Ljava/lang/String;)LN1/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/coroutines/h;->m(LN1/d;Ljava/lang/String;)LN1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final m(LN1/d;Ljava/lang/String;)LN1/c;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LN1/d;->b(Ljava/lang/String;)LN1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final o(LN1/d;Ljava/lang/String;)LN1/c;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LN1/d;->b(Ljava/lang/String;)LN1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "PRAGMA query_only = 1"

    .line 6
    .line 7
    invoke-static {p0, p1}, LN1/b;->a(LN1/c;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static final u(LN1/d;Ljava/lang/String;)LN1/c;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LN1/d;->b(Ljava/lang/String;)LN1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final G()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/room/coroutines/h;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final N()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/room/coroutines/h;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final P(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "reader"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "writer"

    .line 7
    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "Timed out attempting to acquire a "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " connection."

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "Writer pool:"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Landroidx/room/coroutines/h;->d:Landroidx/room/coroutines/q;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroidx/room/coroutines/q;->d(Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "Reader pool:"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Landroidx/room/coroutines/h;->c:Landroidx/room/coroutines/q;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/room/coroutines/q;->d(Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x5

    .line 77
    :try_start_0
    invoke-static {v0, p1}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 78
    .line 79
    .line 80
    new-instance p1, Lr7/E;

    .line 81
    .line 82
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    iget v0, p0, Landroidx/room/coroutines/h;->r:I

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    if-eq v0, v1, :cond_2

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    if-eq v0, v1, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    :cond_2
    throw p1
.end method

.method public final Q(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/room/coroutines/h;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public final S(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/room/coroutines/h;->p:J

    .line 2
    .line 3
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/room/coroutines/h;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/room/coroutines/h;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/room/coroutines/h;->c:Landroidx/room/coroutines/q;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/room/coroutines/q;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/room/coroutines/h;->d:Landroidx/room/coroutines/q;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/coroutines/q;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final w(Landroidx/room/coroutines/r;)LB7/j;
    .locals 2

    .line 1
    new-instance v0, Landroidx/room/coroutines/a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/coroutines/h;->e:Landroidx/room/coroutines/b;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Landroidx/room/coroutines/a;-><init>(LB7/j$c;Landroidx/room/coroutines/r;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/room/coroutines/h;->f:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-static {v1, p1}, LE1/j;->b(Ljava/lang/ThreadLocal;Ljava/lang/Object;)LB7/j$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroidx/room/coroutines/a;->plus(LB7/j;)LB7/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public w0(ZLO7/p;LB7/f;)Ljava/lang/Object;
    .locals 17
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "LO7/p<",
            "-",
            "Landroidx/room/W0;",
            "-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Landroidx/room/coroutines/h$a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Landroidx/room/coroutines/h$a;

    .line 15
    .line 16
    iget v5, v4, Landroidx/room/coroutines/h$a;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Landroidx/room/coroutines/h$a;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Landroidx/room/coroutines/h$a;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Landroidx/room/coroutines/h$a;-><init>(Landroidx/room/coroutines/h;LB7/f;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Landroidx/room/coroutines/h$a;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Landroidx/room/coroutines/h$a;->label:I

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v11, :cond_4

    .line 49
    .line 50
    if-eq v6, v9, :cond_3

    .line 51
    .line 52
    if-eq v6, v8, :cond_2

    .line 53
    .line 54
    if-ne v6, v7, :cond_1

    .line 55
    .line 56
    iget-object v0, v4, Landroidx/room/coroutines/h$a;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lkotlin/jvm/internal/m0$h;

    .line 60
    .line 61
    iget-object v0, v4, Landroidx/room/coroutines/h$a;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, Landroidx/room/coroutines/q;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v3}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v6, v2

    .line 73
    move-object v2, v0

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget-boolean v0, v4, Landroidx/room/coroutines/h$a;->Z$0:Z

    .line 85
    .line 86
    iget-object v2, v4, Landroidx/room/coroutines/h$a;->L$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroidx/room/coroutines/b;

    .line 89
    .line 90
    iget-object v6, v4, Landroidx/room/coroutines/h$a;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Lkotlin/jvm/internal/m0$h;

    .line 93
    .line 94
    iget-object v8, v4, Landroidx/room/coroutines/h$a;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, LB7/j;

    .line 97
    .line 98
    iget-object v9, v4, Landroidx/room/coroutines/h$a;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Lkotlin/jvm/internal/m0$h;

    .line 101
    .line 102
    iget-object v13, v4, Landroidx/room/coroutines/h$a;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v13, Landroidx/room/coroutines/q;

    .line 105
    .line 106
    iget-object v14, v4, Landroidx/room/coroutines/h$a;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, LO7/p;

    .line 109
    .line 110
    :try_start_1
    invoke-static {v3}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    move-object/from16 v16, v8

    .line 114
    .line 115
    move-object v8, v6

    .line 116
    move-object v6, v9

    .line 117
    move-object/from16 v9, v16

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v2, v0

    .line 123
    move-object v6, v9

    .line 124
    :goto_1
    move-object v4, v13

    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_3
    invoke-static {v3}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_4
    invoke-static {v3}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :cond_5
    invoke-static {v3}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v3, v1, Landroidx/room/coroutines/h;->g:Z

    .line 139
    .line 140
    if-nez v3, :cond_15

    .line 141
    .line 142
    iget-object v3, v1, Landroidx/room/coroutines/h;->f:Ljava/lang/ThreadLocal;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Landroidx/room/coroutines/r;

    .line 149
    .line 150
    if-nez v3, :cond_7

    .line 151
    .line 152
    invoke-interface {v4}, LB7/f;->getContext()LB7/j;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v6, v1, Landroidx/room/coroutines/h;->e:Landroidx/room/coroutines/b;

    .line 157
    .line 158
    invoke-interface {v3, v6}, LB7/j;->get(LB7/j$c;)LB7/j$b;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Landroidx/room/coroutines/a;

    .line 163
    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    invoke-virtual {v3}, Landroidx/room/coroutines/a;->b()Landroidx/room/coroutines/r;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move-object v3, v12

    .line 172
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 173
    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    invoke-virtual {v3}, Landroidx/room/coroutines/r;->p()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 184
    .line 185
    invoke-static {v11, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 186
    .line 187
    .line 188
    new-instance v0, Lr7/E;

    .line 189
    .line 190
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_9
    :goto_3
    invoke-interface {v4}, LB7/f;->getContext()LB7/j;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v6, v1, Landroidx/room/coroutines/h;->e:Landroidx/room/coroutines/b;

    .line 199
    .line 200
    invoke-interface {v0, v6}, LB7/j;->get(LB7/j$c;)LB7/j$b;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_b

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Landroidx/room/coroutines/h;->w(Landroidx/room/coroutines/r;)LB7/j;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v6, Landroidx/room/coroutines/h$b;

    .line 211
    .line 212
    invoke-direct {v6, v2, v3, v12}, Landroidx/room/coroutines/h$b;-><init>(LO7/p;Landroidx/room/coroutines/r;LB7/f;)V

    .line 213
    .line 214
    .line 215
    iput v11, v4, Landroidx/room/coroutines/h$a;->label:I

    .line 216
    .line 217
    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v5, :cond_a

    .line 222
    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_a
    return-object v0

    .line 226
    :cond_b
    iput v9, v4, Landroidx/room/coroutines/h$a;->label:I

    .line 227
    .line 228
    invoke-interface {v2, v3, v4}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v5, :cond_c

    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_c
    return-object v0

    .line 237
    :cond_d
    if-eqz v0, :cond_e

    .line 238
    .line 239
    iget-object v3, v1, Landroidx/room/coroutines/h;->c:Landroidx/room/coroutines/q;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_e
    iget-object v3, v1, Landroidx/room/coroutines/h;->d:Landroidx/room/coroutines/q;

    .line 243
    .line 244
    :goto_4
    new-instance v6, Lkotlin/jvm/internal/m0$h;

    .line 245
    .line 246
    invoke-direct {v6}, Lkotlin/jvm/internal/m0$h;-><init>()V

    .line 247
    .line 248
    .line 249
    :try_start_2
    invoke-interface {v4}, LB7/f;->getContext()LB7/j;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    iget-object v13, v1, Landroidx/room/coroutines/h;->e:Landroidx/room/coroutines/b;

    .line 254
    .line 255
    iget-wide v14, v1, Landroidx/room/coroutines/h;->p:J

    .line 256
    .line 257
    new-instance v10, Landroidx/room/coroutines/f;

    .line 258
    .line 259
    invoke-direct {v10, v1, v0}, Landroidx/room/coroutines/f;-><init>(Landroidx/room/coroutines/h;Z)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v4, Landroidx/room/coroutines/h$a;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v3, v4, Landroidx/room/coroutines/h$a;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v6, v4, Landroidx/room/coroutines/h$a;->L$2:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v9, v4, Landroidx/room/coroutines/h$a;->L$3:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v6, v4, Landroidx/room/coroutines/h$a;->L$4:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v13, v4, Landroidx/room/coroutines/h$a;->L$5:Ljava/lang/Object;

    .line 273
    .line 274
    iput-boolean v0, v4, Landroidx/room/coroutines/h$a;->Z$0:Z

    .line 275
    .line 276
    iput v8, v4, Landroidx/room/coroutines/h$a;->label:I

    .line 277
    .line 278
    invoke-virtual {v3, v14, v15, v10, v4}, Landroidx/room/coroutines/q;->b(JLO7/a;LB7/f;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 282
    if-ne v8, v5, :cond_f

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_f
    move-object v14, v2

    .line 286
    move-object v2, v13

    .line 287
    move-object v13, v3

    .line 288
    move-object v3, v8

    .line 289
    move-object v8, v6

    .line 290
    :goto_5
    :try_start_3
    check-cast v3, Landroidx/room/coroutines/k;

    .line 291
    .line 292
    invoke-virtual {v3, v9}, Landroidx/room/coroutines/k;->G(LB7/j;)Landroidx/room/coroutines/k;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget-object v9, v1, Landroidx/room/coroutines/h;->c:Landroidx/room/coroutines/q;

    .line 297
    .line 298
    iget-object v10, v1, Landroidx/room/coroutines/h;->d:Landroidx/room/coroutines/q;

    .line 299
    .line 300
    if-eq v9, v10, :cond_10

    .line 301
    .line 302
    if-eqz v0, :cond_10

    .line 303
    .line 304
    move v10, v11

    .line 305
    goto :goto_6

    .line 306
    :cond_10
    const/4 v10, 0x0

    .line 307
    :goto_6
    new-instance v0, Landroidx/room/coroutines/r;

    .line 308
    .line 309
    invoke-direct {v0, v2, v3, v10}, Landroidx/room/coroutines/r;-><init>(Landroidx/room/coroutines/b;Landroidx/room/coroutines/k;Z)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v8, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 313
    .line 314
    iget-object v0, v6, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 315
    .line 316
    if-eqz v0, :cond_13

    .line 317
    .line 318
    check-cast v0, Landroidx/room/coroutines/r;

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Landroidx/room/coroutines/h;->w(Landroidx/room/coroutines/r;)LB7/j;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v2, Landroidx/room/coroutines/h$c;

    .line 325
    .line 326
    invoke-direct {v2, v14, v6, v12}, Landroidx/room/coroutines/h$c;-><init>(LO7/p;Lkotlin/jvm/internal/m0$h;LB7/f;)V

    .line 327
    .line 328
    .line 329
    iput-object v13, v4, Landroidx/room/coroutines/h$a;->L$0:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v6, v4, Landroidx/room/coroutines/h$a;->L$1:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v12, v4, Landroidx/room/coroutines/h$a;->L$2:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v12, v4, Landroidx/room/coroutines/h$a;->L$3:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v12, v4, Landroidx/room/coroutines/h$a;->L$4:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v12, v4, Landroidx/room/coroutines/h$a;->L$5:Ljava/lang/Object;

    .line 340
    .line 341
    iput v7, v4, Landroidx/room/coroutines/h$a;->label:I

    .line 342
    .line 343
    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 347
    if-ne v3, v5, :cond_11

    .line 348
    .line 349
    :goto_7
    return-object v5

    .line 350
    :cond_11
    move-object v2, v6

    .line 351
    move-object v4, v13

    .line 352
    :goto_8
    iget-object v0, v2, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Landroidx/room/coroutines/r;

    .line 355
    .line 356
    if-eqz v0, :cond_12

    .line 357
    .line 358
    invoke-virtual {v0}, Landroidx/room/coroutines/r;->q()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/room/coroutines/r;->o()Landroidx/room/coroutines/k;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Landroidx/room/coroutines/k;->N()Landroidx/room/coroutines/k;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Landroidx/room/coroutines/r;->o()Landroidx/room/coroutines/k;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v4, v0}, Landroidx/room/coroutines/q;->h(Landroidx/room/coroutines/k;)V

    .line 373
    .line 374
    .line 375
    :cond_12
    return-object v3

    .line 376
    :catchall_2
    move-exception v0

    .line 377
    move-object v2, v0

    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_13
    :try_start_4
    const-string v0, "Required value was null."

    .line 381
    .line 382
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 383
    .line 384
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 388
    :catchall_3
    move-exception v0

    .line 389
    move-object v2, v0

    .line 390
    move-object v4, v3

    .line 391
    :goto_9
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 392
    :catchall_4
    move-exception v0

    .line 393
    move-object v3, v0

    .line 394
    :try_start_6
    iget-object v0, v6, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Landroidx/room/coroutines/r;

    .line 397
    .line 398
    if-eqz v0, :cond_14

    .line 399
    .line 400
    invoke-virtual {v0}, Landroidx/room/coroutines/r;->q()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/room/coroutines/r;->o()Landroidx/room/coroutines/k;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v5}, Landroidx/room/coroutines/k;->N()Landroidx/room/coroutines/k;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Landroidx/room/coroutines/r;->o()Landroidx/room/coroutines/k;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v4, v0}, Landroidx/room/coroutines/q;->h(Landroidx/room/coroutines/k;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :catchall_5
    move-exception v0

    .line 419
    invoke-static {v2, v0}, Lr7/t;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    :cond_14
    :goto_a
    throw v3

    .line 423
    :cond_15
    const/16 v0, 0x15

    .line 424
    .line 425
    const-string v2, "Connection pool is closed"

    .line 426
    .line 427
    invoke-static {v0, v2}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 428
    .line 429
    .line 430
    new-instance v0, Lr7/E;

    .line 431
    .line 432
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 433
    .line 434
    .line 435
    throw v0
.end method
