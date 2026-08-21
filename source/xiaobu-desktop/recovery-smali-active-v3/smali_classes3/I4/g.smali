.class public LI4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI4/g$a;
    }
.end annotation

.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
    }
.end annotation


# instance fields
.field public a:Landroidx/appcompat/view/menu/e;

.field public c:LI4/f;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LI4/g;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, LI4/g;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public b(LI4/f;)V
    .locals 0
    .param p1    # LI4/f;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LI4/g;->c:LI4/f;

    .line 2
    .line 3
    return-void
.end method

.method public c(Landroidx/appcompat/view/menu/e;Z)V
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LI4/g;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, LI4/g;->c:LI4/f;

    .line 9
    .line 10
    invoke-virtual {p1}, LI4/f;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, LI4/g;->c:LI4/f;

    .line 15
    .line 16
    invoke-virtual {p1}, LI4/f;->s()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/view/menu/h;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public g(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/view/menu/h;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, LI4/g;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroidx/appcompat/view/menu/j$a;)V
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/j$a;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public i(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/view/menu/e;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, LI4/g;->a:Landroidx/appcompat/view/menu/e;

    .line 2
    .line 3
    iget-object p1, p0, LI4/g;->c:LI4/f;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, LI4/f;->e(Landroidx/appcompat/view/menu/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Landroid/os/Parcelable;)V
    .locals 2
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, LI4/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LI4/g;->c:LI4/f;

    .line 6
    .line 7
    check-cast p1, LI4/g$a;

    .line 8
    .line 9
    iget v1, p1, LI4/g$a;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LI4/f;->r(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LI4/g;->c:LI4/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, LI4/g$a;->c:LE4/x;

    .line 21
    .line 22
    invoke-static {v0, p1}, Li4/d;->g(Landroid/content/Context;LE4/x;)Landroid/util/SparseArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, LI4/g;->c:LI4/f;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, LI4/f;->p(Landroid/util/SparseArray;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LI4/g;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public l(Landroidx/appcompat/view/menu/m;)Z
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/m;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object p1, p0, LI4/g;->c:LI4/f;

    .line 2
    .line 3
    return-object p1
.end method

.method public n()Landroid/os/Parcelable;
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LI4/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, LI4/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LI4/g;->c:LI4/f;

    .line 7
    .line 8
    invoke-virtual {v1}, LI4/f;->getSelectedItemId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, LI4/g$a;->a:I

    .line 13
    .line 14
    iget-object v1, p0, LI4/g;->c:LI4/f;

    .line 15
    .line 16
    invoke-virtual {v1}, LI4/f;->getBadgeDrawables()Landroid/util/SparseArray;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Li4/d;->h(Landroid/util/SparseArray;)LE4/x;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, LI4/g$a;->c:LE4/x;

    .line 25
    .line 26
    return-object v0
.end method
