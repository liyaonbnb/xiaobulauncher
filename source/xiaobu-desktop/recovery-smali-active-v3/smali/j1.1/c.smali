.class public final Lj1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Landroidx/lifecycle/q0;Ljava/lang/String;LL1/h;LO7/a;)LU7/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/q0;",
            "Ljava/lang/String;",
            "LL1/h;",
            "LO7/a<",
            "+TT;>;)",
            "LU7/f<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "init"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, LL1/h;->c()Lr8/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x6

    .line 21
    const-string v2, "T"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->y(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "kotlinx.serialization.serializer.withModule"

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/U;->n(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lm8/M;->n(Lr8/f;LY7/s;)Lm8/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0, p1, p2, p3}, Lj1/c;->b(Landroidx/lifecycle/q0;Lm8/j;Ljava/lang/String;LL1/h;LO7/a;)LU7/f;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final b(Landroidx/lifecycle/q0;Lm8/j;Ljava/lang/String;LL1/h;LO7/a;)LU7/f;
    .locals 7
    .param p0    # Landroidx/lifecycle/q0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Lm8/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # LL1/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/q0;",
            "Lm8/j<",
            "TT;>;",
            "Ljava/lang/String;",
            "LL1/h;",
            "LO7/a<",
            "+TT;>;)",
            "LU7/f<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "init"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lj1/b;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-direct/range {v1 .. v6}, Lj1/b;-><init>(Landroidx/lifecycle/q0;Lm8/j;Ljava/lang/String;LL1/h;LO7/a;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static synthetic c(Landroidx/lifecycle/q0;Ljava/lang/String;LL1/h;LO7/a;ILjava/lang/Object;)LU7/f;
    .locals 2

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, LL1/h;->e:LL1/h;

    .line 12
    .line 13
    :cond_1
    const-string p4, "<this>"

    .line 14
    .line 15
    invoke-static {p0, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p4, "configuration"

    .line 19
    .line 20
    invoke-static {p2, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p4, "init"

    .line 24
    .line 25
    invoke-static {p3, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, LL1/h;->c()Lr8/f;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const/4 p5, 0x6

    .line 33
    const-string v1, "T"

    .line 34
    .line 35
    invoke-static {p5, v1}, Lkotlin/jvm/internal/M;->y(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p5, "kotlinx.serialization.serializer.withModule"

    .line 39
    .line 40
    invoke-static {p5}, Lkotlin/jvm/internal/U;->n(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p4, v0}, Lm8/M;->n(Lr8/f;LY7/s;)Lm8/j;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-static {p0, p4, p1, p2, p3}, Lj1/c;->b(Landroidx/lifecycle/q0;Lm8/j;Ljava/lang/String;LL1/h;LO7/a;)LU7/f;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static synthetic d(Landroidx/lifecycle/q0;Lm8/j;Ljava/lang/String;LL1/h;LO7/a;ILjava/lang/Object;)LU7/f;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    sget-object p3, LL1/h;->e:LL1/h;

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lj1/c;->b(Landroidx/lifecycle/q0;Lm8/j;Ljava/lang/String;LL1/h;LO7/a;)LU7/f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
