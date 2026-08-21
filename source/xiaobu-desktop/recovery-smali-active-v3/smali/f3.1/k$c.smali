.class public final Lf3/k$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lf3/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf3/i<",
            "**>;"
        }
    .end annotation
.end field

.field public b:Ll3/c;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll3/c<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lm3/g;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/g<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Landroidx/recyclerview/widget/h$a;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf3/i;)V
    .locals 1
    .param p1    # Lf3/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/i<",
            "**>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "contentAdapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf3/k$c;->a:Lf3/i;

    .line 10
    .line 11
    sget-object p1, Landroidx/recyclerview/widget/h$a;->c:Landroidx/recyclerview/widget/h$a;

    .line 12
    .line 13
    const-string v0, "DEFAULT"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lf3/k$c;->d:Landroidx/recyclerview/widget/h$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)Lf3/k;
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf3/k;

    .line 7
    .line 8
    iget-object v2, p0, Lf3/k$c;->a:Lf3/i;

    .line 9
    .line 10
    iget-object v3, p0, Lf3/k$c;->b:Ll3/c;

    .line 11
    .line 12
    iget-object v4, p0, Lf3/k$c;->c:Lm3/g;

    .line 13
    .line 14
    iget-object v5, p0, Lf3/k$c;->d:Landroidx/recyclerview/widget/h$a;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lf3/k;-><init>(Lf3/i;Ll3/c;Lm3/g;Landroidx/recyclerview/widget/h$a;Lkotlin/jvm/internal/x;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lf3/k;->g()Landroidx/recyclerview/widget/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final b()Lf3/k;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Lf3/k;

    .line 2
    .line 3
    iget-object v1, p0, Lf3/k$c;->a:Lf3/i;

    .line 4
    .line 5
    iget-object v2, p0, Lf3/k$c;->b:Ll3/c;

    .line 6
    .line 7
    iget-object v3, p0, Lf3/k$c;->c:Lm3/g;

    .line 8
    .line 9
    iget-object v4, p0, Lf3/k$c;->d:Landroidx/recyclerview/widget/h$a;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lf3/k;-><init>(Lf3/i;Ll3/c;Lm3/g;Landroidx/recyclerview/widget/h$a;Lkotlin/jvm/internal/x;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final c()Ll3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll3/c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k$c;->b:Ll3/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll3/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ll3/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lf3/k$c;->b:Ll3/c;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final d()Lm3/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm3/g<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k$c;->c:Lm3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm3/c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v1, v2}, Lm3/c;-><init>(ZILkotlin/jvm/internal/x;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf3/k$c;->c:Lm3/g;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final e(Z)Lf3/k$c;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf3/k$c;->d()Lm3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lm3/g;->I(Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final f(Landroidx/recyclerview/widget/h$a;)Lf3/k$c;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/h$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lf3/k$c;->d:Landroidx/recyclerview/widget/h$a;

    .line 7
    .line 8
    return-object p0
.end method

.method public final g(I)Lf3/k$c;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf3/k$c;->c()Ll3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ll3/c;->B(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final h(Ll3/c$a;)Lf3/k$c;
    .locals 1
    .param p1    # Ll3/c$a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf3/k$c;->c()Ll3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ll3/c;->A(Ll3/c$a;)Ll3/c;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final i(Ll3/c;)Lf3/k$c;
    .locals 0
    .param p1    # Ll3/c;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3/c<",
            "*>;)",
            "Lf3/k$c;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf3/k$c;->b:Ll3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(I)Lf3/k$c;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf3/k$c;->d()Lm3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lm3/g;->K(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final k(Lm3/g$a;)Lf3/k$c;
    .locals 1
    .param p1    # Lm3/g$a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf3/k$c;->d()Lm3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lm3/g;->J(Lm3/g$a;)Lm3/g;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final l(Lm3/g;)Lf3/k$c;
    .locals 0
    .param p1    # Lm3/g;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3/g<",
            "*>;)",
            "Lf3/k$c;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf3/k$c;->c:Lm3/g;

    .line 2
    .line 3
    return-object p0
.end method
