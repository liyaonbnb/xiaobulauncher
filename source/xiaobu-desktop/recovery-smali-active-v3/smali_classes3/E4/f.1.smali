.class public final synthetic LE4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LE4/g;

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(LE4/g;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/f;->a:LE4/g;

    iput-object p2, p0, LE4/f;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, LE4/f;->a:LE4/g;

    iget-object v1, p0, LE4/f;->b:Landroid/graphics/Rect;

    invoke-static {v0, v1, p1}, LE4/g;->a(LE4/g;Landroid/graphics/Rect;Landroid/animation/ValueAnimator;)V

    return-void
.end method
