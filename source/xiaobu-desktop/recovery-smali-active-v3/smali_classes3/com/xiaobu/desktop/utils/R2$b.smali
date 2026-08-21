.class public final Lcom/xiaobu/desktop/utils/R2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/R2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/R2$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimePollingHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimePollingHelper.kt\ncom/xiaobu/desktop/utils/TimePollingHelper$CpuUsageByAdb\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,635:1\n1#2:636\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTimePollingHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimePollingHelper.kt\ncom/xiaobu/desktop/utils/TimePollingHelper$CpuUsageByAdb\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,635:1\n1#2:636\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/R2$b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Ljava/io/File;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static c:Lcom/xiaobu/desktop/utils/R2$b$a;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/R2$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/R2$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaobu/desktop/utils/R2$b;->a:Lcom/xiaobu/desktop/utils/R2$b;

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/xiaobu/desktop/utils/R2$b;->b:Ljava/io/File;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x7at
        0x32t
        0x17t
        0x2et
        0x36t
        0x4dt
        0x2bt
        0x19t
        0x57t
        0x1ct
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    nop

    .line 45
    :array_1
    .array-data 1
        0x6dt
        0x55t
        -0xdt
        0x1ft
        0x64t
        -0x7dt
        -0x55t
        -0x5ft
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
.method public final declared-synchronized a()Ljava/lang/Double;
    .locals 9
    .annotation build LU8/m;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2$b;->c()Lcom/xiaobu/desktop/utils/R2$b$a;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_1
    sget-object v2, Lcom/xiaobu/desktop/utils/R2$b;->c:Lcom/xiaobu/desktop/utils/R2$b$a;

    .line 12
    .line 13
    sput-object v0, Lcom/xiaobu/desktop/utils/R2$b;->c:Lcom/xiaobu/desktop/utils/R2$b$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v1

    .line 19
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$b$a;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/R2$b$a;->f()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sub-long/2addr v3, v5

    .line 28
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$b$a;->e()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/R2$b$a;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    sub-long/2addr v5, v7

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    cmp-long v0, v3, v7

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    cmp-long v0, v5, v7

    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    long-to-double v0, v5

    .line 49
    long-to-double v2, v3

    .line 50
    div-double/2addr v0, v2

    .line 51
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    sub-double/2addr v2, v0

    .line 54
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 55
    .line 56
    mul-double/2addr v2, v0

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    monitor-exit p0

    .line 66
    return-object v1

    .line 67
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw v0
.end method

.method public final b(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/R2$b$a;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-array v4, v1, [B

    .line 16
    .line 17
    fill-array-data v4, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    new-array v5, v5, [B

    .line 23
    .line 24
    fill-array-data v5, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v0, v4, v6, v5, v3}, Lkotlin/text/K;->J2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    :cond_1
    :goto_0
    move-object/from16 v18, v3

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_2
    move v7, v1

    .line 44
    move v8, v6

    .line 45
    move v13, v8

    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-ge v7, v14, :cond_6

    .line 55
    .line 56
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    if-ge v7, v14, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    invoke-static {v14}, Lkotlin/text/e;->r(C)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_3

    .line 71
    .line 72
    add-int/2addr v7, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-ge v7, v14, :cond_6

    .line 79
    .line 80
    move/from16 v17, v2

    .line 81
    .line 82
    move/from16 v16, v6

    .line 83
    .line 84
    const-wide/16 v14, 0x0

    .line 85
    .line 86
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ge v7, v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    move-object/from16 v18, v3

    .line 105
    .line 106
    const-wide/16 v19, 0x0

    .line 107
    .line 108
    int-to-long v3, v2

    .line 109
    mul-long/2addr v14, v3

    .line 110
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-int/lit8 v2, v2, -0x30

    .line 115
    .line 116
    int-to-long v2, v2

    .line 117
    add-long/2addr v14, v2

    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    move/from16 v16, v17

    .line 121
    .line 122
    move-object/from16 v3, v18

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object/from16 v18, v3

    .line 126
    .line 127
    const-wide/16 v19, 0x0

    .line 128
    .line 129
    if-eqz v16, :cond_7

    .line 130
    .line 131
    add-long/2addr v9, v14

    .line 132
    if-ne v13, v1, :cond_5

    .line 133
    .line 134
    move-wide v11, v14

    .line 135
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    move/from16 v2, v17

    .line 140
    .line 141
    move-object/from16 v3, v18

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move-object/from16 v18, v3

    .line 145
    .line 146
    const-wide/16 v19, 0x0

    .line 147
    .line 148
    :cond_7
    const/4 v0, 0x4

    .line 149
    if-lt v8, v0, :cond_9

    .line 150
    .line 151
    cmp-long v0, v9, v19

    .line 152
    .line 153
    if-gtz v0, :cond_8

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    new-instance v0, Lcom/xiaobu/desktop/utils/R2$b$a;

    .line 157
    .line 158
    invoke-direct {v0, v9, v10, v11, v12}, Lcom/xiaobu/desktop/utils/R2$b$a;-><init>(JJ)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_9
    :goto_4
    return-object v18

    .line 163
    :array_0
    .array-data 1
        0x36t
        0x32t
        0x10t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 1
        -0x23t
        0x56t
        -0xft
        -0x62t
        0x3bt
        -0x2at
        -0x6et
        -0xat
    .end array-data
.end method

.method public final c()Lcom/xiaobu/desktop/utils/R2$b$a;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/xiaobu/desktop/utils/R2$b;->b:Ljava/io/File;

    .line 3
    .line 4
    sget-object v2, Lkotlin/text/g;->b:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    new-instance v3, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    new-instance v4, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v3, v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/io/BufferedReader;

    .line 17
    .line 18
    const/16 v2, 0x2000

    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-static {v1, v0}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    :catchall_1
    move-exception v3

    .line 34
    :try_start_4
    invoke-static {v1, v2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 38
    :catchall_2
    move-object v2, v0

    .line 39
    :goto_0
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/utils/R2$b;->b(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/R2$b$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    :try_start_5
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0xe

    .line 55
    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    fill-array-data v2, :array_0

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    new-array v3, v3, [B

    .line 64
    .line 65
    fill-array-data v3, :array_1

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 76
    goto :goto_1

    .line 77
    :catchall_3
    move-object v1, v0

    .line 78
    :goto_1
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/text/P;->d4(Ljava/lang/CharSequence;)Lkotlin/sequences/m;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/sequences/K;->i1(Lkotlin/sequences/m;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/R2$b;->b(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/R2$b$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x11t
        0x61t
        0x7at
        0x12t
        0x2at
        0x2t
        0x55t
        0x47t
        0x4at
        0x1et
        0x9t
        0x33t
    .end array-data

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
    :array_1
    .array-data 1
        0x2dt
        -0x39t
        -0x68t
        0x5ct
        0x76t
        -0x24t
        -0x2et
        -0x63t
    .end array-data
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    sput-object v0, Lcom/xiaobu/desktop/utils/R2$b;->c:Lcom/xiaobu/desktop/utils/R2$b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method
