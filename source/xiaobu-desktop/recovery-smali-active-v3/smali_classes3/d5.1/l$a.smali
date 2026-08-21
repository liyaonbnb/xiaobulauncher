.class public Ld5/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/l;->createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld5/l$h;

.field public final synthetic b:Ld5/l;


# direct methods
.method public constructor <init>(Ld5/l;Ld5/l$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld5/l$a;->b:Ld5/l;

    .line 2
    .line 3
    iput-object p2, p0, Ld5/l$a;->a:Ld5/l$h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/l$a;->a:Ld5/l$h;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Ld5/l$h;->a(Ld5/l$h;F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
