.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/b2;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/floatview/b2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/Y1;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/Y1;->a:Lcom/xiaobu/desktop/ui/floatview/b2;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/ui/floatview/b2;->a(Lcom/xiaobu/desktop/ui/floatview/b2;Landroid/animation/ValueAnimator;)V

    return-void
.end method
