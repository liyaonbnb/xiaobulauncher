.class public Lio/reactivex/internal/operators/completable/D$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/completable/D;->y0(Le7/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le7/e;

.field public final synthetic c:Lj7/k;

.field public final synthetic d:Lio/reactivex/internal/operators/completable/D;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/D;Le7/e;Lj7/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/D$a;->d:Lio/reactivex/internal/operators/completable/D;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/D$a;->a:Le7/e;

    .line 4
    .line 5
    iput-object p3, p0, Lio/reactivex/internal/operators/completable/D$a;->c:Lj7/k;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/D$a;->a:Le7/e;

    .line 2
    .line 3
    invoke-interface {v0}, Le7/e;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/D$a;->d:Lio/reactivex/internal/operators/completable/D;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/D;->c:Li7/o;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le7/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string v1, "The CompletableConsumable returned is null"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/D$a;->a:Le7/e;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Le7/e;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Lio/reactivex/internal/operators/completable/D$a$a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/completable/D$a$a;-><init>(Lio/reactivex/internal/operators/completable/D$a;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Le7/h;->a(Le7/e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/D$a;->a:Le7/e;

    .line 43
    .line 44
    new-instance v2, Lio/reactivex/exceptions/a;

    .line 45
    .line 46
    filled-new-array {v0, p1}, [Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v2, p1}, Lio/reactivex/exceptions/a;-><init>([Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Le7/e;->onError(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/D$a;->c:Lj7/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj7/k;->update(Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
