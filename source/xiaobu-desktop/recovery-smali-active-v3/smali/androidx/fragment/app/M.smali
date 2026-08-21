.class public final Landroidx/fragment/app/M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/K;ZLO7/l;)V
    .locals 0
    .param p0    # Landroidx/fragment/app/K;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/K;",
            "Z",
            "LO7/l<",
            "-",
            "Landroidx/fragment/app/a0;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/K;->w()Landroidx/fragment/app/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->r()I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->q()I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic b(Landroidx/fragment/app/K;ZLO7/l;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/K;->w()Landroidx/fragment/app/a0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->r()I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->q()I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final c(Landroidx/fragment/app/K;ZLO7/l;)V
    .locals 0
    .param p0    # Landroidx/fragment/app/K;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/K;",
            "Z",
            "LO7/l<",
            "-",
            "Landroidx/fragment/app/a0;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .annotation build Lf/M;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/K;->w()Landroidx/fragment/app/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->t()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->s()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic d(Landroidx/fragment/app/K;ZLO7/l;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/K;->w()Landroidx/fragment/app/a0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->t()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->s()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final e(Landroidx/fragment/app/K;ZZLO7/l;)V
    .locals 0
    .param p0    # Landroidx/fragment/app/K;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/K;",
            "ZZ",
            "LO7/l<",
            "-",
            "Landroidx/fragment/app/a0;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lr7/o;
        message = "Use commit { .. } or commitNow { .. } extensions"
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/K;->w()Landroidx/fragment/app/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p3, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->t()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->s()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->r()I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->q()I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic f(Landroidx/fragment/app/K;ZZLO7/l;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/K;->w()Landroidx/fragment/app/a0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p3, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->t()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->s()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    if-eqz p2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->r()I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->q()I

    .line 38
    .line 39
    .line 40
    return-void
.end method
