.class public abstract Landroidx/room/P0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/room/v0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/v0;)V
    .locals 1
    .param p1    # Landroidx/room/v0;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/room/P0;->a:Landroidx/room/v0;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/room/P0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance p1, Landroidx/room/O0;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Landroidx/room/O0;-><init>(Landroidx/room/P0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Landroidx/room/P0;->c:Lr7/J;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Landroidx/room/P0;)LO1/i;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/room/P0;->i(Landroidx/room/P0;)LO1/i;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/room/P0;)LO1/i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/room/P0;->d()LO1/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public b()LO1/i;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/room/P0;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/room/P0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroidx/room/P0;->g(Z)LO1/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/P0;->a:Landroidx/room/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/v0;->assertNotMainThread()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()LO1/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/room/P0;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/room/P0;->a:Landroidx/room/v0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/room/v0;->compileStatement(Ljava/lang/String;)LO1/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final f()LO1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/P0;->c:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LO1/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Z)LO1/i;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/room/P0;->f()LO1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/room/P0;->d()LO1/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public h(LO1/i;)V
    .locals 1
    .param p1    # LO1/i;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "statement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/room/P0;->f()LO1/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/room/P0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
