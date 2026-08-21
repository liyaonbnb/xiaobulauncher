.class public final Lio/reactivex/internal/operators/maybe/W$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/r;
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/maybe/W;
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
        "Le7/r<",
        "TT;>;",
        "Lg7/c;"
    }
.end annotation


# instance fields
.field public final a:Le7/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/r<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Li7/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lg7/c;


# direct methods
.method public constructor <init>(Le7/r;Li7/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TT;>;",
            "Li7/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/W$a;->a:Le7/r;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/W$a;->c:Li7/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/W$a;->d:Lg7/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/W$a;->d:Lg7/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg7/c;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/W$a;->a:Le7/r;

    .line 2
    .line 3
    invoke-interface {v0}, Le7/r;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/W$a;->c:Li7/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li7/r;->test(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/W$a;->a:Le7/r;

    .line 10
    .line 11
    invoke-interface {p1}, Le7/r;->onComplete()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/W$a;->a:Le7/r;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Le7/r;->onError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/W$a;->a:Le7/r;

    .line 26
    .line 27
    new-instance v2, Lio/reactivex/exceptions/a;

    .line 28
    .line 29
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v2, p1}, Lio/reactivex/exceptions/a;-><init>([Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Le7/r;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/W$a;->d:Lg7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->validate(Lg7/c;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/W$a;->d:Lg7/c;

    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/W$a;->a:Le7/r;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/W$a;->a:Le7/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le7/r;->onSuccess(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
