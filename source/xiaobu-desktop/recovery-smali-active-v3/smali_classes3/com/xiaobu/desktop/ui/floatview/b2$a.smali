.class public Lcom/xiaobu/desktop/ui/floatview/b2$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/floatview/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/b2;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/b2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2$a;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2$a;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/xiaobu/desktop/ui/floatview/b2;->b:Lp6/U0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lp6/U0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2$a;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/xiaobu/desktop/ui/floatview/b2;->a:Landroid/view/WindowManager;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lcom/xiaobu/desktop/ui/floatview/b2;->b:Lp6/U0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lp6/U0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2$a;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 31
    .line 32
    iput-object v1, p1, Lcom/xiaobu/desktop/ui/floatview/b2;->a:Landroid/view/WindowManager;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2$a;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/xiaobu/desktop/ui/floatview/b2;->d:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2$a;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/xiaobu/desktop/ui/floatview/b2;->d:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2$a;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 49
    .line 50
    iput-object v1, p1, Lcom/xiaobu/desktop/ui/floatview/b2;->d:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    return-void
.end method
