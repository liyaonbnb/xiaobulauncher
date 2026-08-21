.class public LH2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/m;
.implements LJ2/j$a;
.implements LH2/p$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH2/k$b;,
        LH2/k$a;,
        LH2/k$c;,
        LH2/k$d;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "Engine"

.field public static final j:I = 0x96

.field public static final k:Z


# instance fields
.field public final a:LH2/s;

.field public final b:LH2/o;

.field public final c:LJ2/j;

.field public final d:LH2/k$b;

.field public final e:LH2/y;

.field public final f:LH2/k$c;

.field public final g:LH2/k$a;

.field public final h:LH2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, LH2/k;->k:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(LJ2/j;LJ2/a$a;LK2/a;LK2/a;LK2/a;LK2/a;LH2/s;LH2/o;LH2/a;LH2/k$b;LH2/k$a;LH2/y;Z)V
    .locals 8
    .annotation build Lf/o0;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LH2/k;->c:LJ2/j;

    .line 4
    new-instance v0, LH2/k$c;

    invoke-direct {v0, p2}, LH2/k$c;-><init>(LJ2/a$a;)V

    iput-object v0, p0, LH2/k;->f:LH2/k$c;

    if-nez p9, :cond_0

    .line 5
    new-instance p2, LH2/a;

    move/from16 v1, p13

    invoke-direct {p2, v1}, LH2/a;-><init>(Z)V

    goto :goto_0

    :cond_0
    move-object/from16 p2, p9

    .line 6
    :goto_0
    iput-object p2, p0, LH2/k;->h:LH2/a;

    .line 7
    invoke-virtual {p2, p0}, LH2/a;->g(LH2/p$a;)V

    if-nez p8, :cond_1

    .line 8
    new-instance p2, LH2/o;

    invoke-direct {p2}, LH2/o;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 p2, p8

    .line 9
    :goto_1
    iput-object p2, p0, LH2/k;->b:LH2/o;

    if-nez p7, :cond_2

    .line 10
    new-instance p7, LH2/s;

    invoke-direct {p7}, LH2/s;-><init>()V

    .line 11
    :cond_2
    iput-object p7, p0, LH2/k;->a:LH2/s;

    if-nez p10, :cond_3

    .line 12
    new-instance v1, LH2/k$b;

    move-object v7, p0

    move-object v6, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v7}, LH2/k$b;-><init>(LK2/a;LK2/a;LK2/a;LK2/a;LH2/m;LH2/p$a;)V

    goto :goto_2

    :cond_3
    move-object/from16 v1, p10

    .line 13
    :goto_2
    iput-object v1, p0, LH2/k;->d:LH2/k$b;

    if-nez p11, :cond_4

    .line 14
    new-instance p2, LH2/k$a;

    invoke-direct {p2, v0}, LH2/k$a;-><init>(LH2/h$e;)V

    goto :goto_3

    :cond_4
    move-object/from16 p2, p11

    .line 15
    :goto_3
    iput-object p2, p0, LH2/k;->g:LH2/k$a;

    if-nez p12, :cond_5

    .line 16
    new-instance p2, LH2/y;

    invoke-direct {p2}, LH2/y;-><init>()V

    goto :goto_4

    :cond_5
    move-object/from16 p2, p12

    .line 17
    :goto_4
    iput-object p2, p0, LH2/k;->e:LH2/y;

    .line 18
    invoke-interface {p1, p0}, LJ2/j;->f(LJ2/j$a;)V

    return-void
.end method

.method public constructor <init>(LJ2/j;LJ2/a$a;LK2/a;LK2/a;LK2/a;LK2/a;Z)V
    .locals 14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v13, p7

    .line 1
    invoke-direct/range {v0 .. v13}, LH2/k;-><init>(LJ2/j;LJ2/a$a;LK2/a;LK2/a;LK2/a;LK2/a;LH2/s;LH2/o;LH2/a;LH2/k$b;LH2/k$a;LH2/y;Z)V

    return-void
.end method

