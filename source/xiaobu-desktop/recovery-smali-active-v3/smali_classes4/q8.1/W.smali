.class public final Lq8/W;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lm8/j;)Lo8/f;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Lm8/j;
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
            "Ljava/lang/String;",
            "Lm8/j<",
            "TT;>;)",
            "Lo8/f;"
        }
    .end annotation

    .annotation runtime Lm8/i;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "primitiveSerializer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lq8/V;

    .line 12
    .line 13
    new-instance v1, Lq8/W$a;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lq8/W$a;-><init>(Lm8/j;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lq8/V;-><init>(Ljava/lang/String;Lq8/P;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
