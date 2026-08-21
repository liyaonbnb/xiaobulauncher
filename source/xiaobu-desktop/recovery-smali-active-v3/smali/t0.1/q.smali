.class public final Lt0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILO7/p;LO7/l;LO7/r;)Landroid/util/LruCache;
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
            "Landroid/util/LruCache<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lt0/q$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lt0/q$d;-><init>(ILO7/p;LO7/l;LO7/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(ILO7/p;LO7/l;LO7/r;ILjava/lang/Object;)Landroid/util/LruCache;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lt0/q$a;->INSTANCE:Lt0/q$a;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p2, Lt0/q$b;->INSTANCE:Lt0/q$b;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    sget-object p3, Lt0/q$c;->INSTANCE:Lt0/q$c;

    .line 18
    .line 19
    :cond_2
    new-instance p4, Lt0/q$d;

    .line 20
    .line 21
    invoke-direct {p4, p0, p1, p2, p3}, Lt0/q$d;-><init>(ILO7/p;LO7/l;LO7/r;)V

    .line 22
    .line 23
    .line 24
    return-object p4
.end method
