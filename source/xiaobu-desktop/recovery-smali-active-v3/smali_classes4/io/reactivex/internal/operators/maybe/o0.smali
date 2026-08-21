.class public final Lio/reactivex/internal/operators/maybe/o0;
.super Le7/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/o0$c;,
        Lio/reactivex/internal/operators/maybe/o0$b;
    }
.end annotation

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
.field public final a:[Le7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Le7/u<",
            "+TT;>;"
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
.method public constructor <init>([Le7/u;Li7/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Le7/u<",
            "+TT;>;",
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
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/o0;->a:[Le7/u;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/o0;->c:Li7/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public j1(Le7/r;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/r<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/o0;->a:[Le7/u;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v0, v0, v3

    .line 9
    .line 10
    new-instance v1, Lio/reactivex/internal/operators/maybe/S$a;

    .line 11
    .line 12
    new-instance v2, Lio/reactivex/internal/operators/maybe/o0$a;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lio/reactivex/internal/operators/maybe/o0$a;-><init>(Lio/reactivex/internal/operators/maybe/o0;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/maybe/S$a;-><init>(Le7/r;Li7/o;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Le7/u;->a(Le7/r;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v2, Lio/reactivex/internal/operators/maybe/o0$b;

    .line 25
    .line 26
    iget-object v4, p0, Lio/reactivex/internal/operators/maybe/o0;->c:Li7/o;

    .line 27
    .line 28
    invoke-direct {v2, p1, v1, v4}, Lio/reactivex/internal/operators/maybe/o0$b;-><init>(Le7/r;ILi7/o;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v2}, Le7/r;->onSubscribe(Lg7/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-ge v3, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lio/reactivex/internal/operators/maybe/o0$b;->isDisposed()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    aget-object p1, v0, v3

    .line 44
    .line 45
    iget-object v4, v2, Lio/reactivex/internal/operators/maybe/o0$b;->observers:[Lio/reactivex/internal/operators/maybe/o0$c;

    .line 46
    .line 47
    aget-object v4, v4, v3

    .line 48
    .line 49
    invoke-interface {p1, v4}, Le7/u;->a(Le7/r;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return-void
.end method
