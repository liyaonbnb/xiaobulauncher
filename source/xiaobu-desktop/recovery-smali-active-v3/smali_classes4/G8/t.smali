.class public LG8/t;
.super LG8/Q;
.source "SourceFile"


# instance fields
.field public a:LG8/Q;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LG8/Q;)V
    .locals 1
    .param p1    # LG8/Q;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LG8/Q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LG8/t;->a:LG8/Q;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()LG8/Q;
    .locals 1
    .annotation build LN7/j;
        name = "delegate"
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LG8/t;->a:LG8/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(LG8/Q;)LG8/t;
    .locals 1
    .param p1    # LG8/Q;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LG8/t;->a:LG8/Q;

    .line 7
    .line 8
    return-object p0
.end method

.method public final synthetic c(LG8/Q;)V
    .locals 1
    .param p1    # LG8/Q;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LG8/t;->a:LG8/Q;

    .line 7
    .line 8
    return-void
.end method

.method public clearDeadline()LG8/Q;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LG8/t;->a:LG8/Q;

    .line 2
    .line 3
    invoke-virtual {v0}, LG8/Q;->clearDeadline()LG8/Q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public clearTimeout()LG8/Q;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LG8/t;->a:LG8/Q;

    .line 2
    .line 3
    invoke-virtual {v0}, LG8/Q;->clearTimeout()LG8/Q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object v0, p0, LG8/t;->a:LG8/Q;

    invoke-virtual {v0}, LG8/Q;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public deadlineNanoTime(J)LG8/Q;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 2
    iget-object v0, p0, LG8/t;->a:LG8/Q;

    invoke-virtual {v0, p1, p2}, LG8/Q;->deadlineNanoTime(J)LG8/Q;

    move-result-object p1

    return-object p1
.end method

.method public hasDeadline()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG8/t;->a:LG8/Q;

    .line 2
    .line 3
    invoke-virtual {v0}, LG8/Q;->hasDeadline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public throwIfReached()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LG8/t;->a:LG8/Q;

    .line 2
    .line 3
    invoke-virtual {v0}, LG8/Q;->throwIfReached()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)LG8/Q;
    .locals 1
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG8/t;->a:LG8/Q;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LG8/Q;->timeout(JLjava/util/concurrent/TimeUnit;)LG8/Q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public timeoutNanos()J
    .locals 2

    .line 1
    iget-object v0, p0, LG8/t;->a:LG8/Q;

    .line 2
    .line 3
    invoke-virtual {v0}, LG8/Q;->timeoutNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
