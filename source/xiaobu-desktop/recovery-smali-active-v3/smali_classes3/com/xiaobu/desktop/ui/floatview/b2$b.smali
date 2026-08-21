.class public Lcom/xiaobu/desktop/ui/floatview/b2$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/floatview/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2$b;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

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
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2$b;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/xiaobu/desktop/ui/floatview/b2;->c:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2$b;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/xiaobu/desktop/ui/floatview/b2;->c:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/b2$b;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p1, Lcom/xiaobu/desktop/ui/floatview/b2;->c:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/b2;->o(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
