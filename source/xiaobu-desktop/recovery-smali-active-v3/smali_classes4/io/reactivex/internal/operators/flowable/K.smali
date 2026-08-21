.class public final Lio/reactivex/internal/operators/flowable/K;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/K$a;,
        Lio/reactivex/internal/operators/flowable/K$b;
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
.field public final d:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final e:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Li7/a;

.field public final g:Li7/a;


# direct methods
.method public constructor <init>(LW8/c;Li7/g;Li7/g;Li7/a;Li7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "Li7/g<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Li7/a;",
            "Li7/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/K;->d:Li7/g;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/K;->e:Li7/g;

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/K;->f:Li7/a;

    .line 9
    .line 10
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/K;->g:Li7/a;

    .line 11
    .line 12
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
    instance-of v0, p1, Ll7/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 6
    .line 7
    new-instance v1, Lio/reactivex/internal/operators/flowable/K$a;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Ll7/a;

    .line 11
    .line 12
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/K;->d:Li7/g;

    .line 13
    .line 14
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/K;->e:Li7/g;

    .line 15
    .line 16
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/K;->f:Li7/a;

    .line 17
    .line 18
    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/K;->g:Li7/a;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/K$a;-><init>(Ll7/a;Li7/g;Li7/g;Li7/a;Li7/a;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 28
    .line 29
    new-instance v1, Lio/reactivex/internal/operators/flowable/K$b;

    .line 30
    .line 31
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/K;->d:Li7/g;

    .line 32
    .line 33
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/K;->e:Li7/g;

    .line 34
    .line 35
    iget-object v5, p0, Lio/reactivex/internal/operators/flowable/K;->f:Li7/a;

    .line 36
    .line 37
    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/K;->g:Li7/a;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/K$b;-><init>(LW8/d;Li7/g;Li7/g;Li7/a;Li7/a;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
