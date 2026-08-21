.class public final Landroidx/activity/result/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/activity/result/i;LU/j;)V
    .locals 1
    .param p0    # Landroidx/activity/result/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LU/j;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/i<",
            "Ljava/lang/Void;",
            ">;",
            "LU/j;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Landroidx/activity/result/i;->c(Ljava/lang/Object;LU/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Landroidx/activity/result/i;LU/j;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Landroidx/activity/result/j;->a(Landroidx/activity/result/i;LU/j;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final c(Landroidx/activity/result/i;LU/j;)V
    .locals 1
    .param p0    # Landroidx/activity/result/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LU/j;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/j;
        name = "launchUnit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/i<",
            "Lr7/Z0;",
            ">;",
            "LU/j;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroidx/activity/result/i;->c(Ljava/lang/Object;LU/j;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Landroidx/activity/result/i;LU/j;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Landroidx/activity/result/j;->c(Landroidx/activity/result/i;LU/j;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
