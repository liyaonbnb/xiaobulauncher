.class public final Lkotlinx/coroutines/debug/internal/e$a;
.super LD7/l;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "kotlinx.coroutines.debug.internal.DebugCoroutineInfoImpl$creationStackTrace$1"
    f = "DebugCoroutineInfoImpl.kt"
    i = {}
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/debug/internal/e;->b()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/l;",
        "LO7/p<",
        "Lkotlin/sequences/o<",
        "-",
        "Ljava/lang/StackTraceElement;",
        ">;",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $bottom:Lkotlinx/coroutines/debug/internal/m;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lkotlinx/coroutines/debug/internal/e;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/debug/internal/e;Lkotlinx/coroutines/debug/internal/m;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/debug/internal/e;",
            "Lkotlinx/coroutines/debug/internal/m;",
            "LB7/f<",
            "-",
            "Lkotlinx/coroutines/debug/internal/e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/e$a;->this$0:Lkotlinx/coroutines/debug/internal/e;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/e$a;->$bottom:Lkotlinx/coroutines/debug/internal/m;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LD7/l;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/debug/internal/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/e$a;->this$0:Lkotlinx/coroutines/debug/internal/e;

    .line 4
    .line 5
    iget-object v2, p0, Lkotlinx/coroutines/debug/internal/e$a;->$bottom:Lkotlinx/coroutines/debug/internal/m;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lkotlinx/coroutines/debug/internal/e$a;-><init>(Lkotlinx/coroutines/debug/internal/e;Lkotlinx/coroutines/debug/internal/m;LB7/f;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lkotlinx/coroutines/debug/internal/e$a;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/o;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/debug/internal/e$a;->invoke(Lkotlin/sequences/o;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/sequences/o;LB7/f;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/sequences/o;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/o<",
            "-",
            "Ljava/lang/StackTraceElement;",
            ">;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/debug/internal/e$a;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/debug/internal/e$a;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/debug/internal/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lkotlinx/coroutines/debug/internal/e$a;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lkotlinx/coroutines/debug/internal/e$a;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlin/sequences/o;

    .line 30
    .line 31
    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/e$a;->this$0:Lkotlinx/coroutines/debug/internal/e;

    .line 32
    .line 33
    iget-object v3, p0, Lkotlinx/coroutines/debug/internal/e$a;->$bottom:Lkotlinx/coroutines/debug/internal/m;

    .line 34
    .line 35
    invoke-virtual {v3}, Lkotlinx/coroutines/debug/internal/m;->getCallerFrame()LD7/e;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput v2, p0, Lkotlinx/coroutines/debug/internal/e$a;->label:I

    .line 40
    .line 41
    invoke-static {v1, p1, v3, p0}, Lkotlinx/coroutines/debug/internal/e;->a(Lkotlinx/coroutines/debug/internal/e;Lkotlin/sequences/o;LD7/e;LB7/f;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 49
    .line 50
    return-object p1
.end method
