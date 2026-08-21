.class public Lcom/xiaobu/desktop/view/RoundedImageView;
.super Lp/E;
.source "SourceFile"


# instance fields
.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp/E;-><init>(Landroid/content/Context;)V

    .line 2
    sget p1, Lcom/xiaobu/desktop/d$e;->V4:I

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedImageView;->e:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lp/E;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget p1, Lcom/xiaobu/desktop/d$e;->V4:I

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedImageView;->e:F

    .line 5
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/view/RoundedImageView;->c(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyleAttr"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lp/E;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    sget p1, Lcom/xiaobu/desktop/d$e;->V4:I

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedImageView;->e:F

    .line 8
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/view/RoundedImageView;->c(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/xiaobu/desktop/view/RoundedImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaobu/desktop/view/RoundedImageView;->e:F

    return p0
.end method

.method private getClipPath()Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/xiaobu/desktop/view/RoundedImageView;->e:F

    .line 23
    .line 24
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/util/AttributeSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attrs"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/xiaobu/desktop/d$m;->o1:[I

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lcom/xiaobu/desktop/d$m;->p1:I

    .line 14
    .line 15
    sget v1, Lcom/xiaobu/desktop/d$e;->V4:I

    .line 16
    .line 17
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iput v0, p0, Lcom/xiaobu/desktop/view/RoundedImageView;->e:F

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p1, Lcom/xiaobu/desktop/view/RoundedImageView$a;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/view/RoundedImageView$a;-><init>(Lcom/xiaobu/desktop/view/RoundedImageView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/xiaobu/desktop/view/RoundedImageView;->getClipPath()Landroid/graphics/Path;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cornerRadius"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/xiaobu/desktop/view/RoundedImageView;->e:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
