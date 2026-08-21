.class public final Lio/reactivex/internal/operators/observable/X0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/X0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/B;Le7/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Le7/B<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/X0;->c:Le7/B;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ln7/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ln7/l;-><init>(Le7/D;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj7/a;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {p1, v1}, Lj7/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ln7/l;->onSubscribe(Lg7/c;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lio/reactivex/internal/operators/observable/X0$b;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/observable/X0$b;-><init>(Le7/D;Lj7/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/X0;->c:Le7/B;

    .line 21
    .line 22
    new-instance v3, Lio/reactivex/internal/operators/observable/X0$a;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1, v1, v0}, Lio/reactivex/internal/operators/observable/X0$a;-><init>(Lio/reactivex/internal/operators/observable/X0;Lj7/a;Lio/reactivex/internal/operators/observable/X0$b;Ln7/l;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Le7/B;->subscribe(Le7/D;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
