.class public Lcom/lihang/e$q$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/e$q$a;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lihang/e$q$a;


# direct methods
.method public constructor <init>(Lcom/lihang/e$q$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/e$q$a$a;->a:Lcom/lihang/e$q$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lihang/e$q$a$a;->a:Lcom/lihang/e$q$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/lihang/e$q$a;->a:Lcom/lihang/e$q;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/lihang/e$q;->a:Lcom/lihang/e;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/lihang/e;->L(Lcom/lihang/e;)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/lihang/e$q$a$a;->a:Lcom/lihang/e$q$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/lihang/e$q$a;->a:Lcom/lihang/e$q;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/lihang/e$q;->a:Lcom/lihang/e;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/lihang/e;->L(Lcom/lihang/e;)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/lihang/e$q$a$a;->a:Lcom/lihang/e$q$a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/lihang/e$q$a;->a:Lcom/lihang/e$q;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/lihang/e$q;->a:Lcom/lihang/e;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lcom/lihang/e;->M(Lcom/lihang/e;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/lihang/e$q$a$a;->a:Lcom/lihang/e$q$a;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/lihang/e$q$a;->a:Lcom/lihang/e$q;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/lihang/e$q;->a:Lcom/lihang/e;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
