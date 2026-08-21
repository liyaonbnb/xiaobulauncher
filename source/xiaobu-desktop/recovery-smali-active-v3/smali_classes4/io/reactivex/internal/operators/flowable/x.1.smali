.class public final Lio/reactivex/internal/operators/flowable/x;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/x$a;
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

.field public final f:I

.field public final g:Lio/reactivex/internal/util/i;


# direct methods
.method public constructor <init>(LW8/c;Li7/o;IILio/reactivex/internal/util/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "Li7/o<",
            "-TT;+",
            "LW8/c<",
            "+TR;>;>;II",
            "Lio/reactivex/internal/util/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/x;->d:Li7/o;

    .line 5
    .line 6
    iput p3, p0, Lio/reactivex/internal/operators/flowable/x;->e:I

    .line 7
    .line 8
    iput p4, p0, Lio/reactivex/internal/operators/flowable/x;->f:I

    .line 9
    .line 10
    iput-object p5, p0, Lio/reactivex/internal/operators/flowable/x;->g:Lio/reactivex/internal/util/i;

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
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/flowable/x$a;

    .line 4
    .line 5
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/x;->d:Li7/o;

    .line 6
    .line 7
    iget v4, p0, Lio/reactivex/internal/operators/flowable/x;->e:I

    .line 8
    .line 9
    iget v5, p0, Lio/reactivex/internal/operators/flowable/x;->f:I

    .line 10
    .line 11
    iget-object v6, p0, Lio/reactivex/internal/operators/flowable/x;->g:Lio/reactivex/internal/util/i;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/flowable/x$a;-><init>(LW8/d;Li7/o;IILio/reactivex/internal/util/i;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
