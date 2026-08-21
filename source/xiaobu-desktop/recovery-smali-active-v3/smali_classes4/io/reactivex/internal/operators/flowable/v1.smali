.class public final Lio/reactivex/internal/operators/flowable/v1;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/v1$c;,
        Lio/reactivex/internal/operators/flowable/v1$b;,
        Lio/reactivex/internal/operators/flowable/v1$a;,
        Lio/reactivex/internal/operators/flowable/v1$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final e:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final f:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW8/c;LW8/c;Li7/o;LW8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "LW8/c<",
            "TU;>;",
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "TV;>;>;",
            "LW8/c<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/v1;->d:LW8/c;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/v1;->e:Li7/o;

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/v1;->f:LW8/c;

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
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/v1;->f:LW8/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 6
    .line 7
    new-instance v1, Lio/reactivex/internal/operators/flowable/v1$d;

    .line 8
    .line 9
    new-instance v2, Lq7/e;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lq7/e;-><init>(LW8/d;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/v1;->d:LW8/c;

    .line 15
    .line 16
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/v1;->e:Li7/o;

    .line 17
    .line 18
    invoke-direct {v1, v2, p1, v3}, Lio/reactivex/internal/operators/flowable/v1$d;-><init>(LW8/d;LW8/c;Li7/o;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 26
    .line 27
    new-instance v2, Lio/reactivex/internal/operators/flowable/v1$c;

    .line 28
    .line 29
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/v1;->d:LW8/c;

    .line 30
    .line 31
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/v1;->e:Li7/o;

    .line 32
    .line 33
    invoke-direct {v2, p1, v3, v4, v0}, Lio/reactivex/internal/operators/flowable/v1$c;-><init>(LW8/d;LW8/c;Li7/o;LW8/c;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, LW8/c;->subscribe(LW8/d;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
