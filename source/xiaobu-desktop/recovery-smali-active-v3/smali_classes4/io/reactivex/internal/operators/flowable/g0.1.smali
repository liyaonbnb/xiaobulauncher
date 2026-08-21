.class public final Lio/reactivex/internal/operators/flowable/g0;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/g0$c;,
        Lio/reactivex/internal/operators/flowable/g0$b;,
        Lio/reactivex/internal/operators/flowable/g0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;",
        "Lh7/b<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final d:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field public final e:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(LW8/c;Li7/o;Li7/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "Li7/o<",
            "-TT;+TK;>;",
            "Li7/o<",
            "-TT;+TV;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/g0;->d:Li7/o;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/g0;->e:Li7/o;

    .line 7
    .line 8
    iput p4, p0, Lio/reactivex/internal/operators/flowable/g0;->f:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lio/reactivex/internal/operators/flowable/g0;->g:Z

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
            "-",
            "Lh7/b<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/flowable/g0$a;

    .line 4
    .line 5
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/g0;->d:Li7/o;

    .line 6
    .line 7
    iget-object v4, p0, Lio/reactivex/internal/operators/flowable/g0;->e:Li7/o;

    .line 8
    .line 9
    iget v5, p0, Lio/reactivex/internal/operators/flowable/g0;->f:I

    .line 10
    .line 11
    iget-boolean v6, p0, Lio/reactivex/internal/operators/flowable/g0;->g:Z

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/g0$a;-><init>(LW8/d;Li7/o;Li7/o;IZ)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
