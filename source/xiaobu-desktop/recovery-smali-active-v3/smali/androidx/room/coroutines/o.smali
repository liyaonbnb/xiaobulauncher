.class public final Landroidx/room/coroutines/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/coroutines/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/coroutines/o$a;
    }
.end annotation


# instance fields
.field public final a:LN1/d;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:LO7/p;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "LO7/l<",
            "-",
            "LB7/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "LN1/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LN1/d;Ljava/lang/String;LO7/p;)V
    .locals 1
    .param p1    # LN1/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/p;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/d;",
            "Ljava/lang/String;",
            "LO7/p<",
            "-",
            "LO7/l<",
            "-",
            "LB7/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "LB7/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/room/coroutines/o;->a:LN1/d;

    .line 3
    iput-object p2, p0, Landroidx/room/coroutines/o;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Landroidx/room/coroutines/o;->d:LO7/p;

    .line 5
    new-instance p1, Landroidx/room/coroutines/n;

    invoke-direct {p1, p0}, Landroidx/room/coroutines/n;-><init>(Landroidx/room/coroutines/o;)V

    invoke-static {p1}, Lr7/L;->a(LO7/a;)Lr7/J;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/coroutines/o;->e:Lr7/J;

    return-void
.end method

.method public synthetic constructor <init>(LN1/d;Ljava/lang/String;LO7/p;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/room/coroutines/o;-><init>(LN1/d;Ljava/lang/String;LO7/p;)V

    return-void
.end method

.method public static synthetic a(Landroidx/room/coroutines/o;)LN1/c;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/room/coroutines/o;->c(Landroidx/room/coroutines/o;)LN1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/room/coroutines/o;)LN1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/o;->a:LN1/d;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/room/coroutines/o;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p0}, LN1/d;->b(Ljava/lang/String;)LN1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/o;->e:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/room/coroutines/o;->e:Lr7/J;

    .line 10
    .line 11
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LN1/c;

    .line 16
    .line 17
    invoke-interface {v0}, LN1/c;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public w0(ZLO7/p;LB7/f;)Ljava/lang/Object;
    .locals 3
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "LO7/p<",
            "-",
            "Landroidx/room/W0;",
            "-",
            "LB7/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LB7/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, LB7/f;->getContext()LB7/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Landroidx/room/coroutines/o$a;->c:Landroidx/room/coroutines/o$a$a;

    .line 6
    .line 7
    invoke-interface {p1, v0}, LB7/j;->get(LB7/j$c;)LB7/j$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/room/coroutines/o$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/room/coroutines/o$a;->b()Landroidx/room/coroutines/m;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p2, p1, p3}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance p1, Landroidx/room/coroutines/m;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/room/coroutines/o;->d:LO7/p;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/room/coroutines/o;->e:Lr7/J;

    .line 34
    .line 35
    invoke-interface {v2}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LN1/c;

    .line 40
    .line 41
    invoke-direct {p1, v1, v2}, Landroidx/room/coroutines/m;-><init>(LO7/p;LN1/c;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroidx/room/coroutines/o$a;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Landroidx/room/coroutines/o$a;-><init>(Landroidx/room/coroutines/m;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroidx/room/coroutines/o$b;

    .line 50
    .line 51
    invoke-direct {v2, p2, p1, v0}, Landroidx/room/coroutines/o$b;-><init>(LO7/p;Landroidx/room/coroutines/m;LB7/f;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, p3}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
