.class public final Lb6/g;
.super Lb6/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6/g$a;,
        Lb6/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nColorPickEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorPickEffect.kt\ncom/litao/slider/effect/ColorPickEffect\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,149:1\n94#2,13:150\n*S KotlinDebug\n*F\n+ 1 ColorPickEffect.kt\ncom/litao/slider/effect/ColorPickEffect\n*L\n31#1:150,13\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nColorPickEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorPickEffect.kt\ncom/litao/slider/effect/ColorPickEffect\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,149:1\n94#2,13:150\n*S KotlinDebug\n*F\n+ 1 ColorPickEffect.kt\ncom/litao/slider/effect/ColorPickEffect\n*L\n31#1:150,13\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lb6/g$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final i:[I
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final c:Lcom/litao/slider/NiftySlider;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Landroid/graphics/LinearGradient;
    .annotation build LU8/m;
    .end annotation
.end field

.field public f:[I
    .annotation build LU8/l;
    .end annotation
.end field

.field public g:Lb6/g$b;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb6/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb6/g$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb6/g;->h:Lb6/g$a;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb6/g;->i:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        -0x10000
        -0xff01
        -0xffff01
        -0xff0001
        -0xff0100
        -0x100
        -0x10000
    .end array-data
.end method

.method public constructor <init>(Lcom/litao/slider/NiftySlider;)V
    .locals 2
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "slider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lb6/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb6/g;->c:Lcom/litao/slider/NiftySlider;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb6/g;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v1, Lb6/g;->i:[I

    .line 20
    .line 21
    iput-object v1, p0, Lb6/g;->f:[I

    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroidx/core/view/A0;->T0(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lb6/g;->J(Lb6/g;)Lcom/litao/slider/NiftySlider;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, LZ5/c;->S()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-static {p0}, Lb6/g;->H(Lb6/g;)[I

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/collections/A;->hr([I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    new-instance v0, Lb6/g$c;

    .line 53
    .line 54
    invoke-direct {v0, p1, p0}, Lb6/g$c;-><init>(Landroid/view/View;Lb6/g;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic H(Lb6/g;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/g;->f:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I()[I
    .locals 1

    .line 1
    sget-object v0, Lb6/g;->i:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic J(Lb6/g;)Lcom/litao/slider/NiftySlider;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6/g;->c:Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public G(Lcom/litao/slider/NiftySlider;FZ)V
    .locals 3
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "slider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lb6/d;->G(Lcom/litao/slider/NiftySlider;FZ)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lb6/g;->g:Lb6/g$b;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v2, v0, v1}, LZ5/c;->d0(LZ5/c;FILjava/lang/Object;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lb6/g;->K(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p2, p1, v0, p3}, Lb6/g$b;->a(Lcom/litao/slider/NiftySlider;IZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final K(F)I
    .locals 4
    .param p1    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Lf/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/g;->f:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    int-to-float v2, v1

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    div-float/2addr v3, v2

    .line 10
    div-float v2, p1, v3

    .line 11
    .line 12
    float-to-int v2, v2

    .line 13
    rem-float/2addr p1, v3

    .line 14
    div-float/2addr p1, v3

    .line 15
    if-lt v2, v1, :cond_0

    .line 16
    .line 17
    aget p1, v0, v2

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    aget v1, v0, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    aget v0, v0, v2

    .line 25
    .line 26
    invoke-static {v1, v0, p1}, Lb0/A;->j(IIF)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final L()Lb6/g$b;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/g;->g:Lb6/g$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M(Landroid/graphics/RectF;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb6/g;->e:Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lb6/g;->c:Lcom/litao/slider/NiftySlider;

    .line 6
    .line 7
    invoke-virtual {v0}, LZ5/c;->T()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    int-to-float v2, v2

    .line 21
    div-float/2addr v0, v2

    .line 22
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    div-float/2addr v4, v2

    .line 29
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    iget-object v6, p0, Lb6/g;->f:[I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 35
    .line 36
    move v2, v0

    .line 37
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v7, p0, Lb6/g;->f:[I

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :goto_0
    iput-object v1, p0, Lb6/g;->e:Landroid/graphics/LinearGradient;

    .line 60
    .line 61
    iget-object p1, p0, Lb6/g;->d:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final N(Lb6/g$b;)V
    .locals 0
    .param p1    # Lb6/g$b;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lb6/g;->g:Lb6/g$b;

    .line 2
    .line 3
    return-void
.end method

.method public final O([I)V
    .locals 1
    .param p1    # [I
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb6/g;->c:Lcom/litao/slider/NiftySlider;

    .line 7
    .line 8
    invoke-virtual {v0}, LZ5/c;->S()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/collections/A;->hr([I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lb6/g;->f:[I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lb6/g;->e:Landroid/graphics/LinearGradient;

    .line 21
    .line 22
    iget-object p1, p0, Lb6/g;->c:Lcom/litao/slider/NiftySlider;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic c(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lb6/g;->s(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic f(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lb6/g;->x(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic p(LZ5/c;FZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lb6/g;->G(Lcom/litao/slider/NiftySlider;FZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z
    .locals 1
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p4, "slider"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "canvas"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "trackRect"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lb6/g;->M(Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 p4, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr p1, p4

    .line 26
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    div-float/2addr v0, p4

    .line 31
    iget-object p4, p0, Lb6/g;->d:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p2, p3, p1, v0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public x(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p5, "slider"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inactiveTrackRect"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
