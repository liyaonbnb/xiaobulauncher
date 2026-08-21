.class public final Lio/reactivex/internal/operators/observable/H0$b;
.super Le7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/H0;->B7(Ljava/util/concurrent/Callable;Li7/o;)Le7/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le7/x<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Callable;

.field public final synthetic c:Li7/o;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Li7/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/H0$b;->a:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/H0$b;->c:Li7/o;

    .line 4
    .line 5
    invoke-direct {p0}, Le7/x;-><init>()V

    .line 6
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
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/H0$b;->a:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm7/a;

    .line 8
    .line 9
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/H0$b;->c:Li7/o;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Le7/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    new-instance v2, Lio/reactivex/internal/operators/observable/B1;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lio/reactivex/internal/operators/observable/B1;-><init>(Le7/D;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Le7/B;->subscribe(Le7/D;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lio/reactivex/internal/operators/observable/H0$b$a;

    .line 26
    .line 27
    invoke-direct {p1, p0, v2}, Lio/reactivex/internal/operators/observable/H0$b$a;-><init>(Lio/reactivex/internal/operators/observable/H0$b;Lio/reactivex/internal/operators/observable/B1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lm7/a;->u7(Li7/g;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lj7/e;->error(Ljava/lang/Throwable;Le7/D;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
