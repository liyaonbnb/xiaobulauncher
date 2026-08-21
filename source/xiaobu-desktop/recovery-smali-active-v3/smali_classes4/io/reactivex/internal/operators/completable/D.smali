.class public final Lio/reactivex/internal/operators/completable/D;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public final a:Le7/h;

.field public final c:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Le7/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/h;Li7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/h;",
            "Li7/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Le7/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/D;->a:Le7/h;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/D;->c:Li7/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public y0(Le7/e;)V
    .locals 3

    .line 1
    new-instance v0, Lj7/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lj7/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Le7/e;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lio/reactivex/internal/operators/completable/D;->a:Le7/h;

    .line 10
    .line 11
    new-instance v2, Lio/reactivex/internal/operators/completable/D$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, v0}, Lio/reactivex/internal/operators/completable/D$a;-><init>(Lio/reactivex/internal/operators/completable/D;Le7/e;Lj7/k;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Le7/h;->a(Le7/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
