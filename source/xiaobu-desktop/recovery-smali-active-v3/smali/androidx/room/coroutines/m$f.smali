.class public final Landroidx/room/coroutines/m$f;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.coroutines.PassthroughConnection$withTransaction$2"
    f = "PassthroughConnectionPool.kt"
    i = {}
    l = {
        0x67
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/coroutines/m;->d(Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/l<",
        "LB7/f<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $block:LO7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "Landroidx/room/V0<",
            "TR;>;",
            "LB7/f<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $type:Landroidx/room/W0$a;

.field label:I

.field final synthetic this$0:Landroidx/room/coroutines/m;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/m;Landroidx/room/W0$a;LO7/p;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/coroutines/m;",
            "Landroidx/room/W0$a;",
            "LO7/p<",
            "-",
            "Landroidx/room/V0<",
            "TR;>;-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-",
            "Landroidx/room/coroutines/m$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/coroutines/m$f;->this$0:Landroidx/room/coroutines/m;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/coroutines/m$f;->$type:Landroidx/room/W0$a;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/room/coroutines/m$f;->$block:LO7/p;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LD7/q;-><init>(ILB7/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/room/coroutines/m$f;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/coroutines/m$f;->this$0:Landroidx/room/coroutines/m;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/room/coroutines/m$f;->$type:Landroidx/room/W0$a;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/room/coroutines/m$f;->$block:LO7/p;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/room/coroutines/m$f;-><init>(Landroidx/room/coroutines/m;Landroidx/room/W0$a;LO7/p;LB7/f;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(LB7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/coroutines/m$f;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Landroidx/room/coroutines/m$f;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Landroidx/room/coroutines/m$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Landroidx/room/coroutines/m$f;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/room/coroutines/m$f;->label:I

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
    return-object p1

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
    iget-object p1, p0, Landroidx/room/coroutines/m$f;->this$0:Landroidx/room/coroutines/m;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/room/coroutines/m$f;->$type:Landroidx/room/W0$a;

    .line 30
    .line 31
    iget-object v3, p0, Landroidx/room/coroutines/m$f;->$block:LO7/p;

    .line 32
    .line 33
    iput v2, p0, Landroidx/room/coroutines/m$f;->label:I

    .line 34
    .line 35
    invoke-static {p1, v1, v3, p0}, Landroidx/room/coroutines/m;->h(Landroidx/room/coroutines/m;Landroidx/room/W0$a;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object p1
.end method
