.class public final Lio/reactivex/internal/operators/single/f;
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
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Le7/E;


# direct methods
.method public constructor <init>(Le7/K;JLjava/util/concurrent/TimeUnit;Le7/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/K<",
            "+TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/F;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/single/f;->a:Le7/K;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/reactivex/internal/operators/single/f;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lio/reactivex/internal/operators/single/f;->d:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lio/reactivex/internal/operators/single/f;->e:Le7/E;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public H0(Le7/H;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/H<",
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
    invoke-interface {p1, v0}, Le7/H;->onSubscribe(Lg7/c;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lio/reactivex/internal/operators/single/f;->a:Le7/K;

    .line 10
    .line 11
    new-instance v2, Lio/reactivex/internal/operators/single/f$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, p1}, Lio/reactivex/internal/operators/single/f$a;-><init>(Lio/reactivex/internal/operators/single/f;Lj7/k;Le7/H;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Le7/K;->a(Le7/H;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
