.class public Landroidx/core/view/N0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/N0;->u(Landroid/view/View;Landroidx/core/view/O0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/core/view/O0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/core/view/N0;


# direct methods
.method public constructor <init>(Landroidx/core/view/N0;Landroidx/core/view/O0;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/core/view/N0$a;->c:Landroidx/core/view/N0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/core/view/N0$a;->a:Landroidx/core/view/O0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/core/view/N0$a;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/core/view/N0$a;->a:Landroidx/core/view/O0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/core/view/N0$a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/core/view/O0;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/core/view/N0$a;->a:Landroidx/core/view/O0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/core/view/N0$a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/core/view/O0;->b(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/core/view/N0$a;->a:Landroidx/core/view/O0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/core/view/N0$a;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/core/view/O0;->c(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
