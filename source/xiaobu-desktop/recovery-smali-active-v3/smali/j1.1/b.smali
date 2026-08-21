.class public final Lj1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU7/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LU7/f<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/q0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Lm8/j;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm8/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final d:LL1/h;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final e:LO7/a;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q0;Lm8/j;Ljava/lang/String;LL1/h;LO7/a;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/q0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lm8/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # LL1/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q0;",
            "Lm8/j<",
            "TT;>;",
            "Ljava/lang/String;",
            "LL1/h;",
            "LO7/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "savedStateHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "init"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj1/b;->a:Landroidx/lifecycle/q0;

    .line 25
    .line 26
    iput-object p2, p0, Lj1/b;->b:Lm8/j;

    .line 27
    .line 28
    iput-object p3, p0, Lj1/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lj1/b;->d:LL1/h;

    .line 31
    .line 32
    iput-object p5, p0, Lj1/b;->e:LO7/a;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic c(Lj1/b;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0}, Lj1/b;->g(Lj1/b;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lj1/b;)Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/b;->b:Lm8/j;

    .line 2
    .line 3
    check-cast v0, Lm8/D;

    .line 4
    .line 5
    iget-object v1, p0, Lj1/b;->f:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "value"

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lj1/b;->d:LL1/h;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, LL1/n;->c(Lm8/D;Ljava/lang/Object;LL1/h;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;LY7/o;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # LY7/o;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LY7/o<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj1/b;->f:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lj1/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lj1/b;->d(Ljava/lang/Object;LY7/o;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lj1/b;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lj1/b;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lj1/b;->e:LO7/a;

    .line 28
    .line 29
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    iput-object p1, p0, Lj1/b;->f:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lj1/b;->f:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    const-string p1, "value"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 45
    .line 46
    :cond_3
    return-object p1
.end method

.method public b(Ljava/lang/Object;LY7/o;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # LY7/o;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LY7/o<",
            "*>;TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj1/b;->f:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lj1/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lj1/b;->d(Ljava/lang/Object;LY7/o;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lj1/b;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p3, p0, Lj1/b;->f:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public final d(Ljava/lang/Object;LY7/o;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LY7/o<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)LY7/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, LY7/d;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x2e

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, ""

    .line 34
    .line 35
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, LY7/c;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj1/b;->a:Landroidx/lifecycle/q0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q0;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lj1/b;->b:Lm8/j;

    .line 12
    .line 13
    check-cast v0, Lm8/e;

    .line 14
    .line 15
    iget-object v1, p0, Lj1/b;->d:LL1/h;

    .line 16
    .line 17
    invoke-static {v0, p1, v1}, LL1/k;->c(Lm8/e;Landroid/os/Bundle;LL1/h;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/b;->a:Landroidx/lifecycle/q0;

    .line 2
    .line 3
    new-instance v1, Lj1/a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lj1/a;-><init>(Lj1/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/q0;->o(Ljava/lang/String;LI1/j$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
