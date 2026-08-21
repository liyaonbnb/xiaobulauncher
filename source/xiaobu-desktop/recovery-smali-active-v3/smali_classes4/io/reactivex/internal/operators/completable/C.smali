.class public final Lio/reactivex/internal/operators/completable/C;
.super Le7/c;
.source "SourceFile"


# instance fields
.field public final a:Le7/h;

.field public final c:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Li7/a;

.field public final f:Li7/a;

.field public final g:Li7/a;

.field public final p:Li7/a;


# direct methods
.method public constructor <init>(Le7/h;Li7/g;Li7/g;Li7/a;Li7/a;Li7/a;Li7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/h;",
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;",
            "Li7/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Li7/a;",
            "Li7/a;",
            "Li7/a;",
            "Li7/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/C;->a:Le7/h;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/completable/C;->c:Li7/g;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/completable/C;->d:Li7/g;

    .line 9
    .line 10
    iput-object p4, p0, Lio/reactivex/internal/operators/completable/C;->e:Li7/a;

    .line 11
    .line 12
    iput-object p5, p0, Lio/reactivex/internal/operators/completable/C;->f:Li7/a;

    .line 13
    .line 14
    iput-object p6, p0, Lio/reactivex/internal/operators/completable/C;->g:Li7/a;

    .line 15
    .line 16
    iput-object p7, p0, Lio/reactivex/internal/operators/completable/C;->p:Li7/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public y0(Le7/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/C;->a:Le7/h;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/completable/C$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/completable/C$a;-><init>(Lio/reactivex/internal/operators/completable/C;Le7/e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Le7/h;->a(Le7/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
