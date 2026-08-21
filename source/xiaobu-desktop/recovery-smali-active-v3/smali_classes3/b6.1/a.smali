.class public final synthetic Lb6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lb6/c;

.field public final synthetic b:La6/c;


# direct methods
.method public synthetic constructor <init>(Lb6/c;La6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/a;->a:Lb6/c;

    iput-object p2, p0, Lb6/a;->b:La6/c;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/a;->a:Lb6/c;

    iget-object v1, p0, Lb6/a;->b:La6/c;

    invoke-static {v0, v1, p1}, Lb6/c;->H(Lb6/c;La6/c;Landroid/animation/ValueAnimator;)V

    return-void
.end method
