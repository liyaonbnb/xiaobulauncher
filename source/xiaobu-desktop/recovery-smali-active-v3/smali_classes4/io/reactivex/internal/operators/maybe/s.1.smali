.class public final Lio/reactivex/internal/operators/maybe/s;
.super Le7/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/s$b;,
        Lio/reactivex/internal/operators/maybe/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/F<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Le7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/u<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Le7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/u<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Li7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/u;Le7/u;Li7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/u<",
            "+TT;>;",
            "Le7/u<",
            "+TT;>;",
            "Li7/d<",
            "-TT;-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/F;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/s;->a:Le7/u;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/s;->c:Le7/u;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/maybe/s;->d:Li7/d;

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
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/maybe/s$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/s;->d:Li7/d;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/maybe/s$a;-><init>(Le7/H;Li7/d;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Le7/H;->onSubscribe(Lg7/c;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/s;->a:Le7/u;

    .line 12
    .line 13
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/s;->c:Le7/u;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lio/reactivex/internal/operators/maybe/s$a;->subscribe(Le7/u;Le7/u;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
