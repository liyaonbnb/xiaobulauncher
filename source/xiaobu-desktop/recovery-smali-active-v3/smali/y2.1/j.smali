.class public final synthetic Ly2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bitvale/switcher/SwitcherX;


# direct methods
.method public synthetic constructor <init>(Lcom/bitvale/switcher/SwitcherX;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/j;->a:Lcom/bitvale/switcher/SwitcherX;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/j;->a:Lcom/bitvale/switcher/SwitcherX;

    invoke-static {v0, p1}, Lcom/bitvale/switcher/SwitcherX;->j(Lcom/bitvale/switcher/SwitcherX;Landroid/animation/ValueAnimator;)V

    return-void
.end method
