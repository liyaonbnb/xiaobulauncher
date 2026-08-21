.class public Lme/wcy/lrcview/LrcView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/wcy/lrcview/LrcView$g;,
        Lme/wcy/lrcview/LrcView$h;,
        Lme/wcy/lrcview/LrcView$f;
    }
.end annotation


# static fields
.field public static final p0:Ljava/lang/String; = "LrcView"

.field public static final q0:J = 0x64L

.field public static final r0:J = 0xfa0L


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:F

.field public H:Lme/wcy/lrcview/LrcView$g;

.field public L:Lme/wcy/lrcview/LrcView$h;

.field public M:Landroid/animation/ValueAnimator;

.field public Q:Landroid/view/GestureDetector;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls8/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/text/TextPaint;

.field public d:Landroid/text/TextPaint;

.field public d0:Landroid/widget/Scroller;

.field public e:Landroid/graphics/Paint$FontMetrics;

.field public e0:F

.field public f:Landroid/graphics/drawable/Drawable;

.field public f0:I

.field public g:F

.field public g0:Ljava/lang/Object;

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:I

.field public l0:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public m0:Ljava/lang/Runnable;

.field public n0:Ljava/lang/String;

.field public o0:Lme/wcy/lrcview/LrcView$f;

.field public p:J

.field public r:I

.field public s:F

.field public u:I

