.class public Lc5/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5/l;->u(Landroid/view/ViewGroup;LW1/X;LW1/X;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc5/l$h;

.field public final synthetic b:Lc5/l;


# direct methods
.method public constructor <init>(Lc5/l;Lc5/l$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/l$a;->b:Lc5/l;

    .line 2
    .line 3
    iput-object p2, p0, Lc5/l$a;->a:Lc5/l$h;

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
    iget-object v0, p0, Lc5/l$a;->a:Lc5/l$h;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, Lc5/l$h;->a(Lc5/l$h;F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
