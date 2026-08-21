.class public final Lio/reactivex/internal/operators/flowable/K0;
.super Le7/p;
.source "SourceFile"

# interfaces
.implements Ll7/h;
.implements Ll7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/K0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/p<",
        "TT;>;",
        "Ll7/h<",
        "TT;>;",
        "Ll7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Le7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Li7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/c<",
            "TT;TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/k;Li7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/k<",
            "TT;>;",
            "Li7/c<",
            "TT;TT;TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/K0;->a:Le7/k;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/K0;->c:Li7/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d()Le7/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/flowable/J0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/K0;->a:Le7/k;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/K0;->c:Li7/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/flowable/J0;-><init>(LW8/c;Li7/c;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lo7/a;->H(Le7/k;)Le7/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public j1(Le7/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/K0;->a:Le7/k;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/flowable/K0$a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/K0;->c:Li7/c;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/flowable/K0$a;-><init>(Le7/r;Li7/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le7/k;->subscribe(LW8/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public source()LW8/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LW8/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/K0;->a:Le7/k;

    .line 2
    .line 3
    return-object v0
.end method
