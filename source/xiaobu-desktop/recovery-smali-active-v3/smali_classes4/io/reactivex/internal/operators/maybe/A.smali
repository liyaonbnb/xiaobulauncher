.class public final Lio/reactivex/internal/operators/maybe/A;
.super Le7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/A$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Le7/x<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Le7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/u<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/u;Li7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/u<",
            "TT;>;",
            "Li7/o<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/A;->a:Le7/u;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/A;->c:Li7/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/A;->a:Le7/u;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/maybe/A$a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/maybe/A;->c:Li7/o;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/maybe/A$a;-><init>(Le7/D;Li7/o;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Le7/u;->a(Le7/r;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
