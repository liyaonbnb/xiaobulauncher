.class public final Lio/reactivex/internal/subscribers/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW8/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LW8/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/internal/subscriptions/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/subscriptions/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:LW8/e;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/subscriptions/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/subscriptions/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/subscribers/i;->a:Lio/reactivex/internal/subscriptions/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/subscribers/i;->a:Lio/reactivex/internal/subscriptions/h;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/subscribers/i;->c:LW8/e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/internal/subscriptions/h;->c(LW8/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/subscribers/i;->a:Lio/reactivex/internal/subscriptions/h;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/subscribers/i;->c:LW8/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lio/reactivex/internal/subscriptions/h;->d(Ljava/lang/Throwable;LW8/e;)V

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
    iget-object v0, p0, Lio/reactivex/internal/subscribers/i;->a:Lio/reactivex/internal/subscriptions/h;

    .line 2
    .line 3
    iget-object v1, p0, Lio/reactivex/internal/subscribers/i;->c:LW8/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lio/reactivex/internal/subscriptions/h;->e(Ljava/lang/Object;LW8/e;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSubscribe(LW8/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/subscribers/i;->c:LW8/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/internal/subscriptions/p;->validate(LW8/e;LW8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lio/reactivex/internal/subscribers/i;->c:LW8/e;

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/subscribers/i;->a:Lio/reactivex/internal/subscriptions/h;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lio/reactivex/internal/subscriptions/h;->f(LW8/e;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
