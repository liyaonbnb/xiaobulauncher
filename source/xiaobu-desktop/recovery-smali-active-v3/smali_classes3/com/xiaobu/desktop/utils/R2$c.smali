.class public final Lcom/xiaobu/desktop/utils/R2$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/R2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/R2$c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/R2$c;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Ljava/io/File;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/R2$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/R2$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaobu/desktop/utils/R2$c;->a:Lcom/xiaobu/desktop/utils/R2$c;

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/xiaobu/desktop/utils/R2$c;->b:Ljava/io/File;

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
        0x35t
        0x8t
        0x5bt
        0x1t
        0x57t
        0xct
        0x7t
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
    .line 45
    .line 46
    nop

    .line 47
    :array_1
    .array-data 1
        -0x66t
        -0x4dt
        -0x66t
        -0x37t
        -0x3t
        -0x73t
        -0x1et
        0x64t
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
.method public final a()D
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/R2$c;->c()Lcom/xiaobu/desktop/utils/R2$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$c$a;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v3, v3, v5

    .line 17
    .line 18
    if-gtz v3, :cond_1

    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$c$a;->f()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$c$a;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v1, v3

    .line 30
    long-to-double v1, v1

    .line 31
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$c$a;->f()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    long-to-double v3, v3

    .line 36
    div-double/2addr v1, v3

    .line 37
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 38
    .line 39
    mul-double/2addr v1, v3

    .line 40
    return-wide v1
.end method

.method public final b(Ljava/lang/String;)J
    .locals 6

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lkotlin/text/P;->I3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge p1, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge p1, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    int-to-long v3, v3

    .line 52
    mul-long/2addr v1, v3

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/lit8 v3, v3, -0x30

    .line 58
    .line 59
    int-to-long v3, v3

    .line 60
    add-long/2addr v1, v3

    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return-wide v1
.end method

.method public final c()Lcom/xiaobu/desktop/utils/R2$c$a;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    sget-object v3, Lcom/xiaobu/desktop/utils/R2$c;->b:Ljava/io/File;

    .line 6
    .line 7
    sget-object v4, Lkotlin/text/g;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    new-instance v5, Ljava/io/InputStreamReader;

    .line 10
    .line 11
    new-instance v6, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v5, v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/io/BufferedReader;

    .line 20
    .line 21
    const/16 v4, 0x2000

    .line 22
    .line 23
    invoke-direct {v3, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    move-wide v6, v4

    .line 29
    move-wide v8, v6

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    if-nez v10, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v11, 0x9

    .line 38
    .line 39
    new-array v11, v11, [B

    .line 40
    .line 41
    fill-array-data v11, :array_0

    .line 42
    .line 43
    .line 44
    new-array v12, v1, [B

    .line 45
    .line 46
    fill-array-data v12, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const/4 v12, 0x2

    .line 54
    invoke-static {v10, v11, v0, v12, v2}, Lkotlin/text/K;->J2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    sget-object v6, Lcom/xiaobu/desktop/utils/R2$c;->a:Lcom/xiaobu/desktop/utils/R2$c;

    .line 61
    .line 62
    invoke-virtual {v6, v10}, Lcom/xiaobu/desktop/utils/R2$c;->b(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const/16 v11, 0xd

    .line 70
    .line 71
    new-array v11, v11, [B

    .line 72
    .line 73
    fill-array-data v11, :array_2

    .line 74
    .line 75
    .line 76
    new-array v13, v1, [B

    .line 77
    .line 78
    fill-array-data v13, :array_3

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v10, v11, v0, v12, v2}, Lkotlin/text/K;->J2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    sget-object v8, Lcom/xiaobu/desktop/utils/R2$c;->a:Lcom/xiaobu/desktop/utils/R2$c;

    .line 92
    .line 93
    invoke-virtual {v8, v10}, Lcom/xiaobu/desktop/utils/R2$c;->b(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    :cond_3
    :goto_0
    cmp-long v10, v6, v4

    .line 98
    .line 99
    if-lez v10, :cond_0

    .line 100
    .line 101
    cmp-long v10, v8, v4

    .line 102
    .line 103
    if-lez v10, :cond_0

    .line 104
    .line 105
    :goto_1
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    :try_start_2
    invoke-static {v3, v2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    cmp-long v0, v6, v4

    .line 111
    .line 112
    if-lez v0, :cond_5

    .line 113
    .line 114
    cmp-long v0, v8, v4

    .line 115
    .line 116
    if-gtz v0, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    new-instance v0, Lcom/xiaobu/desktop/utils/R2$c$a;

    .line 120
    .line 121
    invoke-direct {v0, v6, v7, v8, v9}, Lcom/xiaobu/desktop/utils/R2$c$a;-><init>(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    :goto_2
    return-object v2

    .line 126
    :goto_3
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    :catchall_1
    move-exception v1

    .line 128
    :try_start_4
    invoke-static {v3, v0}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    :catchall_2
    return-object v2

    .line 133
    :array_0
    .array-data 1
        0x18t
        0x27t
        0x8t
        0x15t
        0x3at
        0x16t
        0x39t
        0x1t
        0xct
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    nop

    .line 143
    :array_1
    .array-data 1
        0x77t
        -0x7at
        0x43t
        -0x74t
        -0x3dt
        -0x3dt
        -0x73t
        0x4dt
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        0x18t
        0x27t
        0x8t
        0x0t
        0x23t
        0x3t
        0x31t
        0x1t
        0x57t
        0xat
        0x55t
        0xft
        0x52t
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
    nop

    .line 163
    :array_3
    .array-data 1
        0x4ct
        -0x5ft
        0x6ct
        0x14t
        -0x5t
        -0x12t
        0x5t
        -0xdt
    .end array-data
.end method
