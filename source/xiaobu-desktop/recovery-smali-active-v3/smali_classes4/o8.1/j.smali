.class public final Lo8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lo8/f;)Ljava/lang/Iterable;
    .locals 1
    .param p0    # Lo8/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/f;",
            ")",
            "Ljava/lang/Iterable<",
            "Lo8/f;",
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
    new-instance v0, Lo8/j$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lo8/j$c;-><init>(Lo8/f;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic b(Lo8/f;)V
    .locals 0
    .annotation runtime Lm8/g;
    .end annotation

    .line 1
    return-void
.end method

.method public static final c(Lo8/f;)Ljava/lang/Iterable;
    .locals 1
    .param p0    # Lo8/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/f;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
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
    new-instance v0, Lo8/j$d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lo8/j$d;-><init>(Lo8/f;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic d(Lo8/f;)V
    .locals 0
    .annotation runtime Lm8/g;
    .end annotation

    .line 1
    return-void
.end method
