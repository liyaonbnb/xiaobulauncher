.class public final Lcom/google/common/base/J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/base/k;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/J$d;,
        Lcom/google/common/base/J$e;,
        Lcom/google/common/base/J$c;,
        Lcom/google/common/base/J$f;,
        Lcom/google/common/base/J$l;,
        Lcom/google/common/base/J$g;,
        Lcom/google/common/base/J$h;,
        Lcom/google/common/base/J$k;,
        Lcom/google/common/base/J$b;,
        Lcom/google/common/base/J$i;,
        Lcom/google/common/base/J$j;
    }
.end annotation

.annotation build Le5/b;
    emulated = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/common/base/J;->w(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b()Lcom/google/common/base/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .annotation build Le5/b;
        serializable = true
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/base/J$j;->ALWAYS_FALSE:Lcom/google/common/base/J$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/base/J$j;->withNarrowedType()Lcom/google/common/base/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static c()Lcom/google/common/base/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .annotation build Le5/b;
        serializable = true
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/base/J$j;->ALWAYS_TRUE:Lcom/google/common/base/J$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/base/J$j;->withNarrowedType()Lcom/google/common/base/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static d(Lcom/google/common/base/I;Lcom/google/common/base/I;)Lcom/google/common/base/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/I<",
            "-TT;>;",
            "Lcom/google/common/base/I<",
            "-TT;>;)",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$b;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/base/I;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/common/base/I;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/google/common/base/J;->g(Lcom/google/common/base/I;Lcom/google/common/base/I;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {v0, p0, p1}, Lcom/google/common/base/J$b;-><init>(Ljava/util/List;Lcom/google/common/base/J$a;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static e(Ljava/lang/Iterable;)Lcom/google/common/base/I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/common/base/I<",
            "-TT;>;>;)",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$b;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/J;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/common/base/J$b;-><init>(Ljava/util/List;Lcom/google/common/base/J$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static varargs f([Lcom/google/common/base/I;)Lcom/google/common/base/I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/google/common/base/I<",
            "-TT;>;)",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$b;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/J;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/common/base/J$b;-><init>(Ljava/util/List;Lcom/google/common/base/J$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static g(Lcom/google/common/base/I;Lcom/google/common/base/I;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/I<",
            "-TT;>;",
            "Lcom/google/common/base/I<",
            "-TT;>;)",
            "Ljava/util/List<",
            "Lcom/google/common/base/I<",
            "-TT;>;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/google/common/base/I;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static h(Lcom/google/common/base/I;Lcom/google/common/base/t;)Lcom/google/common/base/I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/I<",
            "TB;>;",
            "Lcom/google/common/base/t<",
            "TA;+TB;>;)",
            "Lcom/google/common/base/I<",
            "TA;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/common/base/J$c;-><init>(Lcom/google/common/base/I;Lcom/google/common/base/t;Lcom/google/common/base/J$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static i(Ljava/util/regex/Pattern;)Lcom/google/common/base/I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/Pattern;",
            ")",
            "Lcom/google/common/base/I<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .annotation build Le5/c;
        value = "java.util.regex.Pattern"
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$e;

    .line 2
    .line 3
    new-instance v1, Lcom/google/common/base/x;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/google/common/base/x;-><init>(Ljava/util/regex/Pattern;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/common/base/J$e;-><init>(Lcom/google/common/base/h;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Lcom/google/common/base/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/base/I<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .annotation build Le5/c;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/base/J$d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static k(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method

.method public static varargs l([Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/common/base/J;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m(Ljava/lang/Object;)Lcom/google/common/base/I;
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/base/E;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/base/J;->p()Lcom/google/common/base/I;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/common/base/J$h;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/google/common/base/J$h;-><init>(Ljava/lang/Object;Lcom/google/common/base/J$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/common/base/J$h;->withNarrowedType()Lcom/google/common/base/I;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static n(Ljava/util/Collection;)Lcom/google/common/base/I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/common/base/J$f;-><init>(Ljava/util/Collection;Lcom/google/common/base/J$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static o(Ljava/lang/Class;)Lcom/google/common/base/I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .annotation build Le5/c;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/common/base/J$g;-><init>(Ljava/lang/Class;Lcom/google/common/base/J$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static p()Lcom/google/common/base/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .annotation build Le5/b;
        serializable = true
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/base/J$j;->IS_NULL:Lcom/google/common/base/J$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/base/J$j;->withNarrowedType()Lcom/google/common/base/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static q(Lcom/google/common/base/I;)Lcom/google/common/base/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/I<",
            "TT;>;)",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/base/J$i;-><init>(Lcom/google/common/base/I;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static r()Lcom/google/common/base/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .annotation build Le5/b;
        serializable = true
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/base/J$j;->NOT_NULL:Lcom/google/common/base/J$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/base/J$j;->withNarrowedType()Lcom/google/common/base/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static s(Lcom/google/common/base/I;Lcom/google/common/base/I;)Lcom/google/common/base/I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/I<",
            "-TT;>;",
            "Lcom/google/common/base/I<",
            "-TT;>;)",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$k;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/base/I;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/common/base/I;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/google/common/base/J;->g(Lcom/google/common/base/I;Lcom/google/common/base/I;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {v0, p0, p1}, Lcom/google/common/base/J$k;-><init>(Ljava/util/List;Lcom/google/common/base/J$a;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static t(Ljava/lang/Iterable;)Lcom/google/common/base/I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/common/base/I<",
            "-TT;>;>;)",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$k;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/J;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/common/base/J$k;-><init>(Ljava/util/List;Lcom/google/common/base/J$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static varargs u([Lcom/google/common/base/I;)Lcom/google/common/base/I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lcom/google/common/base/I<",
            "-TT;>;)",
            "Lcom/google/common/base/I<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$k;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/J;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/common/base/J$k;-><init>(Ljava/util/List;Lcom/google/common/base/J$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static v(Ljava/lang/Class;)Lcom/google/common/base/I;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/common/base/I<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Le5/a;
    .end annotation

    .annotation build Le5/c;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/J$l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/common/base/J$l;-><init>(Ljava/lang/Class;Lcom/google/common/base/J$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Predicates."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x28

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x2c

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 p0, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
