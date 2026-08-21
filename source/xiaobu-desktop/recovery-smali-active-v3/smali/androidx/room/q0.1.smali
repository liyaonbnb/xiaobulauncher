.class public final Landroidx/room/q0;
.super Landroidx/room/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/q0$a;,
        Landroidx/room/q0$b;
    }
.end annotation


# instance fields
.field public final e:Landroidx/room/p;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final f:Landroidx/room/D0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/room/v0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/room/coroutines/c;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final i:LO1/e;
    .annotation build LU8/m;
    .end annotation
.end field

.field public j:LO1/d;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/p;LO7/l;LO7/p;)V
    .locals 2
    .param p1    # Landroidx/room/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/p;",
            "LO7/l<",
            "-",
            "Landroidx/room/p;",
            "+",
            "LO1/e;",
            ">;",
            "LO7/p<",
            "-",
            "LO7/l<",
            "-",
            "LB7/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "LB7/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportOpenHelperFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Landroidx/room/f;-><init>()V

    .line 37
    iput-object p1, p0, Landroidx/room/q0;->e:Landroidx/room/p;

    .line 38
    new-instance v0, Landroidx/room/q0$a;

    invoke-direct {v0}, Landroidx/room/q0$a;-><init>()V

    iput-object v0, p0, Landroidx/room/q0;->f:Landroidx/room/D0;

    .line 39
    iget-object v0, p1, Landroidx/room/p;->e:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Landroidx/room/q0;->g:Ljava/util/List;

    .line 40
    new-instance v0, Landroidx/room/p0;

    invoke-direct {v0, p0}, Landroidx/room/p0;-><init>(Landroidx/room/q0;)V

    invoke-virtual {p0, p1, v0}, Landroidx/room/q0;->K(Landroidx/room/p;LO7/l;)Landroidx/room/p;

    move-result-object v0

    .line 41
    invoke-interface {p2, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO1/e;

    iput-object p2, p0, Landroidx/room/q0;->i:LO1/e;

    .line 42
    new-instance v0, Landroidx/room/coroutines/o;

    .line 43
    new-instance v1, LQ1/e;

    invoke-direct {v1, p2}, LQ1/e;-><init>(LO1/e;)V

    .line 44
    iget-object p1, p1, Landroidx/room/p;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ":memory:"

    .line 45
    :cond_1
    invoke-direct {v0, v1, p1, p3}, Landroidx/room/coroutines/o;-><init>(LN1/d;Ljava/lang/String;LO7/p;)V

    .line 46
    iput-object v0, p0, Landroidx/room/q0;->h:Landroidx/room/coroutines/c;

    .line 47
    invoke-virtual {p0}, Landroidx/room/q0;->J()V

    return-void
.end method

.method public constructor <init>(Landroidx/room/p;Landroidx/room/D0;LO7/p;)V
    .locals 3
    .param p1    # Landroidx/room/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/room/D0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/p;",
            "Landroidx/room/D0;",
            "LO7/p<",
            "-",
            "LO7/l<",
            "-",
            "LB7/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "LB7/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/room/f;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/room/q0;->e:Landroidx/room/p;

    .line 3
    iput-object p2, p0, Landroidx/room/q0;->f:Landroidx/room/D0;

    .line 4
    iget-object v0, p1, Landroidx/room/p;->e:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Landroidx/room/q0;->g:Ljava/util/List;

    .line 5
    iget-object v0, p1, Landroidx/room/p;->u:LN1/d;

    const-string v1, ":memory:"

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p1, Landroidx/room/p;->c:LO1/e$c;

    if-eqz v0, :cond_2

    .line 7
    sget-object v0, LO1/e$b;->f:LO1/e$b$b;

    iget-object v2, p1, Landroidx/room/p;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, LO1/e$b$b;->a(Landroid/content/Context;)LO1/e$b$a;

    move-result-object v0

    .line 8
    iget-object v2, p1, Landroidx/room/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, LO1/e$b$a;->d(Ljava/lang/String;)LO1/e$b$a;

    move-result-object v0

    .line 9
    new-instance v2, Landroidx/room/q0$b;

    invoke-virtual {p2}, Landroidx/room/D0;->getVersion()I

    move-result p2

    invoke-direct {v2, p0, p2}, Landroidx/room/q0$b;-><init>(Landroidx/room/q0;I)V

    invoke-virtual {v0, v2}, LO1/e$b$a;->c(LO1/e$a;)LO1/e$b$a;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, LO1/e$b$a;->b()LO1/e$b;

    move-result-object p2

    .line 11
    iget-object v0, p1, Landroidx/room/p;->c:LO1/e$c;

    invoke-interface {v0, p2}, LO1/e$c;->a(LO1/e$b;)LO1/e;

    move-result-object p2

    iput-object p2, p0, Landroidx/room/q0;->i:LO1/e;

    .line 12
    new-instance v0, Landroidx/room/coroutines/o;

    .line 13
    new-instance v2, LQ1/e;

    invoke-direct {v2, p2}, LQ1/e;-><init>(LO1/e;)V

    .line 14
    iget-object p1, p1, Landroidx/room/p;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    .line 15
    :goto_0
    invoke-direct {v0, v2, v1, p3}, Landroidx/room/coroutines/o;-><init>(LN1/d;Ljava/lang/String;LO7/p;)V

    .line 16
    iput-object v0, p0, Landroidx/room/q0;->h:Landroidx/room/coroutines/c;

    goto :goto_3

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Landroidx/room/q0;->i:LO1/e;

    .line 19
    invoke-interface {v0}, LN1/d;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 20
    new-instance p2, Landroidx/room/coroutines/o;

    .line 21
    new-instance v0, Landroidx/room/f$b;

    iget-object v2, p1, Landroidx/room/p;->u:LN1/d;

    invoke-direct {v0, p0, v2}, Landroidx/room/f$b;-><init>(Landroidx/room/f;LN1/d;)V

    .line 22
    iget-object p1, p1, Landroidx/room/p;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p1

    .line 23
    :goto_1
    invoke-direct {p2, v0, v1, p3}, Landroidx/room/coroutines/o;-><init>(LN1/d;Ljava/lang/String;LO7/p;)V

    goto :goto_2

    .line 24
    :cond_5
    iget-object p2, p1, Landroidx/room/p;->b:Ljava/lang/String;

    if-nez p2, :cond_6

    .line 25
    new-instance p2, Landroidx/room/f$b;

    iget-object p3, p1, Landroidx/room/p;->u:LN1/d;

    invoke-direct {p2, p0, p3}, Landroidx/room/f$b;-><init>(Landroidx/room/f;LN1/d;)V

    .line 26
    invoke-virtual {p1}, Landroidx/room/p;->d()I

    move-result p1

    .line 27
    invoke-static {p2, v1, p1}, Landroidx/room/coroutines/j;->c(LN1/d;Ljava/lang/String;I)Landroidx/room/coroutines/c;

    move-result-object p2

    goto :goto_2

    .line 28
    :cond_6
    new-instance p2, Landroidx/room/f$b;

    iget-object p3, p1, Landroidx/room/p;->u:LN1/d;

    invoke-direct {p2, p0, p3}, Landroidx/room/f$b;-><init>(Landroidx/room/f;LN1/d;)V

    .line 29
    iget-object p3, p1, Landroidx/room/p;->b:Ljava/lang/String;

    .line 30
    iget-object v0, p1, Landroidx/room/p;->g:Landroidx/room/v0$d;

    invoke-virtual {p0, v0}, Landroidx/room/f;->p(Landroidx/room/v0$d;)I

    move-result v0

    .line 31
    iget-object v1, p1, Landroidx/room/p;->g:Landroidx/room/v0$d;

    invoke-virtual {p0, v1}, Landroidx/room/f;->q(Landroidx/room/v0$d;)I

    move-result v1

    .line 32
    invoke-virtual {p1}, Landroidx/room/p;->d()I

    move-result p1

    .line 33
    invoke-static {p2, p3, v0, v1, p1}, Landroidx/room/coroutines/j;->a(LN1/d;Ljava/lang/String;III)Landroidx/room/coroutines/c;

    move-result-object p2

    .line 34
    :goto_2
    iput-object p2, p0, Landroidx/room/q0;->h:Landroidx/room/coroutines/c;

    .line 35
    :goto_3
    invoke-virtual {p0}, Landroidx/room/q0;->J()V

    return-void
.end method

.method public static synthetic D(Landroidx/room/q0;LO1/d;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/q0;->E(Landroidx/room/q0;LO1/d;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Landroidx/room/q0;LO1/d;)Lr7/Z0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/room/q0;->j:LO1/d;

    .line 7
    .line 8
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final synthetic F(Landroidx/room/q0;LO1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/q0;->j:LO1/d;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ":memory:"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/room/q0;->o()Landroidx/room/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Landroidx/room/p;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p1
.end method

.method public C(ZLO7/p;LB7/f;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Landroidx/room/q0;->h:Landroidx/room/coroutines/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Landroidx/room/coroutines/c;->w0(ZLO7/p;LB7/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/q0;->h:Landroidx/room/coroutines/c;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/room/coroutines/c;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/q0;->i:LO1/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, LO1/e;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final H()Landroidx/room/coroutines/c;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/q0;->h:Landroidx/room/coroutines/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()LO1/e;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/q0;->i:LO1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/room/q0;->o()Landroidx/room/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/room/p;->g:Landroidx/room/v0$d;

    .line 6
    .line 7
    sget-object v1, Landroidx/room/v0$d;->WRITE_AHEAD_LOGGING:Landroidx/room/v0$d;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Landroidx/room/q0;->i:LO1/e;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v0}, LO1/e;->setWriteAheadLoggingEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final K(Landroidx/room/p;LO7/l;)Landroidx/room/p;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/p;",
            "LO7/l<",
            "-",
            "LO1/d;",
            "Lr7/Z0;",
            ">;)",
            "Landroidx/room/p;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/room/p;->e:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    new-instance v2, Landroidx/room/q0$c;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-direct {v2, v3}, Landroidx/room/q0$c;-><init>(LO7/l;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/collections/S;->J4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const v24, 0x3fffef

    .line 23
    .line 24
    .line 25
    const/16 v25, 0x0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    invoke-static/range {v1 .. v25}, Landroidx/room/p;->b(Landroidx/room/p;Landroid/content/Context;Ljava/lang/String;LO1/e$c;Landroidx/room/v0$e;Ljava/util/List;ZLandroidx/room/v0$d;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Landroidx/room/v0$f;Ljava/util/List;Ljava/util/List;ZLN1/d;LB7/j;ILjava/lang/Object;)Landroidx/room/p;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/q0;->j:LO1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LO1/d;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public n()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/room/v0$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/q0;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Landroidx/room/p;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/q0;->e:Landroidx/room/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Landroidx/room/D0;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/q0;->f:Landroidx/room/D0;

    .line 2
    .line 3
    return-object v0
.end method
