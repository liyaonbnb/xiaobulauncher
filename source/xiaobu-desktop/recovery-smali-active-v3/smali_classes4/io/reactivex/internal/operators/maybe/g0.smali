.class public final Lio/reactivex/internal/operators/maybe/g0;
.super Le7/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/g0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le7/p<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Le7/E;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le7/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/reactivex/internal/operators/maybe/g0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/maybe/g0;->c:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/maybe/g0;->d:Le7/E;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public j1(Le7/r;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/maybe/g0$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/maybe/g0$a;-><init>(Le7/r;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Le7/r;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/g0;->d:Le7/E;

    .line 10
    .line 11
    iget-wide v1, p0, Lio/reactivex/internal/operators/maybe/g0;->a:J

    .line 12
    .line 13
    iget-object v3, p0, Lio/reactivex/internal/operators/maybe/g0;->c:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Le7/E;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/maybe/g0$a;->setFuture(Lg7/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
