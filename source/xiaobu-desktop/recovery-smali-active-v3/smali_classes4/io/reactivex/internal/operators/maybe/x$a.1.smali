.class public final Lio/reactivex/internal/operators/maybe/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/r;
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/maybe/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/x$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le7/r<",
        "TT;>;",
        "Lg7/c;"
    }
.end annotation


# instance fields
.field public final a:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Le7/u<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/internal/operators/maybe/x$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/maybe/x$a$a<",
            "TT;TU;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/r;Li7/o;Li7/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TR;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/u<",
            "+TU;>;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/reactivex/internal/operators/maybe/x$a$a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p3}, Lio/reactivex/internal/operators/maybe/x$a$a;-><init>(Le7/r;Li7/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/reactivex/internal/operators/maybe/x$a;->c:Lio/reactivex/internal/operators/maybe/x$a$a;

    .line 10
    .line 11
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/x$a;->a:Li7/o;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/x$a;->c:Lio/reactivex/internal/operators/maybe/x$a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/x$a;->c:Lio/reactivex/internal/operators/maybe/x$a$a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/x$a;->c:Lio/reactivex/internal/operators/maybe/x$a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/x$a$a;->actual:Le7/r;

    .line 4
    .line 5
    invoke-interface {v0}, Le7/r;->onComplete()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/x$a;->c:Lio/reactivex/internal/operators/maybe/x$a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/x$a$a;->actual:Le7/r;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Le7/r;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/x$a;->c:Lio/reactivex/internal/operators/maybe/x$a$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/x$a;->c:Lio/reactivex/internal/operators/maybe/x$a$a;

    .line 10
    .line 11
    iget-object p1, p1, Lio/reactivex/internal/operators/maybe/x$a$a;->actual:Le7/r;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Le7/r;->onSubscribe(Lg7/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/x$a;->a:Li7/o;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "The mapper returned a null MaybeSource"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Le7/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/x$a;->c:Lio/reactivex/internal/operators/maybe/x$a$a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Lj7/d;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lg7/c;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/x$a;->c:Lio/reactivex/internal/operators/maybe/x$a$a;

    .line 25
    .line 26
    iput-object p1, v1, Lio/reactivex/internal/operators/maybe/x$a$a;->value:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Le7/u;->a(Le7/r;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/x$a;->c:Lio/reactivex/internal/operators/maybe/x$a$a;

    .line 37
    .line 38
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/x$a$a;->actual:Le7/r;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Le7/r;->onError(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
