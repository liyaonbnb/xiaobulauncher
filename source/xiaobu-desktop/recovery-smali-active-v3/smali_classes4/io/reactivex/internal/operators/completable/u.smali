.class public final Lio/reactivex/internal/operators/completable/u;
.super Le7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/u$a;
    }
.end annotation


# instance fields
.field public final a:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "+",
            "Le7/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(LW8/c;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW8/c<",
            "+",
            "Le7/h;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/u;->a:LW8/c;

    .line 5
    .line 6
    iput p2, p0, Lio/reactivex/internal/operators/completable/u;->c:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/reactivex/internal/operators/completable/u;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public y0(Le7/e;)V
    .locals 3

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/completable/u$a;

    .line 2
    .line 3
    iget v1, p0, Lio/reactivex/internal/operators/completable/u;->c:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/reactivex/internal/operators/completable/u;->d:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lio/reactivex/internal/operators/completable/u$a;-><init>(Le7/e;IZ)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/u;->a:LW8/c;

    .line 11
    .line 12
    invoke-interface {p1, v0}, LW8/c;->subscribe(LW8/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
