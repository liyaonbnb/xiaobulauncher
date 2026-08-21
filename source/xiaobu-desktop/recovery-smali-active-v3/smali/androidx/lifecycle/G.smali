.class public final Landroidx/lifecycle/G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLifecycleController.jvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LifecycleController.jvm.kt\nandroidx/lifecycle/LifecycleController\n*L\n1#1,69:1\n55#1,3:70\n55#1,3:73\n*S KotlinDebug\n*F\n+ 1 LifecycleController.jvm.kt\nandroidx/lifecycle/LifecycleController\n*L\n47#1:70,3\n34#1:73,3\n*E\n"
.end annotation

.annotation build Lf/M;
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLifecycleController.jvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LifecycleController.jvm.kt\nandroidx/lifecycle/LifecycleController\n*L\n1#1,69:1\n55#1,3:70\n55#1,3:73\n*S KotlinDebug\n*F\n+ 1 LifecycleController.jvm.kt\nandroidx/lifecycle/LifecycleController\n*L\n47#1:70,3\n34#1:73,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/E;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/E$b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/t;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/L;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/E;Landroidx/lifecycle/E$b;Landroidx/lifecycle/t;Lkotlinx/coroutines/J0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/E;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/E$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/t;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/J0;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "minState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dispatchQueue"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "parentJob"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/lifecycle/G;->a:Landroidx/lifecycle/E;

    .line 25
    .line 26
    iput-object p2, p0, Landroidx/lifecycle/G;->b:Landroidx/lifecycle/E$b;

    .line 27
    .line 28
    iput-object p3, p0, Landroidx/lifecycle/G;->c:Landroidx/lifecycle/t;

    .line 29
    .line 30
    new-instance p2, Landroidx/lifecycle/F;

    .line 31
    .line 32
    invoke-direct {p2, p0, p4}, Landroidx/lifecycle/F;-><init>(Landroidx/lifecycle/G;Lkotlinx/coroutines/J0;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Landroidx/lifecycle/G;->d:Landroidx/lifecycle/L;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/lifecycle/E;->d()Landroidx/lifecycle/E$b;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    sget-object v0, Landroidx/lifecycle/E$b;->DESTROYED:Landroidx/lifecycle/E$b;

    .line 42
    .line 43
    if-ne p3, v0, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p4, p2, p1, p2}, Lkotlinx/coroutines/J0$a;->b(Lkotlinx/coroutines/J0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/lifecycle/G;->b()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/E;->c(Landroidx/lifecycle/P;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Landroidx/lifecycle/G;Lkotlinx/coroutines/J0;Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/lifecycle/G;->d(Landroidx/lifecycle/G;Lkotlinx/coroutines/J0;Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V

    return-void
.end method

.method public static final d(Landroidx/lifecycle/G;Lkotlinx/coroutines/J0;Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<unused var>"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Landroidx/lifecycle/Q;->getLifecycle()Landroidx/lifecycle/E;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Landroidx/lifecycle/E;->d()Landroidx/lifecycle/E$b;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    sget-object v0, Landroidx/lifecycle/E$b;->DESTROYED:Landroidx/lifecycle/E$b;

    .line 20
    .line 21
    if-ne p3, v0, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/J0$a;->b(Lkotlinx/coroutines/J0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/lifecycle/G;->b()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {p2}, Landroidx/lifecycle/Q;->getLifecycle()Landroidx/lifecycle/E;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroidx/lifecycle/E;->d()Landroidx/lifecycle/E$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Landroidx/lifecycle/G;->b:Landroidx/lifecycle/E$b;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-gez p1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Landroidx/lifecycle/G;->c:Landroidx/lifecycle/t;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/lifecycle/t;->h()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p0, p0, Landroidx/lifecycle/G;->c:Landroidx/lifecycle/t;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/lifecycle/t;->i()V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2
    .annotation build Lf/M;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/G;->a:Landroidx/lifecycle/E;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/G;->d:Landroidx/lifecycle/L;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/E;->g(Landroidx/lifecycle/P;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/lifecycle/G;->c:Landroidx/lifecycle/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/t;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lkotlinx/coroutines/J0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/J0$a;->b(Lkotlinx/coroutines/J0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/lifecycle/G;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
