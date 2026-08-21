.class public Lio/reactivex/internal/operators/single/K$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/single/K;->H0(Le7/H;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lg7/b;

.field public final synthetic d:Le7/H;

.field public final synthetic e:Lio/reactivex/internal/operators/single/K;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/K;Ljava/util/concurrent/atomic/AtomicBoolean;Lg7/b;Le7/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/single/K$a;->e:Lio/reactivex/internal/operators/single/K;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/single/K$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput-object p3, p0, Lio/reactivex/internal/operators/single/K$a;->c:Lg7/b;

    .line 6
    .line 7
    iput-object p4, p0, Lio/reactivex/internal/operators/single/K$a;->d:Le7/H;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/single/K$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/single/K$a;->e:Lio/reactivex/internal/operators/single/K;

    .line 12
    .line 13
    iget-object v0, v0, Lio/reactivex/internal/operators/single/K;->f:Le7/K;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/reactivex/internal/operators/single/K$a;->c:Lg7/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lg7/b;->e()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/reactivex/internal/operators/single/K$a;->e:Lio/reactivex/internal/operators/single/K;

    .line 23
    .line 24
    iget-object v0, v0, Lio/reactivex/internal/operators/single/K;->f:Le7/K;

    .line 25
    .line 26
    new-instance v1, Lio/reactivex/internal/operators/single/K$a$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lio/reactivex/internal/operators/single/K$a$a;-><init>(Lio/reactivex/internal/operators/single/K$a;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Le7/K;->a(Le7/H;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/K$a;->c:Lg7/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lg7/b;->dispose()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lio/reactivex/internal/operators/single/K$a;->d:Le7/H;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Le7/H;->onError(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
