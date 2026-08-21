.class public Lcom/lihang/e$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/e;->H0(Lcom/lihang/e$t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lihang/e$t;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:LX5/b;

.field public final synthetic d:Lcom/lihang/e;


# direct methods
.method public constructor <init>(Lcom/lihang/e;Lcom/lihang/e$t;Landroid/view/ViewGroup;LX5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/e$j;->d:Lcom/lihang/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/lihang/e$j;->a:Lcom/lihang/e$t;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/lihang/e$j;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/lihang/e$j;->c:LX5/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object p1, p0, Lcom/lihang/e$j;->a:Lcom/lihang/e$t;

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
    iget-object p1, p0, Lcom/lihang/e$j;->d:Lcom/lihang/e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v1}, Lcom/lihang/e;->c0(Lcom/lihang/e;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/lihang/e$j;->d:Lcom/lihang/e;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/lihang/e$j;->b:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/lihang/e$j;->c:LX5/b;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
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
