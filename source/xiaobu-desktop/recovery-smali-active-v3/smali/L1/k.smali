.class public final LL1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Landroid/os/Bundle;LL1/h;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Bundle;",
            "LL1/h;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "savedState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, LL1/h;->c()Lr8/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x6

    .line 16
    const-string v2, "T"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->y(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "kotlinx.serialization.serializer.withModule"

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/U;->n(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lm8/M;->n(Lr8/f;LY7/s;)Lm8/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lm8/e;

    .line 32
    .line 33
    invoke-static {v0, p0, p1}, LL1/k;->c(Lm8/e;Landroid/os/Bundle;LL1/h;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final b(Lm8/e;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lm8/e;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm8/e<",
            "+TT;>;",
            "Landroid/os/Bundle;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, LL1/k;->e(Lm8/e;Landroid/os/Bundle;LL1/h;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lm8/e;Landroid/os/Bundle;LL1/h;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lm8/e;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LL1/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm8/e<",
            "+TT;>;",
            "Landroid/os/Bundle;",
            "LL1/h;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LL1/j;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, LL1/j;-><init>(Landroid/os/Bundle;LL1/h;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, LL1/j;->p(Lm8/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic d(Landroid/os/Bundle;LL1/h;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, LL1/h;->e:LL1/h;

    .line 6
    .line 7
    :cond_0
    const-string p2, "savedState"

    .line 8
    .line 9
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "configuration"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, LL1/h;->c()Lr8/f;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 p3, 0x6

    .line 22
    const-string v0, "T"

    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->y(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p3, "kotlinx.serialization.serializer.withModule"

    .line 28
    .line 29
    invoke-static {p3}, Lkotlin/jvm/internal/U;->n(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p2, p3}, Lm8/M;->n(Lr8/f;LY7/s;)Lm8/j;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lm8/e;

    .line 38
    .line 39
    invoke-static {p2, p0, p1}, LL1/k;->c(Lm8/e;Landroid/os/Bundle;LL1/h;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static synthetic e(Lm8/e;Landroid/os/Bundle;LL1/h;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, LL1/h;->e:LL1/h;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, LL1/k;->c(Lm8/e;Landroid/os/Bundle;LL1/h;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