.method public static k(Ljava/lang/String;JLF2/f;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " in "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lc3/i;->a(J)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "ms, key: "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "Engine"

    .line 34
    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public declared-synchronized a(LH2/l;LF2/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/l<",
            "*>;",
            "LF2/f;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LH2/k;->a:LH2/s;

    .line 3
    .line 4
    invoke-virtual {v0, p2, p1}, LH2/s;->e(LF2/f;LH2/l;)V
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

.method public declared-synchronized b(LH2/l;LF2/f;LH2/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/l<",
            "*>;",
            "LF2/f;",
            "LH2/p<",
            "*>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p3}, LH2/p;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LH2/k;->h:LH2/a;

    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, LH2/a;->a(LF2/f;LH2/p;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object p3, p0, LH2/k;->a:LH2/s;

    .line 19
    .line 20
    invoke-virtual {p3, p2, p1}, LH2/s;->e(LF2/f;LH2/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public c(LF2/f;LH2/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/f;",
            "LH2/p<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH2/k;->h:LH2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LH2/a;->d(LF2/f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, LH2/p;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LH2/k;->c:LJ2/j;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, LJ2/j;->h(LF2/f;LH2/v;)LH2/v;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, LH2/k;->e:LH2/y;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, LH2/y;->a(LH2/v;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public d(LH2/v;)V
    .locals 2
    .param p1    # LH2/v;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/v<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH2/k;->e:LH2/y;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, LH2/y;->a(LH2/v;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, LH2/k;->f:LH2/k$c;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/k$c;->a()LJ2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LJ2/a;->clear()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(LF2/f;)LH2/p;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/f;",
            ")",
            "LH2/p<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LH2/k;->c:LJ2/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LJ2/j;->g(LF2/f;)LH2/v;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    instance-of v0, v2, LH2/p;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v2, LH2/p;

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    new-instance v1, LH2/p;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x1

    .line 22
    move-object v6, p0

    .line 23
    move-object v5, p1

    .line 24
    invoke-direct/range {v1 .. v6}, LH2/p;-><init>(LH2/v;ZZLF2/f;LH2/p$a;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public g(Lcom/bumptech/glide/e;Ljava/lang/Object;LF2/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/j;LH2/j;Ljava/util/Map;ZZLF2/i;ZZZZLY2/j;Ljava/util/concurrent/Executor;)LH2/k$d;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "LF2/f;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/j;",
            "LH2/j;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LF2/m<",
            "*>;>;ZZ",
            "LF2/i;",
            "ZZZZ",
            "LY2/j;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "LH2/k$d;"
        }
    .end annotation

    move-object/from16 v2, p0

    .line 1
    sget-boolean v0, LH2/k;->k:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lc3/i;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    :goto_0
    iget-object v3, v2, LH2/k;->b:LH2/o;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v8, p10

    move-object/from16 v11, p13

    .line 3
    invoke-virtual/range {v3 .. v11}, LH2/o;->a(Ljava/lang/Object;LF2/f;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;LF2/i;)LH2/n;

    move-result-object v3

    .line 4
    monitor-enter p0

    move/from16 v4, p14

    .line 5
    :try_start_0
    invoke-virtual {v2, v3, v4, v0, v1}, LH2/k;->j(LH2/n;ZJ)LH2/p;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move/from16 v18, p16

    move/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-wide/from16 v23, v0

    move-object/from16 v22, v3

    move/from16 v16, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 6
    invoke-virtual/range {v2 .. v24}, LH2/k;->n(Lcom/bumptech/glide/e;Ljava/lang/Object;LF2/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/j;LH2/j;Ljava/util/Map;ZZLF2/i;ZZZZLY2/j;Ljava/util/concurrent/Executor;LH2/n;J)LH2/k$d;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget-object v1, LF2/a;->MEMORY_CACHE:LF2/a;

    const/4 v2, 0x0

    move-object/from16 v3, p18

    invoke-interface {v3, v0, v1, v2}, LY2/j;->a(LH2/v;LF2/a;Z)V

    const/4 v0, 0x0

    return-object v0

    .line 9
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h(LF2/f;)LH2/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/f;",
            ")",
            "LH2/p<",
            "*>;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LH2/k;->h:LH2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LH2/a;->e(LF2/f;)LH2/p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, LH2/p;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p1
.end method

.method public final i(LF2/f;)LH2/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/f;",
            ")",
            "LH2/p<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LH2/k;->f(LF2/f;)LH2/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LH2/p;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LH2/k;->h:LH2/a;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v0}, LH2/a;->a(LF2/f;LH2/p;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final j(LH2/n;ZJ)LH2/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/n;",
            "ZJ)",
            "LH2/p<",
            "*>;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, LH2/k;->h(LF2/f;)LH2/p;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    sget-boolean v0, LH2/k;->k:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "Loaded resource from active resources"

    .line 16
    .line 17
    invoke-static {v0, p3, p4, p1}, LH2/k;->k(Ljava/lang/String;JLF2/f;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object p2

    .line 21
    :cond_2
    invoke-virtual {p0, p1}, LH2/k;->i(LF2/f;)LH2/p;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    sget-boolean v0, LH2/k;->k:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const-string v0, "Loaded resource from cache"

    .line 32
    .line 33
    invoke-static {v0, p3, p4, p1}, LH2/k;->k(Ljava/lang/String;JLF2/f;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-object p2

    .line 37
    :cond_4
    return-object v0
.end method

.method public l(LH2/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/v<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, LH2/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LH2/p;

    .line 6
    .line 7
    invoke-virtual {p1}, LH2/p;->g()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Cannot release anything but an EngineResource"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public m()V
    .locals 1
    .annotation build Lf/o0;
    .end annotation

    .line 1
    iget-object v0, p0, LH2/k;->d:LH2/k$b;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/k$b;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH2/k;->f:LH2/k$c;

    .line 7
    .line 8
    invoke-virtual {v0}, LH2/k$c;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LH2/k;->h:LH2/a;

    .line 12
    .line 13
    invoke-virtual {v0}, LH2/a;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(Lcom/bumptech/glide/e;Ljava/lang/Object;LF2/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/j;LH2/j;Ljava/util/Map;ZZLF2/i;ZZZZLY2/j;Ljava/util/concurrent/Executor;LH2/n;J)LH2/k$d;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/e;",
            "Ljava/lang/Object;",
            "LF2/f;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/j;",
            "LH2/j;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LF2/m<",
            "*>;>;ZZ",
            "LF2/i;",
            "ZZZZ",
            "LY2/j;",
            "Ljava/util/concurrent/Executor;",
            "LH2/n;",
            "J)",
            "LH2/k$d;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    move-object/from16 v4, p20

    move-wide/from16 v9, p21

    .line 1
    iget-object v3, v0, LH2/k;->a:LH2/s;

    move/from16 v8, p17

    invoke-virtual {v3, v4, v8}, LH2/s;->a(LF2/f;Z)LH2/l;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {v3, v1, v2}, LH2/l;->b(LY2/j;Ljava/util/concurrent/Executor;)V

    .line 3
    sget-boolean v2, LH2/k;->k:Z

    if-eqz v2, :cond_0

    .line 4
    const-string v2, "Added to existing load"

    invoke-static {v2, v9, v10, v4}, LH2/k;->k(Ljava/lang/String;JLF2/f;)V

    .line 5
    :cond_0
    new-instance v2, LH2/k$d;

    invoke-direct {v2, v0, v1, v3}, LH2/k$d;-><init>(LH2/k;LY2/j;LH2/l;)V

    return-object v2

    .line 6
    :cond_1
    iget-object v3, v0, LH2/k;->d:LH2/k$b;

    move/from16 v5, p14

    move/from16 v6, p15

    move/from16 v7, p16

    .line 7
    invoke-virtual/range {v3 .. v8}, LH2/k$b;->a(LF2/f;ZZZZ)LH2/l;

    move-result-object v19

    .line 8
    iget-object v3, v0, LH2/k;->g:LH2/k$a;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move-object/from16 v18, p13

    move/from16 v17, p17

    move-object/from16 v6, p20

    .line 9
    invoke-virtual/range {v3 .. v19}, LH2/k$a;->a(Lcom/bumptech/glide/e;Ljava/lang/Object;LH2/n;LF2/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/j;LH2/j;Ljava/util/Map;ZZZLF2/i;LH2/h$b;)LH2/h;

    move-result-object v3

    move-object v4, v6

    move-object/from16 v5, v19

    .line 10
    iget-object v6, v0, LH2/k;->a:LH2/s;

    invoke-virtual {v6, v4, v5}, LH2/s;->d(LF2/f;LH2/l;)V

    .line 11
    invoke-virtual {v5, v1, v2}, LH2/l;->b(LY2/j;Ljava/util/concurrent/Executor;)V

    .line 12
    invoke-virtual {v5, v3}, LH2/l;->t(LH2/h;)V

    .line 13
    sget-boolean v2, LH2/k;->k:Z

    if-eqz v2, :cond_2

    .line 14
    const-string v2, "Started new load"

    move-wide/from16 v9, p21

    invoke-static {v2, v9, v10, v4}, LH2/k;->k(Ljava/lang/String;JLF2/f;)V

    .line 15
    :cond_2
    new-instance v2, LH2/k$d;

    invoke-direct {v2, v0, v1, v5}, LH2/k$d;-><init>(LH2/k;LY2/j;LH2/l;)V

    return-object v2
.end method
