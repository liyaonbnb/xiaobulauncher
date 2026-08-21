.class public final Lio/reactivex/internal/operators/single/J;
.super Le7/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/J$b;,
        Lio/reactivex/internal/operators/single/J$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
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
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/K;LW8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/K<",
            "TT;>;",
            "LW8/c<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/F;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/single/J;->a:Le7/K;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/single/J;->c:LW8/c;

    .line 7
    .line 8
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
    new-instance v0, Lio/reactivex/internal/operators/single/J$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/single/J$a;-><init>(Le7/H;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Le7/H;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/reactivex/internal/operators/single/J;->c:LW8/c;

    .line 10
    .line 11
    iget-object v1, v0, Lio/reactivex/internal/operators/single/J$a;->other:Lio/reactivex/internal/operators/single/J$b;

    .line 12
    .line 13
    invoke-interface {p1, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/reactivex/internal/operators/single/J;->a:Le7/K;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Le7/K;->a(Le7/H;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
