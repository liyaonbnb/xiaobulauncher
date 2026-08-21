.class public Lcom/lihang/e$k;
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
    iput-object p1, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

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
    iget-object v0, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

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
    iget-object p1, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/lihang/e;->x(Lcom/lihang/e;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/lihang/e;->v(Lcom/lihang/e;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/lihang/e;->x(Lcom/lihang/e;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v1, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/lihang/e;->N(Lcom/lihang/e;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    div-int/2addr v0, v1

    .line 44
    sub-int/2addr p1, v0

    .line 45
    if-gez p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/lihang/e;->x(Lcom/lihang/e;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    div-int/lit8 p1, p1, 0x2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/lihang/e;->v(Lcom/lihang/e;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/lihang/e;->x(Lcom/lihang/e;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v1, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/lihang/e;->N(Lcom/lihang/e;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    div-int/2addr v0, v1

    .line 77
    sub-int/2addr p1, v0

    .line 78
    :goto_0
    iget-object v0, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/lihang/e;->Y(Lcom/lihang/e;)Landroid/graphics/Paint;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/lihang/e;->W(Lcom/lihang/e;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v1, v2, p1}, Lcom/lihang/e;->X(Lcom/lihang/e;II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/lihang/e;->v(Lcom/lihang/e;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v0, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/lihang/e;->N(Lcom/lihang/e;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne p1, v0, :cond_1

    .line 110
    .line 111
    iget-object p1, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-static {p1, v0}, Lcom/lihang/e;->Z(Lcom/lihang/e;Z)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object p1, p0, Lcom/lihang/e$k;->a:Lcom/lihang/e;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
