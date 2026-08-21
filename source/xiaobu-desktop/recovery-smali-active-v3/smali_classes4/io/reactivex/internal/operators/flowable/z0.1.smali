.class public final Lio/reactivex/internal/operators/flowable/z0;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/z0$b;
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

.field public final e:Li7/a;

.field public final f:Le7/a;


# direct methods
.method public constructor <init>(LW8/c;JLi7/a;Le7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;J",
            "Li7/a;",
            "Le7/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lio/reactivex/internal/operators/flowable/z0;->d:J

    .line 5
    .line 6
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/z0;->e:Li7/a;

    .line 7
    .line 8
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/z0;->f:Le7/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 7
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
    new-instance v1, Lio/reactivex/internal/operators/flowable/z0$b;

    .line 4
    .line 5
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/z0;->e:Li7/a;

    .line 6
    .line 7
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/z0;->f:Le7/a;

    .line 8
    .line 9
    iget-wide v5, p0, Lio/reactivex/internal/operators/flowable/z0;->d:J

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/z0$b;-><init>(LW8/d;Li7/a;Le7/a;J)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
