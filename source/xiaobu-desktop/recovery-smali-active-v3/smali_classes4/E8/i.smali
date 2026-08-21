.class public abstract LE8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE8/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LD8/a;

.field public final b:Z

.field public final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LE8/i$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LE8/i$b;->a(LE8/i$b;)LD8/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LE8/i;->a:LD8/a;

    .line 9
    .line 10
    invoke-static {p1}, LE8/i$b;->b(LE8/i$b;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, LE8/i;->b:Z

    .line 15
    .line 16
    invoke-static {p1}, LE8/i$b;->c(LE8/i$b;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, LE8/i;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(LE8/i;)LD8/a;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/i;->a:LD8/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(LE8/i;Ljava/lang/Object;LD8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LE8/i;->i(Ljava/lang/Object;LD8/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(LE8/i;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/i;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public abstract d(Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LE8/i;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, LD8/a$b;->BUSY:LD8/a$b;

    .line 6
    .line 7
    iget-object v1, p0, LE8/i;->a:LD8/a;

    .line 8
    .line 9
    invoke-virtual {v1}, LD8/a;->i()LD8/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lx8/a;

    .line 21
    .line 22
    const-string v0, "invalid operation - Zip4j is in busy state"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, LE8/i;->h()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, LE8/i;->b:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1}, LE8/i;->d(Ljava/lang/Object;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p0, LE8/i;->a:LD8/a;

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, LD8/a;->w(J)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LE8/i;->c:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v1, LE8/i$a;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, LE8/i$a;-><init>(LE8/i;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, LE8/i;->a:LD8/a;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, LE8/i;->i(Ljava/lang/Object;LD8/a;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public abstract f(Ljava/lang/Object;LD8/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LD8/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract g()LD8/a$c;
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, LE8/i;->a:LD8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LD8/a;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE8/i;->a:LD8/a;

    .line 7
    .line 8
    sget-object v1, LD8/a$b;->BUSY:LD8/a$b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LD8/a;->v(LD8/a$b;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LE8/i;->a:LD8/a;

    .line 14
    .line 15
    invoke-virtual {p0}, LE8/i;->g()LD8/a$c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, LD8/a;->p(LD8/a$c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(Ljava/lang/Object;LD8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LD8/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, LE8/i;->f(Ljava/lang/Object;LD8/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, LD8/a;->a()V
    :try_end_0
    .catch Lx8/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :goto_0
    invoke-virtual {p2, p1}, LD8/a;->b(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lx8/a;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lx8/a;-><init>(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    throw p2

    .line 21
    :goto_1
    invoke-virtual {p2, p1}, LD8/a;->b(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public j()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LE8/i;->a:LD8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LD8/a;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, LE8/i;->a:LD8/a;

    .line 11
    .line 12
    sget-object v1, LD8/a$a;->CANCELLED:LD8/a$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LD8/a;->u(LD8/a$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LE8/i;->a:LD8/a;

    .line 18
    .line 19
    sget-object v1, LD8/a$b;->READY:LD8/a$b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LD8/a;->v(LD8/a$b;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lx8/a;

    .line 25
    .line 26
    const-string v1, "Task cancelled"

    .line 27
    .line 28
    sget-object v2, Lx8/a$a;->TASK_CANCELLED_EXCEPTION:Lx8/a$a;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lx8/a;-><init>(Ljava/lang/String;Lx8/a$a;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
