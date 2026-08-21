.class public final synthetic LK6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/view/LoopingWaveView;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/view/LoopingWaveView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK6/j;->a:Lcom/xiaobu/desktop/view/LoopingWaveView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK6/j;->a:Lcom/xiaobu/desktop/view/LoopingWaveView;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/view/LoopingWaveView;->a(Lcom/xiaobu/desktop/view/LoopingWaveView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
