.class public Li/i$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public a:Ln/b$a;

.field public final synthetic b:Li/i;


# direct methods
.method public constructor <init>(Li/i;Ln/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li/i$k;->b:Li/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Li/i$k;->a:Ln/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ln/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li/i$k;->a:Ln/b$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ln/b$a;->a(Ln/b;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Ln/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li/i$k;->b:Li/i;

    .line 2
    .line 3
    iget-object v0, v0, Li/i;->s0:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/core/view/A0;->C1(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li/i$k;->a:Ln/b$a;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Ln/b$a;->b(Ln/b;Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public c(Ln/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li/i$k;->a:Ln/b$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ln/b$a;->c(Ln/b;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Ln/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li/i$k;->a:Ln/b$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln/b$a;->d(Ln/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li/i$k;->b:Li/i;

    .line 7
    .line 8
    iget-object v0, p1, Li/i;->n0:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Li/i;->Z:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Li/i$k;->b:Li/i;

    .line 19
    .line 20
    iget-object v0, v0, Li/i;->o0:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Li/i$k;->b:Li/i;

    .line 26
    .line 27
    iget-object v0, p1, Li/i;->m0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Li/i;->B0()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Li/i$k;->b:Li/i;

    .line 35
    .line 36
    iget-object v0, p1, Li/i;->m0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 37
    .line 38
    invoke-static {v0}, Landroidx/core/view/A0;->h(Landroid/view/View;)Landroidx/core/view/N0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroidx/core/view/N0;->b(F)Landroidx/core/view/N0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Li/i;->p0:Landroidx/core/view/N0;

    .line 48
    .line 49
    iget-object p1, p0, Li/i$k;->b:Li/i;

    .line 50
    .line 51
    iget-object p1, p1, Li/i;->p0:Landroidx/core/view/N0;

    .line 52
    .line 53
    new-instance v0, Li/i$k$a;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Li/i$k$a;-><init>(Li/i$k;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/core/view/N0;->t(Landroidx/core/view/O0;)Landroidx/core/view/N0;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Li/i$k;->b:Li/i;

    .line 62
    .line 63
    iget-object v0, p1, Li/i;->e0:Li/d;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p1, p1, Li/i;->l0:Ln/b;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Li/d;->A(Ln/b;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Li/i$k;->b:Li/i;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p1, Li/i;->l0:Ln/b;

    .line 76
    .line 77
    iget-object p1, p1, Li/i;->s0:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-static {p1}, Landroidx/core/view/A0;->C1(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Li/i$k;->b:Li/i;

    .line 83
    .line 84
    invoke-virtual {p1}, Li/i;->v1()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
