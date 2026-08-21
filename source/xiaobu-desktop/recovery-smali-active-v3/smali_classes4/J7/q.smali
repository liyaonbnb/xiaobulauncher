.class public LJ7/q;
.super LJ7/p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LJ7/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final O(Ljava/io/File;LJ7/l;)LJ7/k;
    .locals 1
    .param p0    # Ljava/io/File;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LJ7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "direction"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LJ7/k;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, LJ7/k;-><init>(Ljava/io/File;LJ7/l;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic P(Ljava/io/File;LJ7/l;ILjava/lang/Object;)LJ7/k;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, LJ7/l;->TOP_DOWN:LJ7/l;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, LJ7/q;->O(Ljava/io/File;LJ7/l;)LJ7/k;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final Q(Ljava/io/File;)LJ7/k;
    .locals 1
    .param p0    # Ljava/io/File;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LJ7/l;->BOTTOM_UP:LJ7/l;

    .line 7
    .line 8
    invoke-static {p0, v0}, LJ7/q;->O(Ljava/io/File;LJ7/l;)LJ7/k;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final R(Ljava/io/File;)LJ7/k;
    .locals 1
    .param p0    # Ljava/io/File;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LJ7/l;->TOP_DOWN:LJ7/l;

    .line 7
    .line 8
    invoke-static {p0, v0}, LJ7/q;->O(Ljava/io/File;LJ7/l;)LJ7/k;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
