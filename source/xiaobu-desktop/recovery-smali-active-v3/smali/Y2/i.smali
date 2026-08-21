.class public LY2/i;
.super LY2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LY2/a<",
        "LY2/i;",
        ">;"
    }
.end annotation


# static fields
.field public static A0:LY2/i;
    .annotation build Lf/S;
    .end annotation
.end field

.field public static B0:LY2/i;
    .annotation build Lf/S;
    .end annotation
.end field

.field public static C0:LY2/i;
    .annotation build Lf/S;
    .end annotation
.end field

.field public static D0:LY2/i;
    .annotation build Lf/S;
    .end annotation
.end field

.field public static E0:LY2/i;
    .annotation build Lf/S;
    .end annotation
.end field

.field public static F0:LY2/i;
    .annotation build Lf/S;
    .end annotation
.end field

.field public static G0:LY2/i;
    .annotation build Lf/S;
    .end annotation
.end field

.field public static z0:LY2/i;
    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LY2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static V0(LF2/m;)LY2/i;
    .locals 1
    .param p0    # LF2/m;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/m<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "LY2/i;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->M0(LF2/m;)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static W0()LY2/i;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, LY2/i;->D0:LY2/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LY2/i;

    .line 6
    .line 7
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, LY2/a;->j()LY2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LY2/i;

    .line 15
    .line 16
    invoke-virtual {v0}, LY2/a;->b()LY2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LY2/i;

    .line 21
    .line 22
    sput-object v0, LY2/i;->D0:LY2/i;

    .line 23
    .line 24
    :cond_0
    sget-object v0, LY2/i;->D0:LY2/i;

    .line 25
    .line 26
    return-object v0
.end method

.method public static X0()LY2/i;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, LY2/i;->C0:LY2/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LY2/i;

    .line 6
    .line 7
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, LY2/a;->k()LY2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LY2/i;

    .line 15
    .line 16
    invoke-virtual {v0}, LY2/a;->b()LY2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LY2/i;

    .line 21
    .line 22
    sput-object v0, LY2/i;->C0:LY2/i;

    .line 23
    .line 24
    :cond_0
    sget-object v0, LY2/i;->C0:LY2/i;

    .line 25
    .line 26
    return-object v0
.end method

.method public static Y0()LY2/i;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, LY2/i;->E0:LY2/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LY2/i;

    .line 6
    .line 7
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, LY2/a;->l()LY2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LY2/i;

    .line 15
    .line 16
    invoke-virtual {v0}, LY2/a;->b()LY2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LY2/i;

    .line 21
    .line 22
    sput-object v0, LY2/i;->E0:LY2/i;

    .line 23
    .line 24
    :cond_0
    sget-object v0, LY2/i;->E0:LY2/i;

    .line 25
    .line 26
    return-object v0
.end method

.method public static Z0(Ljava/lang/Class;)LY2/i;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LY2/i;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->p(Ljava/lang/Class;)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static a1(LH2/j;)LY2/i;
    .locals 1
    .param p0    # LH2/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->r(LH2/j;)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static b1(LP2/r;)LY2/i;
    .locals 1
    .param p0    # LP2/r;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->v(LP2/r;)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static c1(Landroid/graphics/Bitmap$CompressFormat;)LY2/i;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->w(Landroid/graphics/Bitmap$CompressFormat;)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static d1(I)LY2/i;
    .locals 1
    .param p0    # I
        .annotation build Lf/G;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->x(I)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static e1(I)LY2/i;
    .locals 1
    .param p0    # I
        .annotation build Lf/v;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->y(I)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static f1(Landroid/graphics/drawable/Drawable;)LY2/i;
    .locals 1
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->z(Landroid/graphics/drawable/Drawable;)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static g1()LY2/i;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, LY2/i;->B0:LY2/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LY2/i;

    .line 6
    .line 7
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, LY2/a;->C()LY2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LY2/i;

    .line 15
    .line 16
    invoke-virtual {v0}, LY2/a;->b()LY2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LY2/i;

    .line 21
    .line 22
    sput-object v0, LY2/i;->B0:LY2/i;

    .line 23
    .line 24
    :cond_0
    sget-object v0, LY2/i;->B0:LY2/i;

    .line 25
    .line 26
    return-object v0
