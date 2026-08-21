.class public LK4/i$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK4/i;->r(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LK4/i;


# direct methods
.method public constructor <init>(LK4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK4/i$b;->a:LK4/i;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LK4/i$b;->a:LK4/i;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0, v0}, LK4/i;->c(LK4/i;ZZ)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LK4/i$b;->a:LK4/i;

    .line 11
    .line 12
    invoke-static {p1}, LK4/i;->e(LK4/i;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
