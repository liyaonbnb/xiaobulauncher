.class public final Landroidx/lifecycle/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/n;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LO7/p;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "Landroidx/lifecycle/b0<",
            "TT;>;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Lkotlinx/coroutines/P;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final e:LO7/a;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/J0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/J0;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;LO7/p;JLkotlinx/coroutines/P;LO7/a;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/P;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n<",
            "TT;>;",
            "LO7/p<",
            "-",
            "Landroidx/lifecycle/b0<",
            "TT;>;-",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;J",
            "Lkotlinx/coroutines/P;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "liveData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onDone"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/lifecycle/g;->a:Landroidx/lifecycle/n;

    .line 25
    .line 26
    iput-object p2, p0, Landroidx/lifecycle/g;->b:LO7/p;

    .line 27
    .line 28
    iput-wide p3, p0, Landroidx/lifecycle/g;->c:J

    .line 29
    .line 30
    iput-object p5, p0, Landroidx/lifecycle/g;->d:Lkotlinx/coroutines/P;

    .line 31
    .line 32
    iput-object p6, p0, Landroidx/lifecycle/g;->e:LO7/a;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a(Landroidx/lifecycle/g;)LO7/p;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/g;->b:LO7/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Landroidx/lifecycle/g;)Landroidx/lifecycle/n;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/g;->a:Landroidx/lifecycle/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Landroidx/lifecycle/g;)LO7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/g;->e:LO7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Landroidx/lifecycle/g;)Lkotlinx/coroutines/J0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/g;->f:Lkotlinx/coroutines/J0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Landroidx/lifecycle/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/lifecycle/g;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(Landroidx/lifecycle/g;Lkotlinx/coroutines/J0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/g;->f:Lkotlinx/coroutines/J0;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 7
    .annotation build Lf/M;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/g;->g:Lkotlinx/coroutines/J0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/lifecycle/g;->d:Lkotlinx/coroutines/P;

    .line 6
    .line 7
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/V0;->X1()Lkotlinx/coroutines/V0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v4, Landroidx/lifecycle/g$a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, v0}, Landroidx/lifecycle/g$a;-><init>(Landroidx/lifecycle/g;LB7/f;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Landroidx/lifecycle/g;->g:Lkotlinx/coroutines/J0;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "Cancel call cannot happen without a maybeRun"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final h()V
    .locals 8
    .annotation build Lf/M;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/g;->g:Lkotlinx/coroutines/J0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/J0$a;->b(Lkotlinx/coroutines/J0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Landroidx/lifecycle/g;->g:Lkotlinx/coroutines/J0;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/lifecycle/g;->f:Lkotlinx/coroutines/J0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v2, p0, Landroidx/lifecycle/g;->d:Lkotlinx/coroutines/P;

    .line 18
    .line 19
    new-instance v5, Landroidx/lifecycle/g$b;

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Landroidx/lifecycle/g$b;-><init>(Landroidx/lifecycle/g;LB7/f;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Landroidx/lifecycle/g;->f:Lkotlinx/coroutines/J0;

    .line 33
    .line 34
    return-void
.end method
