.class public final LV2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/j;
.implements Landroidx/lifecycle/P;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LV2/l;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/E;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/E;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LV2/k;->a:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, LV2/k;->c:Landroidx/lifecycle/E;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/lifecycle/E;->c(Landroidx/lifecycle/P;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b(LV2/l;)V
    .locals 1
    .param p1    # LV2/l;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LV2/k;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(LV2/l;)V
    .locals 2
    .param p1    # LV2/l;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LV2/k;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV2/k;->c:Landroidx/lifecycle/E;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/E;->d()Landroidx/lifecycle/E$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroidx/lifecycle/E$b;->DESTROYED:Landroidx/lifecycle/E$b;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, LV2/l;->j()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, LV2/k;->c:Landroidx/lifecycle/E;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/E;->d()Landroidx/lifecycle/E$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Landroidx/lifecycle/E$b;->STARTED:Landroidx/lifecycle/E$b;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/lifecycle/E$b;->isAtLeast(Landroidx/lifecycle/E$b;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, LV2/l;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-interface {p1}, LV2/l;->n()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/Q;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/Q;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/E$a;->ON_DESTROY:Landroidx/lifecycle/E$a;
    .end annotation

    .line 1
    iget-object v0, p0, LV2/k;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lc3/o;->l(Ljava/util/Collection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LV2/l;

    .line 22
    .line 23
    invoke-interface {v1}, LV2/l;->j()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/Q;->getLifecycle()Landroidx/lifecycle/E;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Landroidx/lifecycle/E;->g(Landroidx/lifecycle/P;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onStart(Landroidx/lifecycle/Q;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Q;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/E$a;->ON_START:Landroidx/lifecycle/E$a;
    .end annotation

    .line 1
    iget-object p1, p0, LV2/k;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Lc3/o;->l(Ljava/util/Collection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LV2/l;

    .line 22
    .line 23
    invoke-interface {v0}, LV2/l;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/Q;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Q;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/E$a;->ON_STOP:Landroidx/lifecycle/E$a;
    .end annotation

    .line 1
    iget-object p1, p0, LV2/k;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Lc3/o;->l(Ljava/util/Collection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LV2/l;

    .line 22
    .line 23
    invoke-interface {v0}, LV2/l;->n()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
