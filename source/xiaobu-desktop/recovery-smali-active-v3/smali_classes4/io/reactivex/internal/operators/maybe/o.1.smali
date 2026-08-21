.class public final Lio/reactivex/internal/operators/maybe/o;
.super Le7/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/o$a;,
        Lio/reactivex/internal/operators/maybe/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/p<",
        "TT;>;"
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

.field public final c:Le7/h;


# direct methods
.method public constructor <init>(Le7/u;Le7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/u<",
            "TT;>;",
            "Le7/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/o;->a:Le7/u;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/o;->c:Le7/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/o;->c:Le7/h;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/maybe/o$b;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/maybe/o;->a:Le7/u;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/maybe/o$b;-><init>(Le7/r;Le7/u;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Le7/h;->a(Le7/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
