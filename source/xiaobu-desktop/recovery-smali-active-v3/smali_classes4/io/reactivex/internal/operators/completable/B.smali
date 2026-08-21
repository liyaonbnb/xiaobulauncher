.class public final Lio/reactivex/internal/operators/completable/B;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public final a:Le7/h;

.field public final c:Li7/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/h;Li7/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/h;",
            "Li7/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/B;->a:Le7/h;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/B;->c:Li7/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public y0(Le7/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/B;->a:Le7/h;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/completable/B$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/completable/B$a;-><init>(Lio/reactivex/internal/operators/completable/B;Le7/e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Le7/h;->a(Le7/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
