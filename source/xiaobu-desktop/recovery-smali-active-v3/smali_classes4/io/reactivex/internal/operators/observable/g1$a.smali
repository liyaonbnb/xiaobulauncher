.class public Lio/reactivex/internal/operators/observable/g1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/g1;->a5(Le7/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le7/D<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lj7/a;

.field public final synthetic c:Ln7/l;

.field public final synthetic d:Lio/reactivex/internal/operators/observable/g1;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/g1;Lj7/a;Ln7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/g1$a;->d:Lio/reactivex/internal/operators/observable/g1;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/g1$a;->a:Lj7/a;

    .line 4
    .line 5
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/g1$a;->c:Ln7/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/g1$a;->a:Lj7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj7/a;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/g1$a;->c:Ln7/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Ln7/l;->onComplete()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/g1$a;->a:Lj7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj7/a;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/g1$a;->c:Ln7/l;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ln7/l;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/g1$a;->a:Lj7/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj7/a;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/g1$a;->c:Ln7/l;

    .line 7
    .line 8
    invoke-virtual {p1}, Ln7/l;->onComplete()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/g1$a;->a:Lj7/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Lj7/a;->setResource(ILg7/c;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
