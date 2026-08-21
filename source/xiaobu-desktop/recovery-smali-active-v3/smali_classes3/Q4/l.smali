.class public LQ4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)LQ4/f;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LQ4/l;->b()LQ4/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, LQ4/g;

    .line 12
    .line 13
    invoke-direct {p0}, LQ4/g;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance p0, LQ4/o;

    .line 18
    .line 19
    invoke-direct {p0}, LQ4/o;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static b()LQ4/f;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LQ4/o;

    .line 2
    .line 3
    invoke-direct {v0}, LQ4/o;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c()LQ4/h;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LQ4/h;

    .line 2
    .line 3
    invoke-direct {v0}, LQ4/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Landroid/view/View;F)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, LQ4/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, LQ4/k;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LQ4/k;->o0(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LQ4/k;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LQ4/k;

    .line 10
    .line 11
    invoke-static {p0, v0}, LQ4/l;->f(Landroid/view/View;LQ4/k;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static f(Landroid/view/View;LQ4/k;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # LQ4/k;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, LQ4/k;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LE4/T;->p(Landroid/view/View;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1, p0}, LQ4/k;->t0(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
