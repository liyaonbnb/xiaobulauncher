.class public final synthetic LO4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LE4/i;


# direct methods
.method public synthetic constructor <init>(LE4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/A;->a:LE4/i;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO4/A;->a:LE4/i;

    invoke-static {v0, p1}, Lcom/google/android/material/search/d;->e(LE4/i;Landroid/animation/ValueAnimator;)V

    return-void
.end method
