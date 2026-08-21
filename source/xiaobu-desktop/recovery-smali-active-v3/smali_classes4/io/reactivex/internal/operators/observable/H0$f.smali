.class public final Lio/reactivex/internal/operators/observable/H0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/B;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/reactivex/internal/operators/observable/H0;->z7(Le7/B;Lio/reactivex/internal/operators/observable/H0$h;)Lm7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le7/B<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lio/reactivex/internal/operators/observable/H0$h;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/internal/operators/observable/H0$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/H0$f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/H0$f;->c:Lio/reactivex/internal/operators/observable/H0$h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public subscribe(Le7/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/H0$f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/reactivex/internal/operators/observable/H0$l;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/H0$f;->c:Lio/reactivex/internal/operators/observable/H0$h;

    .line 12
    .line 13
    invoke-interface {v0}, Lio/reactivex/internal/operators/observable/H0$h;->call()Lio/reactivex/internal/operators/observable/H0$k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lio/reactivex/internal/operators/observable/H0$l;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/H0$l;-><init>(Lio/reactivex/internal/operators/observable/H0$k;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/H0$f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2, v1}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v1

    .line 33
    :cond_1
    new-instance v1, Lio/reactivex/internal/operators/observable/H0$i;

    .line 34
    .line 35
    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/observable/H0$i;-><init>(Lio/reactivex/internal/operators/observable/H0$l;Le7/D;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lio/reactivex/internal/operators/observable/H0$l;->a(Lio/reactivex/internal/operators/observable/H0$i;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/H0$i;->isDisposed()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lio/reactivex/internal/operators/observable/H0$l;->b(Lio/reactivex/internal/operators/observable/H0$i;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p1, v0, Lio/reactivex/internal/operators/observable/H0$l;->a:Lio/reactivex/internal/operators/observable/H0$k;

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lio/reactivex/internal/operators/observable/H0$k;->replay(Lio/reactivex/internal/operators/observable/H0$i;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
