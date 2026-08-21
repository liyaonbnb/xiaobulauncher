.class public final synthetic Lv6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv6/f;->a:I

    iput-object p2, p0, Lv6/f;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget v0, p0, Lv6/f;->a:I

    iget-object v1, p0, Lv6/f;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lv6/j;->m(ILandroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
