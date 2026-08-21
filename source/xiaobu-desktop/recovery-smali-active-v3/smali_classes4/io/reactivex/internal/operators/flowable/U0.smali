.class public final Lio/reactivex/internal/operators/flowable/U0;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/U0$a;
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
.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Le7/E;


# direct methods
.method public constructor <init>(LW8/c;JLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/U0;->d:J

    .line 5
    .line 6
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/U0;->e:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/U0;->f:Le7/E;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Lq7/e;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lq7/e;-><init>(LW8/d;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 7
    .line 8
    new-instance v0, Lio/reactivex/internal/operators/flowable/U0$a;

    .line 9
    .line 10
    iget-wide v2, p0, Lio/reactivex/internal/operators/flowable/U0;->d:J

    .line 11
    .line 12
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/U0;->e:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/U0;->f:Le7/E;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/flowable/U0$a;-><init>(LW8/d;JLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, LW8/c;->subscribe(LW8/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
