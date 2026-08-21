.class public Lio/reactivex/internal/operators/observable/E$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/E;->a5(Le7/D;)V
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
.field public a:Z

.field public final synthetic c:Lj7/k;

.field public final synthetic d:Le7/D;

.field public final synthetic e:Lio/reactivex/internal/operators/observable/E;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/E;Lj7/k;Le7/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/E$a;->e:Lio/reactivex/internal/operators/observable/E;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/E$a;->c:Lj7/k;

    .line 4
    .line 5
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/E$a;->d:Le7/D;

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
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/E$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/E$a;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/E$a;->e:Lio/reactivex/internal/operators/observable/E;

    .line 10
    .line 11
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/E;->a:Le7/B;

    .line 12
    .line 13
    new-instance v1, Lio/reactivex/internal/operators/observable/E$a$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lio/reactivex/internal/operators/observable/E$a$a;-><init>(Lio/reactivex/internal/operators/observable/E$a;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Le7/B;->subscribe(Le7/D;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/E$a;->a:Z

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
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/E$a;->a:Z

    .line 11
    .line 12
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/E$a;->d:Le7/D;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/E$a;->onComplete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/E$a;->c:Lj7/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj7/k;->update(Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
