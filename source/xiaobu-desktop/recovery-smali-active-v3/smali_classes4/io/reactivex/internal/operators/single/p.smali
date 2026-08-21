.class public final Lio/reactivex/internal/operators/single/p;
.super Le7/F;
.source "SourceFile"


# annotations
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
.field public final a:Le7/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/K<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Le7/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/K<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/K;Le7/K;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/K<",
            "+TT;>;",
            "Le7/K<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/F;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/single/p;->a:Le7/K;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/single/p;->c:Le7/K;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public H0(Le7/H;)V
    .locals 8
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
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    filled-new-array {v0, v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v3, Lg7/b;

    .line 12
    .line 13
    invoke-direct {v3}, Lg7/b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v3}, Le7/H;->onSubscribe(Lg7/c;)V

    .line 17
    .line 18
    .line 19
    iget-object v7, p0, Lio/reactivex/internal/operators/single/p;->a:Le7/K;

    .line 20
    .line 21
    new-instance v0, Lio/reactivex/internal/operators/single/p$a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/single/p$a;-><init>(Lio/reactivex/internal/operators/single/p;ILg7/b;[Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Le7/H;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v7, v0}, Le7/K;->a(Le7/H;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lio/reactivex/internal/operators/single/p;->c:Le7/K;

    .line 33
    .line 34
    new-instance v0, Lio/reactivex/internal/operators/single/p$a;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct/range {v0 .. v6}, Lio/reactivex/internal/operators/single/p$a;-><init>(Lio/reactivex/internal/operators/single/p;ILg7/b;[Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Le7/H;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Le7/K;->a(Le7/H;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
