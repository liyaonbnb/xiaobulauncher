.class public final Lc5/m;
.super Lc5/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc5/q<",
        "Lc5/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final R0:F = 0.85f


# instance fields
.field public final Q0:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lc5/m;->h1(Z)Lc5/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lc5/m;->i1()Lc5/w;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lc5/q;-><init>(Lc5/w;Lc5/w;)V

    .line 10
    .line 11
    .line 12
    iput-boolean p1, p0, Lc5/m;->Q0:Z

    .line 13
    .line 14
    return-void
.end method

.method public static h1(Z)Lc5/r;
    .locals 1

    .line 1
    new-instance v0, Lc5/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc5/r;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const p0, 0x3f59999a    # 0.85f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lc5/r;->m(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lc5/r;->l(F)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static i1()Lc5/w;
    .locals 1

    .line 1
    new-instance v0, Lc5/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lc5/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bridge synthetic R0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lc5/q;->R0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic T0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lc5/q;->T0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic V0(Lc5/w;)V
    .locals 0
    .param p1    # Lc5/w;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lc5/q;->V0(Lc5/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic X0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lc5/q;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic c1()Lc5/w;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-super {p0}, Lc5/q;->c1()Lc5/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d0()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lc5/q;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic d1()Lc5/w;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    invoke-super {p0}, Lc5/q;->d1()Lc5/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic f1(Lc5/w;)Z
    .locals 0
    .param p1    # Lc5/w;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lc5/q;->f1(Lc5/w;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic g1(Lc5/w;)V
    .locals 0
    .param p1    # Lc5/w;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lc5/q;->g1(Lc5/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc5/m;->Q0:Z

    .line 2
    .line 3
    return v0
.end method
