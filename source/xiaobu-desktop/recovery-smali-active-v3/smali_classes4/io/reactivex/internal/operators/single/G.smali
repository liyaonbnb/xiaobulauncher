.class public final Lio/reactivex/internal/operators/single/G;
.super Le7/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/F<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Le7/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/K<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/K;Li7/o;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/K<",
            "+TT;>;",
            "Li7/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/F;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/single/G;->a:Le7/K;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/single/G;->c:Li7/o;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/single/G;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public H0(Le7/H;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/H<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/single/G;->a:Le7/K;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/single/G$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/single/G$a;-><init>(Lio/reactivex/internal/operators/single/G;Le7/H;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Le7/K;->a(Le7/H;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
