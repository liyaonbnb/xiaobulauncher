.class public Ls4/b;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ls4/g;


# instance fields
.field public final a:Ls4/d;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ls4/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ls4/d;

    invoke-direct {p1, p0}, Ls4/d;-><init>(Ls4/d$a;)V

    iput-object p1, p0, Ls4/b;->a:Ls4/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/b;->a:Ls4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls4/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/b;->a:Ls4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls4/d;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->isOpaque()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls4/b;->a:Ls4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ls4/d;->c(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getCircularRevealOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Ls4/b;->a:Ls4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls4/d;->g()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCircularRevealScrimColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/b;->a:Ls4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls4/d;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRevealInfo()Ls4/g$e;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Ls4/b;->a:Ls4/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls4/d;->j()Ls4/g$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isOpaque()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/b;->a:Ls4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls4/d;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/View;->isOpaque()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ls4/b;->a:Ls4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls4/d;->m(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCircularRevealScrimColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ls4/b;->a:Ls4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls4/d;->n(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRevealInfo(Ls4/g$e;)V
    .locals 1
    .param p1    # Ls4/g$e;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ls4/b;->a:Ls4/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls4/d;->o(Ls4/g$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
