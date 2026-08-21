.class public final Lio/reactivex/internal/operators/observable/E0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/E0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lm7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile d:Lg7/b;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lm7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg7/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lg7/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/E0;->d:Lg7/b;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/E0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/E0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/E0;->c:Lm7/a;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/E0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/E0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/E0;->c:Lm7/a;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lio/reactivex/internal/operators/observable/E0;->s7(Le7/D;Ljava/util/concurrent/atomic/AtomicBoolean;)Li7/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lm7/a;->u7(Li7/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/E0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/E0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51
    .line 52
    .line 53
    :cond_1
    throw p1

    .line 54
    :cond_2
    :try_start_1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/E0;->d:Lg7/b;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lio/reactivex/internal/operators/observable/E0;->r7(Le7/D;Lg7/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/E0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/E0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final q7(Lg7/b;)Lg7/c;
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/E0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/E0$b;-><init>(Lio/reactivex/internal/operators/observable/E0;Lg7/b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lg7/d;->f(Ljava/lang/Runnable;)Lg7/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public r7(Le7/D;Lg7/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;",
            "Lg7/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lio/reactivex/internal/operators/observable/E0;->q7(Lg7/b;)Lg7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lio/reactivex/internal/operators/observable/E0$c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, v0}, Lio/reactivex/internal/operators/observable/E0$c;-><init>(Lio/reactivex/internal/operators/observable/E0;Le7/D;Lg7/b;Lg7/c;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/E0;->c:Lm7/a;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Le7/x;->subscribe(Le7/D;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s7(Le7/D;Ljava/util/concurrent/atomic/AtomicBoolean;)Li7/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Li7/g<",
            "Lg7/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/E0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lio/reactivex/internal/operators/observable/E0$a;-><init>(Lio/reactivex/internal/operators/observable/E0;Le7/D;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
