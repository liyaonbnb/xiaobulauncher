.class public Lcom/lihang/e$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/e;->F0(Lcom/lihang/e$t;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lihang/e$t;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/lihang/e;


# direct methods
.method public constructor <init>(Lcom/lihang/e;Lcom/lihang/e$t;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/e$h;->c:Lcom/lihang/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/lihang/e$h;->a:Lcom/lihang/e$t;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/lihang/e$h;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/lihang/e$h;->a:Lcom/lihang/e$t;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/lihang/e$t;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/lihang/e$h;->c:Lcom/lihang/e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v1}, Lcom/lihang/e;->c0(Lcom/lihang/e;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/lihang/e$h;->c:Lcom/lihang/e;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/lihang/e;->U(Lcom/lihang/e;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/lihang/e$h;->c:Lcom/lihang/e;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/lihang/e$h;->b:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/lihang/e$h;->c:Lcom/lihang/e;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget v0, Lcom/lihang/c$a;->c:I

    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/lihang/e$h;->c:Lcom/lihang/e;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/animation/Animation;->start()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/lihang/e$h;->c:Lcom/lihang/e;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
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
