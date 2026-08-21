.class public final synthetic Lv6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lv6/s;


# direct methods
.method public synthetic constructor <init>(Lv6/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/n;->a:Lv6/s;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/n;->a:Lv6/s;

    invoke-static {v0, p1}, Lv6/s;->g(Lv6/s;Landroid/animation/ValueAnimator;)V

    return-void
.end method
