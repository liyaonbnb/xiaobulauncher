.class public final Lio/reactivex/internal/operators/completable/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/e;
.implements Lg7/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/completable/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Le7/e;

.field public final c:Le7/E;

.field public d:Lg7/c;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Le7/e;Le7/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/h$a;->a:Le7/e;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/h$a;->c:Le7/E;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/operators/completable/h$a;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/h$a;->c:Le7/E;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Le7/E;->d(Ljava/lang/Runnable;)Lg7/c;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/completable/h$a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/completable/h$a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/h$a;->a:Le7/e;

    .line 7
    .line 8
    invoke-interface {v0}, Le7/e;->onComplete()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/completable/h$a;->e:Z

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
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/h$a;->a:Le7/e;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Le7/e;->onError(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/h$a;->d:Lg7/c;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/h$a;->d:Lg7/c;

    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/h$a;->a:Le7/e;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Le7/e;->onSubscribe(Lg7/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/h$a;->d:Lg7/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj7/d;->DISPOSED:Lj7/d;

    .line 7
    .line 8
    iput-object v0, p0, Lio/reactivex/internal/operators/completable/h$a;->d:Lg7/c;

    .line 9
    .line 10
    return-void
.end method
