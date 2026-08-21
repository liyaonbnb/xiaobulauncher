.class public final synthetic Ls8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lme/wcy/lrcview/LrcView;


# direct methods
.method public synthetic constructor <init>(Lme/wcy/lrcview/LrcView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/c;->a:Lme/wcy/lrcview/LrcView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/c;->a:Lme/wcy/lrcview/LrcView;

    invoke-static {v0, p1}, Lme/wcy/lrcview/LrcView;->a(Lme/wcy/lrcview/LrcView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
