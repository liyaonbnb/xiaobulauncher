.class public final Lcom/xiaobu/desktop/utils/A2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/A2$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/xiaobu/desktop/utils/A2$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final i:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "Lcom/xiaobu/desktop/utils/A2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field

.field public b:I

.field public c:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public d:J

.field public final e:[Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f:J

.field public final g:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/A2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/A2$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/utils/A2;->h:Lcom/xiaobu/desktop/utils/A2$a;

    .line 8
    .line 9
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaobu/desktop/utils/y2;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/y2;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/xiaobu/desktop/utils/A2;->i:Lr7/J;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A2;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v2, v1, [B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-byte v0, v2, v3

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    new-array v5, v4, [B

    .line 25
    .line 26
    fill-array-data v5, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcom/xiaobu/desktop/utils/A2;->c:Ljava/lang/String;

    .line 34
    .line 35
    new-array v2, v1, [B

    .line 36
    .line 37
    aput-byte v0, v2, v3

    .line 38
    .line 39
    new-array v0, v4, [B

    .line 40
    .line 41
    fill-array-data v0, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-array v0, v1, [B

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    aput-byte v2, v0, v3

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    new-array v5, v4, [B

    .line 55
    .line 56
    fill-array-data v5, :array_2

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-array v0, v1, [B

    .line 64
    .line 65
    const/16 v5, 0x1b

    .line 66
    .line 67
    aput-byte v5, v0, v3

    .line 68
    .line 69
    new-array v5, v4, [B

    .line 70
    .line 71
    fill-array-data v5, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-array v0, v1, [B

    .line 79
    .line 80
    const/16 v5, 0x11

    .line 81
    .line 82
    aput-byte v5, v0, v3

    .line 83
    .line 84
    new-array v5, v4, [B

    .line 85
    .line 86
    fill-array-data v5, :array_4

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-array v0, v1, [B

    .line 94
    .line 95
    const/16 v5, 0x18

    .line 96
    .line 97
    aput-byte v5, v0, v3

    .line 98
    .line 99
    new-array v5, v4, [B

    .line 100
    .line 101
    fill-array-data v5, :array_5

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    new-array v0, v1, [B

    .line 109
    .line 110
    aput-byte v2, v0, v3

    .line 111
    .line 112
    new-array v1, v4, [B

    .line 113
    .line 114
    fill-array-data v1, :array_6

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const-string v5, ""

    .line 122
    .line 123
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A2;->e:[Ljava/lang/String;

    .line 128
    .line 129
    new-instance v0, Lcom/xiaobu/desktop/utils/z2;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/z2;-><init>(Lcom/xiaobu/desktop/utils/A2;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A2;->g:Ljava/lang/Runnable;

    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 1
        -0x54t
        -0x2ft
        -0x2ct
        0x38t
        -0x3dt
        0x5dt
        0x47t
        0x4dt
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 1
        -0x49t
        -0x3t
        0x2ft
        0x14t
        -0x55t
        -0x3ft
        -0x4ct
        0x19t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 1
        -0x56t
        0x5dt
        0x21t
        0x2t
        0x6t
        0x7bt
        0x5ft
        -0x5bt
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_3
    .array-data 1
        0x9t
        0x78t
        -0x4ct
        -0x74t
        0x49t
        0x51t
        0x4et
        -0x73t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
    .array-data 1
        -0x5ft
        -0x50t
        0x30t
        -0x6at
        -0x4bt
        -0x5et
        -0xet
        0x1bt
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_5
    .array-data 1
        0x19t
        -0x75t
        -0x60t
        0x32t
        0x32t
        0x40t
        0x54t
        0x7t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_6
    .array-data 1
        -0x75t
        -0x5at
        0x22t
        0x4dt
        -0x2bt
        0x7bt
        -0x21t
        -0x13t
    .end array-data
.end method

.method public static synthetic a()Lcom/xiaobu/desktop/utils/A2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/A2;->g()Lcom/xiaobu/desktop/utils/A2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/utils/A2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/A2;->d(Lcom/xiaobu/desktop/utils/A2;)V

    return-void
.end method

.method public static final synthetic c()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/A2;->i:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d(Lcom/xiaobu/desktop/utils/A2;)V
    .locals 5

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v2, p0, Lcom/xiaobu/desktop/utils/A2;->b:I

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "automaticParkingRun&curSpeed="

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-static {v0, v2, v3, v4, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/xiaobu/desktop/utils/A2;->b:I

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x13

    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_2

    .line 52
    .line 53
    .line 54
    new-array v1, v1, [B

    .line 55
    .line 56
    fill-array-data v1, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/A2;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :array_0
    .array-data 1
        0x1t
        0x16t
        0x36t
        0x3t
        0x20t
        0x11t
        0x31t
        0x3t
        0x53t
        0x1bt
        0x4at
        0x28t
        0x1at
        0x28t
        0xet
        0x37t
        0x36t
        0x23t
        0x16t
        0x35t
        0x0t
        0x16t
        0x31t
        0x1t
        0x45t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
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
        0x3et
        0x2bt
        0x22t
        -0x50t
        0x5ct
        0x23t
        -0x50t
        0x1at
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
        0x34t
        0x37t
        0x11t
        0x2et
        0x38t
        0x3t
        0x2ct
        0x4t
        0x55t
        0x38t
        0x58t
        0x18t
        0x3t
        0x2et
        0x1t
        0x34t
        0x7t
        0x37t
        0xbt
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
    :array_3
    .array-data 1
        0x78t
        0x52t
        0x5et
        0x3t
        0x6ct
        0x68t
        0x8t
        0x60t
    .end array-data
.end method

.method public static final g()Lcom/xiaobu/desktop/utils/A2;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/A2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/A2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 10

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x22

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    new-array v3, v3, [B

    .line 9
    .line 10
    fill-array-data v3, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    new-array v6, v5, [B

    .line 16
    .line 17
    fill-array-data v6, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    iget-wide v8, p0, Lcom/xiaobu/desktop/utils/A2;->d:J

    .line 35
    .line 36
    sub-long/2addr v6, v8

    .line 37
    const-wide/16 v8, 0x3a98

    .line 38
    .line 39
    cmp-long v3, v6, v8

    .line 40
    .line 41
    if-ltz v3, :cond_1

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    iput-wide v6, p0, Lcom/xiaobu/desktop/utils/A2;->d:J

    .line 48
    .line 49
    :try_start_0
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/A2;->a:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/xiaobu/desktop/utils/A2;->g:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    const/16 v3, 0x19

    .line 57
    .line 58
    new-array v3, v3, [B

    .line 59
    .line 60
    fill-array-data v3, :array_2

    .line 61
    .line 62
    .line 63
    new-array v6, v5, [B

    .line 64
    .line 65
    fill-array-data v6, :array_3

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v6, p0, Lcom/xiaobu/desktop/utils/A2;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget v7, p0, Lcom/xiaobu/desktop/utils/A2;->b:I

    .line 75
    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v9, "speakAutomaticPark gearType"

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static {v3, v6, v7, v4, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/A2;->c:Ljava/lang/String;

    .line 101
    .line 102
    new-array v2, v2, [B

    .line 103
    .line 104
    aput-byte v0, v2, v1

    .line 105
    .line 106
    new-array v0, v5, [B

    .line 107
    .line 108
    fill-array-data v0, :array_4

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    iget v0, p0, Lcom/xiaobu/desktop/utils/A2;->b:I

    .line 122
    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A2;->a:Landroid/os/Handler;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/A2;->g:Ljava/lang/Runnable;

    .line 128
    .line 129
    const-wide/16 v2, 0x4b0

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    const/16 v0, 0x12

    .line 136
    .line 137
    new-array v0, v0, [B

    .line 138
    .line 139
    fill-array-data v0, :array_5

    .line 140
    .line 141
    .line 142
    new-array v1, v5, [B

    .line 143
    .line 144
    fill-array-data v1, :array_6

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/A2;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    :goto_0
    return-void

    .line 155
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x15t
        0x2ct
        0x62t
        0x21t
        0x7at
        0x35t
        0x38t
        0x6t
        0x3dt
        0x18t
        0x1ct
        0xct
        0x22t
        0x1et
        0x7t
        0x27t
        0x15t
        0x24t
        0x78t
        0x2ct
        0x7ct
        0x38t
        0x37t
        0x9t
        0x2at
        0x4t
        0xat
        0x74t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    nop

    .line 177
    :array_1
    .array-data 1
        -0x40t
        -0x1t
        -0xct
        0x7et
        -0x2at
        -0x54t
        -0x3ft
        -0x71t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x1t
        0x16t
        0x36t
        0x3t
        0x20t
        0x11t
        0x31t
        0x3t
        0x53t
        0x1bt
        0x4at
        0x28t
        0x1at
        0x28t
        0xet
        0x37t
        0x36t
        0x23t
        0x16t
        0x35t
        0x0t
        0x16t
        0x31t
        0x1t
        0x45t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_3
    .array-data 1
        -0x65t
        -0x9t
        0x2t
        0x48t
        -0x5et
        -0xdt
        -0x56t
        0x67t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
    .array-data 1
        0x2ct
        0x20t
        -0x15t
        -0x12t
        -0x34t
        0x25t
        -0x80t
        -0x2t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_5
    .array-data 1
        0x26t
        0x32t
        0x0t
        0x20t
        0x3et
        0x23t
        0x2dt
        0x19t
        0x59t
        0x5t
        0x58t
        0x1et
        0x1t
        0x24t
        0x3ft
        0x32t
        0x27t
        0x29t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    nop

    .line 233
    :array_6
    .array-data 1
        0x41t
        -0x3t
        -0x12t
        0x23t
        -0x5ct
        -0x4at
        0x6et
        0x2ct
    .end array-data
.end method

.method public final i(Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/16 v2, 0x19

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/A2;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget v5, p0, Lcom/xiaobu/desktop/utils/A2;->b:I

    .line 25
    .line 26
    const/16 v6, 0x22

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    new-array v8, v6, [B

    .line 30
    .line 31
    fill-array-data v8, :array_2

    .line 32
    .line 33
    .line 34
    new-array v9, v3, [B

    .line 35
    .line 36
    fill-array-data v9, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    new-instance v9, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v10, "speakAutomaticParkInfo from="

    .line 53
    .line 54
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " &gearType="

    .line 61
    .line 62
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, "&curSpeed="

    .line 69
    .line 70
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, "K_AUTOMATIC_PARKING_REMINDER"

    .line 77
    .line 78
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v2, p1, v4, v7, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/A2;->c:Ljava/lang/String;

    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    aput-byte v1, v0, v2

    .line 98
    .line 99
    new-array v1, v3, [B

    .line 100
    .line 101
    fill-array-data v1, :array_4

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_0

    .line 113
    .line 114
    new-array p1, v6, [B

    .line 115
    .line 116
    fill-array-data p1, :array_5

    .line 117
    .line 118
    .line 119
    new-array v0, v3, [B

    .line 120
    .line 121
    fill-array-data v0, :array_6

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    sget-object p1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->f()Lcom/xiaobu/desktop/App;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/q2;->w(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 1
        0x1t
        0x16t
        0x36t
        0x3t
        0x20t
        0x11t
        0x31t
        0x3t
        0x53t
        0x1bt
        0x4at
        0x28t
        0x1at
        0x28t
        0xet
        0x37t
        0x36t
        0x23t
        0x16t
        0x35t
        0x0t
        0x16t
        0x31t
        0x1t
        0x45t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_1
    .array-data 1
        -0x7at
        -0x6at
        0x23t
        0x14t
        0x3t
        -0x53t
        0x6ct
        -0x5bt
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x15t
        0x2ct
        0x62t
        0x21t
        0x7at
        0x35t
        0x38t
        0x6t
        0x3dt
        0x18t
        0x1ct
        0xct
        0x22t
        0x1et
        0x7t
        0x27t
        0x15t
        0x24t
        0x78t
        0x2ct
        0x7ct
        0x38t
        0x37t
        0x9t
        0x2at
        0x4t
        0xat
        0x74t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    nop

    .line 199
    :array_3
    .array-data 1
        0x40t
        0x44t
        -0x5dt
        -0x71t
        0xct
        0x57t
        -0x3at
        -0x4ft
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
    .array-data 1
        -0x18t
        0x7ct
        0x31t
        -0x6ft
        0x5bt
        0x6ft
        -0x45t
        0x44t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_5
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x15t
        0x2ct
        0x62t
        0x21t
        0x7at
        0x35t
        0x38t
        0x6t
        0x3dt
        0x18t
        0x1ct
        0xct
        0x22t
        0x1et
        0x7t
        0x27t
        0x15t
        0x24t
        0x78t
        0x2ct
        0x7ct
        0x38t
        0x37t
        0x9t
        0x2at
        0x4t
        0xat
        0x74t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    nop

    .line 237
    :array_6
    .array-data 1
        0x69t
        0xat
        0x45t
        -0x15t
        0x36t
        -0x48t
        0x19t
        -0x72t
    .end array-data
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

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
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A2;->e:[Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/A2;->e:[Ljava/lang/String;

    .line 28
    .line 29
    array-length v2, v2

    .line 30
    rem-int/2addr p1, v2

    .line 31
    aget-object p1, v0, p1

    .line 32
    .line 33
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/A2;->c:Ljava/lang/String;

    .line 34
    .line 35
    const/16 p1, 0x19

    .line 36
    .line 37
    new-array p1, p1, [B

    .line 38
    .line 39
    fill-array-data p1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, v1, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A2;->c:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "updateGearType gearType"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-static {p1, v0, v1, v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        0x67t
        -0x50t
        0x5at
        0x11t
        0x66t
        0x3et
        0x35t
        -0x5at
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x1t
        0x16t
        0x36t
        0x3t
        0x20t
        0x11t
        0x31t
        0x3t
        0x53t
        0x1bt
        0x4at
        0x28t
        0x1at
        0x28t
        0xet
        0x37t
        0x36t
        0x23t
        0x16t
        0x35t
        0x0t
        0x16t
        0x31t
        0x1t
        0x45t
    .end array-data

    .line 92
    .line 93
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
    nop

    .line 109
    :array_3
    .array-data 1
        -0x18t
        -0x40t
        0x6dt
        -0x7at
        0xat
        0x11t
        -0x13t
        0x6ft
    .end array-data
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-double v0, p1

    .line 26
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v0, v0, v2

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    .line 37
    .line 38
    cmpl-float v0, p1, v0

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    const v0, 0x40733333    # 3.8f

    .line 43
    .line 44
    .line 45
    add-float/2addr p1, v0

    .line 46
    :cond_1
    float-to-int p1, p1

    .line 47
    iput p1, p0, Lcom/xiaobu/desktop/utils/A2;->b:I

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        0x26t
        -0x74t
        0x7ct
        -0x45t
        -0xet
        -0x56t
        0x28t
        0x10t
    .end array-data
.end method
