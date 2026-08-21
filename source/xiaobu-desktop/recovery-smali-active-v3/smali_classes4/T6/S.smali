.class public final LT6/S;
.super LT6/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(LT6/J;)V
    .locals 1
    .param p1    # LT6/J;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "permissionBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, LT6/b;-><init>(LT6/J;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LT6/b;->a:LT6/J;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, LT6/J;->y(LT6/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public request()V
    .locals 4

    .line 1
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 2
    .line 3
    invoke-virtual {v0}, LT6/J;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 10
    .line 11
    invoke-virtual {v0}, LT6/J;->l()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    const-string v2, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 18
    .line 19
    if-lt v0, v1, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 22
    .line 23
    invoke-virtual {v0}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, LT6/b;->b()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 38
    .line 39
    iget-object v1, v0, LT6/J;->s:LQ6/a;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, LT6/b;->b()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    filled-new-array {v2}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 61
    .line 62
    iget-object v2, v1, LT6/J;->t:LQ6/b;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, LT6/b;->c()LT6/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-interface {v2, v1, v0, v3}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v1, v1, LT6/J;->s:LQ6/a;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, LT6/b;->c()LT6/d;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, v2, v0}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 92
    .line 93
    iget-object v0, v0, LT6/J;->l:Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 99
    .line 100
    iget-object v0, v0, LT6/J;->h:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, LT6/b;->b()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-virtual {p0}, LT6/b;->b()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
