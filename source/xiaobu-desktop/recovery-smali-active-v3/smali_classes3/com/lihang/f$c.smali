.class public Lcom/lihang/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lihang/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lihang/f;


# direct methods
.method public constructor <init>(Lcom/lihang/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/lihang/f;->p(Lcom/lihang/f;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/lihang/f;->k(Lcom/lihang/f;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    invoke-static {p1, v0}, Lcom/lihang/f;->l(Lcom/lihang/f;Z)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/lihang/f;->q(Lcom/lihang/f;I)I

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/lihang/f;->i(Lcom/lihang/f;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 48
    .line 49
    invoke-static {p1, v2}, Lcom/lihang/f;->q(Lcom/lihang/f;I)I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/lihang/f;->i(Lcom/lihang/f;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/lihang/f;->q(Lcom/lihang/f;I)I

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-static {p1, v0}, Lcom/lihang/f;->q(Lcom/lihang/f;I)I

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/lihang/f;->r(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/lihang/f;->h(Lcom/lihang/f;)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p1, Lcom/lihang/f$e;->c:F

    .line 93
    .line 94
    iget-object p1, p0, Lcom/lihang/f$c;->a:Lcom/lihang/f;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
