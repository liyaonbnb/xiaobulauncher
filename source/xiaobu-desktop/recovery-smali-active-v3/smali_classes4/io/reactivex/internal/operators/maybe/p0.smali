.class public final Lio/reactivex/internal/operators/maybe/p0;
.super Le7/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Le7/p<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Le7/u<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Li7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Li7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Le7/u<",
            "+TT;>;>;",
            "Li7/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/p0;->a:Ljava/lang/Iterable;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/p0;->c:Li7/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public j1(Le7/r;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Le7/u;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/p0;->a:Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Le7/u;

    .line 24
    .line 25
    array-length v5, v0

    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    shr-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    add-int/2addr v5, v3

    .line 31
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Le7/u;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_4

    .line 40
    :cond_0
    :goto_1
    add-int/lit8 v5, v3, 0x1

    .line 41
    .line 42
    aput-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-static {p1}, Lj7/e;->complete(Le7/r;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const/4 v1, 0x1

    .line 53
    if-ne v3, v1, :cond_3

    .line 54
    .line 55
    aget-object v0, v0, v2

    .line 56
    .line 57
    new-instance v1, Lio/reactivex/internal/operators/maybe/S$a;

    .line 58
    .line 59
    new-instance v2, Lio/reactivex/internal/operators/maybe/p0$a;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lio/reactivex/internal/operators/maybe/p0$a;-><init>(Lio/reactivex/internal/operators/maybe/p0;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/maybe/S$a;-><init>(Le7/r;Li7/o;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Le7/u;->a(Le7/r;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance v1, Lio/reactivex/internal/operators/maybe/o0$b;

    .line 72
    .line 73
    iget-object v4, p0, Lio/reactivex/internal/operators/maybe/p0;->c:Li7/o;

    .line 74
    .line 75
    invoke-direct {v1, p1, v3, v4}, Lio/reactivex/internal/operators/maybe/o0$b;-><init>(Le7/r;ILi7/o;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1}, Le7/r;->onSubscribe(Lg7/c;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    if-ge v2, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v1}, Lio/reactivex/internal/operators/maybe/o0$b;->isDisposed()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    aget-object p1, v0, v2

    .line 91
    .line 92
    iget-object v4, v1, Lio/reactivex/internal/operators/maybe/o0$b;->observers:[Lio/reactivex/internal/operators/maybe/o0$c;

    .line 93
    .line 94
    aget-object v4, v4, v2

    .line 95
    .line 96
    invoke-interface {p1, v4}, Le7/u;->a(Le7/r;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_3
    return-void

    .line 103
    :goto_4
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1}, Lj7/e;->error(Ljava/lang/Throwable;Le7/r;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
