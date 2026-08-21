.class public Lio/reactivex/internal/operators/completable/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/completable/C;->y0(Le7/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le7/e;

.field public final synthetic c:Lio/reactivex/internal/operators/completable/C;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/C;Le7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/C$a;->c:Lio/reactivex/internal/operators/completable/C;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/C$a;->a:Le7/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C$a;->c:Lio/reactivex/internal/operators/completable/C;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/C;->g:Li7/a;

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

.method public onComplete()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C$a;->c:Lio/reactivex/internal/operators/completable/C;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/C;->e:Li7/a;

    .line 4
    .line 5
    invoke-interface {v0}, Li7/a;->run()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C$a;->c:Lio/reactivex/internal/operators/completable/C;

    .line 9
    .line 10
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/C;->f:Li7/a;

    .line 11
    .line 12
    invoke-interface {v0}, Li7/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C$a;->a:Le7/e;

    .line 16
    .line 17
    invoke-interface {v0}, Le7/e;->onComplete()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/C$a;->a()V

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
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/C$a;->a:Le7/e;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Le7/e;->onError(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C$a;->c:Lio/reactivex/internal/operators/completable/C;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/C;->d:Li7/g;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Li7/g;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C$a;->c:Lio/reactivex/internal/operators/completable/C;

    .line 9
    .line 10
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/C;->f:Li7/a;

    .line 11
    .line 12
    invoke-interface {v0}, Li7/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lio/reactivex/exceptions/a;

    .line 21
    .line 22
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Lio/reactivex/exceptions/a;-><init>([Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v1

    .line 30
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C$a;->a:Le7/e;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Le7/e;->onError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lio/reactivex/internal/operators/completable/C$a;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C$a;->c:Lio/reactivex/internal/operators/completable/C;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/C;->c:Li7/g;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Li7/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C$a;->a:Le7/e;

    .line 9
    .line 10
    new-instance v1, Lio/reactivex/internal/operators/completable/C$a$a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/completable/C$a$a;-><init>(Lio/reactivex/internal/operators/completable/C$a;Lg7/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lg7/d;->f(Ljava/lang/Runnable;)Lg7/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Le7/e;->onSubscribe(Lg7/c;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lg7/c;->dispose()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/C$a;->a:Le7/e;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lj7/e;->error(Ljava/lang/Throwable;Le7/e;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
