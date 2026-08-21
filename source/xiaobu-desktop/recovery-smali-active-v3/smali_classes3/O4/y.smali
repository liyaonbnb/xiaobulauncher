.class public final synthetic LO4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lk/d;


# direct methods
.method public synthetic constructor <init>(Lk/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/y;->a:Lk/d;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO4/y;->a:Lk/d;

    invoke-static {v0, p1}, Lcom/google/android/material/search/d;->c(Lk/d;Landroid/animation/ValueAnimator;)V

    return-void
.end method
