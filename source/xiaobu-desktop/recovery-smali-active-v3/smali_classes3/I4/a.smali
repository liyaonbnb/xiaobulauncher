.class public final synthetic LI4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LL0/a;


# direct methods
.method public synthetic constructor <init>(LL0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/a;->a:LL0/a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/a;->a:LL0/a;

    invoke-static {v0, p1}, LI4/b;->a(LL0/a;Landroid/animation/ValueAnimator;)V

    return-void
.end method
