.class public final Lio/reactivex/internal/operators/maybe/Z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/r;
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/maybe/Z;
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

.field public final c:Lio/reactivex/internal/operators/maybe/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/maybe/Z<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Lg7/c;


# direct methods
.method public constructor <init>(Le7/r;Lio/reactivex/internal/operators/maybe/Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TT;>;",
            "Lio/reactivex/internal/operators/maybe/Z<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/Z$a;->a:Le7/r;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/Z$a;->c:Lio/reactivex/internal/operators/maybe/Z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->c:Lio/reactivex/internal/operators/maybe/Z;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/Z;->g:Li7/a;

    .line 4
    .line 5
    invoke-interface {v0}, Li7/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->c:Lio/reactivex/internal/operators/maybe/Z;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/Z;->e:Li7/g;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Li7/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lio/reactivex/exceptions/a;

    .line 14
    .line 15
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p1}, Lio/reactivex/exceptions/a;-><init>([Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    sget-object v0, Lj7/d;->DISPOSED:Lj7/d;

    .line 24
    .line 25
    iput-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

    .line 26
    .line 27
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->a:Le7/r;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Le7/r;->onError(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/Z$a;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->c:Lio/reactivex/internal/operators/maybe/Z;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/Z;->p:Li7/a;

    .line 4
    .line 5
    invoke-interface {v0}, Li7/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

    .line 17
    .line 18
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lj7/d;->DISPOSED:Lj7/d;

    .line 22
    .line 23
    iput-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

    .line 24
    .line 25
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

    .line 2
    .line 3
    sget-object v1, Lj7/d;->DISPOSED:Lj7/d;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->c:Lio/reactivex/internal/operators/maybe/Z;

    .line 9
    .line 10
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/Z;->f:Li7/a;

    .line 11
    .line 12
    invoke-interface {v0}, Li7/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

    .line 16
    .line 17
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->a:Le7/r;

    .line 18
    .line 19
    invoke-interface {v0}, Le7/r;->onComplete()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/Z$a;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lio/reactivex/internal/operators/maybe/Z$a;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

    .line 2
    .line 3
    sget-object v1, Lj7/d;->DISPOSED:Lj7/d;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/maybe/Z$a;->b(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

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
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->c:Lio/reactivex/internal/operators/maybe/Z;

    .line 10
    .line 11
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/Z;->c:Li7/g;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Li7/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

    .line 17
    .line 18
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/Z$a;->a:Le7/r;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Le7/r;->onSubscribe(Lg7/c;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lg7/c;->dispose()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lj7/d;->DISPOSED:Lj7/d;

    .line 32
    .line 33
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

    .line 34
    .line 35
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/Z$a;->a:Le7/r;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lj7/e;->error(Ljava/lang/Throwable;Le7/r;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

    .line 2
    .line 3
    sget-object v1, Lj7/d;->DISPOSED:Lj7/d;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->c:Lio/reactivex/internal/operators/maybe/Z;

    .line 9
    .line 10
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/Z;->d:Li7/g;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Li7/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lio/reactivex/internal/operators/maybe/Z$a;->d:Lg7/c;

    .line 16
    .line 17
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/Z$a;->a:Le7/r;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Le7/r;->onSuccess(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/Z$a;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/maybe/Z$a;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
