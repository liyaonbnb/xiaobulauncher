.class public LQ4/r$b;
.super LQ4/r$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final c:LQ4/r$e;


# direct methods
.method public constructor <init>(LQ4/r$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LQ4/r$j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ4/r$b;->c:LQ4/r$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Matrix;LP4/b;ILandroid/graphics/Canvas;)V
    .locals 8
    .param p2    # LP4/b;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Canvas;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LQ4/r$b;->c:LQ4/r$e;

    .line 2
    .line 3
    invoke-static {v0}, LQ4/r$e;->h(LQ4/r$e;)F

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v0, p0, LQ4/r$b;->c:LQ4/r$e;

    .line 8
    .line 9
    invoke-static {v0}, LQ4/r$e;->i(LQ4/r$e;)F

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    new-instance v4, Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v0, p0, LQ4/r$b;->c:LQ4/r$e;

    .line 16
    .line 17
    invoke-static {v0}, LQ4/r$e;->b(LQ4/r$e;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, LQ4/r$b;->c:LQ4/r$e;

    .line 22
    .line 23
    invoke-static {v1}, LQ4/r$e;->c(LQ4/r$e;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, LQ4/r$b;->c:LQ4/r$e;

    .line 28
    .line 29
    invoke-static {v2}, LQ4/r$e;->d(LQ4/r$e;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, LQ4/r$b;->c:LQ4/r$e;

    .line 34
    .line 35
    invoke-static {v3}, LQ4/r$e;->e(LQ4/r$e;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    move-object v3, p1

    .line 43
    move-object v1, p2

    .line 44
    move v5, p3

    .line 45
    move-object v2, p4

    .line 46
    invoke-virtual/range {v1 .. v7}, LP4/b;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;IFF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
