.class public final Lio/reactivex/internal/operators/observable/b1$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le7/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lg7/c;",
        ">;",
        "Le7/D<",
        "TR;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field volatile done:Z

.field final index:J

.field final parent:Lio/reactivex/internal/operators/observable/b1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/b1$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field final queue:Lio/reactivex/internal/queue/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/queue/c<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/b1$b;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/b1$b<",
            "TT;TR;>;JI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/b1$a;->parent:Lio/reactivex/internal/operators/observable/b1$b;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/b1$a;->index:J

    .line 7
    .line 8
    new-instance p1, Lio/reactivex/internal/queue/c;

    .line 9
    .line 10
    invoke-direct {p1, p4}, Lio/reactivex/internal/queue/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/b1$a;->queue:Lio/reactivex/internal/queue/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    invoke-static {p0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onComplete()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/b1$a;->index:J

    .line 2
    .line 3
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/b1$a;->parent:Lio/reactivex/internal/operators/observable/b1$b;

    .line 4
    .line 5
    iget-wide v2, v2, Lio/reactivex/internal/operators/observable/b1$b;->unique:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/b1$a;->done:Z

    .line 13
    .line 14
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b1$a;->parent:Lio/reactivex/internal/operators/observable/b1$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/b1$b;->drain()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b1$a;->parent:Lio/reactivex/internal/operators/observable/b1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lio/reactivex/internal/operators/observable/b1$b;->innerError(Lio/reactivex/internal/operators/observable/b1$a;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/b1$a;->index:J

    .line 2
    .line 3
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/b1$a;->parent:Lio/reactivex/internal/operators/observable/b1$b;

    .line 4
    .line 5
    iget-wide v2, v2, Lio/reactivex/internal/operators/observable/b1$b;->unique:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/b1$a;->queue:Lio/reactivex/internal/queue/c;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lio/reactivex/internal/queue/c;->offer(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/b1$a;->parent:Lio/reactivex/internal/operators/observable/b1$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/reactivex/internal/operators/observable/b1$b;->drain()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj7/d;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lg7/c;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
