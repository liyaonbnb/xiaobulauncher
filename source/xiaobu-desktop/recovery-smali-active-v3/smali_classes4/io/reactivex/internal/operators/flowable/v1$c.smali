.class public final Lio/reactivex/internal/operators/flowable/v1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements Lg7/c;
.implements Lio/reactivex/internal/operators/flowable/v1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LW8/d<",
        "TT;>;",
        "Lg7/c;",
        "Lio/reactivex/internal/operators/flowable/v1$a;"
    }
.end annotation


# instance fields
.field public final a:LW8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final d:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final e:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final f:Lio/reactivex/internal/subscriptions/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/subscriptions/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:LW8/e;

.field public p:Z

.field public volatile r:Z

.field public volatile s:J

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lg7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW8/d;LW8/c;Li7/o;LW8/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;",
            "LW8/c<",
            "TU;>;",
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "TV;>;>;",
            "LW8/c<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/v1$c;->a:LW8/d;

    .line 12
    .line 13
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/v1$c;->c:LW8/c;

    .line 14
    .line 15
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/v1$c;->d:Li7/o;

    .line 16
    .line 17
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/v1$c;->e:LW8/c;

    .line 18
    .line 19
    new-instance p2, Lio/reactivex/internal/subscriptions/h;

    .line 20
    .line 21
    const/16 p3, 0x8

    .line 22
    .line 23
    invoke-direct {p2, p1, p0, p3}, Lio/reactivex/internal/subscriptions/h;-><init>(LW8/d;Lg7/c;I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/v1$c;->f:Lio/reactivex/internal/subscriptions/h;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->g:LW8/e;

    .line 5
    .line 6
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->p:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/v1$c;->dispose()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->f:Lio/reactivex/internal/subscriptions/h;

    .line 13
    .line 14
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/v1$c;->g:LW8/e;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/reactivex/internal/subscriptions/h;->c(LW8/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->p:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/v1$c;->dispose()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->f:Lio/reactivex/internal/subscriptions/h;

    .line 16
    .line 17
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/v1$c;->g:LW8/e;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lio/reactivex/internal/subscriptions/h;->d(Ljava/lang/Throwable;LW8/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->s:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->s:J

    .line 12
    .line 13
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/v1$c;->f:Lio/reactivex/internal/subscriptions/h;

    .line 14
    .line 15
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/v1$c;->g:LW8/e;

    .line 16
    .line 17
    invoke-virtual {v2, p1, v3}, Lio/reactivex/internal/subscriptions/h;->e(Ljava/lang/Object;LW8/e;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/v1$c;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lg7/c;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Lg7/c;->dispose()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :try_start_0
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/v1$c;->d:Li7/o;

    .line 38
    .line 39
    invoke-interface {v3, p1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v3, "The publisher returned is null"

    .line 44
    .line 45
    invoke-static {p1, v3}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, LW8/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    new-instance v3, Lio/reactivex/internal/operators/flowable/v1$b;

    .line 52
    .line 53
    invoke-direct {v3, p0, v0, v1}, Lio/reactivex/internal/operators/flowable/v1$b;-><init>(Lio/reactivex/internal/operators/flowable/v1$a;J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-static {v0, v2, v3}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {p1, v3}, LW8/c;->subscribe(LW8/d;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->a:LW8/d;

    .line 73
    .line 74
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->g:LW8/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/p;->validate(LW8/e;LW8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/v1$c;->g:LW8/e;

    .line 11
    .line 12
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->f:Lio/reactivex/internal/subscriptions/h;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lio/reactivex/internal/subscriptions/h;->f(LW8/e;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/v1$c;->a:LW8/d;

    .line 22
    .line 23
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->c:LW8/c;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    new-instance v1, Lio/reactivex/internal/operators/flowable/v1$b;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-direct {v1, p0, v2, v3}, Lio/reactivex/internal/operators/flowable/v1$b;-><init>(Lio/reactivex/internal/operators/flowable/v1$a;J)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/v1$c;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v3, v1}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/v1$c;->f:Lio/reactivex/internal/subscriptions/h;

    .line 44
    .line 45
    invoke-interface {p1, v2}, LW8/d;->onSubscribe(LW8/e;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :cond_3
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->f:Lio/reactivex/internal/subscriptions/h;

    .line 53
    .line 54
    invoke-interface {p1, v0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public timeout(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->s:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/v1$c;->dispose()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/v1$c;->e:LW8/c;

    .line 11
    .line 12
    new-instance p2, Lio/reactivex/internal/subscribers/i;

    .line 13
    .line 14
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1$c;->f:Lio/reactivex/internal/subscriptions/h;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lio/reactivex/internal/subscribers/i;-><init>(Lio/reactivex/internal/subscriptions/h;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, LW8/c;->subscribe(LW8/d;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
