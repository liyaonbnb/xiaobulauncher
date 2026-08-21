.class public final Landroidx/room/coroutines/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LN1/d;Ljava/lang/String;III)Landroidx/room/coroutines/c;
    .locals 7
    .param p0    # LN1/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/room/coroutines/h;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move v4, p2

    .line 16
    move v5, p3

    .line 17
    move v6, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Landroidx/room/coroutines/h;-><init>(LN1/d;Ljava/lang/String;III)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static synthetic b(LN1/d;Ljava/lang/String;IIIILjava/lang/Object;)Landroidx/room/coroutines/c;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x10

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/16 p4, 0x19

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/room/coroutines/j;->a(LN1/d;Ljava/lang/String;III)Landroidx/room/coroutines/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final c(LN1/d;Ljava/lang/String;I)Landroidx/room/coroutines/c;
    .locals 1
    .param p0    # LN1/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/room/coroutines/h;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Landroidx/room/coroutines/h;-><init>(LN1/d;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic d(LN1/d;Ljava/lang/String;IILjava/lang/Object;)Landroidx/room/coroutines/c;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x19

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/room/coroutines/j;->c(LN1/d;Ljava/lang/String;I)Landroidx/room/coroutines/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
