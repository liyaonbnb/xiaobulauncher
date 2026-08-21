.class public final Lio/reactivex/internal/operators/flowable/u1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements LW8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LW8/d<",
        "TT;>;",
        "LW8/e;"
    }
.end annotation


# instance fields
.field public final a:LW8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/d<",
            "-",
            "Lp7/c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Le7/E;

.field public e:LW8/e;

.field public f:J


# direct methods
.method public constructor <init>(LW8/d;Ljava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-",
            "Lp7/c<",
            "TT;>;>;",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/u1$a;->a:LW8/d;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/u1$a;->d:Le7/E;

    .line 7
    .line 8
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/u1$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/u1$a;->e:LW8/e;

    .line 2
    .line 3
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/u1$a;->a:LW8/d;

    .line 2
    .line 3
    invoke-interface {v0}, LW8/d;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/u1$a;->a:LW8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/u1$a;->d:Le7/E;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/u1$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le7/E;->c(Ljava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/u1$a;->f:J

    .line 10
    .line 11
    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/u1$a;->f:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/u1$a;->a:LW8/d;

    .line 15
    .line 16
    new-instance v3, Lp7/c;

    .line 17
    .line 18
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/u1$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-direct {v3, p1, v0, v1, v4}, Lp7/c;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v3}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/u1$a;->e:LW8/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/p;->validate(LW8/e;LW8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/u1$a;->d:Le7/E;

    .line 10
    .line 11
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/u1$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Le7/E;->c(Ljava/util/concurrent/TimeUnit;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lio/reactivex/internal/operators/flowable/u1$a;->f:J

    .line 18
    .line 19
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/u1$a;->e:LW8/e;

    .line 20
    .line 21
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/u1$a;->a:LW8/d;

    .line 22
    .line 23
    invoke-interface {p1, p0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/u1$a;->e:LW8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LW8/e;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
