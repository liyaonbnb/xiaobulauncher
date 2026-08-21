.class public final Lcom/xiaobu/desktop/utils/D0;
.super LY2/i;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static H0:Lcom/xiaobu/desktop/utils/D0;

.field public static I0:Lcom/xiaobu/desktop/utils/D0;

.field public static J0:Lcom/xiaobu/desktop/utils/D0;

.field public static K0:Lcom/xiaobu/desktop/utils/D0;

.field public static L0:Lcom/xiaobu/desktop/utils/D0;

.field public static M0:Lcom/xiaobu/desktop/utils/D0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LY2/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static B1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->I0:Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->A1()Lcom/xiaobu/desktop/utils/D0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->w1()Lcom/xiaobu/desktop/utils/D0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/xiaobu/desktop/utils/D0;->I0:Lcom/xiaobu/desktop/utils/D0;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->I0:Lcom/xiaobu/desktop/utils/D0;

    .line 21
    .line 22
    return-object v0
.end method

.method public static B2(LF2/f;)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # LF2/f;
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->A2(LF2/f;)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static D1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->K0:Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->C1()Lcom/xiaobu/desktop/utils/D0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->w1()Lcom/xiaobu/desktop/utils/D0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/xiaobu/desktop/utils/D0;->K0:Lcom/xiaobu/desktop/utils/D0;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->K0:Lcom/xiaobu/desktop/utils/D0;

    .line 21
    .line 22
    return-object v0
.end method

