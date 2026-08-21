.class public LQ4/f;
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


# virtual methods
.method public a(FFLQ4/r;)V
    .locals 0
    .param p3    # LQ4/r;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public b(LQ4/r;FFF)V
    .locals 0
    .param p1    # LQ4/r;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2, p3, p1}, LQ4/f;->a(FFLQ4/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(LQ4/r;FFLandroid/graphics/RectF;LQ4/e;)V
    .locals 0
    .param p1    # LQ4/r;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/RectF;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p5    # LQ4/e;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-interface {p5, p4}, LQ4/e;->a(Landroid/graphics/RectF;)F

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, LQ4/f;->b(LQ4/r;FFF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
