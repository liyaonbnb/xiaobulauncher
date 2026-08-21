.class public final Lio/reactivex/internal/operators/flowable/B1;
.super Le7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/B1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Le7/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TD;>;"
        }
    .end annotation
.end field

.field public final d:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TD;+",
            "LW8/c<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final e:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-TD;>;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Li7/o;Li7/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "+TD;>;",
            "Li7/o<",
            "-TD;+",
            "LW8/c<",
            "+TT;>;>;",
            "Li7/g<",
            "-TD;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/B1;->c:Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/B1;->d:Li7/o;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/B1;->e:Li7/g;

    .line 9
    .line 10
    iput-boolean p4, p0, Lio/reactivex/internal/operators/flowable/B1;->f:Z

    .line 11
    .line 12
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
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/B1;->c:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/B1;->d:Li7/o;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LW8/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    new-instance v2, Lio/reactivex/internal/operators/flowable/B1$a;

    .line 16
    .line 17
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/B1;->e:Li7/g;

    .line 18
    .line 19
    iget-boolean v4, p0, Lio/reactivex/internal/operators/flowable/B1;->f:Z

    .line 20
    .line 21
    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/flowable/B1$a;-><init>(LW8/d;Ljava/lang/Object;Li7/g;Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, LW8/c;->subscribe(LW8/d;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    invoke-static {v1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :try_start_2
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/B1;->e:Li7/g;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Li7/g;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lio/reactivex/internal/subscriptions/g;->error(Ljava/lang/Throwable;LW8/d;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lio/reactivex/exceptions/a;

    .line 46
    .line 47
    filled-new-array {v1, v0}, [Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v2, v0}, Lio/reactivex/exceptions/a;-><init>([Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1}, Lio/reactivex/internal/subscriptions/g;->error(Ljava/lang/Throwable;LW8/d;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_2
    move-exception v0

    .line 59
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/g;->error(Ljava/lang/Throwable;LW8/d;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
