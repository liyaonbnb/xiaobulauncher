.class public Lcom/xiaobu/desktop/utils/E0;
.super Lcom/bumptech/glide/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bumptech/glide/n<",
        "TTranscodeType;>;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/o;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/bumptech/glide/c;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/o;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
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
            "requestManager",
            "transcodeClass",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "Lcom/bumptech/glide/o;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/n;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/o;Ljava/lang/Class;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/bumptech/glide/n;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/n;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "transcodeClass",
            "other"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Lcom/bumptech/glide/n<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bumptech/glide/n;-><init>(Ljava/lang/Class;Lcom/bumptech/glide/n;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(I)LY2/a;
    .locals 0
    .param p1    # I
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->g2(I)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic A0(Lcom/bumptech/glide/j;)LY2/a;
    .locals 0
    .param p1    # Lcom/bumptech/glide/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "priority"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->H2(Lcom/bumptech/glide/j;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic A1(Ljava/net/URL;)Lcom/bumptech/glide/n;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->u2(Ljava/net/URL;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public A2()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->r0()LY2/a;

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

.method public bridge synthetic B(Landroid/graphics/drawable/Drawable;)LY2/a;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->h2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic B1([B)Lcom/bumptech/glide/n;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->v2([B)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public B2(LF2/m;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/m<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->t0(LF2/m;)LY2/a;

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

.method public bridge synthetic C()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->i2()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public C2(Ljava/lang/Class;LF2/m;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "clazz",
            "transformation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "LF2/m<",
            "TY;>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, LY2/a;->v0(Ljava/lang/Class;LF2/m;)LY2/a;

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

.method public bridge synthetic D(LF2/b;)LY2/a;
    .locals 0
    .param p1    # LF2/b;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "format"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->j2(LF2/b;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public D2(I)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->w0(I)LY2/a;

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

.method public bridge synthetic E(J)LY2/a;
    .locals 0
    .param p1    # J
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/E0;->k2(J)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E2(II)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, LY2/a;->x0(II)LY2/a;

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

.method public F2(I)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # I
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
            "(I)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->y0(I)LY2/a;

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

.method public bridge synthetic G0(LF2/h;Ljava/lang/Object;)LY2/a;
    .locals 0
    .param p1    # LF2/h;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "option",
            "y"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/E0;->I2(LF2/h;Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public G2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->z0(Landroid/graphics/drawable/Drawable;)LY2/a;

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

.method public bridge synthetic H0(LF2/f;)LY2/a;
    .locals 0
    .param p1    # LF2/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "key"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->J2(LF2/f;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H2(Lcom/bumptech/glide/j;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Lcom/bumptech/glide/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "priority"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/j;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->A0(Lcom/bumptech/glide/j;)LY2/a;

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

.method public bridge synthetic I0(F)LY2/a;
    .locals 0
    .param p1    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->K2(F)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public I2(LF2/h;Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # LF2/h;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "option",
            "y"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "LF2/h<",
            "TY;>;TY;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, LY2/a;->G0(LF2/h;Ljava/lang/Object;)LY2/a;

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

.method public bridge synthetic J0(Z)LY2/a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "skip"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->L2(Z)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic J1(F)Lcom/bumptech/glide/n;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "sizeMultiplier"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->N2(F)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public J2(LF2/f;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # LF2/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/f;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->H0(LF2/f;)LY2/a;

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

.method public bridge synthetic K0(Landroid/content/res/Resources$Theme;)LY2/a;
    .locals 0
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "theme"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->M2(Landroid/content/res/Resources$Theme;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic K1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Lcom/bumptech/glide/n;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "builder"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->O2(Lcom/bumptech/glide/n;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public K2(F)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->I0(F)LY2/a;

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

.method public bridge synthetic L0(I)LY2/a;
    .locals 0
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->R2(I)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic L1(Ljava/util/List;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "list"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->P2(Ljava/util/List;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public L2(Z)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skip"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->J0(Z)LY2/a;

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

.method public bridge synthetic M0(LF2/m;)LY2/a;
    .locals 0
    .param p1    # LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "transformation"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->S2(LF2/m;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic M1([Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # [Lcom/bumptech/glide/n;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "builders"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->Q2([Lcom/bumptech/glide/n;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M2(Landroid/content/res/Resources$Theme;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "theme"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources$Theme;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->K0(Landroid/content/res/Resources$Theme;)LY2/a;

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

.method public bridge synthetic N1(Lcom/bumptech/glide/p;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Lcom/bumptech/glide/p;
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

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->W2(Lcom/bumptech/glide/p;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public N2(F)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sizeMultiplier"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->J1(F)Lcom/bumptech/glide/n;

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

.method public O1(LY2/h;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # LY2/h;
        .annotation build Lf/S;
        .end annotation
    .end param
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
            "TTranscodeType;>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->V0(LY2/h;)Lcom/bumptech/glide/n;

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

.method public O2(Lcom/bumptech/glide/n;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Lcom/bumptech/glide/n;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->K1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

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

.method public bridge synthetic P0(Ljava/lang/Class;LF2/m;)LY2/a;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "clazz",
            "transformation"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/E0;->T2(Ljava/lang/Class;LF2/m;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public P1(LY2/a;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # LY2/a;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY2/a<",
            "*>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->W0(LY2/a;)Lcom/bumptech/glide/n;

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

.method public P2(Ljava/util/List;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->L1(Ljava/util/List;)Lcom/bumptech/glide/n;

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

.method public Q1()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->j()LY2/a;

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

.method public final varargs Q2([Lcom/bumptech/glide/n;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # [Lcom/bumptech/glide/n;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builders"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->M1([Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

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

.method public bridge synthetic R0([LF2/m;)LY2/a;
    .locals 0
    .param p1    # [LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "transformations"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->U2([LF2/m;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public R1()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->k()LY2/a;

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

.method public R2(I)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->L0(I)LY2/a;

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

.method public bridge synthetic S0([LF2/m;)LY2/a;
    .locals 0
    .param p1    # [LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "transformations"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->V2([LF2/m;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public S1()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->l()LY2/a;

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

.method public S2(LF2/m;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/m<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->M0(LF2/m;)LY2/a;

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

.method public bridge synthetic T0(Z)LY2/a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "flag"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->X2(Z)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public T1()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/n;->b1()Lcom/bumptech/glide/n;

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

.method public T2(Ljava/lang/Class;LF2/m;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "clazz",
            "transformation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "LF2/m<",
            "TY;>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, LY2/a;->P0(Ljava/lang/Class;LF2/m;)LY2/a;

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

.method public bridge synthetic U0(Z)LY2/a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "flag"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->Y2(Z)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public U1(Ljava/lang/Class;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clazz"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->p(Ljava/lang/Class;)LY2/a;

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

.method public varargs U2([LF2/m;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # [LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformations"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LF2/m<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->R0([LF2/m;)LY2/a;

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

.method public bridge synthetic V0(LY2/h;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # LY2/h;
        .annotation build Lf/S;
        .end annotation
    .end param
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

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->O1(LY2/h;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public V1()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->q()LY2/a;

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

.method public varargs V2([LF2/m;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # [LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformations"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LF2/m<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->S0([LF2/m;)LY2/a;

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

.method public bridge synthetic W0(LY2/a;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # LY2/a;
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

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->P1(LY2/a;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public W1(LH2/j;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # LH2/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strategy"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/j;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->r(LH2/j;)LY2/a;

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

.method public W2(Lcom/bumptech/glide/p;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Lcom/bumptech/glide/p;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/p<",
            "*-TTranscodeType;>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->N1(Lcom/bumptech/glide/p;)Lcom/bumptech/glide/n;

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

.method public X1()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->s()LY2/a;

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

.method public X2(Z)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flag"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->T0(Z)LY2/a;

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

.method public Y1()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->u()LY2/a;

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

.method public Y2(Z)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flag"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->U0(Z)LY2/a;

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

.method public Z1(LP2/r;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # LP2/r;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strategy"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP2/r;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->v(LP2/r;)LY2/a;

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

.method public bridge synthetic a(LY2/a;)LY2/a;
    .locals 0
    .param p1    # LY2/a;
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

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->P1(LY2/a;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a2(Landroid/graphics/Bitmap$CompressFormat;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap$CompressFormat;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->w(Landroid/graphics/Bitmap$CompressFormat;)LY2/a;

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

.method public bridge synthetic b1()Lcom/bumptech/glide/n;
    .locals 1
    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->T1()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b2(I)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->x(I)LY2/a;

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

.method public c2(I)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # I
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
            "(I)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->y(I)LY2/a;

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

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->T1()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->u2(Ljava/net/URL;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->z(Landroid/graphics/drawable/Drawable;)LY2/a;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->p2(Landroid/net/Uri;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e2(Lcom/bumptech/glide/n;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # Lcom/bumptech/glide/n;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n<",
            "TTranscodeType;>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->f1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->v2([B)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic f1(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # Lcom/bumptech/glide/n;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "builder"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->e2(Lcom/bumptech/glide/n;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f2(Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->g1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->q2(Ljava/io/File;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic g1(Ljava/lang/Object;)Lcom/bumptech/glide/n;
    .locals 0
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->f2(Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g2(I)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # I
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
            "(I)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->A(I)LY2/a;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->o2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic h1()Lcom/bumptech/glide/n;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->l2()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->B(Landroid/graphics/drawable/Drawable;)LY2/a;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->n2(Landroid/graphics/Bitmap;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i2()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->C()LY2/a;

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

.method public bridge synthetic j()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->Q1()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j2(LF2/b;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # LF2/b;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/b;",
            ")",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->D(LF2/b;)LY2/a;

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

.method public bridge synthetic k()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->R1()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k2(J)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # J
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, LY2/a;->E(J)LY2/a;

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

.method public bridge synthetic l()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->S1()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l2()Lcom/xiaobu/desktop/utils/E0;
    .locals 2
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
    new-instance v0, Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    const-class v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/xiaobu/desktop/utils/E0;-><init>(Ljava/lang/Class;Lcom/bumptech/glide/n;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/bumptech/glide/n;->N0:LY2/i;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/E0;->P1(LY2/a;)Lcom/xiaobu/desktop/utils/E0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->s2(Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m2(LY2/h;)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .param p1    # LY2/h;
        .annotation build Lf/S;
        .end annotation
    .end param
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
            "TTranscodeType;>;)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->s1(LY2/h;)Lcom/bumptech/glide/n;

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

.method public bridge synthetic n()LY2/a;
    .locals 1
    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->T1()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic n0(Z)LY2/a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "flag"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->w2(Z)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n2(Landroid/graphics/Bitmap;)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->t1(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/n;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->r2(Ljava/lang/Integer;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic o0()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->x2()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->u1(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;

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

.method public bridge synthetic p(Ljava/lang/Class;)LY2/a;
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
            "clazz"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->U1(Ljava/lang/Class;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic p0()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->y2()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public p2(Landroid/net/Uri;)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->v1(Landroid/net/Uri;)Lcom/bumptech/glide/n;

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

.method public bridge synthetic q()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->V1()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic q0()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->z2()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q2(Ljava/io/File;)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->w1(Ljava/io/File;)Lcom/bumptech/glide/n;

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

.method public bridge synthetic r(LH2/j;)LY2/a;
    .locals 0
    .param p1    # LH2/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "strategy"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->W1(LH2/j;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic r0()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->A2()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r2(Ljava/lang/Integer;)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->x1(Ljava/lang/Integer;)Lcom/bumptech/glide/n;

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

.method public bridge synthetic s()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->X1()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic s1(LY2/h;)Lcom/bumptech/glide/n;
    .locals 0
    .param p1    # LY2/h;
        .annotation build Lf/S;
        .end annotation
    .end param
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

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->m2(LY2/h;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s2(Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->y1(Ljava/lang/Object;)Lcom/bumptech/glide/n;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->t2(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t0(LF2/m;)LY2/a;
    .locals 0
    .param p1    # LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "transformation"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->B2(LF2/m;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t1(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/n;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->n2(Landroid/graphics/Bitmap;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t2(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->z1(Ljava/lang/String;)Lcom/bumptech/glide/n;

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

.method public bridge synthetic u()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/E0;->Y1()Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic u1(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->o2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u2(Ljava/net/URL;)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->A1(Ljava/net/URL;)Lcom/bumptech/glide/n;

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

.method public bridge synthetic v(LP2/r;)LY2/a;
    .locals 0
    .param p1    # LP2/r;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "strategy"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->Z1(LP2/r;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic v0(Ljava/lang/Class;LF2/m;)LY2/a;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "clazz",
            "transformation"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/E0;->C2(Ljava/lang/Class;LF2/m;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic v1(Landroid/net/Uri;)Lcom/bumptech/glide/n;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->p2(Landroid/net/Uri;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v2([B)Lcom/xiaobu/desktop/utils/E0;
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
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/n;->B1([B)Lcom/bumptech/glide/n;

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

.method public bridge synthetic w(Landroid/graphics/Bitmap$CompressFormat;)LY2/a;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "format"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->a2(Landroid/graphics/Bitmap$CompressFormat;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic w0(I)LY2/a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "size"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->D2(I)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic w1(Ljava/io/File;)Lcom/bumptech/glide/n;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->q2(Ljava/io/File;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w2(Z)Lcom/xiaobu/desktop/utils/E0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flag"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->n0(Z)LY2/a;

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

.method public bridge synthetic x(I)LY2/a;
    .locals 0
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->b2(I)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic x0(II)LY2/a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/E0;->E2(II)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic x1(Ljava/lang/Integer;)Lcom/bumptech/glide/n;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->r2(Ljava/lang/Integer;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x2()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->o0()LY2/a;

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

.method public bridge synthetic y(I)LY2/a;
    .locals 0
    .param p1    # I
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->c2(I)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic y0(I)LY2/a;
    .locals 0
    .param p1    # I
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->F2(I)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic y1(Ljava/lang/Object;)Lcom/bumptech/glide/n;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->s2(Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y2()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->p0()LY2/a;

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

.method public bridge synthetic z(Landroid/graphics/drawable/Drawable;)LY2/a;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->d2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic z0(Landroid/graphics/drawable/Drawable;)LY2/a;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->G2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic z1(Ljava/lang/String;)Lcom/bumptech/glide/n;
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E0;->t2(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/E0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public z2()Lcom/xiaobu/desktop/utils/E0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaobu/desktop/utils/E0<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->q0()LY2/a;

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
