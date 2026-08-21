.class public final LF5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/zxing/p;


# instance fields
.field public final a:Lcom/google/zxing/p;


# direct methods
.method public constructor <init>(Lcom/google/zxing/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF5/a;->a:Lcom/google/zxing/p;

    .line 5
    .line 6
    return-void
.end method

.method public static c([Lcom/google/zxing/t;II)V
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p0

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    aget-object v1, p0, v0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/google/zxing/t;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/zxing/t;->c()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v4, p1

    .line 18
    add-float/2addr v3, v4

    .line 19
    invoke-virtual {v1}, Lcom/google/zxing/t;->d()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v4, p2

    .line 24
    add-float/2addr v1, v4

    .line 25
    invoke-direct {v2, v3, v1}, Lcom/google/zxing/t;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    aput-object v2, p0, v0

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/google/zxing/c;Ljava/util/Map;)Lcom/google/zxing/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/zxing/c;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/e;",
            "*>;)",
            "Lcom/google/zxing/r;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/m;,
            Lcom/google/zxing/d;,
            Lcom/google/zxing/h;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/zxing/c;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/google/zxing/c;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iget-object v3, p0, LF5/a;->a:Lcom/google/zxing/p;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v2, v0, v1}, Lcom/google/zxing/c;->a(IIII)Lcom/google/zxing/c;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v3, v4, p2}, Lcom/google/zxing/p;->a(Lcom/google/zxing/c;Ljava/util/Map;)Lcom/google/zxing/r;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Lcom/google/zxing/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    :try_start_1
    iget-object v3, p0, LF5/a;->a:Lcom/google/zxing/p;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2, v0, v1}, Lcom/google/zxing/c;->a(IIII)Lcom/google/zxing/c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v3, v4, p2}, Lcom/google/zxing/p;->a(Lcom/google/zxing/c;Ljava/util/Map;)Lcom/google/zxing/r;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/google/zxing/r;->f()[Lcom/google/zxing/t;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v0, v2}, LF5/a;->c([Lcom/google/zxing/t;II)V
    :try_end_1
    .catch Lcom/google/zxing/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :catch_1
    :try_start_2
    iget-object v3, p0, LF5/a;->a:Lcom/google/zxing/p;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v1, v0, v1}, Lcom/google/zxing/c;->a(IIII)Lcom/google/zxing/c;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v3, v4, p2}, Lcom/google/zxing/p;->a(Lcom/google/zxing/c;Ljava/util/Map;)Lcom/google/zxing/r;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/google/zxing/r;->f()[Lcom/google/zxing/t;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, v2, v1}, LF5/a;->c([Lcom/google/zxing/t;II)V
    :try_end_2
    .catch Lcom/google/zxing/m; {:try_start_2 .. :try_end_2} :catch_2

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :catch_2
    :try_start_3
    iget-object v2, p0, LF5/a;->a:Lcom/google/zxing/p;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/google/zxing/c;->a(IIII)Lcom/google/zxing/c;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v2, v3, p2}, Lcom/google/zxing/p;->a(Lcom/google/zxing/c;Ljava/util/Map;)Lcom/google/zxing/r;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/google/zxing/r;->f()[Lcom/google/zxing/t;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v0, v1}, LF5/a;->c([Lcom/google/zxing/t;II)V
    :try_end_3
    .catch Lcom/google/zxing/m; {:try_start_3 .. :try_end_3} :catch_3

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :catch_3
    div-int/lit8 v2, v0, 0x2

    .line 80
    .line 81
    div-int/lit8 v3, v1, 0x2

    .line 82
    .line 83
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/google/zxing/c;->a(IIII)Lcom/google/zxing/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, LF5/a;->a:Lcom/google/zxing/p;

    .line 88
    .line 89
    invoke-interface {v0, p1, p2}, Lcom/google/zxing/p;->a(Lcom/google/zxing/c;Ljava/util/Map;)Lcom/google/zxing/r;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/google/zxing/r;->f()[Lcom/google/zxing/t;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2, v2, v3}, LF5/a;->c([Lcom/google/zxing/t;II)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public b(Lcom/google/zxing/c;)Lcom/google/zxing/r;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/m;,
            Lcom/google/zxing/d;,
            Lcom/google/zxing/h;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, LF5/a;->a(Lcom/google/zxing/c;Ljava/util/Map;)Lcom/google/zxing/r;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, LF5/a;->a:Lcom/google/zxing/p;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/zxing/p;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
