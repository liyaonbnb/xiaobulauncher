.class public Landroidx/fragment/app/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/B;
.implements LI1/m;
.implements Landroidx/lifecycle/R0;


# instance fields
.field public final a:Landroidx/fragment/app/p;

.field public final c:Landroidx/lifecycle/Q0;

.field public final d:Ljava/lang/Runnable;

.field public e:Landroidx/lifecycle/O0$c;

.field public f:Landroidx/lifecycle/T;

.field public g:LI1/l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/p;Landroidx/lifecycle/Q0;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Q0;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/f0;->f:Landroidx/lifecycle/T;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/fragment/app/f0;->g:LI1/l;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/p;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/fragment/app/f0;->c:Landroidx/lifecycle/Q0;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/fragment/app/f0;->d:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/E$a;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/E$a;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f0;->f:Landroidx/lifecycle/T;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/T;->o(Landroidx/lifecycle/E$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f0;->f:Landroidx/lifecycle/T;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/T;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/T;-><init>(Landroidx/lifecycle/Q;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/fragment/app/f0;->f:Landroidx/lifecycle/T;

    .line 11
    .line 12
    invoke-static {p0}, LI1/l;->a(LI1/m;)LI1/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/fragment/app/f0;->g:LI1/l;

    .line 17
    .line 18
    invoke-virtual {v0}, LI1/l;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/fragment/app/f0;->d:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f0;->f:Landroidx/lifecycle/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f0;->g:LI1/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI1/l;->d(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f0;->g:LI1/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LI1/l;->e(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Landroidx/lifecycle/E$b;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/E$b;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f0;->f:Landroidx/lifecycle/T;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/T;->v(Landroidx/lifecycle/E$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/E;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/f0;->f:Landroidx/lifecycle/T;

    .line 5
    .line 6
    return-object v0
.end method

.method public l()Landroidx/lifecycle/O0$c;
    .locals 4
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/p;->l()Landroidx/lifecycle/O0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/p;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/fragment/app/p;->C0:Landroidx/lifecycle/O0$c;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/fragment/app/f0;->e:Landroidx/lifecycle/O0$c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/f0;->e:Landroidx/lifecycle/O0$c;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/p;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    instance-of v1, v0, Landroid/app/Application;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Landroid/app/Application;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_1
    new-instance v1, Landroidx/lifecycle/y0;

    .line 54
    .line 55
    iget-object v2, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/p;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v1, v0, v2, v3}, Landroidx/lifecycle/y0;-><init>(Landroid/app/Application;LI1/m;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Landroidx/fragment/app/f0;->e:Landroidx/lifecycle/O0$c;

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/f0;->e:Landroidx/lifecycle/O0$c;

    .line 67
    .line 68
    return-object v0
.end method

.method public m()Ll1/a;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/i;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    instance-of v1, v0, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    new-instance v1, Ll1/f;

    .line 31
    .line 32
    invoke-direct {v1}, Ll1/f;-><init>()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v2, Landroidx/lifecycle/O0$a;->h:Ll1/a$c;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Ll1/f;->c(Ll1/a$c;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object v0, Landroidx/lifecycle/t0;->c:Ll1/a$c;

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/p;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ll1/f;->c(Ll1/a$c;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroidx/lifecycle/t0;->d:Ll1/a$c;

    .line 50
    .line 51
    invoke-virtual {v1, v0, p0}, Ll1/f;->c(Ll1/a$c;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/p;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Landroidx/lifecycle/t0;->e:Ll1/a$c;

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/fragment/app/f0;->a:Landroidx/fragment/app/p;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/fragment/app/p;->C()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v0, v2}, Ll1/f;->c(Ll1/a$c;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v1
.end method

.method public t()Landroidx/lifecycle/Q0;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/f0;->c:Landroidx/lifecycle/Q0;

    .line 5
    .line 6
    return-object v0
.end method

.method public x()LI1/j;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/f0;->g:LI1/l;

    .line 5
    .line 6
    invoke-virtual {v0}, LI1/l;->b()LI1/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
