.class public final Lio/reactivex/internal/operators/flowable/P0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/flowable/P0;->S7(LW8/c;Ljava/util/concurrent/Callable;)Lh7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LW8/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/P0$f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/P0$f;->c:Ljava/util/concurrent/Callable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public subscribe(LW8/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/P0$f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/reactivex/internal/operators/flowable/P0$k;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/P0$f;->c:Ljava/util/concurrent/Callable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/reactivex/internal/operators/flowable/P0$j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    new-instance v1, Lio/reactivex/internal/operators/flowable/P0$k;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/flowable/P0$k;-><init>(Lio/reactivex/internal/operators/flowable/P0$j;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/P0$f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v2, v1}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lio/reactivex/internal/util/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_1
    new-instance v1, Lio/reactivex/internal/operators/flowable/P0$h;

    .line 46
    .line 47
    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/flowable/P0$h;-><init>(Lio/reactivex/internal/operators/flowable/P0$k;LW8/d;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, LW8/d;->onSubscribe(LW8/e;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/reactivex/internal/operators/flowable/P0$k;->a(Lio/reactivex/internal/operators/flowable/P0$h;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lio/reactivex/internal/operators/flowable/P0$h;->isDisposed()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lio/reactivex/internal/operators/flowable/P0$k;->c(Lio/reactivex/internal/operators/flowable/P0$h;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {v0}, Lio/reactivex/internal/operators/flowable/P0$k;->b()V

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Lio/reactivex/internal/operators/flowable/P0$k;->a:Lio/reactivex/internal/operators/flowable/P0$j;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Lio/reactivex/internal/operators/flowable/P0$j;->replay(Lio/reactivex/internal/operators/flowable/P0$h;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
