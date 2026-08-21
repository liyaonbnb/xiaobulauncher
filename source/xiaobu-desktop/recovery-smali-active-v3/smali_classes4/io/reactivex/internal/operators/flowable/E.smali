.class public final Lio/reactivex/internal/operators/flowable/E;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/E$a;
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

.field public final g:Z


# direct methods
.method public constructor <init>(LW8/c;JLjava/util/concurrent/TimeUnit;Le7/E;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/E;->d:J

    .line 5
    .line 6
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/E;->e:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/E;->f:Le7/E;

    .line 9
    .line 10
    iput-boolean p6, p0, Lio/reactivex/internal/operators/flowable/E;->g:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/flowable/E;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lq7/e;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lq7/e;-><init>(LW8/d;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v0

    .line 13
    :goto_0
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/E;->f:Le7/E;

    .line 14
    .line 15
    invoke-virtual {p1}, Le7/E;->b()Le7/E$c;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 20
    .line 21
    new-instance v1, Lio/reactivex/internal/operators/flowable/E$a;

    .line 22
    .line 23
    iget-wide v3, p0, Lio/reactivex/internal/operators/flowable/E;->d:J

    .line 24
    .line 25
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/E;->e:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    iget-boolean v7, p0, Lio/reactivex/internal/operators/flowable/E;->g:Z

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/flowable/E$a;-><init>(LW8/d;JLjava/util/concurrent/TimeUnit;Le7/E$c;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
