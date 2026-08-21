.class public LH4/f$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH4/f;->h(Landroidx/activity/d;Landroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH4/f;


# direct methods
.method public constructor <init>(LH4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH4/f$a;->a:LH4/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, LH4/f$a;->a:LH4/f;

    .line 2
    .line 3
    iget-object p1, p1, LH4/a;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, LH4/f$a;->a:LH4/f;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LH4/f;->k(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
