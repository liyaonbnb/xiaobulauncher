.class public final LK6/f;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK6/f$a;,
        LK6/f$b;
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/Rect;
    .annotation build LU8/l;
    .end annotation
.end field

.field public A0:F

.field public B:Landroid/graphics/Bitmap;
    .annotation build LU8/m;
    .end annotation
.end field

.field public B0:LO7/q;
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

.field public C:LK6/f$a;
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

.field public d0:I

.field public final e:Landroid/graphics/RectF;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e0:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final f:Landroid/graphics/RectF;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f0:Z

.field public final g:Landroid/graphics/Path;
    .annotation build LU8/l;
    .end annotation
.end field

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:F

.field public final p:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public p0:F

.field public q0:F

.field public final r:Landroid/graphics/Paint;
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

    const/4 v0, 0x7

    .line 1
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

    invoke-direct/range {v1 .. v6}, LK6/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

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
        0x52t
        -0x32t
        0x13t
        -0x24t
        -0x50t
        -0x2ct
        -0xct
        -0x59t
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

    const/4 v0, 0x7

    .line 2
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

    invoke-direct/range {v1 .. v6}, LK6/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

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
        0x57t
        0x74t
        0x60t
        0x4ft
        0xbt
        -0x7ft
        -0x8t
        -0x78t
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

    const/4 v0, 0x7

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x9

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iput p3, p0, LK6/f;->a:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v1, p0, LK6/f;->c:F

    const/4 v4, 0x3

    .line 7
    new-array v4, v4, [F

    iput-object v4, p0, LK6/f;->d:[F

    .line 8
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 9
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LK6/f;->f:Landroid/graphics/RectF;

    .line 10
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, LK6/f;->g:Landroid/graphics/Path;

    .line 11
    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, LK6/f;->p:Landroid/graphics/Paint;

    .line 12
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, LK6/f;->r:Landroid/graphics/Paint;

    .line 13
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, LK6/f;->s:Landroid/graphics/Paint;

    .line 14
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, LK6/f;->u:Landroid/graphics/Paint;

    .line 15
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, LK6/f;->v:Landroid/graphics/Paint;

    .line 16
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, LK6/f;->w:Landroid/graphics/Paint;

    .line 17
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, LK6/f;->x:Landroid/graphics/Paint;

    .line 18
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, LK6/f;->y:Landroid/graphics/Paint;

    .line 19
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, p0, LK6/f;->z:Landroid/graphics/Paint;

    .line 20
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, p0, LK6/f;->A:Landroid/graphics/Rect;

    .line 21
    sget-object v10, LK6/f$a;->NONE:LK6/f$a;

    iput-object v10, p0, LK6/f;->C:LK6/f$a;

    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v10

    iput v10, p0, LK6/f;->H:I

    const/16 v10, 0xff

    .line 23
    iput v10, p0, LK6/f;->d0:I

    const/16 v10, 0xc

    .line 24
    new-array v10, v10, [B

    fill-array-data v10, :array_2

    new-array v11, v3, [B

    fill-array-data v11, :array_3

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, LK6/f;->e0:Ljava/lang/String;

    .line 25
    iput-boolean v5, p0, LK6/f;->f0:Z

    const/16 v10, -0x100

    .line 26
    iput v10, p0, LK6/f;->g0:I

    .line 27
    new-array v10, v0, [B

    fill-array-data v10, :array_4

    new-array v11, v3, [B

    fill-array-data v11, :array_5

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iput v10, p0, LK6/f;->h0:I

    .line 28
    new-array v10, v0, [B

    fill-array-data v10, :array_6

    new-array v11, v3, [B

    fill-array-data v11, :array_7

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iput v10, p0, LK6/f;->i0:I

    .line 29
    new-array v10, v0, [B

    fill-array-data v10, :array_8

    new-array v11, v3, [B

    fill-array-data v11, :array_9

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iput v10, p0, LK6/f;->j0:I

    .line 30
    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v10, v3, [B

    fill-array-data v10, :array_b

    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LK6/f;->k0:I

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    .line 31
    iput v1, p0, LK6/f;->l0:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v10, p3, v1

    .line 32
    iput v10, p0, LK6/f;->m0:F

    const/high16 v10, 0x41700000    # 15.0f

    mul-float/2addr v10, p3

    .line 33
    iput v10, p0, LK6/f;->n0:F

    const/high16 v10, 0x41400000    # 12.0f

    mul-float v11, p3, v10

    .line 34
    iput v11, p0, LK6/f;->o0:F

    mul-float v11, p3, v0

    .line 35
    iput v11, p0, LK6/f;->p0:F

    mul-float/2addr v10, p3

    .line 36
    iput v10, p0, LK6/f;->q0:F

    mul-float/2addr v0, p3

    .line 37
    iput v0, p0, LK6/f;->r0:F

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, p3

    .line 38
    iput v0, p0, LK6/f;->t0:F

    const/high16 v0, -0x40800000    # -1.0f

    .line 39
    iput v0, p0, LK6/f;->u0:F

    const/high16 v10, 0x40a00000    # 5.0f

    mul-float/2addr v10, p3

    .line 40
    iput v10, p0, LK6/f;->v0:F

    mul-float/2addr v1, p3

    .line 41
    iput v1, p0, LK6/f;->w0:F

    .line 42
    iput v0, p0, LK6/f;->x0:F

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float v1, p3, v0

    .line 43
    iput v1, p0, LK6/f;->A0:F

    .line 44
    sget-object v1, Lcom/xiaobu/desktop/d$m;->D:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 45
    sget p2, Lcom/xiaobu/desktop/d$m;->P:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, LK6/f;->e0:Ljava/lang/String;

    :cond_0
    iput-object p2, p0, LK6/f;->e0:Ljava/lang/String;

    .line 46
    sget p2, Lcom/xiaobu/desktop/d$m;->J:I

    .line 47
    iget v1, p0, LK6/f;->g0:I

    .line 48
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, LK6/f;->g0:I

    .line 49
    sget p2, Lcom/xiaobu/desktop/d$m;->S:I

    .line 50
    iget v1, p0, LK6/f;->l0:F

    .line 51
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, LK6/f;->l0:F

    .line 52
    sget p2, Lcom/xiaobu/desktop/d$m;->L:I

    .line 53
    iget-boolean v1, p0, LK6/f;->f0:Z

    .line 54
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, LK6/f;->f0:Z

    .line 55
    sget p2, Lcom/xiaobu/desktop/d$m;->R:I

    .line 56
    iget v1, p0, LK6/f;->h0:I

    .line 57
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, LK6/f;->h0:I

    .line 58
    sget p2, Lcom/xiaobu/desktop/d$m;->Q:I

    .line 59
    iget v1, p0, LK6/f;->i0:I

    .line 60
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, LK6/f;->i0:I

    .line 61
    sget p2, Lcom/xiaobu/desktop/d$m;->O:I

    .line 62
    iget v1, p0, LK6/f;->j0:I

    .line 63
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, LK6/f;->j0:I

    .line 64
    sget p2, Lcom/xiaobu/desktop/d$m;->N:I

    .line 65
    iget v1, p0, LK6/f;->k0:I

    .line 66
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, LK6/f;->k0:I

    .line 67
    sget p2, Lcom/xiaobu/desktop/d$m;->U:I

    .line 68
    iget v1, p0, LK6/f;->m0:F

    .line 69
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, LK6/f;->m0:F

    .line 70
    sget p2, Lcom/xiaobu/desktop/d$m;->M:I

    .line 71
    iget v1, p0, LK6/f;->n0:F

    .line 72
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, LK6/f;->n0:F

    .line 73
    sget p2, Lcom/xiaobu/desktop/d$m;->K:I

    .line 74
    iget v1, p0, LK6/f;->p0:F

    .line 75
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, LK6/f;->p0:F

    .line 76
    sget p2, Lcom/xiaobu/desktop/d$m;->T:I

    .line 77
    iget v1, p0, LK6/f;->q0:F

    .line 78
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, LK6/f;->q0:F

    .line 79
    sget p2, Lcom/xiaobu/desktop/d$m;->V:I

    .line 80
    iget v1, p0, LK6/f;->r0:F

    .line 81
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, LK6/f;->r0:F

    .line 82
    sget p2, Lcom/xiaobu/desktop/d$m;->G:I

    .line 83
    iget v1, p0, LK6/f;->s0:F

    .line 84
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, LK6/f;->s0:F

    .line 85
    sget p2, Lcom/xiaobu/desktop/d$m;->F:I

    .line 86
    iget v1, p0, LK6/f;->t0:F

    .line 87
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, LK6/f;->t0:F

    .line 88
    sget p2, Lcom/xiaobu/desktop/d$m;->E:I

    .line 89
    iget v1, p0, LK6/f;->u0:F

    .line 90
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, LK6/f;->u0:F

    .line 91
    sget p2, Lcom/xiaobu/desktop/d$m;->I:I

    .line 92
    iget v1, p0, LK6/f;->v0:F

    .line 93
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, LK6/f;->v0:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, p3

    add-float/2addr v1, p2

    .line 94
    invoke-static {v1, p2}, LX7/u;->t(FF)F

    move-result p2

    iput p2, p0, LK6/f;->w0:F

    .line 95
    sget p2, Lcom/xiaobu/desktop/d$m;->H:I

    .line 96
    iget v1, p0, LK6/f;->x0:F

    .line 97
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, LK6/f;->x0:F

    .line 98
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 99
    iget p1, p0, LK6/f;->l0:F

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 100
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 101
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 102
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p2, p3

    .line 103
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 104
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr p3, v0

    .line 105
    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    new-array p1, v2, [B

    fill-array-data p1, :array_c

    new-array p2, v3, [B

    fill-array-data p2, :array_d

    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    new-array p1, v2, [B

    fill-array-data p1, :array_e

    new-array p2, v3, [B

    fill-array-data p2, :array_f

    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    new-array p1, v2, [B

    fill-array-data p1, :array_10

    new-array p2, v3, [B

    fill-array-data p2, :array_11

    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v9, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    invoke-virtual {p0}, LK6/f;->a()V

    .line 110
    iget p1, p0, LK6/f;->g0:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LK6/f;->m(IZ)V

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
        0x49t
        -0x4t
        0x9t
        0x74t
        0x8t
        0x26t
        0x67t
        0x70t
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
        -0x65t
        0x3t
        -0x67t
        -0x13t
        0x34t
        -0x7ct
        -0x3t
        0x7dt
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
        -0x23t
        -0xbt
        -0xft
        -0x1et
        0x79t
        -0x63t
        -0x21t
        -0x33t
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
        0x34t
        -0x29t
        -0x65t
        -0x38t
        -0x6ct
        -0x32t
        0x58t
        0x10t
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
        0x1dt
        -0x22t
        0x36t
        -0xct
        -0x21t
        -0x65t
        -0x30t
        -0x60t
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
        0x34t
        0x37t
        -0x1et
        0x18t
        -0x17t
        0x27t
        -0x28t
        0x1dt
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
        -0x20t
        0x78t
        -0x71t
        0xat
        -0x46t
        -0x4dt
        0x40t
        -0x48t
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
        -0x5et
        0x8t
        -0x3et
        0x3t
        0x23t
        0x15t
        0x5ct
        -0x35t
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
        0x6dt
        -0x31t
        -0x35t
        -0x8t
        -0x80t
        -0x65t
        0x1at
        -0xct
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
    invoke-direct {p0, p1, p2, p3}, LK6/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic o(LK6/f;IZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, LK6/f;->m(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic p(LK6/f;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, LK6/f;->n(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic r(LK6/f;IIIIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, LK6/f;->h0:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, LK6/f;->i0:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, LK6/f;->j0:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, LK6/f;->k0:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LK6/f;->q(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LK6/f;->p:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-boolean v1, p0, LK6/f;->f0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, LK6/f;->h0:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, LK6/f;->i0:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LK6/f;->s:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-boolean v1, p0, LK6/f;->f0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, LK6/f;->j0:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget v1, p0, LK6/f;->k0:I

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    iget-object v4, v0, LK6/f;->e:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v5, 0x0

    .line 11
    cmpg-float v4, v4, v5

    .line 12
    .line 13
    if-lez v4, :cond_6

    .line 14
    .line 15
    iget-object v4, v0, LK6/f;->e:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    cmpg-float v4, v4, v5

    .line 22
    .line 23
    if-gtz v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    iget-object v4, v0, LK6/f;->e:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    float-to-int v4, v4

    .line 34
    invoke-static {v4, v3}, LX7/u;->u(II)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    invoke-static {v9, v9, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/16 v4, 0x11

    .line 45
    .line 46
    new-array v4, v4, [B

    .line 47
    .line 48
    fill-array-data v4, :array_0

    .line 49
    .line 50
    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    new-array v7, v7, [B

    .line 54
    .line 55
    fill-array-data v7, :array_1

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v6, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    int-to-float v4, v9

    .line 66
    const/high16 v7, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v4, v7

    .line 69
    mul-int v7, v9, v9

    .line 70
    .line 71
    new-array v7, v7, [I

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    :goto_0
    if-ge v8, v9, :cond_4

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    :goto_1
    if-ge v10, v9, :cond_3

    .line 78
    .line 79
    int-to-float v11, v10

    .line 80
    sub-float/2addr v11, v4

    .line 81
    int-to-float v12, v8

    .line 82
    sub-float/2addr v12, v4

    .line 83
    float-to-double v13, v11

    .line 84
    float-to-double v11, v12

    .line 85
    const/4 v15, 0x2

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    double-to-float v1, v1

    .line 93
    mul-int v2, v8, v9

    .line 94
    .line 95
    add-int/2addr v2, v10

    .line 96
    cmpg-float v17, v1, v4

    .line 97
    .line 98
    if-gtz v17, :cond_2

    .line 99
    .line 100
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    double-to-float v11, v11

    .line 105
    float-to-double v11, v11

    .line 106
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    double-to-float v11, v11

    .line 111
    cmpg-float v12, v11, v5

    .line 112
    .line 113
    if-gez v12, :cond_1

    .line 114
    .line 115
    const/high16 v12, 0x43b40000    # 360.0f

    .line 116
    .line 117
    add-float/2addr v11, v12

    .line 118
    :cond_1
    div-float/2addr v1, v4

    .line 119
    const/high16 v12, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v1, v5, v12}, LX7/u;->H(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v13, v0, LK6/f;->d:[F

    .line 126
    .line 127
    aget v13, v13, v15

    .line 128
    .line 129
    invoke-static {v13, v5, v12}, LX7/u;->H(FFF)F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    const/4 v13, 0x3

    .line 134
    new-array v13, v13, [F

    .line 135
    .line 136
    aput v11, v13, v16

    .line 137
    .line 138
    aput v1, v13, v3

    .line 139
    .line 140
    aput v12, v13, v15

    .line 141
    .line 142
    invoke-static {v13}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    aput v1, v7, v2

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    aput v16, v7, v2

    .line 150
    .line 151
    :goto_2
    add-int/2addr v10, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/4 v15, 0x2

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    add-int/2addr v8, v3

    .line 157
    goto :goto_0

    .line 158
    :cond_4
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    move v12, v9

    .line 162
    move v13, v9

    .line 163
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, LK6/f;->B:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 171
    .line 172
    .line 173
    :cond_5
    iput-object v6, v0, LK6/f;->B:Landroid/graphics/Bitmap;

    .line 174
    .line 175
    :cond_6
    :goto_3
    return-void

    .line 176
    nop

    .line 177
    :array_0
    .array-data 1
        0x36t
        0x30t
        0x0t
        0x20t
        0x21t
        0x7t
        0x1at
        0x4t
        0x42t
        0x5t
        0x58t
        0x1at
        0x40t
        0x69t
        0x41t
        0x7dt
        0x7ct
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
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
        0x63t
        -0x35t
        -0x4at
        -0x36t
        -0x37t
        -0x26t
        0x63t
        -0x3et
    .end array-data
.end method

.method public final c(I)Ljava/lang/String;
    .locals 5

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
    const/16 v2, 0xb

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v4, v3, [B

    .line 16
    .line 17
    fill-array-data v4, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-array v0, v2, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v1, v3, [B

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
        -0x6t
        -0x41t
        0x7dt
        0x63t
        0xbt
        0x63t
        -0x73t
        -0x41t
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
        -0x6ft
        -0x27t
        -0x68t
        -0x8t
        -0x14t
        0x74t
        0x62t
        -0x25t
    .end array-data
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    iget v3, p0, LK6/f;->a:F

    .line 8
    .line 9
    mul-float/2addr v3, v2

    .line 10
    iget v2, p0, LK6/f;->u0:F

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    cmpl-float v4, v2, v4

    .line 14
    .line 15
    if-ltz v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, LK6/f;->f:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v2, v4

    .line 27
    :goto_0
    iget-object v4, p0, LK6/f;->g:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, LK6/f;->g:Landroid/graphics/Path;

    .line 33
    .line 34
    iget-object v5, p0, LK6/f;->f:Landroid/graphics/RectF;

    .line 35
    .line 36
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 37
    .line 38
    invoke-virtual {v4, v5, v2, v2, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, LK6/f;->g:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, LK6/f;->f:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move v7, v2

    .line 55
    move v2, v4

    .line 56
    :goto_1
    iget-object v5, p0, LK6/f;->f:Landroid/graphics/RectF;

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
    move v11, v4

    .line 67
    move v6, v5

    .line 68
    :goto_2
    iget-object v5, p0, LK6/f;->f:Landroid/graphics/RectF;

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
    iget-object v5, p0, LK6/f;->w:Landroid/graphics/Paint;

    .line 77
    .line 78
    add-int v8, v2, v11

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
    add-float v12, v6, v3

    .line 125
    .line 126
    iget-object v5, p0, LK6/f;->f:Landroid/graphics/RectF;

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
    add-float v5, v7, v3

    .line 135
    .line 136
    iget-object v9, p0, LK6/f;->f:Landroid/graphics/RectF;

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
    iget-object v10, p0, LK6/f;->w:Landroid/graphics/Paint;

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
    add-float/2addr v7, v3

    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    const/16 v0, 0xff

    .line 159
    .line 160
    iget-object v1, p0, LK6/f;->d:[F

    .line 161
    .line 162
    invoke-static {v0, v1}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p0, p1, v5, v4, v0}, LK6/f;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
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

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_1
    .array-data 1
        0x38t
        0x7ct
        0x69t
        0x11t
        0x6et
        0xdt
        0x37t
        0xft
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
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

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :array_3
    .array-data 1
        0x2ct
        -0x60t
        0x4et
        0x2at
        -0x54t
        -0x76t
        -0x4et
        0x2t
    .end array-data
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V
    .locals 9

    .line 1
    iget-object v0, p0, LK6/f;->v:Landroid/graphics/Paint;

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
    iget-object p3, p0, LK6/f;->v:Landroid/graphics/Paint;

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
    iget-object p4, p0, LK6/f;->v:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, LK6/f;->v:Landroid/graphics/Paint;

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

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 12

    .line 1
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p3, v1, v2}, LX7/u;->H(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    mul-float/2addr p3, v3

    .line 15
    add-float/2addr v0, p3

    .line 16
    iget p3, p2, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    iget v3, p0, LK6/f;->A0:F

    .line 19
    .line 20
    sub-float v6, p3, v3

    .line 21
    .line 22
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    add-float v8, p2, v3

    .line 25
    .line 26
    iget p2, p0, LK6/f;->v0:F

    .line 27
    .line 28
    invoke-static {p2, v2}, LX7/u;->t(FF)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget p3, p0, LK6/f;->w0:F

    .line 33
    .line 34
    invoke-static {p3, p2}, LX7/u;->t(FF)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iget v2, p0, LK6/f;->x0:F

    .line 39
    .line 40
    cmpl-float v1, v2, v1

    .line 41
    .line 42
    const/high16 v3, 0x40000000    # 2.0f

    .line 43
    .line 44
    if-ltz v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    div-float v2, p2, v3

    .line 48
    .line 49
    :goto_0
    sub-float v1, p3, p2

    .line 50
    .line 51
    div-float/2addr v1, v3

    .line 52
    add-float/2addr v1, v2

    .line 53
    div-float/2addr p3, v3

    .line 54
    invoke-static {v1, p3}, LX7/u;->A(FF)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/16 v1, 0xff

    .line 59
    .line 60
    iget-object v4, p0, LK6/f;->d:[F

    .line 61
    .line 62
    invoke-static {v1, v4}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v4, p0, LK6/f;->y:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    sub-float v5, v0, p3

    .line 72
    .line 73
    add-float v7, v0, p3

    .line 74
    .line 75
    iget-object v11, p0, LK6/f;->z:Landroid/graphics/Paint;

    .line 76
    .line 77
    move v10, v9

    .line 78
    move-object v4, p1

    .line 79
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    div-float/2addr p2, v3

    .line 83
    sub-float v5, v0, p2

    .line 84
    .line 85
    add-float v7, v0, p2

    .line 86
    .line 87
    iget-object v11, p0, LK6/f;->y:Landroid/graphics/Paint;

    .line 88
    .line 89
    move v10, v2

    .line 90
    move v9, v2

    .line 91
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LK6/f;->d(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LK6/f;->f:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v1, p0, LK6/f;->d0:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v2, 0x437f0000    # 255.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    invoke-virtual {p0, p1, v0, v1}, LK6/f;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getColor()I
    .locals 2

    .line 1
    iget v0, p0, LK6/f;->d0:I

    .line 2
    .line 3
    iget-object v1, p0, LK6/f;->d:[F

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getColorString()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, LK6/f;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, LK6/f;->c(I)Ljava/lang/String;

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
    iget-object v0, p0, LK6/f;->B0:LO7/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, LK6/f;->p:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, LK6/f;->e0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, LK6/f;->A:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LK6/f;->p:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v1, p0, LK6/f;->e0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, LK6/f;->o0:F

    .line 24
    .line 25
    add-float/2addr v1, v0

    .line 26
    iget v2, p0, LK6/f;->n0:F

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
    iget v0, p0, LK6/f;->o0:F

    .line 44
    .line 45
    add-float/2addr v2, v0

    .line 46
    iget v0, p0, LK6/f;->n0:F

    .line 47
    .line 48
    add-float/2addr v2, v0

    .line 49
    iget-object v0, p0, LK6/f;->e0:Ljava/lang/String;

    .line 50
    .line 51
    iget v3, p0, LK6/f;->y0:F

    .line 52
    .line 53
    iget-object v4, p0, LK6/f;->p:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LK6/f;->x:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p0}, LK6/f;->getColor()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LK6/f;->x:Landroid/graphics/Paint;

    .line 68
    .line 69
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, LK6/f;->z0:F

    .line 75
    .line 76
    iget v1, p0, LK6/f;->n0:F

    .line 77
    .line 78
    iget-object v3, p0, LK6/f;->x:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, LK6/f;->B:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget-object v2, p0, LK6/f;->r:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v2, v3

    .line 35
    iget-object v3, p0, LK6/f;->d:[F

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aget v3, v3, v4

    .line 39
    .line 40
    float-to-double v3, v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iget-object v5, p0, LK6/f;->d:[F

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    aget v5, v5, v6

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v5, v6, v7}, LX7/u;->H(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    mul-float/2addr v5, v2

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    double-to-float v2, v6

    .line 63
    mul-float/2addr v2, v5

    .line 64
    add-float/2addr v0, v2

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    double-to-float v2, v2

    .line 70
    mul-float/2addr v2, v5

    .line 71
    add-float/2addr v1, v2

    .line 72
    iget v2, p0, LK6/f;->m0:F

    .line 73
    .line 74
    iget-object v3, p0, LK6/f;->u:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget v2, p0, LK6/f;->m0:F

    .line 80
    .line 81
    iget-object v3, p0, LK6/f;->s:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final j(FF)LK6/f$a;
    .locals 5

    .line 1
    iget-object v0, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    sub-float v0, p1, v0

    .line 23
    .line 24
    float-to-double v3, v0

    .line 25
    sub-float v0, p2, v1

    .line 26
    .line 27
    float-to-double v0, v0

    .line 28
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    double-to-float v0, v0

    .line 33
    cmpg-float v0, v0, v2

    .line 34
    .line 35
    if-gtz v0, :cond_0

    .line 36
    .line 37
    sget-object p1, LK6/f$a;->WHEEL:LK6/f$a;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v0, p0, LK6/f;->f:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object p1, LK6/f$a;->ALPHA:LK6/f$a;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    sget-object p1, LK6/f$a;->NONE:LK6/f$a;

    .line 52
    .line 53
    return-object p1
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LK6/f;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LK6/f;->B0:LO7/q;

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
    invoke-virtual {p0, v0}, LK6/f;->c(I)Ljava/lang/String;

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

.method public final l()V
    .locals 2

    .line 1
    sget-object v0, LK6/f$a;->NONE:LK6/f$a;

    .line 2
    .line 3
    iput-object v0, p0, LK6/f;->C:LK6/f$a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LK6/f;->Q:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, LK6/f;->d:[F

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK6/f;->d:[F

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, LK6/f;->d0:I

    .line 18
    .line 19
    invoke-virtual {p0}, LK6/f;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, LK6/f;->k(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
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
    invoke-virtual {p0, p1, p2}, LK6/f;->m(IZ)V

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
        -0x11t
        -0x41t
        -0x3ct
        0x1bt
        -0x59t
        -0x7bt
        -0x63t
        0x68t
    .end array-data
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, LK6/f;->B:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LK6/f;->B:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0, p1}, LK6/f;->h(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, LK6/f;->i(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, LK6/f;->g(Landroid/graphics/Canvas;)V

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
        0x25t
        0x69t
        -0x65t
        0x33t
        -0x75t
        -0x55t
        -0x1et
        -0x3et
    .end array-data
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget v0, p0, LK6/f;->a:F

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
    invoke-virtual {p0, p1, p2}, LK6/f;->u(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LK6/f;->b()V

    .line 8
    .line 9
    .line 10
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
    if-eqz v1, :cond_8

    .line 28
    .line 29
    if-eq v1, v2, :cond_6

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
    invoke-virtual {p0}, LK6/f;->l()V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    iget-boolean v1, p0, LK6/f;->Q:Z

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v3, p0, LK6/f;->L:F

    .line 51
    .line 52
    sub-float/2addr v1, v3

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget v4, p0, LK6/f;->M:F

    .line 58
    .line 59
    sub-float/2addr v3, v4

    .line 60
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget v5, p0, LK6/f;->H:I

    .line 73
    .line 74
    int-to-float v5, v5

    .line 75
    cmpg-float v4, v4, v5

    .line 76
    .line 77
    if-gtz v4, :cond_2

    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    cmpl-float v1, v3, v1

    .line 89
    .line 90
    if-lez v1, :cond_4

    .line 91
    .line 92
    sget-object p1, LK6/f$a;->NONE:LK6/f$a;

    .line 93
    .line 94
    iput-object p1, p0, LK6/f;->C:LK6/f$a;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return v0

    .line 106
    :cond_4
    iput-boolean v2, p0, LK6/f;->Q:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p0, v0, p1}, LK6/f;->s(FF)V

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_6
    iget-object v0, p0, LK6/f;->C:LK6/f$a;

    .line 130
    .line 131
    sget-object v1, LK6/f$a;->NONE:LK6/f$a;

    .line 132
    .line 133
    if-eq v0, v1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p0, v0, p1}, LK6/f;->s(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, LK6/f;->performClick()Z

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-virtual {p0}, LK6/f;->l()V

    .line 150
    .line 151
    .line 152
    return v2

    .line 153
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {p0, v1, v3}, LK6/f;->j(FF)LK6/f$a;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, LK6/f;->C:LK6/f$a;

    .line 166
    .line 167
    sget-object v3, LK6/f$a;->NONE:LK6/f$a;

    .line 168
    .line 169
    if-ne v1, v3, :cond_9

    .line 170
    .line 171
    return v0

    .line 172
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, p0, LK6/f;->L:F

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, LK6/f;->M:F

    .line 183
    .line 184
    iput-boolean v0, p0, LK6/f;->Q:Z

    .line 185
    .line 186
    return v2

    .line 187
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_1
    .array-data 1
        -0x7t
        -0x24t
        -0x4t
        -0x17t
        0xbt
        0x47t
        0x3et
        0xat
    .end array-data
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

.method public final q(IIII)V
    .locals 0

    .line 1
    iput p1, p0, LK6/f;->h0:I

    .line 2
    .line 3
    iput p2, p0, LK6/f;->i0:I

    .line 4
    .line 5
    iput p3, p0, LK6/f;->j0:I

    .line 6
    .line 7
    iput p4, p0, LK6/f;->k0:I

    .line 8
    .line 9
    invoke-virtual {p0}, LK6/f;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, LK6/f;->C:LK6/f$a;

    .line 2
    .line 3
    sget-object v1, LK6/f$b;->a:[I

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
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq v0, p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lr7/Q;

    .line 22
    .line 23
    invoke-direct {p1}, Lr7/Q;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object p2, p0, LK6/f;->f:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    sub-float/2addr p1, v0

    .line 32
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    div-float/2addr p1, p2

    .line 37
    const/4 p2, 0x0

    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {p1, p2, v0}, LX7/u;->H(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 p2, 0xff

    .line 45
    .line 46
    int-to-float p2, p2

    .line 47
    mul-float/2addr p1, p2

    .line 48
    float-to-int p1, p1

    .line 49
    iput p1, p0, LK6/f;->d0:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0, p1, p2}, LK6/f;->t(FF)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, LK6/f;->k(Z)V

    .line 59
    .line 60
    .line 61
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
    iput-object p1, p0, LK6/f;->B0:LO7/q;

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
    iput-object p1, p0, LK6/f;->e0:Ljava/lang/String;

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
        -0x78t
        -0x72t
        0x56t
        0x79t
        -0x5ct
        0x7et
        0x33t
        0x43t
    .end array-data
.end method

.method public final setUiMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LK6/f;->f0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, LK6/f;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(FF)V
    .locals 7

    .line 1
    iget-object v0, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-float/2addr p1, v0

    .line 14
    sub-float/2addr p2, v1

    .line 15
    iget-object v0, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    float-to-double v1, p2

    .line 25
    float-to-double p1, p1

    .line 26
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    double-to-float v3, v3

    .line 31
    float-to-double v3, v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    double-to-float v3, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    cmpg-float v5, v3, v4

    .line 39
    .line 40
    if-gez v5, :cond_0

    .line 41
    .line 42
    const/high16 v5, 0x43b40000    # 360.0f

    .line 43
    .line 44
    add-float/2addr v3, v5

    .line 45
    :cond_0
    iget-object v5, p0, LK6/f;->d:[F

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    aput v3, v5, v6

    .line 49
    .line 50
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    double-to-float p1, p1

    .line 55
    div-float/2addr p1, v0

    .line 56
    const/high16 p2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {p1, v4, p2}, LX7/u;->H(FFF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x1

    .line 63
    aput p1, v5, p2

    .line 64
    .line 65
    invoke-virtual {p0}, LK6/f;->b()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final u(II)V
    .locals 8

    .line 1
    iget v0, p0, LK6/f;->t0:F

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
    iget-object v2, p0, LK6/f;->p:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v3, p0, LK6/f;->e0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v5, p0, LK6/f;->A:Landroid/graphics/Rect;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, LK6/f;->A:Landroid/graphics/Rect;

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
    iget v4, p0, LK6/f;->n0:F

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
    iput v3, p0, LK6/f;->y0:F

    .line 44
    .line 45
    add-float/2addr v2, v4

    .line 46
    iput v2, p0, LK6/f;->z0:F

    .line 47
    .line 48
    iget-object v4, p0, LK6/f;->A:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    add-float/2addr v3, v4

    .line 54
    iget v4, p0, LK6/f;->n0:F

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
    iget v3, p0, LK6/f;->q0:F

    .line 62
    .line 63
    add-float/2addr v2, v3

    .line 64
    iget v3, p0, LK6/f;->A0:F

    .line 65
    .line 66
    const/high16 v4, 0x40000000    # 2.0f

    .line 67
    .line 68
    mul-float/2addr v3, v4

    .line 69
    add-float/2addr v3, v0

    .line 70
    int-to-float p2, p2

    .line 71
    sub-float/2addr p2, v2

    .line 72
    iget v6, p0, LK6/f;->r0:F

    .line 73
    .line 74
    sub-float/2addr p2, v6

    .line 75
    sub-float/2addr p2, v3

    .line 76
    int-to-float p1, p1

    .line 77
    iget v3, p0, LK6/f;->p0:F

    .line 78
    .line 79
    mul-float/2addr v3, v4

    .line 80
    sub-float v3, p1, v3

    .line 81
    .line 82
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2, v1}, LX7/u;->t(FF)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sub-float v3, p1, p2

    .line 91
    .line 92
    div-float/2addr v3, v4

    .line 93
    iget-object v6, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 94
    .line 95
    add-float v7, v3, p2

    .line 96
    .line 97
    add-float/2addr p2, v2

    .line 98
    invoke-virtual {v6, v3, v2, v7, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, LK6/f;->e:Landroid/graphics/RectF;

    .line 102
    .line 103
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 104
    .line 105
    iget v2, p0, LK6/f;->r0:F

    .line 106
    .line 107
    add-float/2addr p2, v2

    .line 108
    iget v2, p0, LK6/f;->A0:F

    .line 109
    .line 110
    add-float/2addr p2, v2

    .line 111
    iget v2, p0, LK6/f;->p0:F

    .line 112
    .line 113
    mul-float/2addr v2, v4

    .line 114
    sub-float v2, p1, v2

    .line 115
    .line 116
    invoke-static {v2, v1}, LX7/u;->t(FF)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget v2, p0, LK6/f;->s0:F

    .line 121
    .line 122
    cmpl-float v3, v2, v5

    .line 123
    .line 124
    if-lez v3, :cond_0

    .line 125
    .line 126
    invoke-static {v2, v1}, LX7/u;->A(FF)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    :cond_0
    sub-float/2addr p1, v1

    .line 131
    div-float/2addr p1, v4

    .line 132
    iget-object v2, p0, LK6/f;->f:Landroid/graphics/RectF;

    .line 133
    .line 134
    add-float/2addr v1, p1

    .line 135
    add-float/2addr v0, p2

    .line 136
    invoke-virtual {v2, p1, p2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
