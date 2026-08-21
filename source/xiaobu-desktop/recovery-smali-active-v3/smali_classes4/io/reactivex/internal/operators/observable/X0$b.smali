.class public final Lio/reactivex/internal/operators/observable/X0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/X0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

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
.field public final a:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lj7/a;

.field public d:Lg7/c;

.field public volatile e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Le7/D;Lj7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;",
            "Lj7/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/X0$b;->a:Le7/D;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/X0$b;->c:Lj7/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$b;->c:Lj7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj7/a;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$b;->a:Le7/D;

    .line 7
    .line 8
    invoke-interface {v0}, Le7/D;->onComplete()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$b;->c:Lj7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj7/a;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$b;->a:Le7/D;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/X0$b;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$b;->a:Le7/D;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/X0$b;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/X0$b;->f:Z

    .line 17
    .line 18
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$b;->a:Le7/D;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$b;->d:Lg7/c;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/X0$b;->d:Lg7/c;

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$b;->c:Lj7/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p1}, Lj7/a;->setResource(ILg7/c;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
