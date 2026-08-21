.class public Lio/reactivex/internal/operators/flowable/H1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/flowable/H1;->s5(LW8/d;)V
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
.field public final synthetic a:Lio/reactivex/internal/operators/flowable/H1$b;

.field public final synthetic c:Lio/reactivex/internal/operators/flowable/H1;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/H1;Lio/reactivex/internal/operators/flowable/H1$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/H1$a;->c:Lio/reactivex/internal/operators/flowable/H1;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/H1$a;->a:Lio/reactivex/internal/operators/flowable/H1$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/H1$a;->a:Lio/reactivex/internal/operators/flowable/H1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/flowable/H1$b;->otherError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/H1$a;->a:Lio/reactivex/internal/operators/flowable/H1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/H1$a;->a:Lio/reactivex/internal/operators/flowable/H1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/flowable/H1$b;->setOther(LW8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, LW8/e;->request(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
