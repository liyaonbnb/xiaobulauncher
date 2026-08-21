.class public final Lio/reactivex/internal/observers/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le7/D<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lj7/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lg7/c;


# direct methods
.method public constructor <init>(Lj7/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/observers/q;->a:Lj7/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/observers/q;->a:Lj7/j;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/observers/q;->c:Lg7/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj7/j;->c(Lg7/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/observers/q;->a:Lj7/j;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/observers/q;->c:Lg7/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lj7/j;->d(Ljava/lang/Throwable;Lg7/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/observers/q;->a:Lj7/j;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/observers/q;->c:Lg7/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lj7/j;->e(Ljava/lang/Object;Lg7/c;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/observers/q;->c:Lg7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->validate(Lg7/c;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/observers/q;->c:Lg7/c;

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/observers/q;->a:Lj7/j;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lj7/j;->f(Lg7/c;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
