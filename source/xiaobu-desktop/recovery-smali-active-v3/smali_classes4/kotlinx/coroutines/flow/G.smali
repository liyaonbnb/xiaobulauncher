.class public final Lkotlinx/coroutines/flow/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/U;
.implements Lkotlinx/coroutines/flow/c;
.implements Lkotlinx/coroutines/flow/internal/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/U<",
        "TT;>;",
        "Lkotlinx/coroutines/flow/c<",
        "TT;>;",
        "Lkotlinx/coroutines/flow/internal/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/J0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/flow/U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/U<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/U;Lkotlinx/coroutines/J0;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/U;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/J0;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/U<",
            "+TT;>;",
            "Lkotlinx/coroutines/J0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkotlinx/coroutines/flow/G;->a:Lkotlinx/coroutines/J0;

    .line 5
    .line 6
    iput-object p1, p0, Lkotlinx/coroutines/flow/G;->c:Lkotlinx/coroutines/flow/U;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lkotlinx/coroutines/flow/j;LB7/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/j<",
            "-TT;>;",
            "LB7/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/G;->c:Lkotlinx/coroutines/flow/U;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/I;->a(Lkotlinx/coroutines/flow/j;LB7/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/G;->c:Lkotlinx/coroutines/flow/U;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/I;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c(LB7/j;ILkotlinx/coroutines/channels/i;)Lkotlinx/coroutines/flow/i;
    .locals 0
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/channels/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/j;",
            "I",
            "Lkotlinx/coroutines/channels/i;",
            ")",
            "Lkotlinx/coroutines/flow/i<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/W;->d(Lkotlinx/coroutines/flow/U;LB7/j;ILkotlinx/coroutines/channels/i;)Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/flow/G;->c:Lkotlinx/coroutines/flow/U;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
