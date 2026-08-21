.class public Lcom/lihang/e$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/e;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lihang/e;


# direct methods
.method public constructor <init>(Lcom/lihang/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/e$o;->a:Lcom/lihang/e;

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
    iget-object v0, p0, Lcom/lihang/e$o;->a:Lcom/lihang/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/lihang/e;->d0(Lcom/lihang/e;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/lihang/e$o;->a:Lcom/lihang/e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lcom/lihang/e;->Z(Lcom/lihang/e;Z)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/lihang/e$o;->a:Lcom/lihang/e;

    .line 24
    .line 25
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/lihang/e$o;->a:Lcom/lihang/e;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/lihang/e;->A(Lcom/lihang/e;)Landroid/graphics/PathMeasure;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lcom/lihang/e$o;->a:Lcom/lihang/e;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/lihang/e;->A(Lcom/lihang/e;)Landroid/graphics/PathMeasure;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x2

    .line 48
    new-array v6, v6, [F

    .line 49
    .line 50
    aput v4, v6, v2

    .line 51
    .line 52
    aput v5, v6, v1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/lihang/e$o;->a:Lcom/lihang/e;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/lihang/e;->A(Lcom/lihang/e;)Landroid/graphics/PathMeasure;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    mul-float/2addr p1, v1

    .line 65
    invoke-direct {v3, v6, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3}, Lcom/lihang/e;->z(Lcom/lihang/e;Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/lihang/e$o;->a:Lcom/lihang/e;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/lihang/e;->B(Lcom/lihang/e;)Landroid/graphics/Paint;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/lihang/e$o;->a:Lcom/lihang/e;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/lihang/e;->y(Lcom/lihang/e;)Landroid/graphics/PathEffect;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/lihang/e$o;->a:Lcom/lihang/e;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    return-void
.end method
