.class public final Lio/reactivex/internal/operators/observable/H0;
.super Lm7/a;
.source "SourceFile"

# interfaces
.implements Ll7/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/H0$m;,
        Lio/reactivex/internal/operators/observable/H0$n;,
        Lio/reactivex/internal/operators/observable/H0$g;,
        Lio/reactivex/internal/operators/observable/H0$j;,
        Lio/reactivex/internal/operators/observable/H0$o;,
        Lio/reactivex/internal/operators/observable/H0$k;,
        Lio/reactivex/internal/operators/observable/H0$i;,
        Lio/reactivex/internal/operators/observable/H0$l;,
        Lio/reactivex/internal/operators/observable/H0$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lm7/a<",
        "TT;>;",
        "Ll7/g<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final f:Lio/reactivex/internal/operators/observable/H0$h;


# instance fields
.field public final a:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/H0$l<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/internal/operators/observable/H0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/H0$h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Le7/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/B<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/H0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/operators/observable/H0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/reactivex/internal/operators/observable/H0;->f:Lio/reactivex/internal/operators/observable/H0$h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Le7/B;Le7/B;Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/internal/operators/observable/H0$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/B<",
            "TT;>;",
            "Le7/B<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/operators/observable/H0$l<",
            "TT;>;>;",
            "Lio/reactivex/internal/operators/observable/H0$h<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lm7/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/H0;->e:Le7/B;

    .line 5
    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/H0;->a:Le7/B;

    .line 7
    .line 8
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/H0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/H0;->d:Lio/reactivex/internal/operators/observable/H0$h;

    .line 11
    .line 12
    return-void
.end method

.method public static A7(Le7/B;)Lm7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "+TT;>;)",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/reactivex/internal/operators/observable/H0;->f:Lio/reactivex/internal/operators/observable/H0$h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lio/reactivex/internal/operators/observable/H0;->z7(Le7/B;Lio/reactivex/internal/operators/observable/H0$h;)Lm7/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static B7(Ljava/util/concurrent/Callable;Li7/o;)Le7/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lm7/a<",
            "TU;>;>;",
            "Li7/o<",
            "-",
            "Le7/x<",
            "TU;>;+",
            "Le7/B<",
            "TR;>;>;)",
            "Le7/x<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/H0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/H0$b;-><init>(Ljava/util/concurrent/Callable;Li7/o;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lo7/a;->J(Le7/x;)Le7/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static C7(Lm7/a;Le7/E;)Lm7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm7/a<",
            "TT;>;",
            "Le7/E;",
            ")",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Le7/x;->w3(Le7/E;)Le7/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lio/reactivex/internal/operators/observable/H0$c;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lio/reactivex/internal/operators/observable/H0$c;-><init>(Lm7/a;Le7/x;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lo7/a;->M(Lm7/a;)Lm7/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static w7(Le7/B;I)Lm7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TT;>;I)",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lio/reactivex/internal/operators/observable/H0;->A7(Le7/B;)Lm7/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/H0$d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/H0$d;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lio/reactivex/internal/operators/observable/H0;->z7(Le7/B;Lio/reactivex/internal/operators/observable/H0$h;)Lm7/a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static x7(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;)Lm7/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            ")",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const v5, 0x7fffffff

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-static/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/H0;->y7(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;I)Lm7/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static y7(Le7/B;JLjava/util/concurrent/TimeUnit;Le7/E;I)Lm7/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Le7/E;",
            "I)",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/reactivex/internal/operators/observable/H0$e;

    .line 2
    .line 3
    move-wide v2, p1

    .line 4
    move-object v4, p3

    .line 5
    move-object v5, p4

    .line 6
    move v1, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/H0$e;-><init>(IJLjava/util/concurrent/TimeUnit;Le7/E;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lio/reactivex/internal/operators/observable/H0;->z7(Le7/B;Lio/reactivex/internal/operators/observable/H0$h;)Lm7/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static z7(Le7/B;Lio/reactivex/internal/operators/observable/H0$h;)Lm7/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Le7/B<",
            "TT;>;",
            "Lio/reactivex/internal/operators/observable/H0$h<",
            "TT;>;)",
            "Lm7/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/reactivex/internal/operators/observable/H0$f;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lio/reactivex/internal/operators/observable/H0$f;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/internal/operators/observable/H0$h;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lio/reactivex/internal/operators/observable/H0;

    .line 12
    .line 13
    invoke-direct {v2, v1, p0, v0, p1}, Lio/reactivex/internal/operators/observable/H0;-><init>(Le7/B;Le7/B;Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/internal/operators/observable/H0$h;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lo7/a;->M(Lm7/a;)Lm7/a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/H0;->e:Le7/B;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le7/B;->subscribe(Le7/D;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public source()Le7/B;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/B<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/H0;->a:Le7/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public u7(Li7/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/g<",
            "-",
            "Lg7/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/H0;->c:Ljava/util/concurrent/atomic/AtomicReference;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/H0$l;->isDisposed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/H0;->d:Lio/reactivex/internal/operators/observable/H0$h;

    .line 18
    .line 19
    invoke-interface {v1}, Lio/reactivex/internal/operators/observable/H0$h;->call()Lio/reactivex/internal/operators/observable/H0$k;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lio/reactivex/internal/operators/observable/H0$l;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/H0$l;-><init>(Lio/reactivex/internal/operators/observable/H0$k;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/H0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Landroidx/lifecycle/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v2

    .line 38
    :cond_2
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/H0$l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/H0$l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v1, v3

    .line 59
    :goto_1
    :try_start_0
    invoke-interface {p1, v0}, Li7/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/H0;->a:Le7/B;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Le7/B;->subscribe(Le7/D;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/H0$l;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-static {p1}, Lio/reactivex/exceptions/b;->b(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lio/reactivex/internal/util/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1
.end method
