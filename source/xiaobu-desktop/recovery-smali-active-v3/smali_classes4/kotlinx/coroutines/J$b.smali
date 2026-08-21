.class public final Lkotlinx/coroutines/J$b;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/J;->a(LB7/j;LB7/j;Z)LB7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/p<",
        "LB7/j;",
        "LB7/j$b;",
        "LB7/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $isNewCoroutine:Z

.field final synthetic $leftoverContext:Lkotlin/jvm/internal/m0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0$h<",
            "LB7/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0$h;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0$h<",
            "LB7/j;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/J$b;->$leftoverContext:Lkotlin/jvm/internal/m0$h;

    iput-boolean p2, p0, Lkotlinx/coroutines/J$b;->$isNewCoroutine:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(LB7/j;LB7/j$b;)LB7/j;
    .locals 4
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/j$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 2
    instance-of v0, p2, Lkotlinx/coroutines/H;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LB7/j;->plus(LB7/j;)LB7/j;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/J$b;->$leftoverContext:Lkotlin/jvm/internal/m0$h;

    iget-object v0, v0, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    check-cast v0, LB7/j;

    invoke-interface {p2}, LB7/j$b;->getKey()LB7/j$c;

    move-result-object v1

    invoke-interface {v0, v1}, LB7/j;->get(LB7/j$c;)LB7/j$b;

    move-result-object v0

    if-nez v0, :cond_2

    .line 4
    iget-boolean v0, p0, Lkotlinx/coroutines/J$b;->$isNewCoroutine:Z

    check-cast p2, Lkotlinx/coroutines/H;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlinx/coroutines/H;->b1()Lkotlinx/coroutines/H;

    move-result-object p2

    :cond_1
    invoke-interface {p1, p2}, LB7/j;->plus(LB7/j;)LB7/j;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/J$b;->$leftoverContext:Lkotlin/jvm/internal/m0$h;

    iget-object v2, v1, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    check-cast v2, LB7/j;

    invoke-interface {p2}, LB7/j$b;->getKey()LB7/j$c;

    move-result-object v3

    invoke-interface {v2, v3}, LB7/j;->minusKey(LB7/j$c;)LB7/j;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 6
    check-cast p2, Lkotlinx/coroutines/H;

    invoke-interface {p2, v0}, Lkotlinx/coroutines/H;->T(LB7/j$b;)LB7/j;

    move-result-object p2

    invoke-interface {p1, p2}, LB7/j;->plus(LB7/j;)LB7/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB7/j;

    check-cast p2, LB7/j$b;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/J$b;->invoke(LB7/j;LB7/j$b;)LB7/j;

    move-result-object p1

    return-object p1
.end method
