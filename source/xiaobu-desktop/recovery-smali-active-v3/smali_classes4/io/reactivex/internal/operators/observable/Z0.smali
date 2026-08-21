.class public final Lio/reactivex/internal/operators/observable/Z0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/Z0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Le7/E;


# direct methods
.method public constructor <init>(Le7/B;Le7/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Le7/E;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/Z0;->c:Le7/E;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/Z0$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/Z0$b;-><init>(Le7/D;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/Z0;->c:Le7/E;

    .line 10
    .line 11
    new-instance v1, Lio/reactivex/internal/operators/observable/Z0$a;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lio/reactivex/internal/operators/observable/Z0$a;-><init>(Lio/reactivex/internal/operators/observable/Z0;Lio/reactivex/internal/operators/observable/Z0$b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Le7/E;->d(Ljava/lang/Runnable;)Lg7/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/Z0$b;->setDisposable(Lg7/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
