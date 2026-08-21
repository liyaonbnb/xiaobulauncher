.class public final Lkotlinx/coroutines/flow/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/I;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/I<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/I;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/I<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LO7/p;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "Lkotlinx/coroutines/flow/j<",
            "-TT;>;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/I;LO7/p;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/I;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/I<",
            "+TT;>;",
            "LO7/p<",
            "-",
            "Lkotlinx/coroutines/flow/j<",
            "-TT;>;-",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/Z;->a:Lkotlinx/coroutines/flow/I;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/flow/Z;->c:LO7/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lkotlinx/coroutines/flow/j;LB7/f;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/Z$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/Z$a;

    .line 7
    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/Z$a;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/Z$a;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/Z$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/Z$a;-><init>(Lkotlinx/coroutines/flow/Z;LB7/f;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/Z$a;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/Z$a;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lkotlinx/coroutines/flow/Z;->a:Lkotlinx/coroutines/flow/I;

    .line 54
    .line 55
    new-instance v2, Lkotlinx/coroutines/flow/Y;

    .line 56
    .line 57
    iget-object v4, p0, Lkotlinx/coroutines/flow/Z;->c:LO7/p;

    .line 58
    .line 59
    invoke-direct {v2, p1, v4}, Lkotlinx/coroutines/flow/Y;-><init>(Lkotlinx/coroutines/flow/j;LO7/p;)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lkotlinx/coroutines/flow/Z$a;->label:I

    .line 63
    .line 64
    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/I;->a(Lkotlinx/coroutines/flow/j;LB7/f;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    new-instance p1, Lr7/E;

    .line 72
    .line 73
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1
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
    iget-object v0, p0, Lkotlinx/coroutines/flow/Z;->a:Lkotlinx/coroutines/flow/I;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/I;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
