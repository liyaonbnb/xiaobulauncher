.class public final Lp8/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lp8/h;Lo8/f;I)Lp8/e;
    .locals 0
    .param p0    # Lp8/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Lo8/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lp8/h;->b(Lo8/f;)Lp8/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Lp8/h;)V
    .locals 0
    .param p0    # Lp8/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime Lm8/g;
    .end annotation

    .line 1
    return-void
.end method

.method public static c(Lp8/h;Lm8/D;Ljava/lang/Object;)V
    .locals 1
    .param p0    # Lp8/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Lm8/D;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp8/h;",
            "Lm8/D<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .annotation runtime Lm8/g;
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lm8/D;->a()Lo8/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lo8/f;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Lp8/h;->l(Lm8/D;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lp8/h;->e()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-interface {p0}, Lp8/h;->t()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Lp8/h;->l(Lm8/D;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static d(Lp8/h;Lm8/D;Ljava/lang/Object;)V
    .locals 1
    .param p0    # Lp8/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Lm8/D;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp8/h;",
            "Lm8/D<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0, p2}, Lm8/D;->e(Lp8/h;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
