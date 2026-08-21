.class public final Lio/reactivex/internal/operators/flowable/H1;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/H1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:Li7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/c<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field

.field public final e:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW8/c;Li7/c;LW8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;",
            "LW8/c<",
            "+TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/H1;->d:Li7/c;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/H1;->e:LW8/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/d<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lq7/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lq7/e;-><init>(LW8/d;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lio/reactivex/internal/operators/flowable/H1$b;

    .line 7
    .line 8
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/H1;->d:Li7/c;

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/flowable/H1$b;-><init>(LW8/d;Li7/c;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/H1;->e:LW8/c;

    .line 14
    .line 15
    new-instance v1, Lio/reactivex/internal/operators/flowable/H1$a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/flowable/H1$a;-><init>(Lio/reactivex/internal/operators/flowable/H1;Lio/reactivex/internal/operators/flowable/H1$b;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 24
    .line 25
    invoke-interface {v0, p1}, LW8/c;->subscribe(LW8/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
