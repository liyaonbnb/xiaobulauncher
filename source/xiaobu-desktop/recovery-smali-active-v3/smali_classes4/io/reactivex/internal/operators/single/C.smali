.class public final Lio/reactivex/internal/operators/single/C;
.super Le7/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Le7/F<",
        "TR;>;"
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

.field public final c:Le7/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/J<",
            "+TR;-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/K;Le7/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/K<",
            "TT;>;",
            "Le7/J<",
            "+TR;-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/F;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/single/C;->a:Le7/K;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/single/C;->c:Le7/J;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public H0(Le7/H;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/H<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/C;->c:Le7/J;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le7/J;->a(Le7/H;)Le7/H;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "The onLift returned a null SingleObserver"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Le7/H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iget-object p1, p0, Lio/reactivex/internal/operators/single/C;->a:Le7/K;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Le7/K;->a(Le7/H;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lj7/e;->error(Ljava/lang/Throwable;Le7/H;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
