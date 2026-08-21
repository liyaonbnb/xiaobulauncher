.class public final Lio/reactivex/internal/operators/observable/x1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/x1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:Li7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/c<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field

.field public final d:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/B;Li7/c;Le7/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Li7/c<",
            "-TT;-TU;+TR;>;",
            "Le7/B<",
            "+TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/x1;->c:Li7/c;

    .line 5
    .line 6
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/x1;->d:Le7/B;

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
    new-instance v0, Ln7/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ln7/l;-><init>(Le7/D;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/reactivex/internal/operators/observable/x1$b;

    .line 7
    .line 8
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/x1;->c:Li7/c;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/observable/x1$b;-><init>(Le7/D;Li7/c;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/x1;->d:Le7/B;

    .line 17
    .line 18
    new-instance v0, Lio/reactivex/internal/operators/observable/x1$a;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lio/reactivex/internal/operators/observable/x1$a;-><init>(Lio/reactivex/internal/operators/observable/x1;Lio/reactivex/internal/operators/observable/x1$b;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Le7/B;->subscribe(Le7/D;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
