.class public final LM1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm8/j<",
        "Lkotlinx/coroutines/flow/E<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lm8/j;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm8/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lo8/f;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm8/j;)V
    .locals 3
    .param p1    # Lm8/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm8/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "valueSerializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LM1/i;->a:Lm8/j;

    .line 10
    .line 11
    invoke-interface {p1}, Lm8/j;->a()Lo8/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lo8/f;->a()Lo8/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lo8/e;

    .line 20
    .line 21
    const-string v2, "kotlinx.coroutines.flow.MutableStateFlow"

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lo8/e;

    .line 26
    .line 27
    invoke-static {v2, v0}, Lo8/m;->c(Ljava/lang/String;Lo8/e;)Lo8/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1}, Lm8/j;->a()Lo8/f;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v2, p1}, Lo8/m;->d(Ljava/lang/String;Lo8/f;)Lo8/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    iput-object p1, p0, LM1/i;->b:Lo8/f;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()Lo8/f;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LM1/i;->b:Lo8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic d(Lp8/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LM1/i;->f(Lp8/f;)Lkotlinx/coroutines/flow/E;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lp8/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlinx/coroutines/flow/E;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LM1/i;->h(Lp8/h;Lkotlinx/coroutines/flow/E;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lp8/f;)Lkotlinx/coroutines/flow/E;
    .locals 1
    .param p1    # Lp8/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8/f;",
            ")",
            "Lkotlinx/coroutines/flow/E<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM1/i;->a:Lm8/j;

    .line 7
    .line 8
    check-cast v0, Lm8/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lp8/f;->p(Lm8/e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/flow/W;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/E;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public h(Lp8/h;Lkotlinx/coroutines/flow/E;)V
    .locals 1
    .param p1    # Lp8/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/E;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8/h;",
            "Lkotlinx/coroutines/flow/E<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LM1/i;->a:Lm8/j;

    .line 12
    .line 13
    check-cast v0, Lm8/D;

    .line 14
    .line 15
    invoke-interface {p2}, Lkotlinx/coroutines/flow/E;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, v0, p2}, Lp8/h;->l(Lm8/D;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
