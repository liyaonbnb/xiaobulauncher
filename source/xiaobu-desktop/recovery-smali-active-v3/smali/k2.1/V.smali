.class public final synthetic Lk2/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lk2/a0;


# direct methods
.method public synthetic constructor <init>(Lk2/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/V;->a:Lk2/a0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/V;->a:Lk2/a0;

    invoke-static {v0, p1}, Lk2/a0;->k(Lk2/a0;Landroid/animation/ValueAnimator;)V

    return-void
.end method
