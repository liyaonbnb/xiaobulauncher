.class public Lio/reactivex/internal/operators/single/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/single/c;->H0(Le7/H;)V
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

.field public final synthetic c:Lio/reactivex/internal/operators/single/c;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/c;Le7/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/single/c$a;->c:Lio/reactivex/internal/operators/single/c;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/single/c$a;->a:Le7/H;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/single/c$a;->a:Le7/H;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le7/H;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/single/c$a;->a:Le7/H;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/single/c$a;->c:Lio/reactivex/internal/operators/single/c;

    .line 2
    .line 3
    iget-object v1, v0, Lio/reactivex/internal/operators/single/c;->d:Li7/d;

    .line 4
    .line 5
    iget-object v0, v0, Lio/reactivex/internal/operators/single/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1, p1, v0}, Li7/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/single/c$a;->a:Le7/H;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Le7/H;->onSuccess(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/reactivex/internal/operators/single/c$a;->a:Le7/H;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Le7/H;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
