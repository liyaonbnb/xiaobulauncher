.class public final Lr7/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILO7/l;)[J
    .locals 4
    .annotation build LG7/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/O0;",
            ">;)[J"
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .annotation build Lr7/x;
    .end annotation

    .line 1
    const-string v0, "init"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-array v0, p0, [J

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p1, v2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lr7/O0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lr7/O0;->l0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    aput-wide v2, v0, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Lr7/P0;->f([J)[J

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final varargs b([J)[J
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .annotation build Lr7/x;
    .end annotation

    .line 1
    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
