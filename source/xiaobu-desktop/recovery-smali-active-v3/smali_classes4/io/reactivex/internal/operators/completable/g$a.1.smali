.class public Lio/reactivex/internal/operators/completable/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/completable/g;->y0(Le7/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg7/b;

.field public final synthetic c:Le7/e;

.field public final synthetic d:Lio/reactivex/internal/operators/completable/g;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/g;Lg7/b;Le7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/g$a;->d:Lio/reactivex/internal/operators/completable/g;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/g$a;->a:Lg7/b;

    .line 4
    .line 5
    iput-object p3, p0, Lio/reactivex/internal/operators/completable/g$a;->c:Le7/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/g$a;->a:Lg7/b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/g$a;->d:Lio/reactivex/internal/operators/completable/g;

    .line 4
    .line 5
    iget-object v1, v1, Lio/reactivex/internal/operators/completable/g;->e:Le7/E;

    .line 6
    .line 7
    new-instance v2, Lio/reactivex/internal/operators/completable/g$a$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lio/reactivex/internal/operators/completable/g$a$a;-><init>(Lio/reactivex/internal/operators/completable/g$a;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lio/reactivex/internal/operators/completable/g$a;->d:Lio/reactivex/internal/operators/completable/g;

    .line 13
    .line 14
    iget-wide v4, v3, Lio/reactivex/internal/operators/completable/g;->c:J

    .line 15
    .line 16
    iget-object v3, v3, Lio/reactivex/internal/operators/completable/g;->d:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4, v5, v3}, Le7/E;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lg7/b;->b(Lg7/c;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/g$a;->a:Lg7/b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/g$a;->d:Lio/reactivex/internal/operators/completable/g;

    .line 4
    .line 5
    iget-object v1, v1, Lio/reactivex/internal/operators/completable/g;->e:Le7/E;

    .line 6
    .line 7
    new-instance v2, Lio/reactivex/internal/operators/completable/g$a$b;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lio/reactivex/internal/operators/completable/g$a$b;-><init>(Lio/reactivex/internal/operators/completable/g$a;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/g$a;->d:Lio/reactivex/internal/operators/completable/g;

    .line 13
    .line 14
    iget-boolean v3, p1, Lio/reactivex/internal/operators/completable/g;->f:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-wide v3, p1, Lio/reactivex/internal/operators/completable/g;->c:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    :goto_0
    iget-object p1, p1, Lio/reactivex/internal/operators/completable/g;->d:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4, p1}, Le7/E;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lg7/b;->b(Lg7/c;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/g$a;->a:Lg7/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg7/b;->b(Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/g$a;->c:Le7/e;

    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/g$a;->a:Lg7/b;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Le7/e;->onSubscribe(Lg7/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
