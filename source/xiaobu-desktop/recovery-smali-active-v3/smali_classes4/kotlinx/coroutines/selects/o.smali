.class public final Lkotlinx/coroutines/selects/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LO7/q;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final g:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final h:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final i:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final j:Lkotlinx/coroutines/internal/W;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/o$a;->INSTANCE:Lkotlinx/coroutines/selects/o$a;

    .line 2
    .line 3
    sput-object v0, Lkotlinx/coroutines/selects/o;->a:LO7/q;

    .line 4
    .line 5
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 6
    .line 7
    const-string v1, "STATE_REG"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lkotlinx/coroutines/selects/o;->f:Lkotlinx/coroutines/internal/W;

    .line 13
    .line 14
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 15
    .line 16
    const-string v1, "STATE_COMPLETED"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lkotlinx/coroutines/selects/o;->g:Lkotlinx/coroutines/internal/W;

    .line 22
    .line 23
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 24
    .line 25
    const-string v1, "STATE_CANCELLED"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lkotlinx/coroutines/selects/o;->h:Lkotlinx/coroutines/internal/W;

    .line 31
    .line 32
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 33
    .line 34
    const-string v1, "NO_RESULT"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkotlinx/coroutines/selects/o;->i:Lkotlinx/coroutines/internal/W;

    .line 40
    .line 41
    new-instance v0, Lkotlinx/coroutines/internal/W;

    .line 42
    .line 43
    const-string v1, "PARAM_CLAUSE_0"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/W;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lkotlinx/coroutines/selects/o;->j:Lkotlinx/coroutines/internal/W;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a()V
    .locals 0
    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic b()V
    .locals 0
    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic c()V
    .locals 0
    .annotation build Lkotlinx/coroutines/F0;
    .end annotation

    .line 1
    return-void
.end method

.method public static final d(I)Lkotlinx/coroutines/selects/r;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lkotlinx/coroutines/selects/r;->ALREADY_SELECTED:Lkotlinx/coroutines/selects/r;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Unexpected internal result: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    sget-object p0, Lkotlinx/coroutines/selects/r;->CANCELLED:Lkotlinx/coroutines/selects/r;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lkotlinx/coroutines/selects/r;->REREGISTER:Lkotlinx/coroutines/selects/r;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object p0, Lkotlinx/coroutines/selects/r;->SUCCESSFUL:Lkotlinx/coroutines/selects/r;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final synthetic e(I)Lkotlinx/coroutines/selects/r;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/selects/o;->d(I)Lkotlinx/coroutines/selects/r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f()LO7/q;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/o;->a:LO7/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/o;->i:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/o;->h:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/o;->g:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j()Lkotlinx/coroutines/internal/W;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/o;->f:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k(Lkotlinx/coroutines/o;LO7/l;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/selects/o;->o(Lkotlinx/coroutines/o;LO7/l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final l()Lkotlinx/coroutines/internal/W;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/selects/o;->j:Lkotlinx/coroutines/internal/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m(LO7/l;LB7/f;)Ljava/lang/Object;
    .locals 2
    .param p0    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/l<",
            "-",
            "Lkotlinx/coroutines/selects/c<",
            "-TR;>;",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/selects/l;

    .line 2
    .line 3
    invoke-interface {p1}, LB7/f;->getContext()LB7/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlinx/coroutines/selects/l;-><init>(LB7/j;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/selects/l;->w(LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final n(LO7/l;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LO7/l<",
            "-",
            "Lkotlinx/coroutines/selects/c<",
            "-TR;>;",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lkotlinx/coroutines/selects/l;

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    invoke-static {p0}, Lkotlin/jvm/internal/J;->e(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public static final o(Lkotlinx/coroutines/o;LO7/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o<",
            "-",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1, p1}, Lkotlinx/coroutines/o;->q(Ljava/lang/Object;Ljava/lang/Object;LO7/l;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lkotlinx/coroutines/o;->F(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method
