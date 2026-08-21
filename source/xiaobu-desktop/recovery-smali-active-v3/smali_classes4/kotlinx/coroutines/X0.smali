.class public final Lkotlinx/coroutines/X0;
.super LB7/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/J0;


# static fields
.field public static final c:Lkotlinx/coroutines/X0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/X0;

    invoke-direct {v0}, Lkotlinx/coroutines/X0;-><init>()V

    sput-object v0, Lkotlinx/coroutines/X0;->c:Lkotlinx/coroutines/X0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/J0;->K:Lkotlinx/coroutines/J0$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LB7/a;-><init>(LB7/j$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic S1()V
    .locals 0
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic T1()V
    .locals 0
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic U1()V
    .locals 0
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic V1()V
    .locals 0
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic W1()V
    .locals 0
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic X1()V
    .locals 0
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public B1(LB7/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public R1(Lkotlinx/coroutines/w;)Lkotlinx/coroutines/u;
    .locals 0
    .param p1    # Lkotlinx/coroutines/w;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    sget-object p1, Lkotlinx/coroutines/Y0;->a:Lkotlinx/coroutines/Y0;

    .line 2
    .line 3
    return-object p1
.end method

.method public W0(Lkotlinx/coroutines/J0;)Lkotlinx/coroutines/J0;
    .locals 0
    .param p1    # Lkotlinx/coroutines/J0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->ERROR:Lr7/q;
        message = "Operator \'+\' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`."
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/J0$a;->j(Lkotlinx/coroutines/J0;Lkotlinx/coroutines/J0;)Lkotlinx/coroutines/J0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public X0(ZZLO7/l;)Lkotlinx/coroutines/l0;
    .locals 0
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LO7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;)",
            "Lkotlinx/coroutines/l0;"
        }
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    sget-object p1, Lkotlinx/coroutines/Y0;->a:Lkotlinx/coroutines/Y0;

    .line 2
    .line 3
    return-object p1
.end method

.method public synthetic a(Ljava/lang/Throwable;)Z
    .locals 0
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->HIDDEN:Lr7/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    return-void
.end method

.method public synthetic cancel()V
    .locals 0
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->HIDDEN:Lr7/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/J0$a;->a(Lkotlinx/coroutines/J0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()Lkotlin/sequences/m;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/m<",
            "Lkotlinx/coroutines/J0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/sequences/x;->l()Lkotlin/sequences/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e0()Ljava/util/concurrent/CancellationException;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public getParent()Lkotlinx/coroutines/J0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public h1()Lkotlinx/coroutines/selects/e;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public q0(LO7/l;)Lkotlinx/coroutines/l0;
    .locals 0
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;)",
            "Lkotlinx/coroutines/l0;"
        }
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    .line 1
    sget-object p1, Lkotlinx/coroutines/Y0;->a:Lkotlinx/coroutines/Y0;

    .line 2
    .line 3
    return-object p1
.end method

.method public start()Z
    .locals 1
    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method
