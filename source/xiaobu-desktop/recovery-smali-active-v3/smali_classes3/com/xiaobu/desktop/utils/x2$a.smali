.class public final Lcom/xiaobu/desktop/utils/x2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/utils/x2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/xiaobu/desktop/utils/x2;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/xiaobu/desktop/utils/x2;->b()Lcom/xiaobu/desktop/utils/x2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/x2;->b()Lcom/xiaobu/desktop/utils/x2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lcom/xiaobu/desktop/utils/x2;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_2

    .line 45
    .line 46
    .line 47
    new-array v2, v2, [B

    .line 48
    .line 49
    fill-array-data v2, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {v1, p1, v0}, Lcom/xiaobu/desktop/utils/x2;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/x;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/xiaobu/desktop/utils/x2;->d:Lcom/xiaobu/desktop/utils/x2$a;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/x2;->c(Lcom/xiaobu/desktop/utils/x2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :goto_1
    monitor-exit p0

    .line 74
    throw p1

    .line 75
    :cond_1
    return-object v1

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 1
        -0x50t
        0x1bt
        -0x3bt
        -0x1at
        0x40t
        -0x1dt
        -0x19t
        0x37t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x0t
        0x25t
        0x12t
        0x34t
        0x4t
        0x55t
        0x9t
        0x4dt
        0x3t
        0x7t
        0x29t
        0x2ct
        0x3ct
        0x3bt
        0x36t
        0x0t
        0x39t
        0x21t
        0x4at
        0x76t
        0x43t
        0x18t
        0x41t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        0x5et
        -0x75t
        -0x1bt
        -0x47t
        0x15t
        -0x13t
        0x35t
        -0x5et
    .end array-data
.end method
