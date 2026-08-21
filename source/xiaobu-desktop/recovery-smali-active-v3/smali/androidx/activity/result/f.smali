.class public final Landroidx/activity/result/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(LO7/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/activity/result/f;->e(LO7/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(LO7/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/activity/result/f;->f(LO7/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Landroidx/activity/result/c;Le/a;Ljava/lang/Object;LO7/l;)Landroidx/activity/result/i;
    .locals 1
    .param p0    # Landroidx/activity/result/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Le/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/activity/result/c;",
            "Le/a<",
            "TI;TO;>;TI;",
            "LO7/l<",
            "TO;",
            "Lr7/Z0;",
            ">;)",
            "Landroidx/activity/result/i<",
            "Lr7/Z0;",
            ">;"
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
    const-string v0, "contract"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroidx/activity/result/e;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Landroidx/activity/result/e;-><init>(LO7/l;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, v0}, Landroidx/activity/result/c;->I(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p3, Landroidx/activity/result/g;

    .line 26
    .line 27
    invoke-direct {p3, p0, p1, p2}, Landroidx/activity/result/g;-><init>(Landroidx/activity/result/i;Le/a;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p3
.end method

.method public static final d(Landroidx/activity/result/c;Le/a;Ljava/lang/Object;Landroidx/activity/result/l;LO7/l;)Landroidx/activity/result/i;
    .locals 1
    .param p0    # Landroidx/activity/result/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Le/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroidx/activity/result/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/activity/result/c;",
            "Le/a<",
            "TI;TO;>;TI;",
            "Landroidx/activity/result/l;",
            "LO7/l<",
            "TO;",
            "Lr7/Z0;",
            ">;)",
            "Landroidx/activity/result/i<",
            "Lr7/Z0;",
            ">;"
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
    const-string v0, "contract"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "registry"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroidx/activity/result/d;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Landroidx/activity/result/d;-><init>(LO7/l;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1, p3, v0}, Landroidx/activity/result/c;->n(Le/a;Landroidx/activity/result/l;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p3, Landroidx/activity/result/g;

    .line 31
    .line 32
    invoke-direct {p3, p0, p1, p2}, Landroidx/activity/result/g;-><init>(Landroidx/activity/result/i;Le/a;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p3
.end method

.method public static final e(LO7/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f(LO7/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method
