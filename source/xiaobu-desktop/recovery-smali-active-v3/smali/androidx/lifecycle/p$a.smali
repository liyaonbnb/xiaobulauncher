.class public final Landroidx/lifecycle/p$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "androidx.lifecycle.CoroutineLiveDataKt$addDisposableSource$2"
    f = "CoroutineLiveData.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/p;->a(Landroidx/lifecycle/d0;Landroidx/lifecycle/Z;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/p<",
        "Lkotlinx/coroutines/P;",
        "LB7/f<",
        "-",
        "Landroidx/lifecycle/u;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $source:Landroidx/lifecycle/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Z<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $this_addDisposableSource:Landroidx/lifecycle/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/d0<",
            "TT;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/Z;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/d0<",
            "TT;>;",
            "Landroidx/lifecycle/Z<",
            "TT;>;",
            "LB7/f<",
            "-",
            "Landroidx/lifecycle/p$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/p$a;->$this_addDisposableSource:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/lifecycle/p$a;->$source:Landroidx/lifecycle/Z;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Landroidx/lifecycle/d0;Ljava/lang/Object;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/p$a;->invokeSuspend$lambda$0(Landroidx/lifecycle/d0;Ljava/lang/Object;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/lifecycle/d0;Ljava/lang/Object;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/lifecycle/f0;->r(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 2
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
    new-instance p1, Landroidx/lifecycle/p$a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/lifecycle/p$a;->$this_addDisposableSource:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/lifecycle/p$a;->$source:Landroidx/lifecycle/Z;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Landroidx/lifecycle/p$a;-><init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/Z;LB7/f;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/P;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/p$a;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/P;",
            "LB7/f<",
            "-",
            "Landroidx/lifecycle/u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/p$a;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/p$a;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/lifecycle/p$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/lifecycle/p$a;->$this_addDisposableSource:Landroidx/lifecycle/d0;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/lifecycle/p$a;->$source:Landroidx/lifecycle/Z;

    .line 14
    .line 15
    new-instance v1, Landroidx/lifecycle/o;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Landroidx/lifecycle/o;-><init>(Landroidx/lifecycle/d0;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroidx/lifecycle/p$b;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Landroidx/lifecycle/p$b;-><init>(LO7/l;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/d0;->s(Landroidx/lifecycle/Z;Landroidx/lifecycle/g0;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroidx/lifecycle/u;

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/lifecycle/p$a;->$source:Landroidx/lifecycle/Z;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/lifecycle/p$a;->$this_addDisposableSource:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/u;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/d0;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
