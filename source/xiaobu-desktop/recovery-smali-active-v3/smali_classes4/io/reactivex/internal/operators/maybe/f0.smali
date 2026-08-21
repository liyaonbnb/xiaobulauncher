.class public final Lio/reactivex/internal/operators/maybe/f0;
.super Lio/reactivex/internal/operators/maybe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/f0$a;,
        Lio/reactivex/internal/operators/maybe/f0$c;,
        Lio/reactivex/internal/operators/maybe/f0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/maybe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:LW8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW8/c<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final d:Le7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/u<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/u;LW8/c;Le7/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/u<",
            "TT;>;",
            "LW8/c<",
            "TU;>;",
            "Le7/u<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/maybe/a;-><init>(Le7/u;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/f0;->c:LW8/c;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/maybe/f0;->d:Le7/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public j1(Le7/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/maybe/f0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/f0;->d:Le7/u;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/maybe/f0$b;-><init>(Le7/r;Le7/u;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Le7/r;->onSubscribe(Lg7/c;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/f0;->c:LW8/c;

    .line 12
    .line 13
    iget-object v1, v0, Lio/reactivex/internal/operators/maybe/f0$b;->other:Lio/reactivex/internal/operators/maybe/f0$c;

    .line 14
    .line 15
    invoke-interface {p1, v1}, LW8/c;->subscribe(LW8/d;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/a;->a:Le7/u;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Le7/u;->a(Le7/r;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
