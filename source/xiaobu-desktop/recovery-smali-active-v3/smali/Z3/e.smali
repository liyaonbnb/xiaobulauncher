.class public LZ3/e;
.super LW2/d;
.source "SourceFile"


# annotations
.annotation build LA2/c;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LW2/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/c;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/l;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, LW2/d;->b(Landroid/content/Context;Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, LZ3/b;

    .line 5
    .line 6
    invoke-direct {p1}, LZ3/b;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, LZ3/g;

    .line 10
    .line 11
    invoke-direct {v0, p1}, LZ3/g;-><init>(LF2/k;)V

    .line 12
    .line 13
    .line 14
    const-class v1, Ljava/io/InputStream;

    .line 15
    .line 16
    const-class v2, Lcom/github/penfeizhou/animation/decode/b;

    .line 17
    .line 18
    invoke-virtual {p3, v1, v2, v0}, Lcom/bumptech/glide/l;->q(Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 19
    .line 20
    .line 21
    const-class v0, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {p3, v0, v2, p1}, Lcom/bumptech/glide/l;->q(Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 24
    .line 25
    .line 26
    new-instance p1, LZ3/d;

    .line 27
    .line 28
    invoke-direct {p1}, LZ3/d;-><init>()V

    .line 29
    .line 30
    .line 31
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-virtual {p3, v2, v0, p1}, Lcom/bumptech/glide/l;->x(Ljava/lang/Class;Ljava/lang/Class;LU2/e;)Lcom/bumptech/glide/l;

    .line 34
    .line 35
    .line 36
    new-instance p1, LZ3/c;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/bumptech/glide/c;->h()LI2/e;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, LZ3/c;-><init>(LI2/e;)V

    .line 43
    .line 44
    .line 45
    const-class p2, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {p3, v2, p2, p1}, Lcom/bumptech/glide/l;->x(Ljava/lang/Class;Ljava/lang/Class;LU2/e;)Lcom/bumptech/glide/l;

    .line 48
    .line 49
    .line 50
    return-void
.end method
