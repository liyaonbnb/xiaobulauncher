.class public Lcom/lihang/e$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/e;->C0()V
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
    iput-object p1, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lcom/lihang/e;->w(Lcom/lihang/e;I)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/lihang/e;->v(Lcom/lihang/e;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/lihang/e;->N(Lcom/lihang/e;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-gt p1, v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/lihang/e;->N(Lcom/lihang/e;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    div-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/lihang/e;->v(Lcom/lihang/e;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr p1, v0

    .line 47
    iget-object v0, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/lihang/e;->x(Lcom/lihang/e;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    mul-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/lihang/e;->N(Lcom/lihang/e;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    div-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    div-int/2addr p1, v0

    .line 63
    iget-object v0, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/lihang/e;->Y(Lcom/lihang/e;)Landroid/graphics/Paint;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/lihang/e;->W(Lcom/lihang/e;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v1, v2, p1}, Lcom/lihang/e;->X(Lcom/lihang/e;II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object p1, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/lihang/e;->v(Lcom/lihang/e;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x0

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/lihang/e;->c0(Lcom/lihang/e;Z)Z

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p1, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/lihang/e;->Z(Lcom/lihang/e;Z)Z

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/lihang/e;->d0(Lcom/lihang/e;Z)Z

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/lihang/e$m;->a:Lcom/lihang/e;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
