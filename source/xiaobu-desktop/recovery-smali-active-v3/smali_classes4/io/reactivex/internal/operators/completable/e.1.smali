.class public final Lio/reactivex/internal/operators/completable/e;
.super Le7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/e$a;
    }
.end annotation


# instance fields
.field public final a:Le7/f;


# direct methods
.method public constructor <init>(Le7/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/e;->a:Le7/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public y0(Le7/e;)V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/completable/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/completable/e$a;-><init>(Le7/e;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Le7/e;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/e;->a:Le7/f;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Le7/f;->a(Le7/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/completable/e$a;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
