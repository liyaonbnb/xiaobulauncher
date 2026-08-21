.class public final Lio/reactivex/internal/operators/flowable/z1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements Lg7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ljava/lang/Object;",
        "LW8/d<",
        "TT;>;",
        "Lg7/c;"
    }
.end annotation


# instance fields
.field public final a:Le7/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/H<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public c:LW8/e;

.field public d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/H;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/H<",
            "-TU;>;TU;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/z1$a;->a:Le7/H;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/z1$a;->d:Ljava/util/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/z1$a;->c:LW8/e;

    .line 2
    .line 3
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/reactivex/internal/subscriptions/p;->CANCELLED:Lio/reactivex/internal/subscriptions/p;

    .line 7
    .line 8
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/z1$a;->c:LW8/e;

    .line 9
    .line 10
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/z1$a;->c:LW8/e;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/internal/subscriptions/p;->CANCELLED:Lio/reactivex/internal/subscriptions/p;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    sget-object v0, Lio/reactivex/internal/subscriptions/p;->CANCELLED:Lio/reactivex/internal/subscriptions/p;

    .line 2
    .line 3
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/z1$a;->c:LW8/e;

    .line 4
    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/z1$a;->a:Le7/H;

    .line 6
    .line 7
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/z1$a;->d:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Le7/H;->onSuccess(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/z1$a;->d:Ljava/util/Collection;

    .line 3
    .line 4
    sget-object v0, Lio/reactivex/internal/subscriptions/p;->CANCELLED:Lio/reactivex/internal/subscriptions/p;

    .line 5
    .line 6
    iput-object v0, p0, Lio/reactivex/internal/operators/flowable/z1$a;->c:LW8/e;

    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/z1$a;->a:Le7/H;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Le7/H;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/z1$a;->d:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/z1$a;->c:LW8/e;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/z1$a;->c:LW8/e;

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/z1$a;->a:Le7/H;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Le7/H;->onSubscribe(Lg7/c;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, LW8/e;->request(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
