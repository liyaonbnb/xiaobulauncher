.class public final Lio/reactivex/internal/operators/maybe/B$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/maybe/B$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le7/r<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/internal/operators/maybe/B$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/maybe/B$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/B$a$a;->a:Lio/reactivex/internal/operators/maybe/B$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/B$a$a;->a:Lio/reactivex/internal/operators/maybe/B$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/B$a;->actual:Le7/r;

    .line 4
    .line 5
    invoke-interface {v0}, Le7/r;->onComplete()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/B$a$a;->a:Lio/reactivex/internal/operators/maybe/B$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/B$a;->actual:Le7/r;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Le7/r;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/B$a$a;->a:Lio/reactivex/internal/operators/maybe/B$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/B$a$a;->a:Lio/reactivex/internal/operators/maybe/B$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/maybe/B$a;->actual:Le7/r;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Le7/r;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
