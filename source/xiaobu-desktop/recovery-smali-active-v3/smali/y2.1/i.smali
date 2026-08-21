.class public final synthetic Ly2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bitvale/switcher/SwitcherX;

.field public final synthetic b:Lkotlin/jvm/internal/m0$e;

.field public final synthetic c:Lkotlin/jvm/internal/m0$e;


# direct methods
.method public synthetic constructor <init>(Lcom/bitvale/switcher/SwitcherX;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/i;->a:Lcom/bitvale/switcher/SwitcherX;

    iput-object p2, p0, Ly2/i;->b:Lkotlin/jvm/internal/m0$e;

    iput-object p3, p0, Ly2/i;->c:Lkotlin/jvm/internal/m0$e;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly2/i;->a:Lcom/bitvale/switcher/SwitcherX;

    iget-object v1, p0, Ly2/i;->b:Lkotlin/jvm/internal/m0$e;

    iget-object v2, p0, Ly2/i;->c:Lkotlin/jvm/internal/m0$e;

    invoke-static {v0, v1, v2, p1}, Lcom/bitvale/switcher/SwitcherX;->l(Lcom/bitvale/switcher/SwitcherX;Lkotlin/jvm/internal/m0$e;Lkotlin/jvm/internal/m0$e;Landroid/animation/ValueAnimator;)V

    return-void
.end method
