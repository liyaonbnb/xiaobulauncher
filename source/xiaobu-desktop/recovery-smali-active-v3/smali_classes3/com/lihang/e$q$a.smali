.class public Lcom/lihang/e$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/e$q;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lihang/e$q;


# direct methods
.method public constructor <init>(Lcom/lihang/e$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/e$q$a;->a:Lcom/lihang/e$q;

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
    iget-object v0, p0, Lcom/lihang/e$q$a;->a:Lcom/lihang/e$q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/lihang/e$q;->a:Lcom/lihang/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Lcom/lihang/e;->K(Lcom/lihang/e;I)I

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/lihang/e$q$a;->a:Lcom/lihang/e$q;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/lihang/e$q;->a:Lcom/lihang/e;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/lihang/e;->J(Lcom/lihang/e;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/lihang/e$q$a;->a:Lcom/lihang/e$q;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/lihang/e$q;->a:Lcom/lihang/e;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/lihang/e;->E(Lcom/lihang/e;)Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/lihang/e$q$a;->a:Lcom/lihang/e$q;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/lihang/e$q;->a:Lcom/lihang/e;

    .line 41
    .line 42
    new-instance v0, Lcom/lihang/e$q$a$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/lihang/e$q$a$a;-><init>(Lcom/lihang/e$q$a;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0x5dc

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/lihang/e$q$a;->a:Lcom/lihang/e$q;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/lihang/e$q;->a:Lcom/lihang/e;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
