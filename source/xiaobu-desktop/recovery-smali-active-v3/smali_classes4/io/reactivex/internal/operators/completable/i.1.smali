.class public final Lio/reactivex/internal/operators/completable/i;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public final a:Le7/h;

.field public final c:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/h;Li7/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/h;",
            "Li7/g<",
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
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/i;->a:Le7/h;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/i;->c:Li7/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public y0(Le7/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/i;->a:Le7/h;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/completable/i$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/completable/i$a;-><init>(Lio/reactivex/internal/operators/completable/i;Le7/e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Le7/h;->a(Le7/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
