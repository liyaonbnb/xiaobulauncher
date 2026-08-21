.class public final Ld6/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Ld6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDefaultThumbDrawable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultThumbDrawable.kt\ncom/litao/slider/thumb/DefaultThumbDrawable\n+ 2 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,268:1\n344#2,3:269\n*S KotlinDebug\n*F\n+ 1 DefaultThumbDrawable.kt\ncom/litao/slider/thumb/DefaultThumbDrawable\n*L\n172#1:269,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDefaultThumbDrawable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultThumbDrawable.kt\ncom/litao/slider/thumb/DefaultThumbDrawable\n+ 2 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,268:1\n344#2,3:269\n*S KotlinDebug\n*F\n+ 1 DefaultThumbDrawable.kt\ncom/litao/slider/thumb/DefaultThumbDrawable\n*L\n172#1:269,3\n*E\n"
    }
.end annotation


# static fields
.field public static final L:Ld6/a$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final M:I = 0x5


# instance fields
.field public A:Z

.field public B:Landroid/graphics/drawable/Drawable;
    .annotation build LU8/m;
    .end annotation
.end field

.field public C:I

.field public H:I
    .annotation build Lf/l;
    .end annotation
.end field

.field public final a:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Landroid/graphics/Paint;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final f:Landroid/graphics/Rect;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final g:Landroid/graphics/RectF;
    .annotation build LU8/l;
    .end annotation
.end field

.field public p:Landroid/content/res/ColorStateList;
    .annotation build LU8/m;
    .end annotation
.end field

.field public r:Landroid/content/res/ColorStateList;
    .annotation build LU8/m;
    .end annotation
.end field

.field public s:I

.field public u:F

.field public v:F

.field public w:F

.field public x:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public y:I
    .annotation build Lf/l;
    .end annotation
