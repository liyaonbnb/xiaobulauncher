.class public final LP2/j;
.super Lcom/bumptech/glide/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/p<",
        "LP2/j;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n(La3/g;)LP2/j;
    .locals 1
    .param p0    # La3/g;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/g<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "LP2/j;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LP2/j;

    .line 2
    .line 3
    invoke-direct {v0}, LP2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/p;->g(La3/g;)Lcom/bumptech/glide/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LP2/j;

    .line 11
    .line 12
    return-object p0
.end method

.method public static o()LP2/j;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LP2/j;

    .line 2
    .line 3
    invoke-direct {v0}, LP2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LP2/j;->i()LP2/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static p(I)LP2/j;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LP2/j;

    .line 2
    .line 3
    invoke-direct {v0}, LP2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LP2/j;->j(I)LP2/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static q(La3/c$a;)LP2/j;
    .locals 1
    .param p0    # La3/c$a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LP2/j;

    .line 2
    .line 3
    invoke-direct {v0}, LP2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LP2/j;->k(La3/c$a;)LP2/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static r(La3/c;)LP2/j;
    .locals 1
    .param p0    # La3/c;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LP2/j;

    .line 2
    .line 3
    invoke-direct {v0}, LP2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LP2/j;->l(La3/c;)LP2/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static s(La3/g;)LP2/j;
    .locals 1
    .param p0    # La3/g;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "LP2/j;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LP2/j;

    .line 2
    .line 3
    invoke-direct {v0}, LP2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LP2/j;->m(La3/g;)LP2/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LP2/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/bumptech/glide/p;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/p;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public i()LP2/j;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, La3/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, La3/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LP2/j;->k(La3/c$a;)LP2/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public j(I)LP2/j;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, La3/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La3/c$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LP2/j;->k(La3/c$a;)LP2/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public k(La3/c$a;)LP2/j;
    .locals 0
    .param p1    # La3/c$a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p1}, La3/c$a;->a()La3/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LP2/j;->m(La3/g;)LP2/j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public l(La3/c;)LP2/j;
    .locals 0
    .param p1    # La3/c;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LP2/j;->m(La3/g;)LP2/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(La3/g;)LP2/j;
    .locals 1
    .param p1    # La3/g;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "LP2/j;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, La3/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La3/b;-><init>(La3/g;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/p;->g(La3/g;)Lcom/bumptech/glide/p;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, LP2/j;

    .line 11
    .line 12
    return-object p1
.end method
