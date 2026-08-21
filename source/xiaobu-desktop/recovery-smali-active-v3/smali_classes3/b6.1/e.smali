.class public final synthetic Lb6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lb6/f;

.field public final synthetic b:La6/c;


# direct methods
.method public synthetic constructor <init>(Lb6/f;La6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/e;->a:Lb6/f;

    iput-object p2, p0, Lb6/e;->b:La6/c;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/e;->a:Lb6/f;

    iget-object v1, p0, Lb6/e;->b:La6/c;

    invoke-static {v0, v1, p1}, Lb6/f;->H(Lb6/f;La6/c;Landroid/animation/ValueAnimator;)V

    return-void
.end method
