.class public Lt2/f;
.super Lt2/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lk2/a0;Lt2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lt2/b;-><init>(Lk2/a0;Lt2/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lt2/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILw2/d;)V
    .locals 0
    .param p4    # Lw2/d;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    return-void
.end method