.method public static D2(F)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # F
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->C2(F)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static F2(Z)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skipMemoryCache"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->E2(Z)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static G1(Ljava/lang/Class;)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # Ljava/lang/Class;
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
            "Lcom/xiaobu/desktop/utils/D0;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->F1(Ljava/lang/Class;)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static I2(I)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # I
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->H2(I)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static J1(LH2/j;)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # LH2/j;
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->I1(LH2/j;)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static N1(LP2/r;)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # LP2/r;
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->M1(LP2/r;)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static P1(Landroid/graphics/Bitmap$CompressFormat;)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # Landroid/graphics/Bitmap$CompressFormat;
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->O1(Landroid/graphics/Bitmap$CompressFormat;)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static R1(I)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # I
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->Q1(I)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static U1(I)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # I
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->S1(I)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static V1(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # Landroid/graphics/drawable/Drawable;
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->T1(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static Z1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->H0:Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->Y1()Lcom/xiaobu/desktop/utils/D0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->w1()Lcom/xiaobu/desktop/utils/D0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/xiaobu/desktop/utils/D0;->H0:Lcom/xiaobu/desktop/utils/D0;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->H0:Lcom/xiaobu/desktop/utils/D0;

    .line 21
    .line 22
    return-object v0
.end method

.method public static b2(LF2/b;)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # LF2/b;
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->a2(LF2/b;)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static d2(J)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # J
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/utils/D0;->c2(J)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static f2()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->M0:Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->K1()Lcom/xiaobu/desktop/utils/D0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->w1()Lcom/xiaobu/desktop/utils/D0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/xiaobu/desktop/utils/D0;->M0:Lcom/xiaobu/desktop/utils/D0;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->M0:Lcom/xiaobu/desktop/utils/D0;

    .line 21
    .line 22
    return-object v0
.end method

.method public static g2()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->L0:Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->L1()Lcom/xiaobu/desktop/utils/D0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->w1()Lcom/xiaobu/desktop/utils/D0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/xiaobu/desktop/utils/D0;->L0:Lcom/xiaobu/desktop/utils/D0;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->L0:Lcom/xiaobu/desktop/utils/D0;

    .line 21
    .line 22
    return-object v0
.end method

.method public static i2(LF2/h;Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # LF2/h;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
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
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LF2/h<",
            "TT;>;TT;)",
            "Lcom/xiaobu/desktop/utils/D0;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/utils/D0;->z2(LF2/h;Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static r2(I)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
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
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->p2(I)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static s2(II)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/utils/D0;->q2(II)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static v2(I)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # I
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->t2(I)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static w2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # Landroid/graphics/drawable/Drawable;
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->u2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static x1(LF2/m;)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # LF2/m;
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
            "Lcom/xiaobu/desktop/utils/D0;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->J2(LF2/m;)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static y2(Lcom/bumptech/glide/j;)Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .param p0    # Lcom/bumptech/glide/j;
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

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/D0;->x2(Lcom/bumptech/glide/j;)Lcom/xiaobu/desktop/utils/D0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static z1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->J0:Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/D0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->y1()Lcom/xiaobu/desktop/utils/D0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/D0;->w1()Lcom/xiaobu/desktop/utils/D0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/xiaobu/desktop/utils/D0;->J0:Lcom/xiaobu/desktop/utils/D0;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/D0;->J0:Lcom/xiaobu/desktop/utils/D0;

    .line 21
    .line 22
    return-object v0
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->W1(I)Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->x2(Lcom/bumptech/glide/j;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public A1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
.end method

.method public A2(LF2/f;)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->X1(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic C()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->Y1()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public C1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
.end method

.method public C2(F)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->a2(LF2/b;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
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
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/D0;->c2(J)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->n()LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
.end method

.method public E2(Z)Lcom/xiaobu/desktop/utils/D0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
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
    invoke-super {p0, p1}, LY2/a;->J0(Z)LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
.end method

.method public F1(Ljava/lang/Class;)Lcom/xiaobu/desktop/utils/D0;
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
            "Lcom/xiaobu/desktop/utils/D0;"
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/D0;->z2(LF2/h;Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public G2(Landroid/content/res/Resources$Theme;)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->A2(LF2/f;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
.end method

.method public H2(I)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->C2(F)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public I1(LH2/j;)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->E2(Z)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public J2(LF2/m;)Lcom/xiaobu/desktop/utils/D0;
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
            "Lcom/xiaobu/desktop/utils/D0;"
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->G2(Landroid/content/res/Resources$Theme;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public K1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
.end method

.method public K2(Ljava/lang/Class;LF2/m;)Lcom/xiaobu/desktop/utils/D0;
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
            "Lcom/xiaobu/desktop/utils/D0;"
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->H2(I)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public L1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final varargs L2([LF2/m;)Lcom/xiaobu/desktop/utils/D0;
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
            "Lcom/xiaobu/desktop/utils/D0;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->R0([LF2/m;)LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->J2(LF2/m;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public M1(LP2/r;)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
.end method

.method public final varargs M2([LF2/m;)Lcom/xiaobu/desktop/utils/D0;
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
            "Lcom/xiaobu/desktop/utils/D0;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->S0([LF2/m;)LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
.end method

.method public N2(Z)Lcom/xiaobu/desktop/utils/D0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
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
    invoke-super {p0, p1}, LY2/a;->T0(Z)LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
.end method

.method public O1(Landroid/graphics/Bitmap$CompressFormat;)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
.end method

.method public O2(Z)Lcom/xiaobu/desktop/utils/D0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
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
    invoke-super {p0, p1}, LY2/a;->U0(Z)LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/D0;->K2(Ljava/lang/Class;LF2/m;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Q1(I)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->L2([LF2/m;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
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

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->M2([LF2/m;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public S1(I)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->N2(Z)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public T1(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->O2(Z)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public W1(I)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
.end method

.method public X1(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
.end method

.method public Y1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->v1(LY2/a;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a2(LF2/b;)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic b()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->w1()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c2(J)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->E1()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e2()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->m0()LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
.end method

.method public h2(Z)Lcom/xiaobu/desktop/utils/D0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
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
    invoke-super {p0, p1}, LY2/a;->n0(Z)LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic j()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->y1()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j2()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic k()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->A1()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k2()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic l()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->C1()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l2()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic m0()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->e2()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m2()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic n()LY2/a;
    .locals 1
    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->E1()Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->h2(Z)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n2(LF2/m;)Lcom/xiaobu/desktop/utils/D0;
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
            "Lcom/xiaobu/desktop/utils/D0;"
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic o0()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->j2()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o2(Ljava/lang/Class;LF2/m;)Lcom/xiaobu/desktop/utils/D0;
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
            "Lcom/xiaobu/desktop/utils/D0;"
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->F1(Ljava/lang/Class;)Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->k2()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public p2(I)Lcom/xiaobu/desktop/utils/D0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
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
    invoke-super {p0, p1}, LY2/a;->w0(I)LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->H1()Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->l2()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q2(II)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->I1(LH2/j;)Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->m2()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic s()LY2/a;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->K1()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->n2(LF2/m;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t2(I)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/D0;->L1()Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public u2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->M1(LP2/r;)Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/D0;->o2(Ljava/lang/Class;LF2/m;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v1(LY2/a;)Lcom/xiaobu/desktop/utils/D0;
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
            "Lcom/xiaobu/desktop/utils/D0;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/j;
    .end annotation

    .line 1
    invoke-super {p0, p1}, LY2/a;->a(LY2/a;)LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->O1(Landroid/graphics/Bitmap$CompressFormat;)Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->p2(I)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-super {p0}, LY2/a;->b()LY2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object v0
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->Q1(I)Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/D0;->q2(II)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x2(Lcom/bumptech/glide/j;)Lcom/xiaobu/desktop/utils/D0;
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->S1(I)Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->t2(I)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y1()Lcom/xiaobu/desktop/utils/D0;
    .locals 1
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
    check-cast v0, Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->T1(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/D0;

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/D0;->u2(Landroid/graphics/drawable/Drawable;)Lcom/xiaobu/desktop/utils/D0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public z2(LF2/h;Ljava/lang/Object;)Lcom/xiaobu/desktop/utils/D0;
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
            "Lcom/xiaobu/desktop/utils/D0;"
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
    check-cast p1, Lcom/xiaobu/desktop/utils/D0;

    .line 6
    .line 7
    return-object p1
.end method
