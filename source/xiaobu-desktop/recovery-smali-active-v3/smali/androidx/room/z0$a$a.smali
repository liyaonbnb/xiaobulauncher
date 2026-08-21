.class public final Landroidx/room/z0$a$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1$1"
    f = "RoomDatabase.android.kt"
    i = {}
    l = {
        0x827
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/z0$a;->run()V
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
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/o<",
            "TR;>;"
        }
    .end annotation
.end field

.field final synthetic $this_startTransactionCoroutine:Landroidx/room/v0;

.field final synthetic $transactionBlock:LO7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "Lkotlinx/coroutines/P;",
            "LB7/f<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/room/v0;Lkotlinx/coroutines/o;LO7/p;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/v0;",
            "Lkotlinx/coroutines/o<",
            "-TR;>;",
            "LO7/p<",
            "-",
            "Lkotlinx/coroutines/P;",
            "-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-",
            "Landroidx/room/z0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/z0$a$a;->$this_startTransactionCoroutine:Landroidx/room/v0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/z0$a$a;->$continuation:Lkotlinx/coroutines/o;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/room/z0$a$a;->$transactionBlock:LO7/p;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LD7/q;-><init>(ILB7/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 4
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
    new-instance v0, Landroidx/room/z0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/z0$a$a;->$this_startTransactionCoroutine:Landroidx/room/v0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/room/z0$a$a;->$continuation:Lkotlinx/coroutines/o;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/room/z0$a$a;->$transactionBlock:LO7/p;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Landroidx/room/z0$a$a;-><init>(Landroidx/room/v0;Lkotlinx/coroutines/o;LO7/p;LB7/f;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/room/z0$a$a;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/P;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/room/z0$a$a;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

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
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/room/z0$a$a;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Landroidx/room/z0$a$a;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Landroidx/room/z0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Landroidx/room/z0$a$a;->label:I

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
    iget-object v0, p0, Landroidx/room/z0$a$a;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LB7/f;

    .line 15
    .line 16
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/room/z0$a$a;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlinx/coroutines/P;

    .line 34
    .line 35
    invoke-interface {p1}, Lkotlinx/coroutines/P;->P()LB7/j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, LB7/g;->h:LB7/g$b;

    .line 40
    .line 41
    invoke-interface {p1, v1}, LB7/j;->get(LB7/j$c;)LB7/j$b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, LB7/g;

    .line 49
    .line 50
    iget-object v1, p0, Landroidx/room/z0$a$a;->$this_startTransactionCoroutine:Landroidx/room/v0;

    .line 51
    .line 52
    invoke-static {v1, p1}, Landroidx/room/z0;->a(Landroidx/room/v0;LB7/g;)LB7/j;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Landroidx/room/z0$a$a;->$continuation:Lkotlinx/coroutines/o;

    .line 57
    .line 58
    sget-object v3, Lr7/l0;->Companion:Lr7/l0$a;

    .line 59
    .line 60
    iget-object v3, p0, Landroidx/room/z0$a$a;->$transactionBlock:LO7/p;

    .line 61
    .line 62
    iput-object v1, p0, Landroidx/room/z0$a$a;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v2, p0, Landroidx/room/z0$a$a;->label:I

    .line 65
    .line 66
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    move-object v0, v1

    .line 74
    :goto_0
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v0, p1}, LB7/f;->resumeWith(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 82
    .line 83
    return-object p1
.end method
