.class public final Lio/reactivex/internal/operators/completable/F;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public final a:Le7/h;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Le7/E;

.field public final f:Le7/h;


# direct methods
.method public constructor <init>(Le7/h;JLjava/util/concurrent/TimeUnit;Le7/E;Le7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/F;->a:Le7/h;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/reactivex/internal/operators/completable/F;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/completable/F;->d:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lio/reactivex/internal/operators/completable/F;->e:Le7/E;

    .line 11
    .line 12
    iput-object p6, p0, Lio/reactivex/internal/operators/completable/F;->f:Le7/h;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public y0(Le7/e;)V
    .locals 7

    .line 1
    new-instance v0, Lg7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lg7/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Le7/e;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lio/reactivex/internal/operators/completable/F;->e:Le7/E;

    .line 15
    .line 16
    new-instance v3, Lio/reactivex/internal/operators/completable/F$a;

    .line 17
    .line 18
    invoke-direct {v3, p0, v1, v0, p1}, Lio/reactivex/internal/operators/completable/F$a;-><init>(Lio/reactivex/internal/operators/completable/F;Ljava/util/concurrent/atomic/AtomicBoolean;Lg7/b;Le7/e;)V

    .line 19
    .line 20
    .line 21
    iget-wide v4, p0, Lio/reactivex/internal/operators/completable/F;->c:J

    .line 22
    .line 23
    iget-object v6, p0, Lio/reactivex/internal/operators/completable/F;->d:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4, v5, v6}, Le7/E;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lg7/b;->b(Lg7/c;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lio/reactivex/internal/operators/completable/F;->a:Le7/h;

    .line 33
    .line 34
    new-instance v3, Lio/reactivex/internal/operators/completable/F$b;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, v1, p1}, Lio/reactivex/internal/operators/completable/F$b;-><init>(Lio/reactivex/internal/operators/completable/F;Lg7/b;Ljava/util/concurrent/atomic/AtomicBoolean;Le7/e;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Le7/h;->a(Le7/e;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