.field public v:F

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lme/wcy/lrcview/LrcView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lme/wcy/lrcview/LrcView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 5
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 6
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->d:Landroid/text/TextPaint;

    .line 7
    new-instance p1, Lme/wcy/lrcview/LrcView$d;

    invoke-direct {p1, p0}, Lme/wcy/lrcview/LrcView$d;-><init>(Lme/wcy/lrcview/LrcView;)V

    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->l0:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 8
    new-instance p1, Lme/wcy/lrcview/LrcView$e;

    invoke-direct {p1, p0}, Lme/wcy/lrcview/LrcView$e;-><init>(Lme/wcy/lrcview/LrcView;)V

    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->m0:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->n0:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p2}, Lme/wcy/lrcview/LrcView;->H(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic A(Lme/wcy/lrcview/LrcView;I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/wcy/lrcview/LrcView;->F(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic a(Lme/wcy/lrcview/LrcView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic b(Lme/wcy/lrcview/LrcView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->T()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "file://"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string v1, "#"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lme/wcy/lrcview/LrcView;->setFlag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lme/wcy/lrcview/LrcView$b;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, p1}, Lme/wcy/lrcview/LrcView$b;-><init>(Lme/wcy/lrcview/LrcView;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic c(Lme/wcy/lrcview/LrcView;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lme/wcy/lrcview/LrcView;->E(J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p2, p0, Lme/wcy/lrcview/LrcView;->f0:I

    .line 13
    .line 14
    if-eq p1, p2, :cond_3

    .line 15
    .line 16
    iput p1, p0, Lme/wcy/lrcview/LrcView;->f0:I

    .line 17
    .line 18
    iget-object p2, p0, Lme/wcy/lrcview/LrcView;->o0:Lme/wcy/lrcview/LrcView$f;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ge p1, p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ls8/a;

    .line 37
    .line 38
    invoke-virtual {p2}, Ls8/a;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->o0:Lme/wcy/lrcview/LrcView$f;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {v0, p0, p1, p2, v1}, Lme/wcy/lrcview/LrcView$f;->onLrcSelected(Lme/wcy/lrcview/LrcView;ILjava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean p2, p0, Lme/wcy/lrcview/LrcView;->h0:Z

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lme/wcy/lrcview/LrcView;->W(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic d(Lme/wcy/lrcview/LrcView;Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->T()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "file://"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-string v1, "#"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lme/wcy/lrcview/LrcView;->setFlag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lme/wcy/lrcview/LrcView$a;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, Lme/wcy/lrcview/LrcView$a;-><init>(Lme/wcy/lrcview/LrcView;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {p1, p2}, [Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic e(Lme/wcy/lrcview/LrcView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->B:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Lme/wcy/lrcview/LrcView;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/wcy/lrcview/LrcView;->getFlag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/wcy/lrcview/LrcView;->L:Lme/wcy/lrcview/LrcView$h;

    .line 2
    .line 3
    return-object p0
.end method

.method private getCenterLine()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    .line 4
    .line 5
    move v2, v1

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v3, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v0, v3, :cond_1

    .line 14
    .line 15
    iget v3, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lme/wcy/lrcview/LrcView;->F(I)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-float/2addr v3, v4

    .line 22
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    cmpg-float v3, v3, v2

    .line 27
    .line 28
    if-gez v3, :cond_0

    .line 29
    .line 30
    iget v1, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lme/wcy/lrcview/LrcView;->F(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-float/2addr v1, v2

    .line 37
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    move v2, v1

    .line 42
    move v1, v0

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method private getFlag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private getLrcWidth()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lme/wcy/lrcview/LrcView;->C:F

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    sub-float/2addr v0, v1

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static synthetic h(Lme/wcy/lrcview/LrcView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lme/wcy/lrcview/LrcView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/wcy/lrcview/LrcView;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lme/wcy/lrcview/LrcView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/wcy/lrcview/LrcView;->getCenterLine()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Lme/wcy/lrcview/LrcView;)I
    .locals 0

    .line 1
    iget p0, p0, Lme/wcy/lrcview/LrcView;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lme/wcy/lrcview/LrcView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lme/wcy/lrcview/LrcView;->f0:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic m(Lme/wcy/lrcview/LrcView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/wcy/lrcview/LrcView;->W(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lme/wcy/lrcview/LrcView;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lme/wcy/lrcview/LrcView;->R(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lme/wcy/lrcview/LrcView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lme/wcy/lrcview/LrcView;->setFlag(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lme/wcy/lrcview/LrcView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lme/wcy/lrcview/LrcView;->i0:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic q(Lme/wcy/lrcview/LrcView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/wcy/lrcview/LrcView;->m0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lme/wcy/lrcview/LrcView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lme/wcy/lrcview/LrcView;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s(Lme/wcy/lrcview/LrcView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lme/wcy/lrcview/LrcView;->j0:Z

    .line 2
    .line 3
    return p1
.end method

.method private setFlag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic t(Lme/wcy/lrcview/LrcView;)Landroid/widget/Scroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/wcy/lrcview/LrcView;->d0:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/wcy/lrcview/LrcView;->H:Lme/wcy/lrcview/LrcView$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lme/wcy/lrcview/LrcView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lme/wcy/lrcview/LrcView;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w(Lme/wcy/lrcview/LrcView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lme/wcy/lrcview/LrcView;->h0:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic x(Lme/wcy/lrcview/LrcView;)F
    .locals 0

    .line 1
    iget p0, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic y(Lme/wcy/lrcview/LrcView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic z(Lme/wcy/lrcview/LrcView;F)F
    .locals 1

    .line 1
    iget v0, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 2
    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 5
    .line 6
    return v0
.end method


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lme/wcy/lrcview/LrcView;->getCenterLine()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lme/wcy/lrcview/LrcView;->X(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final C(Landroid/graphics/Canvas;Landroid/text/StaticLayout;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lme/wcy/lrcview/LrcView;->C:F

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr p3, v1

    .line 14
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->M:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->M:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final E(J)I
    .locals 6

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-gt v2, v0, :cond_3

    .line 10
    .line 11
    add-int v3, v2, v0

    .line 12
    .line 13
    div-int/lit8 v3, v3, 0x2

    .line 14
    .line 15
    iget-object v4, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ls8/a;

    .line 22
    .line 23
    invoke-virtual {v4}, Ls8/a;->k()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long v4, p1, v4

    .line 28
    .line 29
    if-gez v4, :cond_1

    .line 30
    .line 31
    add-int/lit8 v3, v3, -0x1

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    add-int/lit8 v2, v3, 0x1

    .line 36
    .line 37
    iget-object v4, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v2, v4, :cond_2

    .line 44
    .line 45
    iget-object v4, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ls8/a;

    .line 52
    .line 53
    invoke-virtual {v4}, Ls8/a;->k()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    cmp-long v4, p1, v4

    .line 58
    .line 59
    if-gez v4, :cond_0

    .line 60
    .line 61
    :cond_2
    return v3

    .line 62
    :cond_3
    return v1
.end method

.method public final F(I)F
    .locals 6

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls8/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls8/a;->e()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    const/4 v1, 0x1

    .line 26
    :goto_0
    if-gt v1, p1, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 29
    .line 30
    add-int/lit8 v3, v1, -0x1

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ls8/a;

    .line 37
    .line 38
    invoke-virtual {v2}, Ls8/a;->b()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ls8/a;

    .line 49
    .line 50
    invoke-virtual {v3}, Ls8/a;->b()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v2, v2

    .line 55
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v2, v4

    .line 58
    iget v5, p0, Lme/wcy/lrcview/LrcView;->g:F

    .line 59
    .line 60
    add-float/2addr v2, v5

    .line 61
    int-to-float v3, v3

    .line 62
    div-float/2addr v3, v4

    .line 63
    add-float/2addr v2, v3

    .line 64
    sub-float/2addr v0, v2

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ls8/a;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ls8/a;->m(F)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ls8/a;

    .line 86
    .line 87
    invoke-virtual {p1}, Ls8/a;->e()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final H(Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lme/wcy/lrcview/a$h;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lme/wcy/lrcview/a$h;->k:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lme/wcy/lrcview/a$c;->c:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lme/wcy/lrcview/LrcView;->v:F

    .line 28
    .line 29
    sget v0, Lme/wcy/lrcview/a$h;->g:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lme/wcy/lrcview/a$c;->c:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lme/wcy/lrcview/LrcView;->s:F

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    cmpl-float v0, v0, v1

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget v0, p0, Lme/wcy/lrcview/LrcView;->v:F

    .line 53
    .line 54
    iput v0, p0, Lme/wcy/lrcview/LrcView;->s:F

    .line 55
    .line 56
    :cond_0
    sget v0, Lme/wcy/lrcview/a$h;->d:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget v3, Lme/wcy/lrcview/a$c;->a:I

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lme/wcy/lrcview/LrcView;->g:F

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v2, Lme/wcy/lrcview/a$f;->a:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget v2, Lme/wcy/lrcview/a$h;->b:I

    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-long v2, v2

    .line 91
    iput-wide v2, p0, Lme/wcy/lrcview/LrcView;->p:J

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    cmp-long v4, v2, v4

    .line 96
    .line 97
    if-gez v4, :cond_1

    .line 98
    .line 99
    int-to-long v2, v0

    .line 100
    :cond_1
    iput-wide v2, p0, Lme/wcy/lrcview/LrcView;->p:J

    .line 101
    .line 102
    sget v0, Lme/wcy/lrcview/a$h;->f:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget v3, Lme/wcy/lrcview/a$b;->b:I

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lme/wcy/lrcview/LrcView;->r:I

    .line 119
    .line 120
    sget v0, Lme/wcy/lrcview/a$h;->c:I

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget v3, Lme/wcy/lrcview/a$b;->a:I

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, p0, Lme/wcy/lrcview/LrcView;->u:I

    .line 137
    .line 138
    sget v0, Lme/wcy/lrcview/a$h;->p:I

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget v3, Lme/wcy/lrcview/a$b;->e:I

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lme/wcy/lrcview/LrcView;->w:I

    .line 155
    .line 156
    sget v0, Lme/wcy/lrcview/a$h;->e:I

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lme/wcy/lrcview/LrcView;->B:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget v2, Lme/wcy/lrcview/a$g;->a:I

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_0

    .line 181
    :cond_2
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->B:Ljava/lang/String;

    .line 182
    .line 183
    :goto_0
    iput-object v0, p0, Lme/wcy/lrcview/LrcView;->B:Ljava/lang/String;

    .line 184
    .line 185
    sget v0, Lme/wcy/lrcview/a$h;->h:I

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lme/wcy/lrcview/LrcView;->C:F

    .line 192
    .line 193
    sget v0, Lme/wcy/lrcview/a$h;->n:I

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget v2, Lme/wcy/lrcview/a$b;->d:I

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, Lme/wcy/lrcview/LrcView;->x:I

    .line 210
    .line 211
    sget v0, Lme/wcy/lrcview/a$h;->o:I

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget v2, Lme/wcy/lrcview/a$c;->f:I

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    sget v1, Lme/wcy/lrcview/a$h;->i:I

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, p0, Lme/wcy/lrcview/LrcView;->f:Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    if-nez v1, :cond_3

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget v2, Lme/wcy/lrcview/a$d;->a:I

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :cond_3
    iput-object v1, p0, Lme/wcy/lrcview/LrcView;->f:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    sget v1, Lme/wcy/lrcview/a$h;->l:I

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget v3, Lme/wcy/lrcview/a$b;->c:I

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iput v1, p0, Lme/wcy/lrcview/LrcView;->y:I

    .line 266
    .line 267
    sget v1, Lme/wcy/lrcview/a$h;->m:I

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget v3, Lme/wcy/lrcview/a$c;->d:I

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    sget v2, Lme/wcy/lrcview/a$h;->j:I

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iput v2, p0, Lme/wcy/lrcview/LrcView;->k0:I

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    sget v2, Lme/wcy/lrcview/a$c;->b:I

    .line 300
    .line 301
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    float-to-int p1, p1

    .line 306
    iput p1, p0, Lme/wcy/lrcview/LrcView;->z:I

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    sget v2, Lme/wcy/lrcview/a$c;->e:I

    .line 313
    .line 314
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    float-to-int p1, p1

    .line 319
    iput p1, p0, Lme/wcy/lrcview/LrcView;->A:I

    .line 320
    .line 321
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 328
    .line 329
    iget v4, p0, Lme/wcy/lrcview/LrcView;->v:F

    .line 330
    .line 331
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 335
    .line 336
    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 337
    .line 338
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->d:Landroid/text/TextPaint;

    .line 342
    .line 343
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->d:Landroid/text/TextPaint;

    .line 347
    .line 348
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->d:Landroid/text/TextPaint;

    .line 352
    .line 353
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 354
    .line 355
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->d:Landroid/text/TextPaint;

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->d:Landroid/text/TextPaint;

    .line 364
    .line 365
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 366
    .line 367
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->d:Landroid/text/TextPaint;

    .line 371
    .line 372
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->e:Landroid/graphics/Paint$FontMetrics;

    .line 377
    .line 378
    new-instance p1, Landroid/view/GestureDetector;

    .line 379
    .line 380
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v1, p0, Lme/wcy/lrcview/LrcView;->l0:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 385
    .line 386
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 387
    .line 388
    .line 389
    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->Q:Landroid/view/GestureDetector;

    .line 390
    .line 391
    invoke-virtual {p1, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 392
    .line 393
    .line 394
    new-instance p1, Landroid/widget/Scroller;

    .line 395
    .line 396
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-direct {p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->d0:Landroid/widget/Scroller;

    .line 404
    .line 405
    return-void
.end method

.method public final I()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-direct {p0}, Lme/wcy/lrcview/LrcView;->getLrcWidth()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 29
    .line 30
    iget v2, p0, Lme/wcy/lrcview/LrcView;->s:F

    .line 31
    .line 32
    iget v3, p0, Lme/wcy/lrcview/LrcView;->v:F

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ls8/a;

    .line 58
    .line 59
    iget-object v3, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-direct {p0}, Lme/wcy/lrcview/LrcView;->getLrcWidth()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    float-to-int v4, v4

    .line 66
    iget v5, p0, Lme/wcy/lrcview/LrcView;->k0:I

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4, v5}, Ls8/a;->l(Landroid/text/TextPaint;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v1, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    div-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    iput v0, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public final J()V
    .locals 5

    .line 1
    iget v0, p0, Lme/wcy/lrcview/LrcView;->A:I

    .line 2
    .line 3
    iget v1, p0, Lme/wcy/lrcview/LrcView;->z:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    iget v2, p0, Lme/wcy/lrcview/LrcView;->z:I

    .line 15
    .line 16
    div-int/lit8 v3, v2, 0x2

    .line 17
    .line 18
    sub-int/2addr v1, v3

    .line 19
    add-int v3, v0, v2

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    iget-object v4, p0, Lme/wcy/lrcview/LrcView;->f:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v4, v0, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public K(Ljava/io/File;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lme/wcy/lrcview/LrcView;->L(Ljava/io/File;Ljava/io/File;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public L(Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 1
    new-instance v0, Ls8/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ls8/e;-><init>(Lme/wcy/lrcview/LrcView;Ljava/io/File;Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lme/wcy/lrcview/LrcView;->U(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lme/wcy/lrcview/LrcView;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ls8/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ls8/g;-><init>(Lme/wcy/lrcview/LrcView;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lme/wcy/lrcview/LrcView;->U(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "utf-8"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lme/wcy/lrcview/LrcView;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "url://"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lme/wcy/lrcview/LrcView;->setFlag(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lme/wcy/lrcview/LrcView$c;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lme/wcy/lrcview/LrcView$c;-><init>(Lme/wcy/lrcview/LrcView;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public Q(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lme/wcy/lrcview/LrcView;->Y(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls8/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->n0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    iput-object p2, p0, Lme/wcy/lrcview/LrcView;->n0:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->I()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->o0:Lme/wcy/lrcview/LrcView$f;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lme/wcy/lrcview/LrcView;->E(J)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ls8/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Ls8/a;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lme/wcy/lrcview/LrcView;->o0:Lme/wcy/lrcview/LrcView$f;

    .line 72
    .line 73
    invoke-interface {v1, p0, p1, v0, p2}, Lme/wcy/lrcview/LrcView$f;->onLrcSelected(Lme/wcy/lrcview/LrcView;ILjava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->I()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lme/wcy/lrcview/LrcView;->f0:I

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lme/wcy/lrcview/LrcView;->f0:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lme/wcy/lrcview/LrcView;->F(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->d0:Landroid/widget/Scroller;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lme/wcy/lrcview/LrcView;->h0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lme/wcy/lrcview/LrcView;->i0:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lme/wcy/lrcview/LrcView;->j0:Z

    .line 16
    .line 17
    iget-object v1, p0, Lme/wcy/lrcview/LrcView;->m0:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 29
    .line 30
    iput v0, p0, Lme/wcy/lrcview/LrcView;->f0:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final U(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public V(ZLme/wcy/lrcview/LrcView$g;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lme/wcy/lrcview/LrcView;->H:Lme/wcy/lrcview/LrcView$g;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string p2, "if draggable == true, onPlayClickListener must not be null"

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->H:Lme/wcy/lrcview/LrcView$g;

    .line 18
    .line 19
    return-void
.end method

.method public final W(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lme/wcy/lrcview/LrcView;->p:J

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lme/wcy/lrcview/LrcView;->X(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X(IJ)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lme/wcy/lrcview/LrcView;->F(I)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->D()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput v0, v1, v2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput p1, v1, v0

    .line 18
    .line 19
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->M:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->M:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->M:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance p2, Ls8/c;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Ls8/c;-><init>(Lme/wcy/lrcview/LrcView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ls8/b;->h()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->M:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public Y(J)V
    .locals 1

    .line 1
    new-instance v0, Ls8/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ls8/d;-><init>(Lme/wcy/lrcview/LrcView;J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lme/wcy/lrcview/LrcView;->U(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->d0:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->d0:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    iput v0, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lme/wcy/lrcview/LrcView;->j0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->d0:Landroid/widget/Scroller;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v0, "LrcView"

    .line 34
    .line 35
    const-string v1, "fling finish"

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lme/wcy/lrcview/LrcView;->j0:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-boolean v0, p0, Lme/wcy/lrcview/LrcView;->i0:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->B()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->m0:Ljava/lang/Runnable;

    .line 57
    .line 58
    const-wide/16 v1, 0xfa0

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->m0:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    div-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 25
    .line 26
    iget v2, p0, Lme/wcy/lrcview/LrcView;->u:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lme/wcy/lrcview/LrcView;->getLrcWidth()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    new-instance v2, Landroid/text/StaticLayout;

    .line 41
    .line 42
    iget-object v3, p0, Lme/wcy/lrcview/LrcView;->B:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-direct {p0}, Lme/wcy/lrcview/LrcView;->getLrcWidth()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-int v5, v1

    .line 51
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/high16 v7, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 58
    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    invoke-virtual {p0, p1, v2, v0}, Lme/wcy/lrcview/LrcView;->C(Landroid/graphics/Canvas;Landroid/text/StaticLayout;F)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-direct {p0}, Lme/wcy/lrcview/LrcView;->getCenterLine()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-boolean v2, p0, Lme/wcy/lrcview/LrcView;->h0:Z

    .line 70
    .line 71
    const/high16 v3, 0x40000000    # 2.0f

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lme/wcy/lrcview/LrcView;->f:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lme/wcy/lrcview/LrcView;->d:Landroid/text/TextPaint;

    .line 81
    .line 82
    iget v4, p0, Lme/wcy/lrcview/LrcView;->x:I

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lme/wcy/lrcview/LrcView;->A:I

    .line 88
    .line 89
    int-to-float v5, v2

    .line 90
    int-to-float v6, v0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v2, p0, Lme/wcy/lrcview/LrcView;->A:I

    .line 96
    .line 97
    sub-int/2addr v0, v2

    .line 98
    int-to-float v7, v0

    .line 99
    iget-object v9, p0, Lme/wcy/lrcview/LrcView;->d:Landroid/text/TextPaint;

    .line 100
    .line 101
    move v8, v6

    .line 102
    move-object v4, p1

    .line 103
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->d:Landroid/text/TextPaint;

    .line 107
    .line 108
    iget v0, p0, Lme/wcy/lrcview/LrcView;->y:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ls8/a;

    .line 120
    .line 121
    invoke-virtual {p1}, Ls8/a;->k()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-static {v7, v8}, Ls8/b;->a(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget v2, p0, Lme/wcy/lrcview/LrcView;->A:I

    .line 134
    .line 135
    div-int/lit8 v2, v2, 0x2

    .line 136
    .line 137
    sub-int/2addr v0, v2

    .line 138
    int-to-float v0, v0

    .line 139
    iget-object v2, p0, Lme/wcy/lrcview/LrcView;->e:Landroid/graphics/Paint$FontMetrics;

    .line 140
    .line 141
    iget v5, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 142
    .line 143
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 144
    .line 145
    add-float/2addr v5, v2

    .line 146
    div-float/2addr v5, v3

    .line 147
    sub-float/2addr v6, v5

    .line 148
    iget-object v2, p0, Lme/wcy/lrcview/LrcView;->d:Landroid/text/TextPaint;

    .line 149
    .line 150
    invoke-virtual {v4, p1, v0, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    move-object v4, p1

    .line 155
    :goto_0
    iget p1, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-virtual {v4, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    move v2, v0

    .line 163
    :goto_1
    iget-object v5, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-ge p1, v5, :cond_9

    .line 170
    .line 171
    iget-object v5, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ls8/a;

    .line 178
    .line 179
    invoke-virtual {v5}, Ls8/a;->b()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-lez p1, :cond_4

    .line 184
    .line 185
    iget-object v6, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 186
    .line 187
    add-int/lit8 v7, p1, -0x1

    .line 188
    .line 189
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ls8/a;

    .line 194
    .line 195
    invoke-virtual {v6}, Ls8/a;->b()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    int-to-float v6, v6

    .line 200
    div-float/2addr v6, v3

    .line 201
    iget v7, p0, Lme/wcy/lrcview/LrcView;->g:F

    .line 202
    .line 203
    add-float/2addr v6, v7

    .line 204
    int-to-float v7, v5

    .line 205
    div-float/2addr v7, v3

    .line 206
    add-float/2addr v6, v7

    .line 207
    add-float/2addr v2, v6

    .line 208
    :cond_4
    int-to-float v5, v5

    .line 209
    div-float v6, v5, v3

    .line 210
    .line 211
    sub-float v6, v2, v6

    .line 212
    .line 213
    iget v7, p0, Lme/wcy/lrcview/LrcView;->e0:F

    .line 214
    .line 215
    add-float/2addr v6, v7

    .line 216
    add-float/2addr v5, v6

    .line 217
    cmpg-float v5, v5, v0

    .line 218
    .line 219
    if-ltz v5, :cond_8

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    int-to-float v5, v5

    .line 226
    cmpl-float v5, v6, v5

    .line 227
    .line 228
    if-lez v5, :cond_5

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    iget v5, p0, Lme/wcy/lrcview/LrcView;->f0:I

    .line 232
    .line 233
    if-ne p1, v5, :cond_6

    .line 234
    .line 235
    iget-object v5, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 236
    .line 237
    iget v6, p0, Lme/wcy/lrcview/LrcView;->v:F

    .line 238
    .line 239
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 240
    .line 241
    .line 242
    iget-object v5, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 243
    .line 244
    iget v6, p0, Lme/wcy/lrcview/LrcView;->u:I

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    iget-boolean v5, p0, Lme/wcy/lrcview/LrcView;->h0:Z

    .line 251
    .line 252
    if-eqz v5, :cond_7

    .line 253
    .line 254
    if-ne p1, v1, :cond_7

    .line 255
    .line 256
    iget-object v5, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 257
    .line 258
    iget v6, p0, Lme/wcy/lrcview/LrcView;->w:I

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_7
    iget-object v5, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 265
    .line 266
    iget v6, p0, Lme/wcy/lrcview/LrcView;->s:F

    .line 267
    .line 268
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 269
    .line 270
    .line 271
    iget-object v5, p0, Lme/wcy/lrcview/LrcView;->c:Landroid/text/TextPaint;

    .line 272
    .line 273
    iget v6, p0, Lme/wcy/lrcview/LrcView;->r:I

    .line 274
    .line 275
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    .line 277
    .line 278
    :goto_2
    iget-object v5, p0, Lme/wcy/lrcview/LrcView;->a:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ls8/a;

    .line 285
    .line 286
    invoke-virtual {v5}, Ls8/a;->g()Landroid/text/StaticLayout;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {p0, v4, v5, v2}, Lme/wcy/lrcview/LrcView;->C(Landroid/graphics/Canvas;Landroid/text/StaticLayout;F)V

    .line 291
    .line 292
    .line 293
    :cond_8
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_9
    :goto_4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->J()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->I()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget p2, p1, Lme/wcy/lrcview/LrcView;->f0:I

    .line 21
    .line 22
    const-wide/16 p3, 0x0

    .line 23
    .line 24
    invoke-virtual {p0, p2, p3, p4}, Lme/wcy/lrcview/LrcView;->X(IJ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lme/wcy/lrcview/LrcView;->i0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lme/wcy/lrcview/LrcView;->h0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->B()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->m0:Ljava/lang/Runnable;

    .line 32
    .line 33
    const-wide/16 v1, 0xfa0

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView;->Q:Landroid/view/GestureDetector;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public setCurrentColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lme/wcy/lrcview/LrcView;->u:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurrentTextSize(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lme/wcy/lrcview/LrcView;->v:F

    .line 7
    .line 8
    cmpl-float v0, v0, p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lme/wcy/lrcview/LrcView;->v:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->S()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setDividerHeight(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lme/wcy/lrcview/LrcView;->g:F

    .line 7
    .line 8
    cmpl-float v0, v0, p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lme/wcy/lrcview/LrcView;->g:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->S()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ls8/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls8/f;-><init>(Lme/wcy/lrcview/LrcView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lme/wcy/lrcview/LrcView;->U(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setNormalColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lme/wcy/lrcview/LrcView;->r:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNormalTextSize(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lme/wcy/lrcview/LrcView;->s:F

    .line 7
    .line 8
    cmpl-float v0, v0, p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lme/wcy/lrcview/LrcView;->s:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lme/wcy/lrcview/LrcView;->S()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnLrcSelectedListener(Lme/wcy/lrcview/LrcView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->o0:Lme/wcy/lrcview/LrcView$f;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPlayClickListener(Lme/wcy/lrcview/LrcView$g;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->H:Lme/wcy/lrcview/LrcView$g;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTapListener(Lme/wcy/lrcview/LrcView$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/wcy/lrcview/LrcView;->L:Lme/wcy/lrcview/LrcView$h;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lme/wcy/lrcview/LrcView;->y:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTimelineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lme/wcy/lrcview/LrcView;->x:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTimelineTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lme/wcy/lrcview/LrcView;->w:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