.end method

.method public static h1(LF2/b;)LY2/i;
    .locals 1
    .param p0    # LF2/b;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->D(LF2/b;)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static i1(J)LY2/i;
    .locals 1
    .param p0    # J
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, LY2/a;->E(J)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static j1()LY2/i;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, LY2/i;->G0:LY2/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LY2/i;

    .line 6
    .line 7
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, LY2/a;->s()LY2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LY2/i;

    .line 15
    .line 16
    invoke-virtual {v0}, LY2/a;->b()LY2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LY2/i;

    .line 21
    .line 22
    sput-object v0, LY2/i;->G0:LY2/i;

    .line 23
    .line 24
    :cond_0
    sget-object v0, LY2/i;->G0:LY2/i;

    .line 25
    .line 26
    return-object v0
.end method

.method public static k1()LY2/i;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, LY2/i;->F0:LY2/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LY2/i;

    .line 6
    .line 7
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, LY2/a;->u()LY2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LY2/i;

    .line 15
    .line 16
    invoke-virtual {v0}, LY2/a;->b()LY2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LY2/i;

    .line 21
    .line 22
    sput-object v0, LY2/i;->F0:LY2/i;

    .line 23
    .line 24
    :cond_0
    sget-object v0, LY2/i;->F0:LY2/i;

    .line 25
    .line 26
    return-object v0
.end method

.method public static l1(LF2/h;Ljava/lang/Object;)LY2/i;
    .locals 1
    .param p0    # LF2/h;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LF2/h<",
            "TT;>;TT;)",
            "LY2/i;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, LY2/a;->G0(LF2/h;Ljava/lang/Object;)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static m1(I)LY2/i;
    .locals 0
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-static {p0, p0}, LY2/i;->n1(II)LY2/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static n1(II)LY2/i;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, LY2/a;->x0(II)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static o1(I)LY2/i;
    .locals 1
    .param p0    # I
        .annotation build Lf/v;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->y0(I)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static p1(Landroid/graphics/drawable/Drawable;)LY2/i;
    .locals 1
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->z0(Landroid/graphics/drawable/Drawable;)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static q1(Lcom/bumptech/glide/j;)LY2/i;
    .locals 1
    .param p0    # Lcom/bumptech/glide/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->A0(Lcom/bumptech/glide/j;)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static r1(LF2/f;)LY2/i;
    .locals 1
    .param p0    # LF2/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->H0(LF2/f;)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static s1(F)LY2/i;
    .locals 1
    .param p0    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->I0(F)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method public static t1(Z)LY2/i;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object p0, LY2/i;->z0:LY2/i;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, LY2/i;

    .line 8
    .line 9
    invoke-direct {p0}, LY2/i;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, LY2/a;->J0(Z)LY2/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, LY2/i;

    .line 18
    .line 19
    invoke-virtual {p0}, LY2/a;->b()LY2/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, LY2/i;

    .line 24
    .line 25
    sput-object p0, LY2/i;->z0:LY2/i;

    .line 26
    .line 27
    :cond_0
    sget-object p0, LY2/i;->z0:LY2/i;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, LY2/i;->A0:LY2/i;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    new-instance p0, LY2/i;

    .line 35
    .line 36
    invoke-direct {p0}, LY2/i;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, LY2/a;->J0(Z)LY2/a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, LY2/i;

    .line 45
    .line 46
    invoke-virtual {p0}, LY2/a;->b()LY2/a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, LY2/i;

    .line 51
    .line 52
    sput-object p0, LY2/i;->A0:LY2/i;

    .line 53
    .line 54
    :cond_2
    sget-object p0, LY2/i;->A0:LY2/i;

    .line 55
    .line 56
    return-object p0
.end method

.method public static u1(I)LY2/i;
    .locals 1
    .param p0    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, LY2/i;

    .line 2
    .line 3
    invoke-direct {v0}, LY2/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, LY2/a;->L0(I)LY2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LY2/i;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LY2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, LY2/a;->equals(Ljava/lang/Object;)Z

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
    invoke-super {p0}, LY2/a;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
