.class public Lkotlinx/coroutines/selects/t;
.super Lkotlinx/coroutines/selects/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/selects/l<",
        "TR;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectUnbiased.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectUnbiased.kt\nkotlinx/coroutines/selects/UnbiasedSelectImplementation\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n1855#2,2:66\n*S KotlinDebug\n*F\n+ 1 SelectUnbiased.kt\nkotlinx/coroutines/selects/UnbiasedSelectImplementation\n*L\n60#1:66,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSelectUnbiased.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectUnbiased.kt\nkotlinx/coroutines/selects/UnbiasedSelectImplementation\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n1855#2,2:66\n*S KotlinDebug\n*F\n+ 1 SelectUnbiased.kt\nkotlinx/coroutines/selects/UnbiasedSelectImplementation\n*L\n60#1:66,2\n*E\n"
    }
.end annotation

.annotation build Lr7/i0;
.end annotation


# instance fields
.field public final p:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/selects/l<",
            "TR;>.a;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LB7/j;)V
    .locals 0
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lkotlinx/coroutines/selects/l;-><init>(LB7/j;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlinx/coroutines/selects/t;->p:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic P(Lkotlinx/coroutines/selects/t;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/t<",
            "TR;>;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lr7/i0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/selects/t;->Q()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lkotlinx/coroutines/selects/l;->w(LB7/f;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method public final Q()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/selects/t;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/coroutines/selects/t;->p:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkotlinx/coroutines/selects/l$a;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {p0, v1, v4, v2, v3}, Lkotlinx/coroutines/selects/l;->I(Lkotlinx/coroutines/selects/l;Lkotlinx/coroutines/selects/l$a;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/selects/t;->p:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    iget-object v1, p0, Lkotlinx/coroutines/selects/t;->p:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public b(Lkotlinx/coroutines/selects/g;LO7/p;)V
    .locals 9
    .param p1    # Lkotlinx/coroutines/selects/g;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/g<",
            "+TQ;>;",
            "LO7/p<",
            "-TQ;-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/t;->p:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/coroutines/selects/l$a;

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->a()LO7/q;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->d()LO7/q;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->c()LO7/q;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    move-object v2, p0

    .line 23
    move-object v7, p2

    .line 24
    invoke-direct/range {v1 .. v8}, Lkotlinx/coroutines/selects/l$a;-><init>(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;LO7/q;LO7/q;Ljava/lang/Object;Ljava/lang/Object;LO7/q;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e(Lkotlinx/coroutines/selects/i;Ljava/lang/Object;LO7/p;)V
    .locals 9
    .param p1    # Lkotlinx/coroutines/selects/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            "Q:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/selects/i<",
            "-TP;+TQ;>;TP;",
            "LO7/p<",
            "-TQ;-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/t;->p:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/coroutines/selects/l$a;

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->a()LO7/q;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->d()LO7/q;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->c()LO7/q;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    move-object v2, p0

    .line 22
    move-object v6, p2

    .line 23
    move-object v7, p3

    .line 24
    invoke-direct/range {v1 .. v8}, Lkotlinx/coroutines/selects/l$a;-><init>(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;LO7/q;LO7/q;Ljava/lang/Object;Ljava/lang/Object;LO7/q;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public g(Lkotlinx/coroutines/selects/e;LO7/l;)V
    .locals 9
    .param p1    # Lkotlinx/coroutines/selects/e;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/e;",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/selects/t;->p:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/coroutines/selects/l$a;

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->a()LO7/q;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->d()LO7/q;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {}, Lkotlinx/coroutines/selects/o;->l()Lkotlinx/coroutines/internal/W;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-interface {p1}, Lkotlinx/coroutines/selects/k;->c()LO7/q;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    move-object v2, p0

    .line 26
    move-object v7, p2

    .line 27
    invoke-direct/range {v1 .. v8}, Lkotlinx/coroutines/selects/l$a;-><init>(Lkotlinx/coroutines/selects/l;Ljava/lang/Object;LO7/q;LO7/q;Ljava/lang/Object;Ljava/lang/Object;LO7/q;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public w(LB7/f;)Ljava/lang/Object;
    .locals 0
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
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lr7/i0;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/selects/t;->P(Lkotlinx/coroutines/selects/t;LB7/f;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
