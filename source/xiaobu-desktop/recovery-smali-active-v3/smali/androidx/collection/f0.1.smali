.class public final Landroidx/collection/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J = 0x7fffffffL


# direct methods
.method public static final a(ILO7/p;LO7/l;LO7/r;)Landroidx/collection/e0;
    .locals 1
    .param p1    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/r;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I",
            "LO7/p<",
            "-TK;-TV;",
            "Ljava/lang/Integer;",
            ">;",
            "LO7/l<",
            "-TK;+TV;>;",
            "LO7/r<",
            "-",
            "Ljava/lang/Boolean;",
            "-TK;-TV;-TV;",
            "Lr7/Z0;",
            ">;)",
            "Landroidx/collection/e0<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    const-string v0, "sizeOf"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "create"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onEntryRemoved"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroidx/collection/f0$d;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/collection/f0$d;-><init>(ILO7/p;LO7/l;LO7/r;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static synthetic b(ILO7/p;LO7/l;LO7/r;ILjava/lang/Object;)Landroidx/collection/e0;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/collection/f0$a;->INSTANCE:Landroidx/collection/f0$a;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p2, Landroidx/collection/f0$b;->INSTANCE:Landroidx/collection/f0$b;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    sget-object p3, Landroidx/collection/f0$c;->INSTANCE:Landroidx/collection/f0$c;

    .line 18
    .line 19
    :cond_2
    const-string p4, "sizeOf"

    .line 20
    .line 21
    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p4, "create"

    .line 25
    .line 26
    invoke-static {p2, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p4, "onEntryRemoved"

    .line 30
    .line 31
    invoke-static {p3, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p4, Landroidx/collection/f0$d;

    .line 35
    .line 36
    invoke-direct {p4, p0, p1, p2, p3}, Landroidx/collection/f0$d;-><init>(ILO7/p;LO7/l;LO7/r;)V

    .line 37
    .line 38
    .line 39
    return-object p4
.end method
