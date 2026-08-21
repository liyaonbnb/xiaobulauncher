.class public final Lj2/d;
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
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/l;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "glide"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "registry"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lj2/b;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lj2/b;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const-class p1, Le3/k;

    .line 22
    .line 23
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {p3, p1, v0, p2}, Lcom/bumptech/glide/l;->x(Ljava/lang/Class;Ljava/lang/Class;LU2/e;)Lcom/bumptech/glide/l;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Lj2/a;

    .line 30
    .line 31
    invoke-direct {p3}, Lj2/a;-><init>()V

    .line 32
    .line 33
    .line 34
    const-class v0, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {p2, p1, v0, p3}, Lcom/bumptech/glide/l;->x(Ljava/lang/Class;Ljava/lang/Class;LU2/e;)Lcom/bumptech/glide/l;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance p3, Lj2/f;

    .line 41
    .line 42
    invoke-direct {p3}, Lj2/f;-><init>()V

    .line 43
    .line 44
    .line 45
    const-class v0, Ljava/lang/String;

    .line 46
    .line 47
    const-class v1, Ljava/io/InputStream;

    .line 48
    .line 49
    invoke-virtual {p2, v0, v1, p3}, Lcom/bumptech/glide/l;->r(Ljava/lang/Class;Ljava/lang/Class;LM2/p;)Lcom/bumptech/glide/l;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance p3, Lj2/c;

    .line 54
    .line 55
    invoke-direct {p3}, Lj2/c;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1, p1, p3}, Lcom/bumptech/glide/l;->c(Ljava/lang/Class;Ljava/lang/Class;LF2/k;)Lcom/bumptech/glide/l;

    .line 59
    .line 60
    .line 61
    return-void
.end method
