.class public Lio/reactivex/internal/operators/observable/m1$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/m1$b;->scheduleTimeout(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic c:Lio/reactivex/internal/operators/observable/m1$b;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/m1$b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m1$b$a;->c:Lio/reactivex/internal/operators/observable/m1$b;

    .line 2
    .line 3
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/m1$b$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/m1$b$a;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/m1$b$a;->c:Lio/reactivex/internal/operators/observable/m1$b;

    .line 4
    .line 5
    iget-wide v2, v2, Lio/reactivex/internal/operators/observable/m1$b;->index:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$b$a;->c:Lio/reactivex/internal/operators/observable/m1$b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lio/reactivex/internal/operators/observable/m1$b;->done:Z

    .line 15
    .line 16
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$b$a;->c:Lio/reactivex/internal/operators/observable/m1$b;

    .line 17
    .line 18
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$b$a;->c:Lio/reactivex/internal/operators/observable/m1$b;

    .line 22
    .line 23
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/m1$b;->s:Lg7/c;

    .line 24
    .line 25
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$b$a;->c:Lio/reactivex/internal/operators/observable/m1$b;

    .line 29
    .line 30
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/m1$b;->actual:Le7/D;

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1$b$a;->c:Lio/reactivex/internal/operators/observable/m1$b;

    .line 41
    .line 42
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/m1$b;->worker:Le7/E$c;

    .line 43
    .line 44
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
