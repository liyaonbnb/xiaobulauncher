.class public final Lio/reactivex/internal/operators/flowable/V;
.super Le7/c;
.source "SourceFile"

# interfaces
.implements Ll7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/V$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/c;",
        "Ll7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Le7/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(LW8/c;Li7/o;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "TT;>;",
            "Li7/o<",
            "-TT;+",
            "Le7/h;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/V;->a:LW8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/V;->c:Li7/o;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/reactivex/internal/operators/flowable/V;->e:Z

    .line 9
    .line 10
    iput p4, p0, Lio/reactivex/internal/operators/flowable/V;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public d()Le7/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/U;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/V;->a:LW8/c;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/V;->c:Li7/o;

    .line 6
    .line 7
    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/V;->e:Z

    .line 8
    .line 9
    iget v4, p0, Lio/reactivex/internal/operators/flowable/V;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/U;-><init>(LW8/c;Li7/o;ZI)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lo7/a;->H(Le7/k;)Le7/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public y0(Le7/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/V;->a:LW8/c;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/flowable/V$a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/V;->c:Li7/o;

    .line 6
    .line 7
    iget-boolean v3, p0, Lio/reactivex/internal/operators/flowable/V;->e:Z

    .line 8
    .line 9
    iget v4, p0, Lio/reactivex/internal/operators/flowable/V;->d:I

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/flowable/V$a;-><init>(Le7/e;Li7/o;ZI)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
