.class public final synthetic Lv6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lv6/j;

.field public final synthetic b:Lp6/P0;


# direct methods
.method public synthetic constructor <init>(Lv6/j;Lp6/P0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/b;->a:Lv6/j;

    iput-object p2, p0, Lv6/b;->b:Lp6/P0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv6/b;->a:Lv6/j;

    iget-object v1, p0, Lv6/b;->b:Lp6/P0;

    invoke-static {v0, v1, p1}, Lv6/j;->j(Lv6/j;Lp6/P0;Landroid/animation/ValueAnimator;)V

    return-void
.end method
