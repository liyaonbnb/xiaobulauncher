.class public final Landroidx/room/y0$d;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.RoomDatabaseKt__RoomDatabaseKt$useWriterConnection$2"
    f = "RoomDatabase.kt"
    i = {}
    l = {
        0x1f6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/y0;->b(Landroidx/room/v0;LO7/p;LB7/f;)Ljava/lang/Object;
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
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $block:LO7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "Landroidx/room/W0;",
            "LB7/f<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_useWriterConnection:Landroidx/room/v0;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/room/v0;LO7/p;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/v0;",
            "LO7/p<",
            "-",
            "Landroidx/room/W0;",
            "-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-",
            "Landroidx/room/y0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/y0$d;->$this_useWriterConnection:Landroidx/room/v0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/y0$d;->$block:LO7/p;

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
    new-instance p1, Landroidx/room/y0$d;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/room/y0$d;->$this_useWriterConnection:Landroidx/room/v0;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/room/y0$d;->$block:LO7/p;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Landroidx/room/y0$d;-><init>(Landroidx/room/v0;LO7/p;LB7/f;)V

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

    invoke-virtual {p0, p1, p2}, Landroidx/room/y0$d;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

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
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/room/y0$d;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Landroidx/room/y0$d;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Landroidx/room/y0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/room/y0$d;->label:I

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
    iget-object p1, p0, Landroidx/room/y0$d;->$this_useWriterConnection:Landroidx/room/v0;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/room/y0$d;->$block:LO7/p;

    .line 30
    .line 31
    iput v2, p0, Landroidx/room/y0$d;->label:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v2, v1, p0}, Landroidx/room/v0;->useConnection(ZLO7/p;LB7/f;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    return-object p1
.end method
