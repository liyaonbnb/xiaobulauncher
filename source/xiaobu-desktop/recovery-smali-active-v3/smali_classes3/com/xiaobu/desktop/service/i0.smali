.class public final synthetic Lcom/xiaobu/desktop/service/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/SuspensionBallService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/SuspensionBallService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/i0;->a:Lcom/xiaobu/desktop/service/SuspensionBallService;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/i0;->a:Lcom/xiaobu/desktop/service/SuspensionBallService;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/service/SuspensionBallService;->c(Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/animation/ValueAnimator;)V

    return-void
.end method
