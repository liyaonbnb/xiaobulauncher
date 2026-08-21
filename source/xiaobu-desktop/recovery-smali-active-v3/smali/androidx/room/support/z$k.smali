.class public final Landroidx/room/support/z$k;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.support.QueryInterceptorDatabase$query$4"
    f = "QueryInterceptorDatabase.android.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/support/z;->C1(LO1/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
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
.field final synthetic $query:LO1/g;

.field final synthetic $queryInterceptorProgram:Landroidx/room/support/C;

.field label:I

.field final synthetic this$0:Landroidx/room/support/z;


# direct methods
.method public constructor <init>(Landroidx/room/support/z;LO1/g;Landroidx/room/support/C;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/support/z;",
            "LO1/g;",
            "Landroidx/room/support/C;",
            "LB7/f<",
            "-",
            "Landroidx/room/support/z$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/support/z$k;->this$0:Landroidx/room/support/z;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/support/z$k;->$query:LO1/g;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/room/support/z$k;->$queryInterceptorProgram:Landroidx/room/support/C;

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
    .locals 3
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
    new-instance p1, Landroidx/room/support/z$k;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/room/support/z$k;->this$0:Landroidx/room/support/z;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/room/support/z$k;->$query:LO1/g;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/room/support/z$k;->$queryInterceptorProgram:Landroidx/room/support/C;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Landroidx/room/support/z$k;-><init>(Landroidx/room/support/z;LO1/g;Landroidx/room/support/C;LB7/f;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/P;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Landroidx/room/support/z$k;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/room/support/z$k;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Landroidx/room/support/z$k;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Landroidx/room/support/z$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/room/support/z$k;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/room/support/z$k;->this$0:Landroidx/room/support/z;

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/room/support/z;->a(Landroidx/room/support/z;)Landroidx/room/v0$g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Landroidx/room/support/z$k;->$query:LO1/g;

    .line 18
    .line 19
    invoke-interface {v0}, LO1/g;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Landroidx/room/support/z$k;->$queryInterceptorProgram:Landroidx/room/support/C;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/room/support/C;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/room/v0$g;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/room/support/z$k;->$queryInterceptorProgram:Landroidx/room/support/C;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/room/support/C;->close()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
