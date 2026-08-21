.class public final synthetic LO6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LO6/e;


# direct methods
.method public synthetic constructor <init>(LO6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO6/d;->a:LO6/e;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO6/d;->a:LO6/e;

    invoke-static {v0, p1}, LO6/e;->a(LO6/e;Landroid/animation/ValueAnimator;)V

    return-void
.end method
