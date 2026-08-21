.class public final Lio/reactivex/internal/operators/flowable/O0;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/O0$a;,
        Lio/reactivex/internal/operators/flowable/O0$c;,
        Lio/reactivex/internal/operators/flowable/O0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-",
            "Le7/k<",
            "Ljava/lang/Object;",
            ">;+",
            "LW8/c<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW8/c;Li7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "Li7/o<",
            "-",
            "Le7/k<",
            "Ljava/lang/Object;",
            ">;+",
            "LW8/c<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/O0;->d:Li7/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lq7/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lq7/e;-><init>(LW8/d;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-static {v1}, Lio/reactivex/processors/g;->Q7(I)Lio/reactivex/processors/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lio/reactivex/processors/c;->N7()Lio/reactivex/processors/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/O0;->d:Li7/o;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "handler returned a null Publisher"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LW8/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    new-instance v3, Lio/reactivex/internal/operators/flowable/O0$b;

    .line 31
    .line 32
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lio/reactivex/internal/operators/flowable/O0$b;-><init>(LW8/c;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lio/reactivex/internal/operators/flowable/O0$a;

    .line 38
    .line 39
    invoke-direct {v4, v0, v1, v3}, Lio/reactivex/internal/operators/flowable/O0$a;-><init>(LW8/d;Lio/reactivex/processors/c;LW8/e;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v3, Lio/reactivex/internal/operators/flowable/O0$b;->subscriber:Lio/reactivex/internal/operators/flowable/O0$c;

    .line 43
    .line 44
    invoke-interface {p1, v4}, LW8/d;->onSubscribe(LW8/e;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3}, LW8/c;->subscribe(LW8/d;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v3, p1}, Lio/reactivex/internal/operators/flowable/O0$b;->onNext(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/g;->error(Ljava/lang/Throwable;LW8/d;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
