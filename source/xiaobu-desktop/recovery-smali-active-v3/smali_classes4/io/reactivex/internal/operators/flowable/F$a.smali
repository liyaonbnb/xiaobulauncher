.class public Lio/reactivex/internal/operators/flowable/F$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/flowable/F;->s5(LW8/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LW8/d<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic c:Lio/reactivex/internal/subscriptions/o;

.field public final synthetic d:LW8/d;

.field public final synthetic e:Lio/reactivex/internal/operators/flowable/F;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/F;Lio/reactivex/internal/subscriptions/o;LW8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/F$a;->e:Lio/reactivex/internal/operators/flowable/F;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/F$a;->c:Lio/reactivex/internal/subscriptions/o;

    .line 4
    .line 5
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/F$a;->d:LW8/d;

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
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/F$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/F$a;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F$a;->e:Lio/reactivex/internal/operators/flowable/F;

    .line 10
    .line 11
    iget-object v0, v0, Lio/reactivex/internal/operators/flowable/F;->c:LW8/c;

    .line 12
    .line 13
    new-instance v1, Lio/reactivex/internal/operators/flowable/F$a$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lio/reactivex/internal/operators/flowable/F$a$b;-><init>(Lio/reactivex/internal/operators/flowable/F$a;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/F$a;->a:Z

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
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lio/reactivex/internal/operators/flowable/F$a;->a:Z

    .line 11
    .line 12
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F$a;->d:LW8/d;

    .line 13
    .line 14
    invoke-interface {v0, p1}, LW8/d;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/reactivex/internal/operators/flowable/F$a;->onComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/F$a;->c:Lio/reactivex/internal/subscriptions/o;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/flowable/F$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/flowable/F$a$a;-><init>(Lio/reactivex/internal/operators/flowable/F$a;LW8/e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/reactivex/internal/subscriptions/o;->setSubscription(LW8/e;)V

    .line 9
    .line 10
    .line 11
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, LW8/e;->request(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
