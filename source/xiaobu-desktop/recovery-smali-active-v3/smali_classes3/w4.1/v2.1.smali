.class public final Lw4/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic A0(Lw4/v2;Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw4/v2;->r2(Lw4/k;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lw4/v2;->Q2()Lw4/j;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lw4/j;->c:Ljava/util/function/Function;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Double;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 27
    .line 28
    invoke-static {p0, p1, v0, v1}, Lw4/j;->d(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {p1}, Lw4/v2;->s2(Lw4/k;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-boolean p0, p1, Lw4/k;->d:Z

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const-wide/16 p0, 0x0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 51
    .line 52
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-boolean p0, p1, Lw4/k;->d:Z

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    const-wide p0, 0x4056800000000000L    # 90.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 68
    .line 69
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static synthetic A1(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->Y2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->l2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B0(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->S2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->W2()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->V2()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->NEARER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic C0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4057c00000000000L    # 95.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic C1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic D(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->l2()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->k2()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->NEARER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic D0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4055c00000000000L    # 87.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic D1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 32
    .line 33
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static synthetic E(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object p0, p0, Lw4/k;->g:Lw4/T2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/T2;->h()Lw4/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lw4/l;->e()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic E0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic E1(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->o3()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic F0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic F1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->j:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic G(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic G0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->h:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic G1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic H(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4057800000000000L    # 94.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic H0(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->Y2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic I(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic I0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 29
    .line 30
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static synthetic I1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic J(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->S2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->g:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic J1(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->k2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic K0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 32
    .line 33
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static synthetic K1(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->W2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic L0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic L1(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->q2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic M(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic M0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->h:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic M1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic N(Lw4/k;)Ljava/lang/Double;
    .locals 3

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 14
    .line 15
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 25
    .line 26
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static synthetic N0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic N1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->g:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/T2;->h()Lw4/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lw4/l;->e()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic O0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 14
    .line 15
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic O1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->g:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static O2(Lw4/l;Lw4/k;)D
    .locals 2

    .line 1
    invoke-static {p1}, Lw4/v2;->v3(Lw4/k;)Lw4/X2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lw4/l;->f(Lw4/X2;)Lw4/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lw4/l;->e()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lw4/j;->l(D)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lw4/l;->e()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Lw4/j;->k(D)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lw4/l;->e()D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-static {p0, p1}, Lw4/j;->c(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lw4/l;->e()D

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    invoke-static {p0, p1}, Lw4/j;->c(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0
.end method

.method public static synthetic P(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic P0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic P1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->h:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Q(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->n3()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Q0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->r2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lw4/k;->b:Lw4/l;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lw4/v2;->O2(Lw4/l;Lw4/k;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-wide v0, 0x4055400000000000L    # 85.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    .line 35
    .line 36
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static synthetic Q1(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->X2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic R(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->j:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic R0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic R1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->k:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic S(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->o3()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic S0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic S1(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->g2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic T(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->g:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic T0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->g:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic T1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->k:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic U(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic U0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic U1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic V(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->h:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic V0(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->R2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic W(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic W0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic W1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic X(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->j:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic X0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic X1(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->n3()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->o3()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->LIGHTER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic Y(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Y0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic Y1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Z(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic Z0(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->W2()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->V2()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->NEARER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic Z1(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->V2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->R2()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->S2()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->LIGHTER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic a0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4057000000000000L    # 92.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic a1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 32
    .line 33
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static synthetic a2(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/T2;->h()Lw4/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lw4/l;->e()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic b(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic b0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 14
    .line 15
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic b2(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->g:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c2(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object p0, p0, Lw4/k;->h:Lw4/T2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/T2;->h()Lw4/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lw4/l;->e()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic d(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic d2(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->j:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e1(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->X2()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->Y2()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->LIGHTER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic e2(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->R2()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->S2()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->LIGHTER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic f0(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->P2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f1(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->Q2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f2(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic g(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic g0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g1(Lw4/v2;Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw4/v2;->s2(Lw4/k;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p1, Lw4/k;->d:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-wide/16 p0, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lw4/v2;->r2(Lw4/k;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-boolean p0, p1, Lw4/k;->d:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const-wide p0, 0x4056800000000000L    # 90.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 41
    .line 42
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    invoke-virtual {p0}, Lw4/v2;->m3()Lw4/j;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lw4/j;->c:Ljava/util/function/Function;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Double;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 64
    .line 65
    invoke-static {p0, p1, v0, v1}, Lw4/j;->d(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static synthetic h(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->l3()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h1(Lw4/k;)Ljava/lang/Double;
    .locals 3

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide v0, 0x4048800000000000L    # 49.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p0}, Lw4/v2;->r2(Lw4/k;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    iget-object v0, p0, Lw4/k;->h:Lw4/T2;

    .line 48
    .line 49
    iget-object v1, p0, Lw4/k;->b:Lw4/l;

    .line 50
    .line 51
    invoke-virtual {v1}, Lw4/l;->e()D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {v0, v1, v2}, Lw4/T2;->f(D)Lw4/l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, p0}, Lw4/v2;->O2(Lw4/l;Lw4/k;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-object p0, p0, Lw4/k;->h:Lw4/T2;

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lw4/T2;->f(D)Lw4/l;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lw4/g;->a(Lw4/l;)Lw4/l;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lw4/l;->e()D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static synthetic i(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->g:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->m3()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->k:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic j0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->h:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic k(Lw4/k;)Ljava/lang/Double;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-wide v9, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-wide v9, v3

    .line 15
    :goto_0
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-wide v1, 0x4055400000000000L    # 85.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-static {p0}, Lw4/v2;->r2(Lw4/k;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    iget-object v0, p0, Lw4/k;->g:Lw4/T2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lw4/T2;->g()D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-object v0, p0, Lw4/k;->g:Lw4/T2;

    .line 54
    .line 55
    invoke-virtual {v0}, Lw4/T2;->e()D

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    iget-boolean v0, p0, Lw4/k;->d:Z

    .line 60
    .line 61
    xor-int/lit8 v11, v0, 0x1

    .line 62
    .line 63
    invoke-static/range {v5 .. v11}, Lw4/v2;->m2(DDDZ)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iget-object v2, p0, Lw4/k;->g:Lw4/T2;

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, Lw4/T2;->f(D)Lw4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, p0}, Lw4/v2;->O2(Lw4/l;Lw4/k;)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static synthetic k0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic k1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->j:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->g:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic m(Lw4/v2;Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw4/v2;->r2(Lw4/k;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p1, Lw4/k;->d:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-wide p0, 0x4056800000000000L    # 90.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 21
    .line 22
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lw4/v2;->W2()Lw4/j;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lw4/j;->c:Ljava/util/function/Function;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Double;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 44
    .line 45
    invoke-static {p0, p1, v0, v1}, Lw4/j;->d(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static synthetic m0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic m1(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->Q2()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->P2()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->NEARER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static m2(DDDZ)D
    .locals 8

    .line 1
    invoke-static/range {p0 .. p5}, Lw4/l;->a(DDD)Lw4/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw4/l;->c()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    cmpg-double v1, v1, p2

    .line 10
    .line 11
    if-gez v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Lw4/l;->c()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    :goto_0
    invoke-virtual {v0}, Lw4/l;->c()D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    cmpg-double v3, v3, p2

    .line 22
    .line 23
    if-gez v3, :cond_4

    .line 24
    .line 25
    if-eqz p6, :cond_0

    .line 26
    .line 27
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    :goto_1
    add-double/2addr p4, v3

    .line 33
    invoke-static/range {p0 .. p5}, Lw4/l;->a(DDD)Lw4/l;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lw4/l;->c()D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    cmpl-double v4, v1, v4

    .line 42
    .line 43
    if-lez v4, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v3}, Lw4/l;->c()D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-double/2addr v4, p2

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-wide v6, 0x3fd999999999999aL    # 0.4

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmpg-double v4, v4, v6

    .line 61
    .line 62
    if-gez v4, :cond_2

    .line 63
    .line 64
    :goto_2
    return-wide p4

    .line 65
    :cond_2
    invoke-virtual {v3}, Lw4/l;->c()D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    sub-double/2addr v4, p2

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v0}, Lw4/l;->c()D

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    sub-double/2addr v6, p2

    .line 79
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    cmpg-double v4, v4, v6

    .line 84
    .line 85
    if-gez v4, :cond_3

    .line 86
    .line 87
    move-object v0, v3

    .line 88
    :cond_3
    invoke-virtual {v3}, Lw4/l;->c()D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return-wide p4
.end method

.method public static synthetic n(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic n0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->n3()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->l2()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->k2()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->NEARER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic o1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->k:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic p1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic q(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic q0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->h:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q1(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->R2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->h:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->g:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static r2(Lw4/k;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lw4/k;->c:Lw4/W2;

    .line 2
    .line 3
    sget-object v0, Lw4/W2;->FIDELITY:Lw4/W2;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lw4/W2;->CONTENT:Lw4/W2;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static synthetic s(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic s0(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->X2()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->Y2()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->LIGHTER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic s1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->h:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static s2(Lw4/k;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lw4/k;->c:Lw4/W2;

    .line 2
    .line 3
    sget-object v0, Lw4/W2;->MONOCHROME:Lw4/W2;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static synthetic t(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic t0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object p0, p0, Lw4/k;->j:Lw4/T2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/T2;->h()Lw4/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lw4/l;->e()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic t1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic u(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->Q2()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->P2()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->NEARER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic u0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->f:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v1(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->n3()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->o3()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->LIGHTER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static v3(Lw4/k;)Lw4/X2;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Lw4/X2;->a(D)Lw4/X2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic w(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->j:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w0(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->h:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w1(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-static {p0}, Lw4/v2;->s2(Lw4/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x4051800000000000L    # 70.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 14
    .line 15
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic x(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->q2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x4058800000000000L    # 98.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic x1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y(Lw4/v2;Lw4/k;)Lw4/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw4/v2;->X2()Lw4/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y0(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->m3()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->l3()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->NEARER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic y1(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->i:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lw4/k;)Lw4/T2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/k;->j:Lw4/T2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z0(Lw4/k;)Ljava/lang/Double;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 9
    .line 10
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic z1(Lw4/v2;Lw4/k;)Lw4/U2;
    .locals 7

    .line 1
    new-instance v0, Lw4/U2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw4/v2;->m3()Lw4/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lw4/v2;->l3()Lw4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v5, Lw4/V2;->NEARER:Lw4/V2;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lw4/U2;-><init>(Lw4/j;Lw4/j;DLw4/V2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public A2()Lw4/j;
    .locals 17
    .annotation build Lf/P;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lw4/j;

    .line 4
    .line 5
    new-instance v3, Lw4/P;

    .line 6
    .line 7
    invoke-direct {v3}, Lw4/P;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lw4/Q;

    .line 11
    .line 12
    invoke-direct {v4}, Lw4/Q;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lw4/S;

    .line 16
    .line 17
    invoke-direct {v6, v0}, Lw4/S;-><init>(Lw4/v2;)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lw4/T;

    .line 21
    .line 22
    invoke-direct {v7, v0}, Lw4/T;-><init>(Lw4/v2;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lw4/e;

    .line 26
    .line 27
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 28
    .line 29
    const-wide/high16 v15, 0x4035000000000000L    # 21.0

    .line 30
    .line 31
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 32
    .line 33
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 34
    .line 35
    invoke-direct/range {v8 .. v16}, Lw4/e;-><init>(DDDD)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v2, "on_primary_fixed"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v1 .. v9}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public B2()Lw4/j;
    .locals 17
    .annotation build Lf/P;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lw4/j;

    .line 4
    .line 5
    new-instance v3, Lw4/G1;

    .line 6
    .line 7
    invoke-direct {v3}, Lw4/G1;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lw4/H1;

    .line 11
    .line 12
    invoke-direct {v4}, Lw4/H1;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lw4/I1;

    .line 16
    .line 17
    invoke-direct {v6, v0}, Lw4/I1;-><init>(Lw4/v2;)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lw4/J1;

    .line 21
    .line 22
    invoke-direct {v7, v0}, Lw4/J1;-><init>(Lw4/v2;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lw4/e;

    .line 26
    .line 27
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 28
    .line 29
    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    .line 30
    .line 31
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 32
    .line 33
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 34
    .line 35
    invoke-direct/range {v8 .. v16}, Lw4/e;-><init>(DDDD)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v2, "on_primary_fixed_variant"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v1 .. v9}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public C2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/o;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/o;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/p;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/p;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/q;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/q;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 25
    .line 26
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "on_secondary"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public D2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/M;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/M;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/N;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Lw4/N;-><init>(Lw4/v2;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/O;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/O;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 25
    .line 26
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "on_secondary_container"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public E2()Lw4/j;
    .locals 17
    .annotation build Lf/P;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lw4/j;

    .line 4
    .line 5
    new-instance v3, Lw4/B;

    .line 6
    .line 7
    invoke-direct {v3}, Lw4/B;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lw4/C;

    .line 11
    .line 12
    invoke-direct {v4}, Lw4/C;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lw4/D;

    .line 16
    .line 17
    invoke-direct {v6, v0}, Lw4/D;-><init>(Lw4/v2;)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lw4/E;

    .line 21
    .line 22
    invoke-direct {v7, v0}, Lw4/E;-><init>(Lw4/v2;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lw4/e;

    .line 26
    .line 27
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 28
    .line 29
    const-wide/high16 v15, 0x4035000000000000L    # 21.0

    .line 30
    .line 31
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 32
    .line 33
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 34
    .line 35
    invoke-direct/range {v8 .. v16}, Lw4/e;-><init>(DDDD)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v2, "on_secondary_fixed"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v1 .. v9}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public F2()Lw4/j;
    .locals 17
    .annotation build Lf/P;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lw4/j;

    .line 4
    .line 5
    new-instance v3, Lw4/y0;

    .line 6
    .line 7
    invoke-direct {v3}, Lw4/y0;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lw4/z0;

    .line 11
    .line 12
    invoke-direct {v4}, Lw4/z0;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lw4/A0;

    .line 16
    .line 17
    invoke-direct {v6, v0}, Lw4/A0;-><init>(Lw4/v2;)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lw4/B0;

    .line 21
    .line 22
    invoke-direct {v7, v0}, Lw4/B0;-><init>(Lw4/v2;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lw4/e;

    .line 26
    .line 27
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 28
    .line 29
    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    .line 30
    .line 31
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 32
    .line 33
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 34
    .line 35
    invoke-direct/range {v8 .. v16}, Lw4/e;-><init>(DDDD)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v2, "on_secondary_fixed_variant"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v1 .. v9}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public G2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/Y1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/Y1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/j2;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/j2;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 25
    .line 26
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "on_surface"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public H2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/c0;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/c0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/d0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/d0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "on_surface_variant"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public I2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/r1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/r1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/C1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/C1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/N1;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/N1;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 25
    .line 26
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "on_tertiary"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public J2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/I;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/I;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/K;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Lw4/K;-><init>(Lw4/v2;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/L;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/L;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 25
    .line 26
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "on_tertiary_container"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public K2()Lw4/j;
    .locals 17
    .annotation build Lf/P;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lw4/j;

    .line 4
    .line 5
    new-instance v3, Lw4/X0;

    .line 6
    .line 7
    invoke-direct {v3}, Lw4/X0;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lw4/Y0;

    .line 11
    .line 12
    invoke-direct {v4}, Lw4/Y0;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lw4/Z0;

    .line 16
    .line 17
    invoke-direct {v6, v0}, Lw4/Z0;-><init>(Lw4/v2;)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lw4/a1;

    .line 21
    .line 22
    invoke-direct {v7, v0}, Lw4/a1;-><init>(Lw4/v2;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lw4/e;

    .line 26
    .line 27
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 28
    .line 29
    const-wide/high16 v15, 0x4035000000000000L    # 21.0

    .line 30
    .line 31
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 32
    .line 33
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 34
    .line 35
    invoke-direct/range {v8 .. v16}, Lw4/e;-><init>(DDDD)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v2, "on_tertiary_fixed"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v1 .. v9}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public L2()Lw4/j;
    .locals 17
    .annotation build Lf/P;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lw4/j;

    .line 4
    .line 5
    new-instance v3, Lw4/L0;

    .line 6
    .line 7
    invoke-direct {v3}, Lw4/L0;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lw4/M0;

    .line 11
    .line 12
    invoke-direct {v4}, Lw4/M0;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lw4/N0;

    .line 16
    .line 17
    invoke-direct {v6, v0}, Lw4/N0;-><init>(Lw4/v2;)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lw4/O0;

    .line 21
    .line 22
    invoke-direct {v7, v0}, Lw4/O0;-><init>(Lw4/v2;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lw4/e;

    .line 26
    .line 27
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 28
    .line 29
    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    .line 30
    .line 31
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 32
    .line 33
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 34
    .line 35
    invoke-direct/range {v8 .. v16}, Lw4/e;-><init>(DDDD)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v2, "on_tertiary_fixed_variant"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v1 .. v9}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public M2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/w;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/w;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/x;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/x;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 25
    .line 26
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "outline"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public N2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/s1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/s1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/t1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/t1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "outline_variant"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public P2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/t0;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/t0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/u0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/u0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/v0;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/v0;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "primary"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public Q2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/h1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/h1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/i1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/i1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/j1;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/j1;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "primary_container"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public R2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/l2;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/l2;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/m2;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/m2;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/n2;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/n2;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "primary_fixed"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public S2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/o2;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/o2;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/p2;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/p2;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/q2;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/q2;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "primary_fixed_dim"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public T2()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/I0;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/I0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/J0;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/J0;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "primary_palette_key_color"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public U2()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/w0;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/w0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/x0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/x0;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "scrim"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public V2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/r;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/r;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/s;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/s;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/t;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/t;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "secondary"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public W2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/T0;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/T0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/U0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/U0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/W0;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/W0;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "secondary_container"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public X2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/D1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/D1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/E1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/E1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/F1;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/F1;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "secondary_fixed"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public Y2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/W1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/W1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/X1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/X1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/Z1;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/Z1;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "secondary_fixed_dim"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public Z2()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/P0;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/P0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/Q0;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/Q0;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "secondary_palette_key_color"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public a3()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/g2;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/g2;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/h2;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/h2;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "shadow"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public b3()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/n;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/n;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/K0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/K0;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "surface"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public c3()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/u1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/u1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/v1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/v1;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "surface_bright"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public d3()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/a0;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/a0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/b0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/b0;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "surface_container"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public e3()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/m1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/m1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/n1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/n1;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "surface_container_high"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public f3()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/i2;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/i2;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/k2;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/k2;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "surface_container_highest"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public g2()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/k1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/k1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/l1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/l1;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "background"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public g3()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/R0;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/R0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/S0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/S0;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "surface_container_low"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public h2()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/G0;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/G0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/H0;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/H0;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "control_activated"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public h3()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/u;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/u;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/v;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/v;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "surface_container_lowest"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public i2()Lw4/j;
    .locals 10
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/d1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/d1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/e1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/e1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v9, Lw4/f1;

    .line 14
    .line 15
    invoke-direct {v9}, Lw4/f1;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "control_highlight"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-direct/range {v0 .. v9}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;Ljava/util/function/Function;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public i3()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/V;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/V;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/g0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/g0;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "surface_dim"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public j2()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/C0;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/C0;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "control_normal"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public j3()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/z;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/z;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/A;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/A;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "surface_tint"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public k2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/U;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/U;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/W;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/W;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/X;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/X;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "error"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public k3()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/a2;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/a2;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/b2;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/b2;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "surface_variant"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public l2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/m0;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/m0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/n0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/n0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/o0;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/o0;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "error_container"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public l3()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/D0;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/D0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/E0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/E0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/F0;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/F0;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "tertiary"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public m3()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/r2;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/r2;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/s2;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/s2;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/t2;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/t2;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "tertiary_container"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public n2(Lw4/k;)Lw4/j;
    .locals 0
    .param p1    # Lw4/k;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lw4/k;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lw4/v2;->c3()Lw4/j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lw4/v2;->i3()Lw4/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public n3()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/p0;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/p0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/q0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/q0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/s0;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/s0;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "tertiary_fixed"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public o2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/F;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/F;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/G;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/G;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/H;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/H;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 25
    .line 26
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "inverse_on_surface"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public o3()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/K1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/K1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/L1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/L1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/u2;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/u2;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lw4/M1;

    .line 32
    .line 33
    invoke-direct {v8, p0}, Lw4/M1;-><init>(Lw4/v2;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "tertiary_fixed_dim"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    move-object v7, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public p2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/z1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/z1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/A1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/A1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/B1;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/B1;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "inverse_primary"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public p3()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/b1;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/b1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/c1;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/c1;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "tertiary_palette_key_color"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public q2()Lw4/j;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/e0;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/e0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/f0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/f0;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "inverse_surface"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public q3()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/e2;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/e2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/f2;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/f2;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "text_hint_inverse"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public r3()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/Y;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/Y;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/Z;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/Z;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "text_primary_inverse"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public s3()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/R1;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/R1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/S1;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/S1;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "text_primary_inverse_disable_only"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public t2()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/y;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/J;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/J;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "neutral_palette_key_color"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public t3()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/k0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/l0;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/l0;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "text_secondary_and_tertiary_inverse"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public u2()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/c2;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/c2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/d2;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/d2;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "neutral_variant_palette_key_color"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public u3()Lw4/j;
    .locals 3
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/V0;

    .line 2
    .line 3
    invoke-direct {v0}, Lw4/V0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw4/g1;

    .line 7
    .line 8
    invoke-direct {v1}, Lw4/g1;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "text_secondary_and_tertiary_inverse_disabled"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lw4/j;->f(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;)Lw4/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public v2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/o1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/o1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/p1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/p1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/q1;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/q1;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 21
    .line 22
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 25
    .line 26
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "on_background"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public w2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/O1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/O1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/P1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/P1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/Q1;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/Q1;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 25
    .line 26
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "on_error"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public x2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/h0;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/h0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/i0;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/i0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/j0;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/j0;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 25
    .line 26
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "on_error_container"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public y2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/w1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/w1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/x1;

    .line 9
    .line 10
    invoke-direct {v3}, Lw4/x1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/y1;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/y1;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 25
    .line 26
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "on_primary"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public z2()Lw4/j;
    .locals 15
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lw4/j;

    .line 2
    .line 3
    new-instance v2, Lw4/T1;

    .line 4
    .line 5
    invoke-direct {v2}, Lw4/T1;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lw4/U1;

    .line 9
    .line 10
    invoke-direct {v3, p0}, Lw4/U1;-><init>(Lw4/v2;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lw4/V1;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lw4/V1;-><init>(Lw4/v2;)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lw4/e;

    .line 19
    .line 20
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 21
    .line 22
    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    .line 23
    .line 24
    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    .line 25
    .line 26
    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    invoke-direct/range {v6 .. v14}, Lw4/e;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v1, "on_primary_container"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lw4/j;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Ljava/util/function/Function;Lw4/e;Ljava/util/function/Function;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
