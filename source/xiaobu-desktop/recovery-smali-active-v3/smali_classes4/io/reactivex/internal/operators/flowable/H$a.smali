.class public final Lio/reactivex/internal/operators/flowable/H$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW8/d;
.implements LW8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/H;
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
        "LW8/d<",
        "TT;>;",
        "LW8/e;"
    }
.end annotation


# instance fields
.field public a:LW8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public c:LW8/e;


# direct methods
.method public constructor <init>(LW8/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/H$a;->a:LW8/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/H$a;->c:LW8/e;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/internal/util/h;->INSTANCE:Lio/reactivex/internal/util/h;

    .line 4
    .line 5
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/H$a;->c:LW8/e;

    .line 6
    .line 7
    invoke-static {}, Lio/reactivex/internal/util/h;->asSubscriber()LW8/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/H$a;->a:LW8/d;

    .line 12
    .line 13
    invoke-interface {v0}, LW8/e;->cancel()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/H$a;->a:LW8/d;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/internal/util/h;->INSTANCE:Lio/reactivex/internal/util/h;

    .line 4
    .line 5
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/H$a;->c:LW8/e;

    .line 6
    .line 7
    invoke-static {}, Lio/reactivex/internal/util/h;->asSubscriber()LW8/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/H$a;->a:LW8/d;

    .line 12
    .line 13
    invoke-interface {v0}, LW8/d;->onComplete()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/H$a;->a:LW8/d;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/internal/util/h;->INSTANCE:Lio/reactivex/internal/util/h;

    .line 4
    .line 5
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/H$a;->c:LW8/e;

    .line 6
    .line 7
    invoke-static {}, Lio/reactivex/internal/util/h;->asSubscriber()LW8/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lio/reactivex/internal/operators/flowable/H$a;->a:LW8/d;

    .line 12
    .line 13
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/H$a;->a:LW8/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LW8/d;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/H$a;->c:LW8/e;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/H$a;->c:LW8/e;

    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/H$a;->a:LW8/d;

    .line 12
    .line 13
    invoke-interface {p1, p0}, LW8/d;->onSubscribe(LW8/e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/H$a;->c:LW8/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LW8/e;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
