.class public Lcom/lihang/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/e;->i0(Lcom/lihang/e$t;Z)V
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
    iput-object p1, p0, Lcom/lihang/e$e;->c:Lcom/lihang/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/lihang/e$e;->a:Lcom/lihang/e$t;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/lihang/e$e;->b:Z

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/lihang/e$e;->a:Lcom/lihang/e$t;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/lihang/e$e;->b:Z

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/lihang/e$t;->a(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
