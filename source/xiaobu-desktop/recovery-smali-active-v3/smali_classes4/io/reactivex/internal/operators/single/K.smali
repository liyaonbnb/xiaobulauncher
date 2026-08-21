.class public final Lio/reactivex/internal/operators/single/K;
.super Le7/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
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

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Le7/E;

.field public final f:Le7/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/K<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/K;JLjava/util/concurrent/TimeUnit;Le7/E;Le7/K;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/K<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "Le7/K<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/F;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/single/K;->a:Le7/K;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/reactivex/internal/operators/single/K;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/single/K;->d:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lio/reactivex/internal/operators/single/K;->e:Le7/E;

    .line 11
    .line 12
    iput-object p6, p0, Lio/reactivex/internal/operators/single/K;->f:Le7/K;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public H0(Le7/H;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/H<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lg7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lg7/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Le7/H;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lio/reactivex/internal/operators/single/K;->e:Le7/E;

    .line 15
    .line 16
    new-instance v3, Lio/reactivex/internal/operators/single/K$a;

    .line 17
    .line 18
    invoke-direct {v3, p0, v1, v0, p1}, Lio/reactivex/internal/operators/single/K$a;-><init>(Lio/reactivex/internal/operators/single/K;Ljava/util/concurrent/atomic/AtomicBoolean;Lg7/b;Le7/H;)V

    .line 19
    .line 20
    .line 21
    iget-wide v4, p0, Lio/reactivex/internal/operators/single/K;->c:J

    .line 22
    .line 23
    iget-object v6, p0, Lio/reactivex/internal/operators/single/K;->d:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4, v5, v6}, Le7/E;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lg7/b;->b(Lg7/c;)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lio/reactivex/internal/operators/single/K;->a:Le7/K;

    .line 33
    .line 34
    new-instance v3, Lio/reactivex/internal/operators/single/K$b;

    .line 35
    .line 36
    invoke-direct {v3, p0, v1, v0, p1}, Lio/reactivex/internal/operators/single/K$b;-><init>(Lio/reactivex/internal/operators/single/K;Ljava/util/concurrent/atomic/AtomicBoolean;Lg7/b;Le7/H;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Le7/K;->a(Le7/H;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
