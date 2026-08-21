.class public final Lcom/xiaobu/desktop/logic/network/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LG8/m;)Z
    .locals 9
    .param p0    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x6

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    new-instance v4, LG8/m;

    .line 26
    .line 27
    invoke-direct {v4}, LG8/m;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, LG8/m;->V1()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide/16 v7, 0x40

    .line 35
    .line 36
    invoke-static {v5, v6, v7, v8}, LX7/u;->C(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    invoke-virtual/range {v3 .. v8}, LG8/m;->G(LG8/m;JJ)LG8/m;

    .line 44
    .line 45
    .line 46
    move p0, v1

    .line 47
    :goto_0
    if-ge p0, v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, LG8/m;->W()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v4}, LG8/m;->O0()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 67
    .line 68
    .line 69
    move-result v3
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    return v1

    .line 73
    :cond_1
    add-int/2addr p0, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    return v0

    .line 76
    :catch_0
    return v1

    .line 77
    :array_0
    .array-data 1
        0x69t
        0x36t
        0xdt
        0x28t
        0x26t
        0x5ct
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_1
    .array-data 1
        -0x52t
        -0x1at
        0x62t
        -0x61t
        -0x2ct
        -0x58t
        0x10t
        -0x6et
    .end array-data
.end method
