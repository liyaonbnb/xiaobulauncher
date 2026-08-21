.class public final Landroidx/lifecycle/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/l0;


# instance fields
.field public final a:Landroidx/lifecycle/Z;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Z<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/d0;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/d0<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/d0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Z;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/d0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Z<",
            "*>;",
            "Landroidx/lifecycle/d0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/Z;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/d0;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/u;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(LB7/f;)Ljava/lang/Object;
    .locals 3
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/V0;->X1()Lkotlinx/coroutines/V0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/u$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/u$b;-><init>(Landroidx/lifecycle/u;LB7/f;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 27
    .line 28
    return-object p1
.end method

.method public final c()V
    .locals 2
    .annotation build Lf/M;
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/u;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/d0;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/Z;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/d0;->t(Landroidx/lifecycle/Z;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Landroidx/lifecycle/u;->d:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/V0;->X1()Lkotlinx/coroutines/V0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/Q;->a(LB7/j;)Lkotlinx/coroutines/P;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v4, Landroidx/lifecycle/u$a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, v0}, Landroidx/lifecycle/u$a;-><init>(Landroidx/lifecycle/u;LB7/f;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 24
    .line 25
    .line 26
    return-void
.end method
