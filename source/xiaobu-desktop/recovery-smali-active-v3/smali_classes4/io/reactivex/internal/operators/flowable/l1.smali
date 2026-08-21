.class public final Lio/reactivex/internal/operators/flowable/l1;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/l1$a;,
        Lio/reactivex/internal/operators/flowable/l1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(LW8/c;Li7/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/l1;->d:Li7/o;

    .line 5
    .line 6
    iput p3, p0, Lio/reactivex/internal/operators/flowable/l1;->e:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lio/reactivex/internal/operators/flowable/l1;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/l1;->d:Li7/o;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/V0;->b(LW8/c;LW8/d;Li7/o;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 13
    .line 14
    new-instance v1, Lio/reactivex/internal/operators/flowable/l1$b;

    .line 15
    .line 16
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/l1;->d:Li7/o;

    .line 17
    .line 18
    iget v3, p0, Lio/reactivex/internal/operators/flowable/l1;->e:I

    .line 19
    .line 20
    iget-boolean v4, p0, Lio/reactivex/internal/operators/flowable/l1;->f:Z

    .line 21
    .line 22
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/l1$b;-><init>(LW8/d;Li7/o;IZ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
