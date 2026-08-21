.class public final Lio/reactivex/internal/operators/observable/k;
.super Le7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lm7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Li7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lm7/a;ILi7/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/a<",
            "+TT;>;I",
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le7/x;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/k;->a:Lm7/a;

    .line 5
    .line 6
    iput p2, p0, Lio/reactivex/internal/operators/observable/k;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/k;->d:Li7/g;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/k;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a5(Le7/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k;->a:Lm7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le7/x;->subscribe(Le7/D;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/k;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lio/reactivex/internal/operators/observable/k;->c:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/k;->a:Lm7/a;

    .line 17
    .line 18
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/k;->d:Li7/g;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lm7/a;->u7(Li7/g;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
