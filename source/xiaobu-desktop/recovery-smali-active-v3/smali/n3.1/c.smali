.class public final Ln3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lf3/i;IJLf3/i$c;)Lf3/i;
    .locals 1
    .param p0    # Lf3/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Lf/D;
        .end annotation
    .end param
    .param p4    # Lf3/i$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "VH:",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">(",
            "Lf3/i<",
            "TT;TVH;>;IJ",
            "Lf3/i$c<",
            "TT;>;)",
            "Lf3/i<",
            "TT;TVH;>;"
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
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ln3/c$a;

    .line 12
    .line 13
    invoke-direct {v0, p2, p3, p4}, Ln3/c$a;-><init>(JLf3/i$c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lf3/i;->z(ILf3/i$c;)Lf3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic b(Lf3/i;IJLf3/i$c;ILjava/lang/Object;)Lf3/i;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x1f4

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Ln3/c;->a(Lf3/i;IJLf3/i$c;)Lf3/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final c(Lf3/i;JLf3/i$e;)Lf3/i;
    .locals 1
    .param p0    # Lf3/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lf3/i$e;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "VH:",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">(",
            "Lf3/i<",
            "TT;TVH;>;J",
            "Lf3/i$e<",
            "TT;>;)",
            "Lf3/i<",
            "TT;TVH;>;"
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
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ln3/c$b;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Ln3/c$b;-><init>(JLf3/i$e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lf3/i;->Q0(Lf3/i$e;)Lf3/i;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic d(Lf3/i;JLf3/i$e;ILjava/lang/Object;)Lf3/i;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x1f4

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ln3/c;->c(Lf3/i;JLf3/i$e;)Lf3/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
