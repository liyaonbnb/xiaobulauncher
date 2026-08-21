.class public final Landroidx/room/util/e$g;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.util.DBUtil__DBUtil_androidKt$performSuspending$$inlined$compatCoroutineExecute$DBUtil__DBUtil_androidKt$1"
    f = "DBUtil.android.kt"
    i = {}
    l = {
        0x105
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/util/e;->h(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDBUtil.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt$compatCoroutineExecute$2\n+ 2 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt\n+ 3 DBUtil.kt\nandroidx/room/util/DBUtil__DBUtilKt\n*L\n1#1,259:1\n54#2:260\n57#2:263\n48#3:261\n67#3:262\n*S KotlinDebug\n*F\n+ 1 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt\n*L\n54#1:261\n54#1:262\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDBUtil.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt$compatCoroutineExecute$2\n+ 2 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt\n+ 3 DBUtil.kt\nandroidx/room/util/DBUtil__DBUtilKt\n*L\n1#1,259:1\n54#2:260\n57#2:263\n48#3:261\n67#3:262\n*S KotlinDebug\n*F\n+ 1 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt\n*L\n54#1:261\n54#1:262\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $block$inlined:LO7/l;

.field final synthetic $db$inlined:Landroidx/room/v0;

.field final synthetic $inTransaction$inlined:Z

.field final synthetic $isReadOnly$inlined:Z

.field label:I


# direct methods
.method public constructor <init>(LB7/f;Landroidx/room/v0;ZZLO7/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/room/util/e$g;->$db$inlined:Landroidx/room/v0;

    .line 2
    .line 3
    iput-boolean p3, p0, Landroidx/room/util/e$g;->$isReadOnly$inlined:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Landroidx/room/util/e$g;->$inTransaction$inlined:Z

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/room/util/e$g;->$block$inlined:LO7/l;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, LD7/q;-><init>(ILB7/f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 6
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
    new-instance v0, Landroidx/room/util/e$g;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/room/util/e$g;->$db$inlined:Landroidx/room/v0;

    .line 4
    .line 5
    iget-boolean v3, p0, Landroidx/room/util/e$g;->$isReadOnly$inlined:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Landroidx/room/util/e$g;->$inTransaction$inlined:Z

    .line 8
    .line 9
    iget-object v5, p0, Landroidx/room/util/e$g;->$block$inlined:LO7/l;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/room/util/e$g;-><init>(LB7/f;Landroidx/room/v0;ZZLO7/l;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/P;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/room/util/e$g;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/room/util/e$g;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Landroidx/room/util/e$g;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Landroidx/room/util/e$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Landroidx/room/util/e$g;->label:I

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
    iget-object v6, p0, Landroidx/room/util/e$g;->$db$inlined:Landroidx/room/v0;

    .line 28
    .line 29
    iget-boolean v5, p0, Landroidx/room/util/e$g;->$isReadOnly$inlined:Z

    .line 30
    .line 31
    iget-boolean v4, p0, Landroidx/room/util/e$g;->$inTransaction$inlined:Z

    .line 32
    .line 33
    new-instance v3, Landroidx/room/util/e$i;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget-object v8, p0, Landroidx/room/util/e$g;->$block$inlined:LO7/l;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Landroidx/room/util/e$i;-><init>(ZZLandroidx/room/v0;LB7/f;LO7/l;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Landroidx/room/util/e$g;->label:I

    .line 42
    .line 43
    invoke-virtual {v6, v5, v3, p0}, Landroidx/room/v0;->useConnection(ZLO7/p;LB7/f;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method
