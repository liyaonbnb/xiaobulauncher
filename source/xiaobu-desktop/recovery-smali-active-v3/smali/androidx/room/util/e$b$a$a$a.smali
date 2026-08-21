.class public final Landroidx/room/util/e$b$a$a$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.util.DBUtil__DBUtil_androidKt$performBlocking$1$1$invokeSuspend$$inlined$internalPerform$1$1"
    f = "DBUtil.android.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/util/e$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/p<",
        "Landroidx/room/V0<",
        "TR;>;",
        "LB7/f<",
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDBUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBUtil.kt\nandroidx/room/util/DBUtil__DBUtilKt$internalPerform$2$result$1\n+ 2 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt$performBlocking$1$1\n*L\n1#1,59:1\n78#2,2:60\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDBUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBUtil.kt\nandroidx/room/util/DBUtil__DBUtilKt$internalPerform$2$result$1\n+ 2 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt$performBlocking$1$1\n*L\n1#1,59:1\n78#2,2:60\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $block$inlined:LO7/l;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LB7/f;LO7/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/room/util/e$b$a$a$a;->$block$inlined:LO7/l;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LD7/q;-><init>(ILB7/f;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Landroidx/room/util/e$b$a$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/util/e$b$a$a$a;->$block$inlined:LO7/l;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Landroidx/room/util/e$b$a$a$a;-><init>(LB7/f;LO7/l;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/room/util/e$b$a$a$a;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Landroidx/room/V0;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/V0<",
            "TR;>;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/room/util/e$b$a$a$a;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Landroidx/room/util/e$b$a$a$a;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Landroidx/room/util/e$b$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/room/V0;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/room/util/e$b$a$a$a;->invoke(Landroidx/room/V0;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/room/util/e$b$a$a$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/room/util/e$b$a$a$a;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroidx/room/V0;

    .line 14
    .line 15
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroidx/room/coroutines/s;

    .line 21
    .line 22
    invoke-interface {p1}, Landroidx/room/coroutines/s;->e()LN1/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Landroidx/room/util/e$b$a$a$a;->$block$inlined:LO7/l;

    .line 27
    .line 28
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
