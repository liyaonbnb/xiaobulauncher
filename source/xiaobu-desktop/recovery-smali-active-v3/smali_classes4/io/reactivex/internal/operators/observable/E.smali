.class public final Lio/reactivex/internal/operators/observable/E;
.super Le7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Le7/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "+TT;>;"
        }
    .end annotation
.end field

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
            "+TT;>;",
            "Le7/B<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/E;->a:Le7/B;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/E;->c:Le7/B;

    .line 7
    .line 8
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
    new-instance v0, Lj7/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lj7/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/reactivex/internal/operators/observable/E$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p1}, Lio/reactivex/internal/operators/observable/E$a;-><init>(Lio/reactivex/internal/operators/observable/E;Lj7/k;Le7/D;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/E;->c:Le7/B;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
