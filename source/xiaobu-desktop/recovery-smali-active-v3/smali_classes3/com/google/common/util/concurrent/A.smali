.class public final Lcom/google/common/util/concurrent/A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/util/concurrent/x;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/A$e;,
        Lcom/google/common/util/concurrent/A$d;,
        Lcom/google/common/util/concurrent/A$f;
    }
.end annotation

.annotation build Le5/a;
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/common/util/concurrent/V<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lcom/google/common/util/concurrent/A$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/N;->n()Lcom/google/common/util/concurrent/V;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/common/util/concurrent/A;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance v0, Lcom/google/common/util/concurrent/A$f;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/A$f;-><init>(Lcom/google/common/util/concurrent/A$a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/common/util/concurrent/A;->b:Lcom/google/common/util/concurrent/A$f;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/google/common/util/concurrent/A;)Lcom/google/common/util/concurrent/A$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/util/concurrent/A;->b:Lcom/google/common/util/concurrent/A$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/google/common/util/concurrent/A;Lcom/google/common/util/concurrent/A$f;)Lcom/google/common/util/concurrent/A$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/A;->b:Lcom/google/common/util/concurrent/A$f;

    .line 2
    .line 3
    return-object p1
.end method

.method public static c()Lcom/google/common/util/concurrent/A;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/A;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/util/concurrent/A;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/common/util/concurrent/A$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/A$a;-><init>(Lcom/google/common/util/concurrent/A;Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p2}, Lcom/google/common/util/concurrent/A;->e(Lcom/google/common/util/concurrent/l;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public e(Lcom/google/common/util/concurrent/l;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/l<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/V<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v6, Lcom/google/common/util/concurrent/A$e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v6, p2, p0, v0}, Lcom/google/common/util/concurrent/A$e;-><init>(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/A;Lcom/google/common/util/concurrent/A$a;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/google/common/util/concurrent/A$b;

    .line 14
    .line 15
    invoke-direct {p2, p0, v6, p1}, Lcom/google/common/util/concurrent/A$b;-><init>(Lcom/google/common/util/concurrent/A;Lcom/google/common/util/concurrent/A$e;Lcom/google/common/util/concurrent/l;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/o0;->H()Lcom/google/common/util/concurrent/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object p1, p0, Lcom/google/common/util/concurrent/A;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Lcom/google/common/util/concurrent/V;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/google/common/util/concurrent/w0;->P(Lcom/google/common/util/concurrent/l;)Lcom/google/common/util/concurrent/w0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v4, v2, v6}, Lcom/google/common/util/concurrent/V;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/google/common/util/concurrent/N;->q(Lcom/google/common/util/concurrent/V;)Lcom/google/common/util/concurrent/V;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v0, Lcom/google/common/util/concurrent/A$c;

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    invoke-direct/range {v0 .. v6}, Lcom/google/common/util/concurrent/A$c;-><init>(Lcom/google/common/util/concurrent/A;Lcom/google/common/util/concurrent/w0;Lcom/google/common/util/concurrent/o0;Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/A$e;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/util/concurrent/c0;->c()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v5, v0, p1}, Lcom/google/common/util/concurrent/V;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/c0;->c()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v2, v0, p1}, Lcom/google/common/util/concurrent/C$a;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    return-object v5
.end method
