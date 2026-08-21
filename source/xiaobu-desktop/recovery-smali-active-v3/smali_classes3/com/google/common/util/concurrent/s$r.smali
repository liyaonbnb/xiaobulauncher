.class public Lcom/google/common/util/concurrent/s$r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/s$r$d;,
        Lcom/google/common/util/concurrent/s$r$e;
    }
.end annotation

.annotation runtime Lo5/f;
    value = "Use ClosingFuture.whenAllSucceed() or .whenAllComplete() instead."
.end annotation


# static fields
.field public static final d:Lcom/google/common/base/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/t<",
            "Lcom/google/common/util/concurrent/s<",
            "*>;",
            "Lcom/google/common/util/concurrent/C<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/common/util/concurrent/s$o;

.field public final b:Z

.field public final c:Lcom/google/common/collect/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/util/concurrent/s<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/s$r$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/util/concurrent/s$r$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/util/concurrent/s$r;->d:Lcom/google/common/base/t;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/common/util/concurrent/s<",
            "*>;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/google/common/util/concurrent/s$o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/s$o;-><init>(Lcom/google/common/util/concurrent/s$d;)V

    iput-object v0, p0, Lcom/google/common/util/concurrent/s$r;->a:Lcom/google/common/util/concurrent/s$o;

    .line 4
    iput-boolean p1, p0, Lcom/google/common/util/concurrent/s$r;->b:Z

    .line 5
    invoke-static {p2}, Lcom/google/common/collect/g1;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/g1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/util/concurrent/s$r;->c:Lcom/google/common/collect/g1;

    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/common/util/concurrent/s;

    .line 7
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$r;->a:Lcom/google/common/util/concurrent/s$o;

    invoke-static {p2, v0}, Lcom/google/common/util/concurrent/s;->c(Lcom/google/common/util/concurrent/s;Lcom/google/common/util/concurrent/s$o;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Iterable;Lcom/google/common/util/concurrent/s$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/common/util/concurrent/s$r;-><init>(ZLjava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic a(Lcom/google/common/util/concurrent/s$r;)Lcom/google/common/util/concurrent/s$o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/util/concurrent/s$r;->a:Lcom/google/common/util/concurrent/s$o;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lcom/google/common/util/concurrent/s$r$e;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/s$r$e<",
            "TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/s<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/s$r$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/s$r$a;-><init>(Lcom/google/common/util/concurrent/s$r;Lcom/google/common/util/concurrent/s$r$e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/common/util/concurrent/s;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/s$r;->d()Lcom/google/common/util/concurrent/N$e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0, p2}, Lcom/google/common/util/concurrent/N$e;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p2, v0}, Lcom/google/common/util/concurrent/s;-><init>(Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/s$d;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/common/util/concurrent/s;->f(Lcom/google/common/util/concurrent/s;)Lcom/google/common/util/concurrent/s$o;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$r;->a:Lcom/google/common/util/concurrent/s$o;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/c0;->c()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2, v0, v1}, Lcom/google/common/util/concurrent/s$o;->add(Ljava/io/Closeable;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public c(Lcom/google/common/util/concurrent/s$r$d;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/s$r$d<",
            "TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/s<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/s$r$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/s$r$b;-><init>(Lcom/google/common/util/concurrent/s$r;Lcom/google/common/util/concurrent/s$r$d;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/common/util/concurrent/s;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/s$r;->d()Lcom/google/common/util/concurrent/N$e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0, p2}, Lcom/google/common/util/concurrent/N$e;->b(Lcom/google/common/util/concurrent/l;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/V;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p2, v0}, Lcom/google/common/util/concurrent/s;-><init>(Lcom/google/common/util/concurrent/V;Lcom/google/common/util/concurrent/s$d;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/common/util/concurrent/s;->f(Lcom/google/common/util/concurrent/s;)Lcom/google/common/util/concurrent/s$o;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$r;->a:Lcom/google/common/util/concurrent/s$o;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/c0;->c()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2, v0, v1}, Lcom/google/common/util/concurrent/s$o;->add(Ljava/io/Closeable;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final d()Lcom/google/common/util/concurrent/N$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/N$e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/common/util/concurrent/s$r;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/s$r;->e()Lcom/google/common/collect/g1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/common/util/concurrent/N;->B(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/N$e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/s$r;->e()Lcom/google/common/collect/g1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/google/common/util/concurrent/N;->z(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/N$e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final e()Lcom/google/common/collect/g1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/util/concurrent/C<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$r;->c:Lcom/google/common/collect/g1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/collect/p0;->s(Ljava/lang/Iterable;)Lcom/google/common/collect/p0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/common/util/concurrent/s$r;->d:Lcom/google/common/base/t;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/common/collect/p0;->J(Lcom/google/common/base/t;)Lcom/google/common/collect/p0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/common/collect/p0;->D()Lcom/google/common/collect/g1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
