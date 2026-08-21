.class public Lio/reactivex/internal/operators/completable/F$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/completable/F;->y0(Le7/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lg7/b;

.field public final synthetic d:Le7/e;

.field public final synthetic e:Lio/reactivex/internal/operators/completable/F;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/F;Ljava/util/concurrent/atomic/AtomicBoolean;Lg7/b;Le7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/F$a;->e:Lio/reactivex/internal/operators/completable/F;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/F$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput-object p3, p0, Lio/reactivex/internal/operators/completable/F$a;->c:Lg7/b;

    .line 6
    .line 7
    iput-object p4, p0, Lio/reactivex/internal/operators/completable/F$a;->d:Le7/e;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/F$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/F$a;->c:Lg7/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lg7/b;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/F$a;->e:Lio/reactivex/internal/operators/completable/F;

    .line 17
    .line 18
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/F;->f:Le7/h;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/F$a;->d:Le7/e;

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Le7/e;->onError(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/completable/F$a$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lio/reactivex/internal/operators/completable/F$a$a;-><init>(Lio/reactivex/internal/operators/completable/F$a;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Le7/h;->a(Le7/e;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
