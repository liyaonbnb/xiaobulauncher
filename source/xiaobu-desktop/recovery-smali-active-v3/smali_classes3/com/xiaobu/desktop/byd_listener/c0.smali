.class public final Lcom/xiaobu/desktop/byd_listener/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/xiaobu/desktop/byd_listener/c0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:I = 0x1

.field public static final c:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static d:Z

.field public static e:Landroid/acquisitionservice/BYDAcquisitionClient;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/byd_listener/c0;->c:Ljava/lang/String;

    new-instance v0, Lcom/xiaobu/desktop/byd_listener/c0;

    invoke-direct {v0}, Lcom/xiaobu/desktop/byd_listener/c0;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/byd_listener/c0;->a:Lcom/xiaobu/desktop/byd_listener/c0;

    return-void

    :array_0
    .array-data 1
        0x3t
        0x27t
        0xdt
        0x28t
        0x36t
        0xet
        0x3dt
        0x3et
        0x53t
        0x1ct
        0x4dt
        0x3t
        0x6t
        0x20t
        0x1ct
        0x10t
        0x3at
        0x2et
        0x9t
        0x24t
        0x36t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6et
        -0x71t
        0x24t
        0x2ft
        -0x5bt
        0xbt
        0x71t
        0x74t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 3
    .param p1    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    array-length v0, p1

    .line 40
    array-length v1, p2

    .line 41
    add-int/2addr v0, v1

    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    array-length v1, p1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    array-length p1, p1

    .line 50
    array-length v1, p2

    .line 51
    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :array_0
    .array-data 1
        0x37t
        0x3t
        0x17t
        0x33t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        -0x37t
        -0x5bt
        -0x49t
        0x27t
        -0x72t
        -0x3ct
        0x6bt
        -0x21t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 1
        0x37t
        0x3t
        0x17t
        0x33t
        0x67t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_3
    .array-data 1
        0x11t
        -0x22t
        0x25t
        -0x31t
        -0x58t
        -0x1bt
        -0x43t
        0x2at
    .end array-data
.end method

.method public final b()Landroid/acquisitionservice/BYDAcquisitionClient;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/byd_listener/c0;->e:Landroid/acquisitionservice/BYDAcquisitionClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/byd_listener/c0;->e:Landroid/acquisitionservice/BYDAcquisitionClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/acquisitionservice/BYDAcquisitionClient;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, p1, v1}, Landroid/acquisitionservice/BYDAcquisitionClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/xiaobu/desktop/byd_listener/c0;->e:Landroid/acquisitionservice/BYDAcquisitionClient;

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :array_0
    .array-data 1
        0x3t
        0x27t
        0xdt
        0x28t
        0x36t
        0xet
        0x3dt
        0x3et
        0x53t
        0x1ct
        0x4dt
        0x3t
        0x6t
        0x20t
        0x1ct
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x1bt
        0x29t
        -0x6et
        0x3ct
        0x9t
        0x74t
        0x5ft
        0x2bt
    .end array-data
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/xiaobu/desktop/byd_listener/c0;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(SI)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/c0;->g(SLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(SII)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, ","

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/c0;->g(SLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(SLjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lcom/xiaobu/desktop/byd_listener/c0;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v5, "sendBuffer id:"

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v5, ", data:"

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/xiaobu/desktop/byd_listener/c0;->e:Landroid/acquisitionservice/BYDAcquisitionClient;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    const/16 p1, 0x23

    .line 41
    .line 42
    new-array p1, p1, [B

    .line 43
    .line 44
    fill-array-data p1, :array_0

    .line 45
    .line 46
    .line 47
    new-array p2, v0, [B

    .line 48
    .line 49
    fill-array-data p2, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v3, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    if-nez p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/c0;->k(S)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/c0;->k(S)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v3, Lkotlin/text/g;->b:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-array v1, v1, [B

    .line 78
    .line 79
    fill-array-data v1, :array_2

    .line 80
    .line 81
    .line 82
    new-array v0, v0, [B

    .line 83
    .line 84
    fill-array-data v0, :array_3

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/c0;->a([B[B)[B

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    sget-object p2, Lcom/xiaobu/desktop/byd_listener/c0;->e:Landroid/acquisitionservice/BYDAcquisitionClient;

    .line 99
    .line 100
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v2, p1}, Landroid/acquisitionservice/BYDAcquisitionClient;->sendBuffer(I[B)I

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 1
        0x17t
        0x1bt
        0x21t
        0x0t
        0x36t
        0x13t
        0x2dt
        0x4t
        0x45t
        0x1t
        0x4dt
        0x3t
        0x7t
        0x29t
        0x2ct
        0x3ft
        0x3ct
        0x27t
        0xbt
        0x35t
        0x75t
        0xbt
        0x36t
        0x1et
        0x42t
        0x9t
        0x57t
        0x9t
        0xdt
        0x67t
        0x9t
        0x32t
        0x3ct
        0x2et
        0x4bt
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_1
    .array-data 1
        -0xbt
        -0x42t
        -0x36t
        -0x60t
        0x11t
        0x52t
        -0x45t
        0xft
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x3t
        0x2ct
        0x16t
        0x3dt
        0x1et
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    nop

    .line 149
    :array_3
    .array-data 1
        0x2ft
        -0x24t
        0x5ft
        0x7dt
        -0x59t
        0x5ct
        0x2bt
        0x7ct
    .end array-data
.end method

.method public final h(SZ)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-array p2, v2, [B

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    aput-byte v2, p2, v1

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-array p2, v2, [B

    .line 24
    .line 25
    const/16 v2, 0x65

    .line 26
    .line 27
    aput-byte v2, p2, v1

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/c0;->g(SLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        -0x2ct
        0x6dt
        -0x36t
        -0x70t
        -0x30t
        -0x3t
        -0x41t
        0x6ft
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        -0x7ct
        -0x10t
        -0x33t
        0x72t
        0x17t
        -0x2at
        -0x2ct
        -0x69t
    .end array-data
.end method

.method public final i(Landroid/acquisitionservice/BYDAcquisitionClient;)V
    .locals 0
    .param p1    # Landroid/acquisitionservice/BYDAcquisitionClient;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/xiaobu/desktop/byd_listener/c0;->e:Landroid/acquisitionservice/BYDAcquisitionClient;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/xiaobu/desktop/byd_listener/c0;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k(S)[B
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    shr-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    int-to-byte p1, p1

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-byte v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-byte p1, v1, v0

    .line 13
    .line 14
    return-object v1
.end method
