.class public Ls4/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4/a;->c(Ls4/g;)Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls4/g;


# direct methods
.method public constructor <init>(Ls4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls4/a$a;->a:Ls4/g;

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
    .locals 0

    .line 1
    iget-object p1, p0, Ls4/a$a;->a:Ls4/g;

    .line 2
    .line 3
    invoke-interface {p1}, Ls4/g;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls4/a$a;->a:Ls4/g;

    .line 2
    .line 3
    invoke-interface {p1}, Ls4/g;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
