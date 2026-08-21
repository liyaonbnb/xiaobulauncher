.class public final LT6/Q;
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
    invoke-virtual {p1, p0}, LT6/J;->w(LT6/c;)V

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
    invoke-virtual {v0}, LT6/J;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 10
    .line 11
    invoke-virtual {v0}, LT6/J;->i()Landroidx/fragment/app/u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LP6/b;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, LT6/b;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, LT6/b;->a:LT6/J;

    .line 26
    .line 27
    iget-object v1, v0, LT6/J;->s:LQ6/a;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :cond_1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, LT6/b;->a:LT6/J;

    .line 46
    .line 47
    iget-object v2, v1, LT6/J;->t:LQ6/b;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, LT6/b;->c()LT6/d;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-interface {v2, v1, v0, v3}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v1, v1, LT6/J;->s:LQ6/a;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, LT6/b;->c()LT6/d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2, v0}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {p0}, LT6/b;->b()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
