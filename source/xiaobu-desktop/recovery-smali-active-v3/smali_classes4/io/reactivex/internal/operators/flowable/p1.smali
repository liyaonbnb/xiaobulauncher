.class public final Lio/reactivex/internal/operators/flowable/p1;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/p1$a;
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

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;

.field public final g:Le7/E;

.field public final p:I

.field public final r:Z


# direct methods
.method public constructor <init>(LW8/c;JJLjava/util/concurrent/TimeUnit;Le7/E;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/p1;->d:J

    .line 5
    .line 6
    iput-wide p4, p0, Lio/reactivex/internal/operators/flowable/p1;->e:J

    .line 7
    .line 8
    iput-object p6, p0, Lio/reactivex/internal/operators/flowable/p1;->f:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p7, p0, Lio/reactivex/internal/operators/flowable/p1;->g:Le7/E;

    .line 11
    .line 12
    iput p8, p0, Lio/reactivex/internal/operators/flowable/p1;->p:I

    .line 13
    .line 14
    iput-boolean p9, p0, Lio/reactivex/internal/operators/flowable/p1;->r:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/flowable/p1$a;

    .line 4
    .line 5
    iget-wide v3, p0, Lio/reactivex/internal/operators/flowable/p1;->d:J

    .line 6
    .line 7
    iget-wide v5, p0, Lio/reactivex/internal/operators/flowable/p1;->e:J

    .line 8
    .line 9
    iget-object v7, p0, Lio/reactivex/internal/operators/flowable/p1;->f:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    iget-object v8, p0, Lio/reactivex/internal/operators/flowable/p1;->g:Le7/E;

    .line 12
    .line 13
    iget v9, p0, Lio/reactivex/internal/operators/flowable/p1;->p:I

    .line 14
    .line 15
    iget-boolean v10, p0, Lio/reactivex/internal/operators/flowable/p1;->r:Z

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v1 .. v10}, Lio/reactivex/internal/operators/flowable/p1$a;-><init>(LW8/d;JJLjava/util/concurrent/TimeUnit;Le7/E;IZ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