.end field

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld6/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld6/a$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld6/a;->L:Ld6/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld6/a;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ld6/a;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Ld6/a;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v4, p0, Ld6/a;->e:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ld6/a;->f:Landroid/graphics/Rect;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/high16 v1, -0x40800000    # -1.0f

    .line 48
    .line 49
    iput v1, p0, Ld6/a;->u:F

    .line 50
    .line 51
    sget-object v1, LZ5/f;->a:LZ5/f;

    .line 52
    .line 53
    const/16 v4, 0xe

    .line 54
    .line 55
    invoke-virtual {v1, v4}, LZ5/f;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    iput v1, p0, Ld6/a;->z:F

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    iput v1, p0, Ld6/a;->C:I

    .line 64
    .line 65
    iput v1, p0, Ld6/a;->H:I

    .line 66
    .line 67
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 82
    .line 83
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 84
    .line 85
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ld6/a;->e:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "getState(...)"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ld6/a;->F([I)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/a;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ld6/a;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ld6/a;->A:Z

    .line 2
    .line 3
    iget-object v0, p0, Ld6/a;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(I)V
    .locals 1

    .line 1
    iput p1, p0, Ld6/a;->y:I

    .line 2
    .line 3
    iget-object v0, p0, Ld6/a;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E(F)V
    .locals 1

    .line 1
    iput p1, p0, Ld6/a;->z:F

    .line 2
    .line 3
    iget-object v0, p0, Ld6/a;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F([I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld6/a;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Ld6/a;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v3, v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Ld6/a;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    move v2, v1

    .line 25
    :cond_0
    iget-object v0, p0, Ld6/a;->r:Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Ld6/a;->c:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eq v3, p1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Ld6/a;->c:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    return v2
.end method

.method public final a(FF)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld6/a;->B:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v3, p0, Ld6/a;->C:I

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    div-int/lit8 v3, v1, 0x2

    .line 33
    .line 34
    :cond_0
    if-le v3, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sub-int/2addr v1, v3

    .line 38
    div-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    add-int/2addr v3, v1

    .line 43
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    add-int/2addr v5, v1

    .line 46
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    sub-int/2addr v6, v1

    .line 49
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    sub-int/2addr v7, v1

    .line 52
    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Ld6/a;->H:I

    .line 59
    .line 60
    if-eq v1, v4, :cond_2

    .line 61
    .line 62
    invoke-static {v0, v1}, Lc0/d;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld6/a;->x:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    int-to-float v3, v2

    .line 13
    div-float/2addr v1, v3

    .line 14
    iget-object v4, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    div-float/2addr v4, v3

    .line 21
    iget-object v3, p0, Ld6/a;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 28
    .line 29
    iget-object v5, p0, Ld6/a;->e:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 36
    .line 37
    add-int/2addr v3, v5

    .line 38
    div-int/2addr v3, v2

    .line 39
    int-to-float v2, v3

    .line 40
    sub-float/2addr v4, v2

    .line 41
    iget-object v2, p0, Ld6/a;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Ld6/a;->u:F

    .line 2
    .line 3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld6/a;->f:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v1, p0, Ld6/a;->f:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ld6/a;->u:F

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    div-float/2addr v0, v1

    .line 35
    iput v0, p0, Ld6/a;->u:F

    .line 36
    .line 37
    :cond_0
    iget v0, p0, Ld6/a;->u:F

    .line 38
    .line 39
    iget-object v2, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    div-float/2addr v2, v1

    .line 46
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sget-object v1, LZ5/f;->a:LZ5/f;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v1, v2}, LZ5/f;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {p0}, Ld6/a;->p()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Ld6/a;->d:Landroid/graphics/Paint;

    .line 65
    .line 66
    iget v3, p0, Ld6/a;->s:I

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Ld6/a;->d:Landroid/graphics/Paint;

    .line 72
    .line 73
    iget v3, p0, Ld6/a;->w:F

    .line 74
    .line 75
    add-float/2addr v3, v1

    .line 76
    invoke-virtual {p0, v3, v0}, Ld6/a;->a(FF)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget v4, p0, Ld6/a;->s:I

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 92
    .line 93
    iget-object v3, p0, Ld6/a;->d:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 99
    .line 100
    neg-float v1, v1

    .line 101
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v1, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget-object v2, p0, Ld6/a;->a:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ld6/a;->q()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v1, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget-object v2, p0, Ld6/a;->c:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {p0, p1}, Ld6/a;->c(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ld6/a;->b(Landroid/graphics/Canvas;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final e()F
    .locals 1

    .line 1
    iget v0, p0, Ld6/a;->w:F

    .line 2
    .line 3
    return v0
.end method

.method public final f()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Ld6/a;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Ld6/a;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final h()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Ld6/a;->r:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()F
    .locals 1

    .line 1
    iget v0, p0, Ld6/a;->v:F

    .line 2
    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ld6/a;->p:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ld6/a;->r:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_2
    :goto_0
    return v1
.end method

.method public final j()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Ld6/a;->B:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Ld6/a;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Ld6/a;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Ld6/a;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Ld6/a;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()F
    .locals 1

    .line 1
    iget v0, p0, Ld6/a;->z:F

    .line 2
    .line 3
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStateChange([I)Z
    .locals 1
    .param p1    # [I
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ld6/a;->F([I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget v0, p0, Ld6/a;->w:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Ld6/a;->s:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, LZ5/f;->a:LZ5/f;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-virtual {v1, v2}, LZ5/f;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    cmpl-float v0, v0, v3

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1, v2}, LZ5/f;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget v0, p0, Ld6/a;->v:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Ld6/a;->v:F

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr v1, v2

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ld6/a;->g:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Ld6/a;->v:F

    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    cmpl-float v0, v0, v1

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld6/a;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/a;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final t(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/a;->w:F

    .line 2
    .line 3
    return-void
.end method

.method public final u(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ld6/a;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ld6/a;->p:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "getState(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ld6/a;->onStateChange([I)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/a;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final w(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ld6/a;->r:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ld6/a;->r:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "getState(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ld6/a;->onStateChange([I)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final x(F)V
    .locals 1

    .line 1
    iput p1, p0, Ld6/a;->v:F

    .line 2
    .line 3
    iget-object v0, p0, Ld6/a;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ld6/a;->B:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/a;->C:I

    .line 2
    .line 3
    return-void
.end method
