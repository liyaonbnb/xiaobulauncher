.class public final Lio/reactivex/internal/operators/maybe/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/maybe/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LW8/d<",
        "Ljava/lang/Object;",
        ">;",
        "Lg7/c;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/internal/operators/maybe/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/maybe/n$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Le7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/u<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:LW8/e;


# direct methods
.method public constructor <init>(Le7/r;Le7/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TT;>;",
            "Le7/u<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/reactivex/internal/operators/maybe/n$a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/maybe/n$a;-><init>(Le7/r;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->a:Lio/reactivex/internal/operators/maybe/n$a;

    .line 10
    .line 11
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/n$b;->c:Le7/u;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->c:Le7/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lio/reactivex/internal/operators/maybe/n$b;->c:Le7/u;

    .line 5
    .line 6
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/n$b;->a:Lio/reactivex/internal/operators/maybe/n$a;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Le7/u;->a(Le7/r;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->d:LW8/e;

    .line 2
    .line 3
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/reactivex/internal/subscriptions/p;->CANCELLED:Lio/reactivex/internal/subscriptions/p;

    .line 7
    .line 8
    iput-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->d:LW8/e;

    .line 9
    .line 10
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->a:Lio/reactivex/internal/operators/maybe/n$a;

    .line 11
    .line 12
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->a:Lio/reactivex/internal/operators/maybe/n$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg7/c;

    .line 8
    .line 9
    invoke-static {v0}, Lj7/d;->isDisposed(Lg7/c;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->d:LW8/e;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/internal/subscriptions/p;->CANCELLED:Lio/reactivex/internal/subscriptions/p;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lio/reactivex/internal/operators/maybe/n$b;->d:LW8/e;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/n$b;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->d:LW8/e;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/internal/subscriptions/p;->CANCELLED:Lio/reactivex/internal/subscriptions/p;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lio/reactivex/internal/operators/maybe/n$b;->d:LW8/e;

    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->a:Lio/reactivex/internal/operators/maybe/n$a;

    .line 10
    .line 11
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/n$a;->actual:Le7/r;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Le7/r;->onError(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/n$b;->d:LW8/e;

    .line 2
    .line 3
    sget-object v0, Lio/reactivex/internal/subscriptions/p;->CANCELLED:Lio/reactivex/internal/subscriptions/p;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LW8/e;->cancel()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->d:LW8/e;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/n$b;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->d:LW8/e;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/n$b;->d:LW8/e;

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/n$b;->a:Lio/reactivex/internal/operators/maybe/n$a;

    .line 12
    .line 13
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/n$a;->actual:Le7/r;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Le7/r;->onSubscribe(Lg7/c;)V

    .line 16
    .line 17
    .line 18
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, LW8/e;->request(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
