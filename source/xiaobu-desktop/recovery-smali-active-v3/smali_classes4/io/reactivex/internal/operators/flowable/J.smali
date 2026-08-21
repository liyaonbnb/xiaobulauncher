.class public final Lio/reactivex/internal/operators/flowable/J;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/J$a;,
        Lio/reactivex/internal/operators/flowable/J$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final e:Li7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/d<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LW8/c;Li7/o;Li7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "Li7/o<",
            "-TT;TK;>;",
            "Li7/d<",
            "-TK;-TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(LW8/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/J;->d:Li7/o;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/J;->e:Li7/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public s5(LW8/d;)V
    .locals 4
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
    check-cast p1, Ll7/a;

    .line 6
    .line 7
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 8
    .line 9
    new-instance v1, Lio/reactivex/internal/operators/flowable/J$a;

    .line 10
    .line 11
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/J;->d:Li7/o;

    .line 12
    .line 13
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/J;->e:Li7/d;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/internal/operators/flowable/J$a;-><init>(Ll7/a;Li7/o;Li7/d;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:LW8/c;

    .line 23
    .line 24
    new-instance v1, Lio/reactivex/internal/operators/flowable/J$b;

    .line 25
    .line 26
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/J;->d:Li7/o;

    .line 27
    .line 28
    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/J;->e:Li7/d;

    .line 29
    .line 30
    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/internal/operators/flowable/J$b;-><init>(LW8/d;Li7/o;Li7/d;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
