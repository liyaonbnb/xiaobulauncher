.class public abstract Ly2/d;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSwitcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Switcher.kt\ncom/bitvale/switcher/Switcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,162:1\n1#2:163\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSwitcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Switcher.kt\ncom/bitvale/switcher/Switcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,162:1\n1#2:163\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public B:Landroid/graphics/Bitmap;
    .annotation build LU8/m;
    .end annotation
.end field

.field public C:F

.field public H:I
    .annotation build Lf/l;
    .end annotation
.end field

.field public L:F

.field public M:F

.field public Q:F

.field public a:F

.field public c:F

.field public d:F

.field public d0:LO7/l;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Z

.field public p:I
    .annotation build Lf/l;
    .end annotation
.end field

.field public r:I
    .annotation build Lf/l;
    .end annotation
.end field

.field public s:I
    .annotation build Lf/l;
    .end annotation
.end field

.field public final u:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final v:Landroid/graphics/RectF;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final w:Landroid/graphics/RectF;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final x:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final y:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public z:Landroid/animation/AnimatorSet;
    .annotation build LU8/m;
    .end annotation
.end field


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
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ly2/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void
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
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Ly2/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ly2/d;->g:Z

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ly2/d;->u:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Ly2/d;->v:Landroid/graphics/RectF;

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Ly2/d;->w:Landroid/graphics/RectF;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ly2/d;->x:Landroid/graphics/Paint;

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ly2/d;->y:Landroid/graphics/Paint;

    .line 11
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Ly2/d;->z:Landroid/animation/AnimatorSet;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ly2/d;->A:Landroid/graphics/Paint;

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p0, p2, p3}, Ly2/d;->g(Landroid/util/AttributeSet;I)V

    .line 14
    :cond_0
    new-instance p1, Ly2/c;

    invoke-direct {p1, p0}, Ly2/c;-><init>(Ly2/d;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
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
    invoke-direct {p0, p1, p2, p3}, Ly2/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Ly2/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly2/d;->b(Ly2/d;Landroid/view/View;)V

    return-void
.end method

.method public static final b(Ly2/d;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, p1, v2, v0, v1}, Ly2/d;->i(Ly2/d;ZZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic i(Ly2/d;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Ly2/d;->h(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: setChecked"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final setShadowBlurRadius(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41c00000    # 24.0f

    .line 11
    .line 12
    invoke-static {v0, v1}, Lz2/b;->c(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    div-float/2addr p1, v0

    .line 18
    const/high16 v0, 0x41c80000    # 25.0f

    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Ly2/d;->setSwitchElevation(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly2/d;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/util/AttributeSet;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "attrs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ly2/b$e;->a:[I

    .line 11
    .line 12
    sget v2, Ly2/b$d;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "obtainStyledAttributes(...)"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget p2, Ly2/b$e;->c:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p2}, Ly2/d;->setSwitchElevation(F)V

    .line 31
    .line 32
    .line 33
    sget p2, Ly2/b$e;->g:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p0, p2}, Ly2/d;->setOnColor(I)V

    .line 41
    .line 42
    .line 43
    sget p2, Ly2/b$e;->f:I

    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, p2}, Ly2/d;->setOffColor(I)V

    .line 50
    .line 51
    .line 52
    sget p2, Ly2/b$e;->e:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p0, p2}, Ly2/d;->setIconColor(I)V

    .line 59
    .line 60
    .line 61
    sget p2, Ly2/b$e;->b:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0, p2}, Ly2/d;->setChecked(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    const/high16 p2, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Ly2/d;->setIconProgress(F)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Ly2/d;->getOnColor()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0}, Ly2/d;->getOffColor()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    :goto_0
    invoke-virtual {p0, p2}, Ly2/d;->setCurrentColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ly2/d;->getIconPaint()Landroid/graphics/Paint;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0}, Ly2/d;->getIconColor()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    sget p2, Ly2/b$e;->d:I

    .line 112
    .line 113
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p0, p2}, Ly2/d;->setDefHeight(I)V

    .line 118
    .line 119
    .line 120
    sget p2, Ly2/b$e;->h:I

    .line 121
    .line 122
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p0, p2}, Ly2/d;->setDefWidth(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lz2/b;->a()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    cmpl-float p1, p1, v0

    .line 143
    .line 144
    if-lez p1, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0}, Ly2/d;->getShadowPaint()Landroid/graphics/Paint;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 151
    .line 152
    const/high16 v0, -0x1000000

    .line 153
    .line 154
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 155
    .line 156
    invoke-direct {p2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ly2/d;->getShadowPaint()Landroid/graphics/Paint;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/16 p2, 0x33

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ly2/d;->getSwitchElevation()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-direct {p0, p1}, Ly2/d;->setShadowBlurRadius(F)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void
.end method

.method public getAnimatorSet()Landroid/animation/AnimatorSet;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Ly2/d;->z:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentColor()I
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefHeight()I
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefWidth()I
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getIconClipPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Ly2/d;->y:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconClipRadius()F
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public getIconClipRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Ly2/d;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconCollapsedWidth()F
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public getIconColor()I
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public getIconHeight()F
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->M:F

    .line 2
    .line 3
    return v0
.end method

.method public getIconPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Ly2/d;->x:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconProgress()F
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->Q:F

    .line 2
    .line 3
    return v0
.end method

.method public getIconRadius()F
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public getIconRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Ly2/d;->v:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()LO7/l;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/l<",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly2/d;->d0:LO7/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffColor()I
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getOnColor()I
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public getShadow()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Ly2/d;->B:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShadowOffset()F
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->C:F

    .line 2
    .line 3
    return v0
.end method

.method public getShadowPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Ly2/d;->A:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSwitchElevation()F
    .locals 1

    .line 1
    iget v0, p0, Ly2/d;->L:F

    .line 2
    .line 3
    return v0
.end method

.method public getSwitcherPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Ly2/d;->u:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract h(ZZ)V
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "switch_state"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "checked"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Ly2/d;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ly2/d;->d()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "checked"

    .line 10
    .line 11
    invoke-virtual {p0}, Ly2/d;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "switch_state"

    .line 19
    .line 20
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public setAnimatorSet(Landroid/animation/AnimatorSet;)V
    .locals 0
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ly2/d;->z:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly2/d;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Ly2/d;->H:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ly2/d;->getSwitcherPaint()Landroid/graphics/Paint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ly2/d;->getIconClipPaint()Landroid/graphics/Paint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setDefHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setDefWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setIconClipRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public setIconCollapsedWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public setIconColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public setIconHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->M:F

    .line 2
    .line 3
    return-void
.end method

.method public setIconProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->Q:F

    .line 2
    .line 3
    return-void
.end method

.method public setIconRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public final setListener(LO7/l;)V
    .locals 0
    .param p1    # LO7/l;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly2/d;->d0:LO7/l;

    .line 2
    .line 3
    return-void
.end method

.method public setOffColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOnCheckedChangeListener(LO7/l;)V
    .locals 1
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly2/d;->d0:LO7/l;

    .line 7
    .line 8
    return-void
.end method

.method public setOnColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public setShadow(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ly2/d;->B:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setShadowOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->C:F

    .line 2
    .line 3
    return-void
.end method

.method public setSwitchElevation(F)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/d;->L:F

    .line 2
    .line 3
    return-void
.end method
