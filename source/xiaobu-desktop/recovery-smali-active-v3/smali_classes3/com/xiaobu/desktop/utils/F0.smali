.class public Lcom/xiaobu/desktop/utils/F0;
.super Lcom/bumptech/glide/o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/c;LV2/j;LV2/q;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/bumptech/glide/c;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LV2/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # LV2/q;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "glide",
            "lifecycle",
            "treeNode",
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/o;-><init>(Lcom/bumptech/glide/c;LV2/j;LV2/q;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic A()Lcom/bumptech/glide/n;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/F0;->n0()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public declared-synchronized A0(LY2/i;)Lcom/xiaobu/desktop/utils/F0;
    .locals 0
    .param p1    # LY2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->a0(LY2/i;)Lcom/bumptech/glide/o;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lcom/xiaobu/desktop/utils/F0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public bridge synthetic D()Lcom/bumptech/glide/o;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/F0;->o0()Lcom/xiaobu/desktop/utils/F0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic F(Ljava/lang/Object;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "o"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->p0(Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic G()Lcom/bumptech/glide/n;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/F0;->q0()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic L(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "bitmap"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->r0(Landroid/graphics/Bitmap;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic M(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "drawable"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->s0(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic N(Landroid/net/Uri;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "uri"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->t0(Landroid/net/Uri;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic O(Ljava/io/File;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "file"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->u0(Ljava/io/File;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic P(Ljava/lang/Integer;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lf/S;
        .end annotation

        .annotation build Lf/X;
        .end annotation

        .annotation build Lf/v;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "id"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->v0(Ljava/lang/Integer;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Q(Ljava/lang/Object;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "o"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->w0(Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic R(Ljava/lang/String;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "string"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->x0(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic S(Ljava/net/URL;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/net/URL;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "url"
        }
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->y0(Ljava/net/URL;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic T([B)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # [B
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "bytes"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->z0([B)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic a0(LY2/i;)Lcom/bumptech/glide/o;
    .locals 0
    .param p1    # LY2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "options"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->A0(LY2/i;)Lcom/xiaobu/desktop/utils/F0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c0(LY2/i;)V
    .locals 1
    .param p1    # LY2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "toSet"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->c0(LY2/i;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/D0;->v1(LY2/a;)Lcom/xiaobu/desktop/utils/D0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->c0(LY2/i;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic d(Ljava/net/URL;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/net/URL;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "url"
        }
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->y0(Ljava/net/URL;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "uri"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->t0(Landroid/net/Uri;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic f([B)Ljava/lang/Object;
    .locals 0
    .param p1    # [B
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "bytes"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->z0([B)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic g(Ljava/io/File;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "file"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->u0(Ljava/io/File;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic h(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "drawable"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->s0(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h0(LY2/h;)Lcom/xiaobu/desktop/utils/F0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY2/h<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/xiaobu/desktop/utils/F0;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->u(LY2/h;)Lcom/bumptech/glide/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/F0;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic i(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "bitmap"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->r0(Landroid/graphics/Bitmap;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public declared-synchronized i0(LY2/i;)Lcom/xiaobu/desktop/utils/F0;
    .locals 0
    .param p1    # LY2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->v(LY2/i;)Lcom/bumptech/glide/o;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lcom/xiaobu/desktop/utils/F0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public j0(Ljava/lang/Class;)Lcom/xiaobu/desktop/utils/E0;
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceClass"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TResourceType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/o;->a:Lcom/bumptech/glide/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/o;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1, v2}, Lcom/xiaobu/desktop/utils/E0;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/o;Ljava/lang/Class;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public k0()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/o;->x()Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object v0
.end method

.method public l0()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/o;->y()Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "o"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->w0(Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m0()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/o;->z()Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object v0
.end method

.method public n0()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "LT2/c;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/o;->A()Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic o(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lf/S;
        .end annotation

        .annotation build Lf/X;
        .end annotation

        .annotation build Lf/v;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "id"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->v0(Ljava/lang/Integer;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public declared-synchronized o0()Lcom/xiaobu/desktop/utils/F0;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/bumptech/glide/o;->D()Lcom/bumptech/glide/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/xiaobu/desktop/utils/F0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public p0(Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->F(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object p1
.end method

.method public q0()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/o;->G()Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object v0
.end method

.method public r0(Landroid/graphics/Bitmap;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->L(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object p1
.end method

.method public s0(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->M(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "string"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->x0(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t0(Landroid/net/Uri;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->N(Landroid/net/Uri;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic u(LY2/h;)Lcom/bumptech/glide/o;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "listener"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->h0(LY2/h;)Lcom/xiaobu/desktop/utils/F0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u0(Ljava/io/File;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->O(Ljava/io/File;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic v(LY2/i;)Lcom/bumptech/glide/o;
    .locals 0
    .param p1    # LY2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "options"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->i0(LY2/i;)Lcom/xiaobu/desktop/utils/F0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v0(Ljava/lang/Integer;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lf/S;
        .end annotation

        .annotation build Lf/X;
        .end annotation

        .annotation build Lf/v;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->P(Ljava/lang/Integer;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic w(Ljava/lang/Class;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "resourceClass"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/F0;->j0(Ljava/lang/Class;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w0(Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->Q(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic x()Lcom/bumptech/glide/n;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/F0;->k0()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x0(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "string"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->R(Ljava/lang/String;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic y()Lcom/bumptech/glide/n;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/F0;->l0()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public y0(Ljava/net/URL;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Ljava/net/URL;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->S(Ljava/net/URL;)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic z()Lcom/bumptech/glide/n;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/F0;->m0()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public z0([B)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # [B
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/o;->T([B)Lcom/bumptech/glide/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/E0;

    .line 6
    .line 7
    return-object p1
.end method
