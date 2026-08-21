.class public final Ld5/n;
.super Ld5/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld5/r<",
        "Ld5/s;",
        ">;"
    }
.end annotation

.annotation build Lf/Z;
    value = 0x15
.end annotation


# static fields
.field public static final f:F = 0.85f


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld5/n;->n(Z)Ld5/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ld5/n;->o()Ld5/x;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Ld5/r;-><init>(Ld5/x;Ld5/x;)V

    .line 10
    .line 11
    .line 12
    iput-boolean p1, p0, Ld5/n;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static n(Z)Ld5/s;
    .locals 1

    .line 1
    new-instance v0, Ld5/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld5/s;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const p0, 0x3f59999a    # 0.85f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ld5/s;->m(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ld5/s;->l(F)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static o()Ld5/x;
    .locals 1

    .line 1
    new-instance v0, Ld5/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ld5/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Ld5/x;)V
    .locals 0
    .param p1    # Ld5/x;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ld5/r;->a(Ld5/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic d()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld5/r;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic i()Ld5/x;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-super {p0}, Ld5/r;->i()Ld5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic j()Ld5/x;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    invoke-super {p0}, Ld5/r;->j()Ld5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic l(Ld5/x;)Z
    .locals 0
    .param p1    # Ld5/x;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ld5/r;->l(Ld5/x;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic m(Ld5/x;)V
    .locals 0
    .param p1    # Ld5/x;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ld5/r;->m(Ld5/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld5/r;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld5/r;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld5/n;->e:Z

    .line 2
    .line 3
    return v0
.end method
