.class public final synthetic LO4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LQ4/k;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LQ4/k;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/h;->a:LQ4/k;

    iput-object p2, p0, LO4/h;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, LO4/h;->a:LQ4/k;

    iget-object v1, p0, LO4/h;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/google/android/material/search/a;->c(LQ4/k;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
