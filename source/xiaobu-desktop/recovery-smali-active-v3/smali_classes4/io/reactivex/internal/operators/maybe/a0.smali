.class public final Lio/reactivex/internal/operators/maybe/a0;
.super Lio/reactivex/internal/operators/maybe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/a0$a;,
        Lio/reactivex/internal/operators/maybe/a0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/maybe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Le7/E;


# direct methods
.method public constructor <init>(Le7/u;Le7/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/u<",
            "TT;>;",
            "Le7/E;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/maybe/a;-><init>(Le7/u;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/a0;->c:Le7/E;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j1(Le7/r;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/maybe/a0$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/maybe/a0$a;-><init>(Le7/r;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Le7/r;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lio/reactivex/internal/operators/maybe/a0$a;->task:Lj7/k;

    .line 10
    .line 11
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/a0;->c:Le7/E;

    .line 12
    .line 13
    new-instance v2, Lio/reactivex/internal/operators/maybe/a0$b;

    .line 14
    .line 15
    iget-object v3, p0, Lio/reactivex/internal/operators/maybe/a;->a:Le7/u;

    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, Lio/reactivex/internal/operators/maybe/a0$b;-><init>(Le7/r;Le7/u;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Le7/E;->d(Ljava/lang/Runnable;)Lg7/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lj7/k;->replace(Lg7/c;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
