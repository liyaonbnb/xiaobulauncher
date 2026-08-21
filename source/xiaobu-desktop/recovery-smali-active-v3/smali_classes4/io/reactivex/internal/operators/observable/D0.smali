.class public final Lio/reactivex/internal/operators/observable/D0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/D0$b;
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
.field public final c:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-",
            "Le7/x<",
            "Le7/w<",
            "Ljava/lang/Object;",
            ">;>;+",
            "Le7/B<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/B;Li7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Li7/o<",
            "-",
            "Le7/x<",
            "Le7/w<",
            "Ljava/lang/Object;",
            ">;>;+",
            "Le7/B<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Le7/B;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/D0;->c:Li7/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/subjects/b;->w7()Lio/reactivex/subjects/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/reactivex/subjects/f;->u7()Lio/reactivex/subjects/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lio/reactivex/internal/operators/observable/D0$b;

    .line 10
    .line 11
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/a;->a:Le7/B;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0, v2}, Lio/reactivex/internal/operators/observable/D0$b;-><init>(Le7/D;Lio/reactivex/subjects/f;Le7/B;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lio/reactivex/internal/operators/observable/D0$b;->arbiter:Lj7/k;

    .line 17
    .line 18
    invoke-interface {p1, v2}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/D0;->c:Li7/o;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Li7/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "The function returned a null ObservableSource"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lk7/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Le7/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    new-instance p1, Lio/reactivex/internal/observers/C;

    .line 36
    .line 37
    new-instance v2, Lio/reactivex/internal/operators/observable/D0$a;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lio/reactivex/internal/operators/observable/D0$a;-><init>(Lio/reactivex/internal/operators/observable/D0;Lio/reactivex/internal/operators/observable/D0$b;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v2}, Lio/reactivex/internal/observers/C;-><init>(Li7/g;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Le7/B;->subscribe(Le7/D;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Le7/w;->c(Ljava/lang/Object;)Le7/w;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/D0$b;->handle(Le7/w;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
