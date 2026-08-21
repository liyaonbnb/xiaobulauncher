.class public final Lio/reactivex/internal/operators/observable/w1$b;
.super Lio/reactivex/internal/observers/w;
.source "SourceFile"

# interfaces
.implements Le7/D;
.implements Lg7/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/w<",
        "TT;",
        "Ljava/lang/Object;",
        "Le7/x<",
        "TT;>;>;",
        "Le7/D<",
        "TT;>;",
        "Lg7/c;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final w0:Ljava/lang/Object;


# instance fields
.field public final o0:J

.field public final p0:Ljava/util/concurrent/TimeUnit;

.field public final q0:Le7/E;

.field public final r0:I

.field public s0:Lg7/c;

.field public t0:Lio/reactivex/subjects/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final u0:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lg7/c;",
            ">;"
        }
    .end annotation
.end field

.field public volatile v0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/reactivex/internal/operators/observable/w1$b;->w0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Le7/D;JLjava/util/concurrent/TimeUnit;Le7/E;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/D<",
            "-",
            "Le7/x<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/queue/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/queue/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/w;-><init>(Le7/D;Ll7/o;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1$b;->u0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/w1$b;->o0:J

    .line 17
    .line 18
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/w1$b;->p0:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/w1$b;->q0:Le7/E;

    .line 21
    .line 22
    iput p6, p0, Lio/reactivex/internal/operators/observable/w1$b;->r0:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 3
    .line 4
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$b;->u0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lj7/d;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 2
    .line 3
    check-cast v0, Lio/reactivex/internal/queue/a;

    .line 4
    .line 5
    iget-object v1, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 6
    .line 7
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/w1$b;->t0:Lio/reactivex/subjects/g;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    :cond_0
    :goto_0
    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/w1$b;->v0:Z

    .line 11
    .line 12
    iget-boolean v5, p0, Lio/reactivex/internal/observers/w;->m0:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    if-eqz v5, :cond_3

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    sget-object v5, Lio/reactivex/internal/operators/observable/w1$b;->w0:Ljava/lang/Object;

    .line 23
    .line 24
    if-ne v6, v5, :cond_3

    .line 25
    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/w1$b;->t0:Lio/reactivex/subjects/g;

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/reactivex/internal/queue/a;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$b;->k()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->n0:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lio/reactivex/subjects/g;->onError(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {v2}, Lio/reactivex/subjects/g;->onComplete()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    if-nez v6, :cond_4

    .line 48
    .line 49
    neg-int v3, v3

    .line 50
    invoke-virtual {p0, v3}, Lio/reactivex/internal/observers/w;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    sget-object v5, Lio/reactivex/internal/operators/observable/w1$b;->w0:Ljava/lang/Object;

    .line 58
    .line 59
    if-ne v6, v5, :cond_6

    .line 60
    .line 61
    invoke-virtual {v2}, Lio/reactivex/subjects/g;->onComplete()V

    .line 62
    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    iget v2, p0, Lio/reactivex/internal/operators/observable/w1$b;->r0:I

    .line 67
    .line 68
    invoke-static {v2}, Lio/reactivex/subjects/g;->w7(I)Lio/reactivex/subjects/g;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lio/reactivex/internal/operators/observable/w1$b;->t0:Lio/reactivex/subjects/g;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/w1$b;->s0:Lg7/c;

    .line 79
    .line 80
    invoke-interface {v4}, Lg7/c;->dispose()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    invoke-static {v6}, Lio/reactivex/internal/util/n;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v4}, Lio/reactivex/subjects/g;->onNext(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0
.end method

.method public onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/internal/observers/w;->m0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$b;->l()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$b;->k()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 17
    .line 18
    invoke-interface {v0}, Le7/D;->onComplete()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/observers/w;->n0:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lio/reactivex/internal/observers/w;->m0:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$b;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$b;->k()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Le7/D;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/w1$b;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$b;->t0:Lio/reactivex/subjects/g;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/g;->onNext(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/w;->f(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 26
    .line 27
    invoke-static {p1}, Lio/reactivex/internal/util/n;->next(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$b;->l()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onSubscribe(Lg7/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$b;->s0:Lg7/c;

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
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1$b;->s0:Lg7/c;

    .line 10
    .line 11
    iget p1, p0, Lio/reactivex/internal/operators/observable/w1$b;->r0:I

    .line 12
    .line 13
    invoke-static {p1}, Lio/reactivex/subjects/g;->w7(I)Lio/reactivex/subjects/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w1$b;->t0:Lio/reactivex/subjects/g;

    .line 18
    .line 19
    iget-object p1, p0, Lio/reactivex/internal/observers/w;->j0:Le7/D;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Le7/D;->onSubscribe(Lg7/c;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$b;->t0:Lio/reactivex/subjects/g;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Le7/D;->onNext(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w1$b;->q0:Le7/E;

    .line 34
    .line 35
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/w1$b;->o0:J

    .line 36
    .line 37
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/w1$b;->p0:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    move-wide v4, v2

    .line 40
    move-object v1, p0

    .line 41
    invoke-virtual/range {v0 .. v6}, Le7/E;->f(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lg7/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, v1, Lio/reactivex/internal/operators/observable/w1$b;->u0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lj7/d;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lg7/c;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    move-object v1, p0

    .line 52
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/reactivex/internal/observers/w;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/w1$b;->v0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$b;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/w;->k0:Ll7/o;

    .line 12
    .line 13
    sget-object v1, Lio/reactivex/internal/operators/observable/w1$b;->w0:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ll7/o;->offer(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lio/reactivex/internal/observers/w;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/w1$b;->l()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
