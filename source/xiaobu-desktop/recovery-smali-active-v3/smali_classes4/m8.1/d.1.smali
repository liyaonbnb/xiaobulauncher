.class public final Lm8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm8/j<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lm8/g;
.end annotation


# instance fields
.field public final a:LY7/d;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY7/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lm8/j;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm8/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm8/j<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Lo8/f;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LY7/d;)V
    .locals 2
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY7/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "serializableClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    sget-object v1, Lq8/O0;->a:[Lm8/j;

    invoke-direct {p0, p1, v0, v1}, Lm8/d;-><init>(LY7/d;Lm8/j;[Lm8/j;)V

    return-void
.end method

.method public constructor <init>(LY7/d;Lm8/j;[Lm8/j;)V
    .locals 2
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lm8/j;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # [Lm8/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY7/d<",
            "TT;>;",
            "Lm8/j<",
            "TT;>;[",
            "Lm8/j<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "serializableClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm8/d;->a:LY7/d;

    .line 3
    iput-object p2, p0, Lm8/d;->b:Lm8/j;

    .line 4
    invoke-static {p3}, Lkotlin/collections/q;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lm8/d;->c:Ljava/util/List;

    .line 5
    sget-object p2, Lo8/n$a;->a:Lo8/n$a;

    const/4 p3, 0x0

    new-array p3, p3, [Lo8/f;

    new-instance v0, Lm8/c;

    invoke-direct {v0, p0}, Lm8/c;-><init>(Lm8/d;)V

    const-string v1, "kotlinx.serialization.ContextualSerializer"

    invoke-static {v1, p2, p3, v0}, Lo8/m;->h(Ljava/lang/String;Lo8/n;[Lo8/f;LO7/l;)Lo8/f;

    move-result-object p2

    .line 6
    invoke-static {p2, p1}, Lo8/b;->e(Lo8/f;LY7/d;)Lo8/f;

    move-result-object p1

    iput-object p1, p0, Lm8/d;->d:Lo8/f;

    return-void
.end method

.method public static synthetic f(Lm8/d;Lo8/a;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm8/d;->g(Lm8/d;Lo8/a;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lm8/d;Lo8/a;)Lr7/Z0;
    .locals 1

    .line 1
    const-string v0, "$this$buildSerialDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm8/d;->b:Lm8/j;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lm8/j;->a()Lo8/f;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lo8/f;->getAnnotations()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-virtual {p1, p0}, Lo8/a;->l(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public a()Lo8/f;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lm8/d;->d:Lo8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lp8/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lp8/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8/f;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lp8/f;->a()Lr8/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lm8/d;->h(Lr8/f;)Lm8/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lm8/e;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lp8/f;->p(Lm8/e;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public e(Lp8/h;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lp8/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8/h;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lp8/h;->a()Lr8/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lm8/d;->h(Lr8/f;)Lm8/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lm8/D;

    .line 20
    .line 21
    invoke-interface {p1, v0, p2}, Lp8/h;->l(Lm8/D;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(Lr8/f;)Lm8/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr8/f;",
            ")",
            "Lm8/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm8/d;->a:LY7/d;

    .line 2
    .line 3
    iget-object v1, p0, Lm8/d;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lr8/f;->c(LY7/d;Ljava/util/List;)Lm8/j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lm8/d;->b:Lm8/j;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object p1, p0, Lm8/d;->a:LY7/d;

    .line 17
    .line 18
    invoke-static {p1}, Lq8/G0;->j(LY7/d;)Ljava/lang/Void;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lr7/E;

    .line 22
    .line 23
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    return-object p1
.end method
