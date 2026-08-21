.class public Lio/reactivex/internal/operators/single/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/single/m;->H0(Le7/H;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le7/H<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le7/H;

.field public final synthetic c:Lio/reactivex/internal/operators/single/m;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/m;Le7/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/single/m$a;->c:Lio/reactivex/internal/operators/single/m;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/single/m$a;->a:Le7/H;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/m$a;->c:Lio/reactivex/internal/operators/single/m;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/single/m;->c:Li7/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1, p1}, Li7/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lio/reactivex/exceptions/a;

    .line 15
    .line 16
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v1, p1}, Lio/reactivex/exceptions/a;-><init>([Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v1

    .line 24
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/m$a;->a:Le7/H;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Le7/H;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/single/m$a;->a:Le7/H;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le7/H;->onSubscribe(Lg7/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/single/m$a;->c:Lio/reactivex/internal/operators/single/m;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/single/m;->c:Li7/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Li7/b;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/single/m$a;->a:Le7/H;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Le7/H;->onSuccess(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio/reactivex/internal/operators/single/m$a;->a:Le7/H;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Le7/H;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
