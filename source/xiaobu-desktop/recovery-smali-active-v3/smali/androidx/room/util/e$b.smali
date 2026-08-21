.class public final Landroidx/room/util/e$b;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.util.DBUtil__DBUtil_androidKt$performBlocking$1"
    f = "DBUtil.android.kt"
    i = {}
    l = {
        0x48
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/util/e;->f(Landroidx/room/v0;ZZLO7/l;)Ljava/lang/Object;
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
.field final synthetic $block:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "LN1/c;",
            "TR;>;"
        }
    .end annotation
.end field

.field final synthetic $context:LB7/j;

.field final synthetic $db:Landroidx/room/v0;

.field final synthetic $inTransaction:Z

.field final synthetic $isReadOnly:Z

.field label:I


# direct methods
.method public constructor <init>(LB7/j;Landroidx/room/v0;ZZLO7/l;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/j;",
            "Landroidx/room/v0;",
            "ZZ",
            "LO7/l<",
            "-",
            "LN1/c;",
            "+TR;>;",
            "LB7/f<",
            "-",
            "Landroidx/room/util/e$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/util/e$b;->$context:LB7/j;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/util/e$b;->$db:Landroidx/room/v0;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/room/util/e$b;->$inTransaction:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/room/util/e$b;->$isReadOnly:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/room/util/e$b;->$block:LO7/l;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LD7/q;-><init>(ILB7/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 7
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
    new-instance v0, Landroidx/room/util/e$b;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/util/e$b;->$context:LB7/j;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/room/util/e$b;->$db:Landroidx/room/v0;

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/room/util/e$b;->$inTransaction:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Landroidx/room/util/e$b;->$isReadOnly:Z

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/room/util/e$b;->$block:LO7/l;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Landroidx/room/util/e$b;-><init>(LB7/j;Landroidx/room/v0;ZZLO7/l;LB7/f;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/P;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/room/util/e$b;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/room/util/e$b;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Landroidx/room/util/e$b;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Landroidx/room/util/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Landroidx/room/util/e$b;->label:I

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
    iget-object p1, p0, Landroidx/room/util/e$b;->$context:LB7/j;

    .line 28
    .line 29
    new-instance v3, Landroidx/room/util/e$b$a;

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/room/util/e$b;->$db:Landroidx/room/v0;

    .line 32
    .line 33
    iget-boolean v5, p0, Landroidx/room/util/e$b;->$inTransaction:Z

    .line 34
    .line 35
    iget-boolean v6, p0, Landroidx/room/util/e$b;->$isReadOnly:Z

    .line 36
    .line 37
    iget-object v7, p0, Landroidx/room/util/e$b;->$block:LO7/l;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v3 .. v8}, Landroidx/room/util/e$b$a;-><init>(Landroidx/room/v0;ZZLO7/l;LB7/f;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Landroidx/room/util/e$b;->label:I

    .line 44
    .line 45
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object p1
.end method
