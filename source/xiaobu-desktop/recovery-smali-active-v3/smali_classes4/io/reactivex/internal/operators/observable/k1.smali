.class public final Lio/reactivex/internal/operators/observable/k1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/k1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/a<",
        "TT;",
        "Lp7/c<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:Le7/E;

.field public final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Le7/B;Ljava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/k1;->c:Le7/E;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/k1;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-",
            "Lp7/c<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 2
    .line 3
    new-instance v1, Lio/reactivex/internal/operators/observable/k1$a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/k1;->d:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/k1;->c:Le7/E;

    .line 8
    .line 9
    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/internal/operators/observable/k1$a;-><init>(Le7/D;Ljava/util/concurrent/TimeUnit;Le7/E;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
