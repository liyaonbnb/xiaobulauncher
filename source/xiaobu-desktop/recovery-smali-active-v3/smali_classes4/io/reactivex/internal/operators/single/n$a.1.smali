.class public final Lio/reactivex/internal/operators/single/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/single/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le7/H<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Le7/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/H<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Le7/H;Li7/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/H<",
            "-TT;>;",
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/single/n$a;->a:Le7/H;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/single/n$a;->c:Li7/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/single/n$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lo7/a;->O(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/n$a;->a:Le7/H;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Le7/H;->onError(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/n$a;->c:Li7/g;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li7/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/single/n$a;->a:Le7/H;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Le7/H;->onSubscribe(Lg7/c;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lio/reactivex/internal/operators/single/n$a;->d:Z

    .line 18
    .line 19
    invoke-interface {p1}, Lg7/c;->dispose()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio/reactivex/internal/operators/single/n$a;->a:Le7/H;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lj7/e;->error(Ljava/lang/Throwable;Le7/H;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/single/n$a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/n$a;->a:Le7/H;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Le7/H;->onSuccess(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
