.class public Lcom/xiaobu/desktop/view/IosColumnBrightnessView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/view/IosColumnBrightnessView$a;
    }
.end annotation


# static fields
.field public static final g0:I = 0x4


# instance fields
.field public A:Z

.field public B:F

.field public C:I

.field public H:I

.field public L:Z

.field public M:I

.field public Q:I

.field public a:Landroid/content/Context;

.field public c:F

.field public d:F

.field public d0:I

.field public e:F

.field public e0:Z

.field public f:D

.field public f0:Lcom/xiaobu/desktop/view/IosColumnBrightnessView$a;

.field public g:F

.field public p:F

.field public r:Ljava/lang/String;

.field public s:Landroid/graphics/Paint;

.field public u:Landroid/graphics/RectF;

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->c:F

    .line 3
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->d:F

    .line 4
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->e:F

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 5
    iput-wide v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f:D

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->r:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->v:I

    const/16 v1, 0xa

    .line 8
    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->w:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->x:F

    const/4 v1, 0x7

    .line 10
    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->y:I

    .line 11
    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->z:I

    .line 12
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->A:Z

    const/high16 v1, 0x41700000    # 15.0f

    .line 13
    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->B:F

    const/high16 v1, -0x1000000

    .line 14
    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->C:I

    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->H:I

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->L:Z

    const v1, -0xbbbbbc

    .line 17
    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->M:I

    const/16 v1, 0x96

    .line 18
    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->Q:I

    const/16 v1, 0x32

    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->d0:I

    .line 19
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->e0:Z

    .line 20
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->h(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x76t
        0x7t
        0x26t
        0x4t
        0x16t
        0x27t
        0x1bt
    .end array-data

    :array_1
    .array-data 1
        -0x42t
        -0x5ft
        0x44t
        -0x1ct
        -0x17t
        -0x32t
        -0x73t
        -0x6et
    .end array-data

    :array_2
    .array-data 1
        0x76t
        0x7at
        0x5ct
        0x79t
        0x6ct
        0x5at
        0x61t
    .end array-data

    :array_3
    .array-data 1
        -0x11t
        0x2ft
        0x47t
        0x21t
        -0x26t
        -0x5bt
        -0x53t
        -0x20t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param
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

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->c:F

    .line 23
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->d:F

    .line 24
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->e:F

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 25
    iput-wide v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f:D

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->r:Ljava/lang/String;

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->v:I

    const/16 v1, 0xa

    .line 28
    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->w:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->x:F

    const/4 v1, 0x7

    .line 30
    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->y:I

    .line 31
    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->z:I

    .line 32
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->A:Z

    const/high16 v1, 0x41700000    # 15.0f

    .line 33
    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->B:F

    const/high16 v2, -0x1000000

    .line 34
    iput v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->C:I

    const/4 v2, -0x1

    .line 35
    iput v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->H:I

    const/4 v2, 0x1

    .line 36
    iput-boolean v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->L:Z

    const v2, -0xbbbbbc

    .line 37
    iput v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->M:I

    const/16 v2, 0x96

    .line 38
    iput v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->Q:I

    const/16 v2, 0x32

    iput v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->d0:I

    .line 39
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->e0:Z

    .line 40
    invoke-virtual {p0, p1, v1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->j(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->B:F

    if-eqz p2, :cond_0

    .line 41
    sget-object v0, Lcom/xiaobu/desktop/d$m;->y0:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 42
    sget v0, Lcom/xiaobu/desktop/d$m;->A0:I

    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->z:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->z:I

    .line 43
    sget v0, Lcom/xiaobu/desktop/d$m;->B0:I

    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->y:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->y:I

    .line 44
    sget v0, Lcom/xiaobu/desktop/d$m;->E0:I

    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->x:F

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->x:F

    .line 45
    sget v0, Lcom/xiaobu/desktop/d$m;->H0:I

    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->B:F

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->B:F

    .line 46
    sget v0, Lcom/xiaobu/desktop/d$m;->F0:I

    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->C:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->C:I

    .line 47
    sget v0, Lcom/xiaobu/desktop/d$m;->G0:I

    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->H:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->H:I

    .line 48
    sget v0, Lcom/xiaobu/desktop/d$m;->D0:I

    iget-boolean v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->A:Z

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->A:Z

    .line 49
    sget v0, Lcom/xiaobu/desktop/d$m;->C0:I

    iget-boolean v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->L:Z

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->L:Z

    .line 50
    sget v0, Lcom/xiaobu/desktop/d$m;->z0:I

    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->M:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->M:I

    .line 51
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->h(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x76t
        0x7t
        0x26t
        0x4t
        0x16t
        0x27t
        0x1bt
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        -0x6t
        0x7at
        -0x7ft
        -0xct
        -0x5et
        0x11t
        -0x78t
    .end array-data

    :array_2
    .array-data 1
        0x76t
        0x7at
        0x5ct
        0x79t
        0x6ct
        0x5at
        0x61t
    .end array-data

    :array_3
    .array-data 1
        0x5ct
        -0x59t
        -0x73t
        -0x5t
        0x44t
        -0x1et
        -0x5dt
        -0x43t
    .end array-data
.end method

.method public static b(Landroid/content/Context;F)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "dpValue"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    iget-wide v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f:D

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    iget v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->p:F

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    add-double/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-double v2, v2

    .line 18
    div-double/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f:D

    .line 20
    .line 21
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f:D

    .line 34
    .line 35
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->z:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->u:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->u:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->x:F

    .line 34
    .line 35
    iget-object v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 11
    .line 12
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->y:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->u:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-double v2, v2

    .line 39
    iget-wide v4, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f:D

    .line 40
    .line 41
    mul-double/2addr v2, v4

    .line 42
    double-to-float v2, v2

    .line 43
    sub-float/2addr v1, v2

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->u:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/high16 v1, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->M:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-double v0, v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 37
    .line 38
    mul-double/2addr v0, v2

    .line 39
    double-to-float v0, v0

    .line 40
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->c:F

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-double v0, v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    double-to-float v0, v0

    .line 52
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->d:F

    .line 53
    .line 54
    iget-wide v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f:D

    .line 55
    .line 56
    double-to-float v1, v1

    .line 57
    iget v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->c:F

    .line 58
    .line 59
    sub-float/2addr v2, v0

    .line 60
    mul-float/2addr v1, v2

    .line 61
    add-float/2addr v1, v0

    .line 62
    iput v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->e:F

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    const/high16 v1, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v0, v1

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-double v1, v1

    .line 77
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr v1, v3

    .line 83
    iget v3, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->w:I

    .line 84
    .line 85
    int-to-double v3, v3

    .line 86
    sub-double/2addr v1, v3

    .line 87
    double-to-float v1, v1

    .line 88
    iget v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->e:F

    .line 89
    .line 90
    iget-object v3, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f(Landroid/graphics/Canvas;FF)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FF)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "cx",
            "cy"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :goto_0
    const/16 p3, 0xa

    .line 16
    .line 17
    if-ge p2, p3, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f:D

    .line 20
    .line 21
    double-to-float p3, v0

    .line 22
    const/high16 v0, 0x40a00000    # 5.0f

    .line 23
    .line 24
    mul-float/2addr p3, v0

    .line 25
    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->e:F

    .line 26
    .line 27
    add-float v3, v1, p3

    .line 28
    .line 29
    iget-object v5, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 30
    .line 31
    move v2, v1

    .line 32
    move v4, v3

    .line 33
    move-object v0, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    const/high16 p1, 0x42100000    # 36.0f

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    move-object p1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, p1

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f:D

    .line 24
    .line 25
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 26
    .line 27
    mul-double/2addr v1, v3

    .line 28
    double-to-int v1, v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->r:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->C:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->r:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    iget-object v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->r:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v2, v3

    .line 65
    sub-float/2addr v1, v2

    .line 66
    iget v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->H:I

    .line 67
    .line 68
    if-ltz v2, :cond_1

    .line 69
    .line 70
    :goto_0
    int-to-float v2, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    div-int/lit8 v2, v2, 0x6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget-object v3, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->u:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->s:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->B:F

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f0:Lcom/xiaobu/desktop/view/IosColumnBrightnessView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f:D

    .line 6
    .line 7
    double-to-float v1, v1

    .line 8
    invoke-interface {v0, v1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView$a;->a(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public j(Landroid/content/Context;F)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "spValue"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 10
    .line 11
    mul-float/2addr p2, p1

    .line 12
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p2, p1

    .line 15
    float-to-int p1, p2

    .line 16
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v4, v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v5, v0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->v:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->c(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->d(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->g(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->v:I

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onMeasure(II)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget v3, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->d0:I

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->b(Landroid/content/Context;F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget v4, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->Q:I

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->b(Landroid/content/Context;F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, -0x80000000

    .line 39
    .line 40
    const/high16 v5, 0x40000000    # 2.0f

    .line 41
    .line 42
    if-ne v0, v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne v0, v4, :cond_1

    .line 46
    .line 47
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p1, v2

    .line 53
    :goto_0
    if-ne v1, v5, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-ne v1, v4, :cond_3

    .line 57
    .line 58
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move p2, v3

    .line 64
    :goto_1
    div-int/lit8 v0, p1, 0xa

    .line 65
    .line 66
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->w:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->e0:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->g:F

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-float/2addr v0, v2

    .line 28
    iput v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->p:F

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->a()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->g:F

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->i()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->e0:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->g:F

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->e0:Z

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return v1
.end method

.method public setOnProgressChangeListener(Lcom/xiaobu/desktop/view/IosColumnBrightnessView$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f0:Lcom/xiaobu/desktop/view/IosColumnBrightnessView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setParmes(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pro"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    float-to-double v0, p1

    .line 7
    iput-wide v0, p0, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->f:D

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
