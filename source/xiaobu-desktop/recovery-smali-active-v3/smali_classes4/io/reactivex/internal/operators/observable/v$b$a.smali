.class public final Lio/reactivex/internal/operators/observable/v$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/v$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le7/D<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final a:Le7/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/D<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/internal/operators/observable/v$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/v$b<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le7/D;Lio/reactivex/internal/operators/observable/v$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TU;>;",
            "Lio/reactivex/internal/operators/observable/v$b<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/v$b$a;->a:Le7/D;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/v$b$a;->c:Lio/reactivex/internal/operators/observable/v$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b$a;->c:Lio/reactivex/internal/operators/observable/v$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/v$b;->innerComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b$a;->c:Lio/reactivex/internal/operators/observable/v$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/v$b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b$a;->a:Le7/D;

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
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b$a;->a:Le7/D;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/v$b$a;->c:Lio/reactivex/internal/operators/observable/v$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/v$b;->innerSubscribe(Lg7/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
