.class public Lio/reactivex/internal/operators/single/K$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/single/K$a;->run()V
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
.field public final synthetic a:Lio/reactivex/internal/operators/single/K$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/K$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/single/K$a$a;->a:Lio/reactivex/internal/operators/single/K$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/single/K$a$a;->a:Lio/reactivex/internal/operators/single/K$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/single/K$a;->c:Lg7/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg7/b;->dispose()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/single/K$a$a;->a:Lio/reactivex/internal/operators/single/K$a;

    .line 9
    .line 10
    iget-object v0, v0, Lio/reactivex/internal/operators/single/K$a;->d:Le7/H;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Le7/H;->onError(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/single/K$a$a;->a:Lio/reactivex/internal/operators/single/K$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/single/K$a;->c:Lg7/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lg7/b;->b(Lg7/c;)Z

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lio/reactivex/internal/operators/single/K$a$a;->a:Lio/reactivex/internal/operators/single/K$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/reactivex/internal/operators/single/K$a;->c:Lg7/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg7/b;->dispose()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/reactivex/internal/operators/single/K$a$a;->a:Lio/reactivex/internal/operators/single/K$a;

    .line 9
    .line 10
    iget-object v0, v0, Lio/reactivex/internal/operators/single/K$a;->d:Le7/H;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Le7/H;->onSuccess(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
