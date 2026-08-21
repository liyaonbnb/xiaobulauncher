.class public LX5/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX5/b;->f(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX5/b;


# direct methods
.method public constructor <init>(LX5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX5/b$a;->a:LX5/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget-object v0, p0, LX5/b$a;->a:LX5/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, LX5/b;->a(LX5/b;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, LX5/b$a;->a:LX5/b;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 20
    .line 21
    iget-object v3, p0, LX5/b$a;->a:LX5/b;

    .line 22
    .line 23
    invoke-static {v3}, LX5/b;->d(LX5/b;)Landroid/graphics/PathMeasure;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, LX5/b$a;->a:LX5/b;

    .line 32
    .line 33
    invoke-static {v4}, LX5/b;->d(LX5/b;)Landroid/graphics/PathMeasure;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x2

    .line 42
    new-array v5, v5, [F

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    aput v3, v5, v6

    .line 46
    .line 47
    aput v4, v5, v1

    .line 48
    .line 49
    iget-object v1, p0, LX5/b$a;->a:LX5/b;

    .line 50
    .line 51
    invoke-static {v1}, LX5/b;->d(LX5/b;)Landroid/graphics/PathMeasure;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    mul-float/2addr p1, v1

    .line 60
    invoke-direct {v2, v5, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, LX5/b;->c(LX5/b;Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, LX5/b$a;->a:LX5/b;

    .line 67
    .line 68
    invoke-static {p1}, LX5/b;->e(LX5/b;)Landroid/graphics/Paint;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, LX5/b$a;->a:LX5/b;

    .line 73
    .line 74
    invoke-static {v0}, LX5/b;->b(LX5/b;)Landroid/graphics/PathEffect;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, LX5/b$a;->a:LX5/b;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
