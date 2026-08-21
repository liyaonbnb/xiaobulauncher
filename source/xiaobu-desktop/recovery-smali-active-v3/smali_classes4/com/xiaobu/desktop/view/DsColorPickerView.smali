.class public final Lcom/xiaobu/desktop/view/DsColorPickerView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/view/DsColorPickerView$a;,
        Lcom/xiaobu/desktop/view/DsColorPickerView$b;
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public A0:F

.field public final B:Landroid/graphics/Rect;
    .annotation build LU8/l;
    .end annotation
.end field

.field public B0:F

.field public C:Lcom/xiaobu/desktop/view/DsColorPickerView$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public C0:F

.field public D0:F

.field public E0:LO7/q;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public F0:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public final G0:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final H:I

.field public L:F

.field public M:F

.field public Q:Z

.field public final a:F

.field public final c:F

.field public final d:[F
    .annotation build LU8/l;
    .end annotation
.end field

.field public d0:Z

.field public final e:Landroid/graphics/RectF;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e0:I

.field public final f:Landroid/graphics/RectF;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f0:F

.field public final g:Landroid/graphics/RectF;
    .annotation build LU8/l;
    .end annotation
.end field

.field public g0:Z

.field public h0:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public i0:Z

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:F

.field public final p:Landroid/graphics/Path;
    .annotation build LU8/l;
    .end annotation
.end field

.field public p0:F

.field public q0:F

.field public final r:Landroid/graphics/Path;
    .annotation build LU8/l;
    .end annotation
.end field

.field public r0:F

.field public final s:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public s0:F

.field public t0:F

.field public final u:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public u0:F

.field public final v:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public v0:F

.field public final w:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public w0:F

.field public final x:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public x0:F

.field public final y:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public y0:F

.field public final z:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public z0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/view/DsColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        -0x4at
        0x31t
        0x10t
        -0x73t
        -0x1et
        -0x9t
        -0x66t
        -0x56t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 2
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/view/DsColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        -0x72t
        0x76t
        -0x32t
        -0x7ft
        -0x3ft
        -0x59t
        -0x5ft
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    const/16 v0, 0x9

    const/4 v1, 0x7

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iput p3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->a:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->c:F

    const/4 v4, 0x3

    .line 7
    new-array v4, v4, [F

    iput-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d:[F

    .line 8
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 9
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 10
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->g:Landroid/graphics/RectF;

    .line 11
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->p:Landroid/graphics/Path;

    .line 12
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->r:Landroid/graphics/Path;

    .line 13
    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->s:Landroid/graphics/Paint;

    .line 14
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->u:Landroid/graphics/Paint;

    .line 15
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->v:Landroid/graphics/Paint;

    .line 16
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w:Landroid/graphics/Paint;

    .line 17
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->x:Landroid/graphics/Paint;

    .line 18
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->y:Landroid/graphics/Paint;

    .line 19
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->z:Landroid/graphics/Paint;

    .line 20
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->A:Landroid/graphics/Paint;

    .line 21
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->B:Landroid/graphics/Rect;

    .line 22
    sget-object v10, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->NONE:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    iput-object v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 23
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v10

    iput v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->H:I

    const/16 v10, 0xff

    .line 24
    iput v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e0:I

    const/high16 v10, 0x3f000000    # 0.5f

    .line 25
    iput v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f0:F

    const/16 v10, 0xc

    .line 26
    new-array v10, v10, [B

    fill-array-data v10, :array_2

    new-array v11, v3, [B

    fill-array-data v11, :array_3

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->h0:Ljava/lang/String;

    .line 27
    iput-boolean v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->i0:Z

    const/16 v10, -0x100

    .line 28
    iput v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->j0:I

    .line 29
    new-array v10, v1, [B

    fill-array-data v10, :array_4

    new-array v11, v3, [B

    fill-array-data v11, :array_5

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iput v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->k0:I

    .line 30
    new-array v10, v1, [B

    fill-array-data v10, :array_6

    new-array v11, v3, [B

    fill-array-data v11, :array_7

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iput v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->l0:I

    .line 31
    new-array v10, v1, [B

    fill-array-data v10, :array_8

    new-array v11, v3, [B

    fill-array-data v11, :array_9

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iput v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->m0:I

    .line 32
    new-array v1, v1, [B

    fill-array-data v1, :array_a

    new-array v10, v3, [B

    fill-array-data v10, :array_b

    invoke-static {v1, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->n0:I

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v2, v1

    .line 33
    iput v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->o0:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, p3

    .line 34
    iput v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->p0:F

    const/high16 v2, 0x41700000    # 15.0f

    mul-float/2addr v2, p3

    .line 35
    iput v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->q0:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v10, p3, v2

    .line 36
    iput v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->r0:F

    mul-float v10, p3, v1

    .line 37
    iput v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->s0:F

    mul-float/2addr v2, p3

    .line 38
    iput v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->t0:F

    mul-float/2addr v1, p3

    .line 39
    iput v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->u0:F

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float/2addr v1, p3

    .line 40
    iput v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w0:F

    const/high16 v1, -0x40800000    # -1.0f

    .line 41
    iput v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->x0:F

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v2, p3

    .line 42
    iput v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->y0:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, p3

    .line 43
    iput v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->z0:F

    .line 44
    iput v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->A0:F

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float v2, p3, v1

    .line 45
    iput v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->D0:F

    .line 46
    new-instance v2, LK6/e;

    invoke-direct {v2, p0}, LK6/e;-><init>(Lcom/xiaobu/desktop/view/DsColorPickerView;)V

    iput-object v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->G0:Ljava/lang/Runnable;

    .line 47
    sget-object v2, Lcom/xiaobu/desktop/d$m;->k:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 48
    sget p2, Lcom/xiaobu/desktop/d$m;->w:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->h0:Ljava/lang/String;

    :cond_0
    iput-object p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->h0:Ljava/lang/String;

    .line 49
    sget p2, Lcom/xiaobu/desktop/d$m;->q:I

    .line 50
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->j0:I

    .line 51
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->j0:I

    .line 52
    sget p2, Lcom/xiaobu/desktop/d$m;->z:I

    .line 53
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->o0:F

    .line 54
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->o0:F

    .line 55
    sget p2, Lcom/xiaobu/desktop/d$m;->s:I

    iget-boolean v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->i0:Z

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->i0:Z

    .line 56
    sget p2, Lcom/xiaobu/desktop/d$m;->y:I

    .line 57
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->k0:I

    .line 58
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->k0:I

    .line 59
    sget p2, Lcom/xiaobu/desktop/d$m;->x:I

    .line 60
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->l0:I

    .line 61
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->l0:I

    .line 62
    sget p2, Lcom/xiaobu/desktop/d$m;->v:I

    .line 63
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->m0:I

    .line 64
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->m0:I

    .line 65
    sget p2, Lcom/xiaobu/desktop/d$m;->u:I

    .line 66
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->n0:I

    .line 67
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->n0:I

    .line 68
    sget p2, Lcom/xiaobu/desktop/d$m;->B:I

    .line 69
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->p0:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    .line 70
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    mul-float/2addr p2, v10

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->p0:F

    .line 71
    sget p2, Lcom/xiaobu/desktop/d$m;->t:I

    .line 72
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->q0:F

    .line 73
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->q0:F

    .line 74
    sget p2, Lcom/xiaobu/desktop/d$m;->r:I

    .line 75
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->s0:F

    .line 76
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->s0:F

    .line 77
    sget p2, Lcom/xiaobu/desktop/d$m;->A:I

    .line 78
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->t0:F

    .line 79
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->t0:F

    .line 80
    sget p2, Lcom/xiaobu/desktop/d$m;->C:I

    .line 81
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->u0:F

    .line 82
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->u0:F

    .line 83
    sget p2, Lcom/xiaobu/desktop/d$m;->n:I

    .line 84
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->v0:F

    .line 85
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->v0:F

    .line 86
    sget p2, Lcom/xiaobu/desktop/d$m;->m:I

    .line 87
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w0:F

    .line 88
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w0:F

    .line 89
    sget p2, Lcom/xiaobu/desktop/d$m;->l:I

    .line 90
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->x0:F

    .line 91
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->x0:F

    .line 92
    sget p2, Lcom/xiaobu/desktop/d$m;->p:I

    .line 93
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->y0:F

    .line 94
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->y0:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, p3

    add-float/2addr v2, p2

    .line 95
    invoke-static {v2, p2}, LX7/u;->t(FF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->z0:F

    .line 96
    sget p2, Lcom/xiaobu/desktop/d$m;->o:I

    .line 97
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->A0:F

    .line 98
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->A0:F

    .line 99
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 100
    iget p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->o0:F

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 101
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 102
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 103
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p2, p3

    .line 104
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 105
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr p3, v1

    .line 106
    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    new-array p1, v0, [B

    fill-array-data p1, :array_c

    new-array p2, v3, [B

    fill-array-data p2, :array_d

    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    new-array p1, v0, [B

    fill-array-data p1, :array_e

    new-array p2, v3, [B

    fill-array-data p2, :array_f

    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    new-array p1, v0, [B

    fill-array-data p1, :array_10

    new-array p2, v3, [B

    fill-array-data p2, :array_11

    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->b()V

    .line 111
    iget p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->j0:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/view/DsColorPickerView;->u(IZ)V

    return-void

    nop

    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        0x5bt
        -0x4ft
        -0x56t
        -0x6dt
        -0x75t
        0x6bt
        0x25t
        -0x45t
    .end array-data

    :array_2
    .array-data 1
        -0x4dt
        -0x11t
        -0x17t
        -0x57t
        -0x6t
        -0x11t
        -0x4ft
        -0x31t
        -0x56t
        -0x80t
        -0x50t
        -0x28t
    .end array-data

    :array_3
    .array-data 1
        0x34t
        -0x59t
        -0x74t
        -0x35t
        -0x27t
        0x1dt
        0x4at
        -0x65t
    .end array-data

    :array_4
    .array-data 1
        0x76t
        0x6t
        0x5dt
        0x2t
        0x10t
        0x24t
        0x1et
    .end array-data

    :array_5
    .array-data 1
        0x5ct
        0x23t
        0x4t
        -0x45t
        0x3dt
        -0x10t
        -0x59t
        0x18t
    .end array-data

    :array_6
    .array-data 1
        0x76t
        0x6t
        0x5dt
        0x2t
        0x10t
        0x24t
        0x1et
    .end array-data

    :array_7
    .array-data 1
        0x69t
        -0x6t
        -0x68t
        0x7et
        0x34t
        -0x61t
        0xft
        -0x36t
    .end array-data

    :array_8
    .array-data 1
        0x76t
        0x6t
        0x20t
        0x5t
        0x6ct
        0x24t
        0x1et
    .end array-data

    :array_9
    .array-data 1
        -0x7t
        0x6ft
        -0x2ct
        0x17t
        0x1et
        0x47t
        0x18t
        -0x1ct
    .end array-data

    :array_a
    .array-data 1
        0x76t
        0x6t
        0x20t
        0x5t
        0x6ct
        0x24t
        0x1et
    .end array-data

    :array_b
    .array-data 1
        -0x11t
        -0x64t
        0x13t
        0x6dt
        0x31t
        -0x21t
        0x36t
        0xdt
    .end array-data

    :array_c
    .array-data 1
        0x76t
        0x74t
        0x53t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x64t
        0x4ct
        0x2bt
        -0x5ct
        0xet
        -0x19t
        -0x31t
        0x65t
    .end array-data

    :array_e
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x6et
        0x6ft
        -0x6bt
        -0x41t
        -0x3at
        0x24t
        -0x19t
        0x1t
    .end array-data

    :array_10
    .array-data 1
        0x76t
        0x74t
        0x53t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x5bt
        -0x45t
        0x7dt
        0x5ft
        0x1t
        -0x75t
        -0x1ct
        0x72t
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaobu/desktop/view/DsColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/view/DsColorPickerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->s(Lcom/xiaobu/desktop/view/DsColorPickerView;)V

    return-void
.end method

.method public static final s(Lcom/xiaobu/desktop/view/DsColorPickerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->PREVIEW:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d0:Z

    .line 9
    .line 10
    iget-object p0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->F0:LO7/a;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/xiaobu/desktop/view/DsColorPickerView;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/view/DsColorPickerView;->u(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic x(Lcom/xiaobu/desktop/view/DsColorPickerView;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/view/DsColorPickerView;->v(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic z(Lcom/xiaobu/desktop/view/DsColorPickerView;IIIIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->k0:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->l0:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->m0:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->n0:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/view/DsColorPickerView;->y(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LX7/u;->H(FFF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d:[F

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    aget v3, v3, v4

    .line 17
    .line 18
    invoke-static {v3, v1, v2}, LX7/u;->H(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, 0x3c23d70a    # 0.01f

    .line 23
    .line 24
    .line 25
    cmpg-float v5, v3, v4

    .line 26
    .line 27
    if-gtz v5, :cond_0

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    cmpg-float v4, v0, v4

    .line 32
    .line 33
    if-gtz v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v4, 0x3f7d70a4    # 0.99f

    .line 37
    .line 38
    .line 39
    cmpg-float v4, v3, v4

    .line 40
    .line 41
    const/high16 v5, 0x3f000000    # 0.5f

    .line 42
    .line 43
    if-gez v4, :cond_2

    .line 44
    .line 45
    mul-float/2addr v3, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sub-float v0, v2, v0

    .line 48
    .line 49
    mul-float/2addr v0, v5

    .line 50
    add-float v3, v0, v5

    .line 51
    .line 52
    :goto_0
    invoke-static {v3, v1, v2}, LX7/u;->H(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f0:F

    .line 57
    .line 58
    return-void
.end method

.method public final B(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/view/DsColorPickerView$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq v0, p2, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lr7/Q;

    .line 25
    .line 26
    invoke-direct {p1}, Lr7/Q;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :cond_2
    iget-object p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    sub-float/2addr p1, v0

    .line 36
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    div-float/2addr p1, p2

    .line 41
    const/4 p2, 0x0

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p1, p2, v0}, LX7/u;->H(FFF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 p2, 0xff

    .line 49
    .line 50
    int-to-float p2, p2

    .line 51
    mul-float/2addr p1, p2

    .line 52
    float-to-int p1, p1

    .line 53
    iput p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e0:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/view/DsColorPickerView;->C(FF)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/view/DsColorPickerView;->r(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final C(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d:[F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    sub-float/2addr p1, v2

    .line 8
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-float/2addr p1, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, LX7/u;->H(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v3, 0x43b40000    # 360.0f

    .line 21
    .line 22
    mul-float/2addr p1, v3

    .line 23
    const v3, 0x43b3feb8    # 359.99f

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v3}, LX7/u;->A(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v3, 0x0

    .line 31
    aput p1, v0, v3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    sub-float/2addr p2, v0

    .line 38
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p2, p1

    .line 43
    invoke-static {p2, v1, v2}, LX7/u;->H(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-float p1, v2, p1

    .line 48
    .line 49
    invoke-static {p1, v1, v2}, LX7/u;->H(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f0:F

    .line 54
    .line 55
    iput-boolean v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->g0:Z

    .line 56
    .line 57
    return-void
.end method

.method public final D(II)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, LX7/u;->t(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->s:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->h0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->B:Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->B:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    neg-float v3, v3

    .line 29
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-float/2addr v2, v3

    .line 34
    iget v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->q0:F

    .line 35
    .line 36
    sub-float/2addr v4, v2

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v4, v5}, LX7/u;->t(FF)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-float/2addr v3, v4

    .line 43
    iput v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->B0:F

    .line 44
    .line 45
    add-float/2addr v2, v4

    .line 46
    iput v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C0:F

    .line 47
    .line 48
    iget-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->B:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    add-float/2addr v3, v4

    .line 54
    iget v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->q0:F

    .line 55
    .line 56
    add-float/2addr v2, v4

    .line 57
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float p1, p1

    .line 62
    iget v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->s0:F

    .line 63
    .line 64
    const/high16 v4, 0x40000000    # 2.0f

    .line 65
    .line 66
    mul-float/2addr v3, v4

    .line 67
    sub-float v3, p1, v3

    .line 68
    .line 69
    invoke-static {v3, v1}, LX7/u;->t(FF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->v0:F

    .line 74
    .line 75
    cmpl-float v5, v3, v5

    .line 76
    .line 77
    if-lez v5, :cond_0

    .line 78
    .line 79
    invoke-static {v3, v1}, LX7/u;->A(FF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_0
    sub-float/2addr p1, v1

    .line 84
    div-float/2addr p1, v4

    .line 85
    iget v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->D0:F

    .line 86
    .line 87
    mul-float/2addr v3, v4

    .line 88
    add-float/2addr v3, v0

    .line 89
    iget v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->t0:F

    .line 90
    .line 91
    add-float/2addr v2, v4

    .line 92
    int-to-float p2, p2

    .line 93
    sub-float/2addr p2, v2

    .line 94
    iget v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->u0:F

    .line 95
    .line 96
    sub-float/2addr p2, v4

    .line 97
    sub-float/2addr p2, v3

    .line 98
    invoke-static {p2, v0}, LX7/u;->t(FF)F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iget-object v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 103
    .line 104
    add-float/2addr v1, p1

    .line 105
    add-float/2addr p2, v2

    .line 106
    invoke-virtual {v3, p1, v2, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 110
    .line 111
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 112
    .line 113
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->u0:F

    .line 114
    .line 115
    add-float/2addr p2, v2

    .line 116
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->D0:F

    .line 117
    .line 118
    add-float/2addr p2, v2

    .line 119
    iget-object v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 120
    .line 121
    add-float/2addr v0, p2

    .line 122
    invoke-virtual {v2, p1, p2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->s:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->i0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->k0:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->l0:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->u:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->i0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->m0:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->n0:I

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(IIF)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p3, v0, v1}, LX7/u;->H(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    sub-float/2addr v1, p3

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    mul-float/2addr v0, v1

    .line 15
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    mul-float/2addr v2, p3

    .line 21
    add-float/2addr v0, v2

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    mul-float/2addr v3, p3

    .line 35
    add-float/2addr v2, v3

    .line 36
    float-to-int v2, v2

    .line 37
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    mul-float/2addr p1, v1

    .line 43
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-float p2, p2

    .line 48
    mul-float/2addr p2, p3

    .line 49
    add-float/2addr p1, p2

    .line 50
    float-to-int p1, p1

    .line 51
    invoke-static {v0, v2, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public final d(I)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v3, v2, [B

    .line 14
    .line 15
    fill-array-data v3, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0xb

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v1, v2, [B

    .line 47
    .line 48
    fill-array-data v1, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :array_0
    .array-data 1
        0x76t
        0x67t
        0x55t
        0x79t
        0xdt
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        0x45t
        -0x40t
        -0x67t
        -0x26t
        -0xbt
        0x75t
        -0x27t
        -0x4bt
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x34t
        0x16t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_3
    .array-data 1
        -0x3et
        -0x7et
        -0xft
        -0x1dt
        -0x47t
        -0x23t
        0x4t
        -0x3at
    .end array-data
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final g()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->g0:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f0:F

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, LX7/u;->H(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d:[F

    .line 25
    .line 26
    aget v1, v1, v0

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    new-array v4, v4, [F

    .line 30
    .line 31
    aput v1, v4, v0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput v3, v4, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput v3, v4, v0

    .line 38
    .line 39
    const/16 v0, 0xff

    .line 40
    .line 41
    invoke-static {v0, v4}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f0:F

    .line 46
    .line 47
    const/high16 v4, 0x3f000000    # 0.5f

    .line 48
    .line 49
    cmpg-float v5, v1, v4

    .line 50
    .line 51
    if-gtz v5, :cond_1

    .line 52
    .line 53
    div-float/2addr v1, v4

    .line 54
    invoke-static {v1, v2, v3}, LX7/u;->H(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/high16 v2, -0x1000000

    .line 59
    .line 60
    invoke-virtual {p0, v2, v0, v1}, Lcom/xiaobu/desktop/view/DsColorPickerView;->c(IIF)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_1
    sub-float/2addr v1, v4

    .line 66
    div-float/2addr v1, v4

    .line 67
    invoke-static {v1, v2, v3}, LX7/u;->H(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, -0x1

    .line 72
    invoke-virtual {p0, v0, v2, v1}, Lcom/xiaobu/desktop/view/DsColorPickerView;->c(IIF)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    return v0
.end method

.method public final getColor()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->f()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->e()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final getColorString()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->d(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getOnColorChanged()LO7/q;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/q<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->E0:LO7/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnPreviewLongClick()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->F0:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x41000000    # 8.0f

    .line 7
    .line 8
    iget v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->a:F

    .line 9
    .line 10
    mul-float/2addr v4, v3

    .line 11
    iget v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->x0:F

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    cmpl-float v5, v3, v5

    .line 15
    .line 16
    if-ltz v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v5, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v3, v5

    .line 28
    :goto_0
    iget-object v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->r:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->r:Landroid/graphics/Path;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 36
    .line 37
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 38
    .line 39
    invoke-virtual {v5, v6, v3, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->r:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    move v7, v3

    .line 55
    move v3, v2

    .line 56
    :goto_1
    iget-object v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 59
    .line 60
    cmpg-float v6, v7, v6

    .line 61
    .line 62
    if-gez v6, :cond_3

    .line 63
    .line 64
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 65
    .line 66
    move v11, v2

    .line 67
    move v6, v5

    .line 68
    :goto_2
    iget-object v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 71
    .line 72
    cmpg-float v5, v6, v5

    .line 73
    .line 74
    if-gez v5, :cond_2

    .line 75
    .line 76
    iget-object v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->x:Landroid/graphics/Paint;

    .line 77
    .line 78
    add-int v8, v3, v11

    .line 79
    .line 80
    rem-int/lit8 v8, v8, 0x2

    .line 81
    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    new-array v8, v1, [B

    .line 85
    .line 86
    fill-array-data v8, :array_0

    .line 87
    .line 88
    .line 89
    new-array v9, v0, [B

    .line 90
    .line 91
    fill-array-data v9, :array_1

    .line 92
    .line 93
    .line 94
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    goto :goto_3

    .line 103
    :cond_1
    new-array v8, v1, [B

    .line 104
    .line 105
    fill-array-data v8, :array_2

    .line 106
    .line 107
    .line 108
    new-array v9, v0, [B

    .line 109
    .line 110
    fill-array-data v9, :array_3

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    :goto_3
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    add-float v12, v6, v4

    .line 125
    .line 126
    iget-object v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 127
    .line 128
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 129
    .line 130
    invoke-static {v12, v5}, LX7/u;->A(FF)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    add-float v5, v7, v4

    .line 135
    .line 136
    iget-object v9, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 137
    .line 138
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 139
    .line 140
    invoke-static {v5, v9}, LX7/u;->A(FF)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    iget-object v10, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->x:Landroid/graphics/Paint;

    .line 145
    .line 146
    move-object v5, p1

    .line 147
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v11, v11, 0x1

    .line 151
    .line 152
    move v6, v12

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    add-float/2addr v7, v4

    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->h()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->f()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->e()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v0, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p0, p1, v5, v2, v0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->l(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :array_0
    .array-data 1
        0x76t
        0x70t
        0x57t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_1
    .array-data 1
        -0x32t
        -0x68t
        0x69t
        0x0t
        -0x72t
        0x66t
        -0x23t
        0x48t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_2
    .array-data 1
        0x76t
        0x70t
        0x57t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :array_3
    .array-data 1
        -0x6et
        -0x21t
        0x62t
        0xdt
        -0x11t
        0x25t
        0x1ct
        0x76t
    .end array-data
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w0:F

    .line 6
    .line 7
    const/high16 v4, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v3, v4

    .line 10
    iget-object v5, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    div-float/2addr v5, v4

    .line 17
    invoke-static {v3, v5}, LX7/u;->A(FF)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->p:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->p:Landroid/graphics/Path;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 29
    .line 30
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 31
    .line 32
    invoke-virtual {v4, v5, v3, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->p:Landroid/graphics/Path;

    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w:Landroid/graphics/Paint;

    .line 46
    .line 47
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    float-to-int v3, v3

    .line 59
    const/4 v10, 0x1

    .line 60
    invoke-static {v3, v10}, LX7/u;->u(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v5, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v11, v3

    .line 71
    div-float v12, v5, v11

    .line 72
    .line 73
    if-ltz v3, :cond_0

    .line 74
    .line 75
    move v13, v2

    .line 76
    :goto_0
    int-to-float v5, v13

    .line 77
    div-float v6, v5, v11

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v6, v7, v8}, LX7/u;->H(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/high16 v7, 0x43b40000    # 360.0f

    .line 87
    .line 88
    mul-float/2addr v6, v7

    .line 89
    const v7, 0x43b3feb8    # 359.99f

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v7}, LX7/u;->A(FF)F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/16 v7, 0xff

    .line 97
    .line 98
    new-array v9, v1, [F

    .line 99
    .line 100
    aput v6, v9, v2

    .line 101
    .line 102
    aput v8, v9, v10

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    aput v8, v9, v6

    .line 106
    .line 107
    invoke-static {v7, v9}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-object v7, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 112
    .line 113
    iget v9, v7, Landroid/graphics/RectF;->left:F

    .line 114
    .line 115
    mul-float/2addr v5, v12

    .line 116
    add-float v15, v9, v5

    .line 117
    .line 118
    add-float v5, v15, v12

    .line 119
    .line 120
    add-float/2addr v5, v8

    .line 121
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 122
    .line 123
    invoke-static {v5, v7}, LX7/u;->A(FF)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget-object v5, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w:Landroid/graphics/Paint;

    .line 128
    .line 129
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 130
    .line 131
    iget-object v8, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 132
    .line 133
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 136
    .line 137
    const/4 v2, -0x1

    .line 138
    move/from16 v22, v10

    .line 139
    .line 140
    const/high16 v10, -0x1000000

    .line 141
    .line 142
    filled-new-array {v2, v6, v10}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    new-array v2, v1, [F

    .line 147
    .line 148
    fill-array-data v2, :array_0

    .line 149
    .line 150
    .line 151
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 152
    .line 153
    move/from16 v17, v15

    .line 154
    .line 155
    move-object/from16 v20, v2

    .line 156
    .line 157
    move/from16 v18, v8

    .line 158
    .line 159
    move/from16 v16, v9

    .line 160
    .line 161
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 168
    .line 169
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 170
    .line 171
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 172
    .line 173
    iget-object v9, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w:Landroid/graphics/Paint;

    .line 174
    .line 175
    move v5, v15

    .line 176
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    if-eq v13, v3, :cond_0

    .line 180
    .line 181
    add-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    move-object/from16 v4, p1

    .line 184
    .line 185
    move/from16 v10, v22

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    goto :goto_0

    .line 189
    :cond_0
    iget-object v1, v0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w:Landroid/graphics/Paint;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p0 .. p1}, Lcom/xiaobu/desktop/view/DsColorPickerView;->k(Landroid/graphics/Canvas;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d:[F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v1, v1, v2

    .line 9
    .line 10
    const/high16 v2, 0x43b40000    # 360.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, LX7/u;->H(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    mul-float/2addr v1, v4

    .line 27
    add-float/2addr v0, v1

    .line 28
    iget-object v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    iget v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f0:F

    .line 33
    .line 34
    invoke-static {v4, v2, v3}, LX7/u;->H(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    mul-float/2addr v2, v4

    .line 45
    sub-float/2addr v1, v2

    .line 46
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->p0:F

    .line 47
    .line 48
    const/high16 v4, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v2, v4

    .line 51
    iget-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->v:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/high16 v5, 0x40e00000    # 7.0f

    .line 54
    .line 55
    iget v6, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->a:F

    .line 56
    .line 57
    mul-float/2addr v6, v5

    .line 58
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->u:Landroid/graphics/Paint;

    .line 62
    .line 63
    const/high16 v5, 0x40800000    # 4.0f

    .line 64
    .line 65
    iget v6, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->a:F

    .line 66
    .line 67
    mul-float/2addr v6, v5

    .line 68
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->v:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->u:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->z:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->getColor()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->z:Landroid/graphics/Paint;

    .line 91
    .line 92
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x40400000    # 3.0f

    .line 98
    .line 99
    iget v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->a:F

    .line 100
    .line 101
    mul-float/2addr v5, v4

    .line 102
    sub-float/2addr v2, v5

    .line 103
    invoke-static {v2, v3}, LX7/u;->t(FF)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->z:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w:Landroid/graphics/Paint;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 4
    .line 5
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v4, p2, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18
    .line 19
    move v6, p3

    .line 20
    move v7, p4

    .line 21
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/high16 p4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr p3, p4

    .line 41
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    div-float/2addr v0, p4

    .line 46
    iget-object p4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->w:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    move/from16 v4, p3

    .line 9
    .line 10
    invoke-static {v4, v2, v3}, LX7/u;->H(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    mul-float/2addr v4, v5

    .line 19
    add-float/2addr v1, v4

    .line 20
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    iget v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->D0:F

    .line 23
    .line 24
    sub-float v8, v4, v5

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    add-float v10, v0, v5

    .line 29
    .line 30
    move/from16 v0, p5

    .line 31
    .line 32
    invoke-static {v0, v3}, LX7/u;->t(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/high16 v3, 0x40400000    # 3.0f

    .line 37
    .line 38
    iget v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->a:F

    .line 39
    .line 40
    mul-float/2addr v4, v3

    .line 41
    add-float/2addr v4, v0

    .line 42
    invoke-static {v4, v0}, LX7/u;->t(FF)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->A0:F

    .line 47
    .line 48
    cmpl-float v2, v4, v2

    .line 49
    .line 50
    const/high16 v5, 0x40000000    # 2.0f

    .line 51
    .line 52
    if-ltz v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    div-float v4, v0, v5

    .line 56
    .line 57
    :goto_0
    sub-float v2, v3, v0

    .line 58
    .line 59
    div-float/2addr v2, v5

    .line 60
    add-float/2addr v2, v4

    .line 61
    div-float/2addr v3, v5

    .line 62
    invoke-static {v2, v3}, LX7/u;->A(FF)F

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    iget-object v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->z:Landroid/graphics/Paint;

    .line 67
    .line 68
    move/from16 v6, p4

    .line 69
    .line 70
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    sub-float v7, v1, v3

    .line 74
    .line 75
    add-float v9, v1, v3

    .line 76
    .line 77
    iget-object v13, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->A:Landroid/graphics/Paint;

    .line 78
    .line 79
    move v12, v11

    .line 80
    move-object v6, p1

    .line 81
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    div-float/2addr v0, v5

    .line 85
    sub-float v7, v1, v0

    .line 86
    .line 87
    add-float v9, v1, v0

    .line 88
    .line 89
    iget-object v13, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->z:Landroid/graphics/Paint;

    .line 90
    .line 91
    move v12, v4

    .line 92
    move v11, v4

    .line 93
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/DsColorPickerView;->i(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e0:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x437f0000    # 255.0f

    .line 10
    .line 11
    div-float v3, v0, v1

    .line 12
    .line 13
    const/16 v0, 0xff

    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d:[F

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->y0:F

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/xiaobu/desktop/view/DsColorPickerView;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->s:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->h0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->B:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->s:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->h0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->r0:F

    .line 24
    .line 25
    add-float/2addr v1, v0

    .line 26
    iget v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->q0:F

    .line 27
    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    add-float/2addr v1, v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    sub-float/2addr v2, v1

    .line 38
    div-float/2addr v2, v3

    .line 39
    div-float v1, v0, v3

    .line 40
    .line 41
    add-float/2addr v1, v2

    .line 42
    add-float/2addr v2, v0

    .line 43
    iget v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->r0:F

    .line 44
    .line 45
    add-float/2addr v2, v0

    .line 46
    iget v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->q0:F

    .line 47
    .line 48
    add-float/2addr v2, v0

    .line 49
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->h0:Ljava/lang/String;

    .line 50
    .line 51
    iget v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->B0:F

    .line 52
    .line 53
    iget-object v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->s:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->y:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->getColor()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->y:Landroid/graphics/Paint;

    .line 68
    .line 69
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->g:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->q0:F

    .line 77
    .line 78
    sub-float v3, v2, v1

    .line 79
    .line 80
    iget v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C0:F

    .line 81
    .line 82
    sub-float v5, v4, v1

    .line 83
    .line 84
    add-float v6, v2, v1

    .line 85
    .line 86
    add-float/2addr v4, v1

    .line 87
    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C0:F

    .line 91
    .line 92
    iget v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->q0:F

    .line 93
    .line 94
    iget-object v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->y:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/DsColorPickerView;->o(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/DsColorPickerView;->j(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/DsColorPickerView;->n(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x36t
        0x23t
        0xbt
        0x37t
        0x34t
        0x11t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x51t
        0x2ft
        0x54t
        0x2ft
        0x45t
        0x5at
        0x72t
        -0x6et
    .end array-data
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x43820000    # 260.0f

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    float-to-int v1, v1

    .line 7
    const/high16 v2, 0x43a00000    # 320.0f

    .line 8
    .line 9
    mul-float/2addr v0, v2

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-static {v1, p1}, Landroid/view/View;->resolveSize(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/view/DsColorPickerView;->D(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_c

    .line 28
    .line 29
    if-eq v1, v2, :cond_8

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    if-eq v1, p1, :cond_0

    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->G0:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->t()V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 48
    .line 49
    sget-object v3, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->PREVIEW:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 50
    .line 51
    if-ne v1, v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->L:F

    .line 58
    .line 59
    sub-float/2addr v0, v1

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->M:F

    .line 65
    .line 66
    sub-float/2addr p1, v1

    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->H:I

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    cmpl-float p1, p1, v0

    .line 83
    .line 84
    if-lez p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->G0:Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->NONE:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 94
    .line 95
    :cond_2
    return v2

    .line 96
    :cond_3
    iget-boolean v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->Q:Z

    .line 97
    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->L:F

    .line 105
    .line 106
    sub-float/2addr v1, v3

    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget v4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->M:F

    .line 112
    .line 113
    sub-float/2addr v3, v4

    .line 114
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget v5, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->H:I

    .line 127
    .line 128
    int-to-float v5, v5

    .line 129
    cmpg-float v4, v4, v5

    .line 130
    .line 131
    if-gtz v4, :cond_4

    .line 132
    .line 133
    return v2

    .line 134
    :cond_4
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    cmpl-float v1, v3, v1

    .line 143
    .line 144
    if-lez v1, :cond_6

    .line 145
    .line 146
    sget-object p1, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->NONE:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return v0

    .line 160
    :cond_6
    iput-boolean v2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->Q:Z

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p0, v0, p1}, Lcom/xiaobu/desktop/view/DsColorPickerView;->B(FF)V

    .line 180
    .line 181
    .line 182
    return v2

    .line 183
    :cond_8
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->G0:Ljava/lang/Runnable;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 189
    .line 190
    sget-object v1, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->PREVIEW:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 191
    .line 192
    if-ne v0, v1, :cond_a

    .line 193
    .line 194
    iget-boolean p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d0:Z

    .line 195
    .line 196
    if-nez p1, :cond_9

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->performClick()Z

    .line 199
    .line 200
    .line 201
    :cond_9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->t()V

    .line 202
    .line 203
    .line 204
    return v2

    .line 205
    :cond_a
    sget-object v1, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->NONE:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 206
    .line 207
    if-eq v0, v1, :cond_b

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {p0, v0, p1}, Lcom/xiaobu/desktop/view/DsColorPickerView;->B(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->performClick()Z

    .line 221
    .line 222
    .line 223
    :cond_b
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->t()V

    .line 224
    .line 225
    .line 226
    return v2

    .line 227
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {p0, v1, v3}, Lcom/xiaobu/desktop/view/DsColorPickerView;->p(FF)Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 240
    .line 241
    sget-object v3, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->NONE:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 242
    .line 243
    if-ne v1, v3, :cond_d

    .line 244
    .line 245
    return v0

    .line 246
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->L:F

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->M:F

    .line 257
    .line 258
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->Q:Z

    .line 259
    .line 260
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d0:Z

    .line 261
    .line 262
    iget-object p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 263
    .line 264
    sget-object v0, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->PREVIEW:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 265
    .line 266
    if-ne p1, v0, :cond_e

    .line 267
    .line 268
    iget-object p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->G0:Ljava/lang/Runnable;

    .line 269
    .line 270
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-long v0, v0

    .line 275
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 276
    .line 277
    .line 278
    :cond_e
    return v2

    .line 279
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    nop

    .line 287
    :array_1
    .array-data 1
        -0x48t
        -0x57t
        0x58t
        -0xat
        0x75t
        -0x6dt
        -0x61t
        -0x4dt
    .end array-data
.end method

.method public final p(FF)Lcom/xiaobu/desktop/view/DsColorPickerView$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->PREVIEW:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->COLOR:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->f:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, p2}, Lcom/xiaobu/desktop/view/DsColorPickerView;->q(Landroid/graphics/RectF;FF)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->ALPHA:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    sget-object p1, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->NONE:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 35
    .line 36
    return-object p1
.end method

.method public performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public final q(Landroid/graphics/RectF;FF)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    cmpl-float v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    cmpg-float p2, p2, v0

    .line 10
    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    iget v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->D0:F

    .line 16
    .line 17
    sub-float/2addr p2, v0

    .line 18
    cmpl-float p2, p3, p2

    .line 19
    .line 20
    if-ltz p2, :cond_0

    .line 21
    .line 22
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    add-float/2addr p1, v0

    .line 25
    cmpg-float p1, p3, p1

    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final r(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->E0:LO7/q;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->d(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v1, v2, v0, p1}, LO7/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final setOnColorChanged(LO7/q;)V
    .locals 0
    .param p1    # LO7/q;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->E0:LO7/q;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPreviewLongClick(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->F0:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->h0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 1
        0x21t
        0x2bt
        0x11t
        0x2dt
        0x30t
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        -0x35t
        -0x31t
        0x71t
        0x5ct
        -0x5at
        -0x3at
        -0x46t
        -0x4t
    .end array-data
.end method

.method public final setUiMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->i0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->G0:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/xiaobu/desktop/view/DsColorPickerView$a;->NONE:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->C:Lcom/xiaobu/desktop/view/DsColorPickerView$a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->Q:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d0:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final u(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d:[F

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d:[F

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const v2, 0x3c23d70a    # 0.01f

    .line 12
    .line 13
    .line 14
    cmpg-float v0, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    iput-boolean v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->g0:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->A()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->d:[F

    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    aput v3, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput v3, v0, v1

    .line 35
    .line 36
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->e0:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/view/DsColorPickerView;->r(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/view/DsColorPickerView;->u(IZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x9t
        0x2et
        0x27t
        0x31t
        0x2ct
        0x1ft
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        0x64t
        0x7bt
        -0x63t
        0x4ft
        0x27t
        -0x1bt
        0x5ct
        0x38t
    .end array-data
.end method

.method public final y(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->k0:I

    .line 2
    .line 3
    iput p2, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->l0:I

    .line 4
    .line 5
    iput p3, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->m0:I

    .line 6
    .line 7
    iput p4, p0, Lcom/xiaobu/desktop/view/DsColorPickerView;->n0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->b()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
