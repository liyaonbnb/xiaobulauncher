.class public Lio/reactivex/internal/operators/observable/X0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/X0;->a5(Le7/D;)V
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
.field public a:Lg7/c;

.field public final synthetic c:Lj7/a;

.field public final synthetic d:Lio/reactivex/internal/operators/observable/X0$b;

.field public final synthetic e:Ln7/l;

.field public final synthetic f:Lio/reactivex/internal/operators/observable/X0;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/X0;Lj7/a;Lio/reactivex/internal/operators/observable/X0$b;Ln7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/X0$a;->f:Lio/reactivex/internal/operators/observable/X0;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/X0$a;->c:Lj7/a;

    .line 4
    .line 5
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/X0$a;->d:Lio/reactivex/internal/operators/observable/X0$b;

    .line 6
    .line 7
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/X0$a;->e:Ln7/l;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$a;->d:Lio/reactivex/internal/operators/observable/X0$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lio/reactivex/internal/operators/observable/X0$b;->e:Z

    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$a;->c:Lj7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj7/a;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$a;->e:Ln7/l;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ln7/l;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/X0$a;->a:Lg7/c;

    .line 2
    .line 3
    invoke-interface {p1}, Lg7/c;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/X0$a;->d:Lio/reactivex/internal/operators/observable/X0$b;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lio/reactivex/internal/operators/observable/X0$b;->e:Z

    .line 10
    .line 11
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$a;->a:Lg7/c;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/X0$a;->a:Lg7/c;

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/X0$a;->c:Lj7/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1, p1}, Lj7/a;->setResource(ILg7/c;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
