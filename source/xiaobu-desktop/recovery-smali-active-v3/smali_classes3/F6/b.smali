.class public LF6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:I = 0xac44

.field public static final f:[I

.field public static volatile g:LF6/b;


# instance fields
.field public a:Landroid/media/audiofx/Visualizer;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xf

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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LF6/b;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    sput-object v0, LF6/b;->f:[I

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        0x18t
        0x37t
        0x16t
        0x28t
        0x36t
        0x30t
        0x30t
        0x14t
        0x42t
        0x0t
        0x54t
        0x47t
        0x2at
        0x1et
        0x2bt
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
        -0x70t
        0x25t
        0xet
        0x7dt
        0x72t
        -0x15t
        -0x41t
        -0xet
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_2
    .array-data 4
        0x28
        0x50
        0x78
        0xc8
        0x100
        0x12c
        0x200
        0x240
        0x258
        0x2bc
        0x320
        0x384
        0x4b0
        0x640
        0x708
        0xdac
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LF6/b;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, LF6/b;->c:Z

    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic a(LF6/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LF6/b;->b:Z

    return p0
.end method

.method public static bridge synthetic b(LF6/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LF6/b;->c:Z

    return p0
.end method

.method public static bridge synthetic c(LF6/b;[B)[I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF6/b;->h([B)[I

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic d(LF6/b;[I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF6/b;->j([I)V

    return-void
.end method

.method public static f()LF6/b;
    .locals 2

    .line 1
    sget-object v0, LF6/b;->g:LF6/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, LF6/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, LF6/b;->g:LF6/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, LF6/b;

    .line 13
    .line 14
    invoke-direct {v1}, LF6/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, LF6/b;->g:LF6/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, LF6/b;->g:LF6/b;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LF6/b;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, LF6/b;->g:LF6/b;

    .line 6
    .line 7
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF6/b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h([B)[I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fft"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/lmy/desktop/utils/ConfigurationHelper;->processFFT([B)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, LF6/b;->a:Landroid/media/audiofx/Visualizer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LF6/b;->a:Landroid/media/audiofx/Visualizer;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/audiofx/Visualizer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LF6/b;->a:Landroid/media/audiofx/Visualizer;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j([I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frequencyData"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const v5, 0xf4ed6

    .line 12
    .line 13
    .line 14
    invoke-static {v5, v3, v4}, Lcom/xiaobu/desktop/App;->C(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, LF6/b;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    new-array v6, v2, [B

    .line 30
    .line 31
    fill-array-data v6, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    new-array v0, v1, [B

    .line 45
    .line 46
    fill-array-data v0, :array_2

    .line 47
    .line 48
    .line 49
    new-array v1, v2, [B

    .line 50
    .line 51
    fill-array-data v1, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    array-length p1, p1

    .line 62
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v3, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p1

    .line 74
    sget-object v0, LF6/b;->d:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v3, 0x11

    .line 82
    .line 83
    new-array v3, v3, [B

    .line 84
    .line 85
    fill-array-data v3, :array_4

    .line 86
    .line 87
    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    fill-array-data v2, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :array_0
    .array-data 1
        0x26t
        0x27t
        0xbt
        0x25t
        0x1t
        0xdt
        0x15t
        0x2et
        0x63t
        0x52t
        0x5ft
        0x18t
        0xdt
        0x36t
        0x1at
        0x36t
        0x3bt
        0x21t
        0x1ct
        0x5t
        0x34t
        0x16t
        0x39t
        0x3et
        0x42t
        0x1at
        0x50t
        0x4t
        0xft
        0x7at
        0x4ft
    .end array-data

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
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_1
    .array-data 1
        0x4t
        -0x6ft
        0x6bt
        0x12t
        0x36t
        0x79t
        -0x32t
        0x39t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        0x26t
        0x2bt
        0x1ft
        0x24t
        0x68t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    nop

    .line 151
    :array_3
    .array-data 1
        -0x1t
        0x70t
        -0x2at
        0x7et
        -0x7t
        -0x1ct
        -0x5ft
        -0xdt
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_4
    .array-data 1
        0x26t
        0x27t
        0xbt
        0x25t
        0x1t
        0xdt
        0x15t
        0x2et
        0x63t
        -0x73t
        -0x7bt
        -0x18t
        -0x73t
        -0x1t
        -0x29t
        0x69t
        0x75t
    .end array-data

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
    nop

    .line 173
    :array_5
    .array-data 1
        0x7ft
        0x16t
        0x33t
        0x74t
        -0x11t
        0xdt
        -0x63t
        0x70t
    .end array-data
.end method

.method public k()V
    .locals 8

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-boolean v3, p0, LF6/b;->b:Z

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    :try_start_0
    new-instance v3, Landroid/media/audiofx/Visualizer;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v4}, Landroid/media/audiofx/Visualizer;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, LF6/b;->a:Landroid/media/audiofx/Visualizer;

    .line 19
    .line 20
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getCaptureSizeRange()[I

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aget v3, v3, v1

    .line 25
    .line 26
    iget-object v5, p0, LF6/b;->a:Landroid/media/audiofx/Visualizer;

    .line 27
    .line 28
    invoke-virtual {v5, v3}, Landroid/media/audiofx/Visualizer;->setCaptureSize(I)I

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getMaxCaptureRate()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x1388

    .line 36
    .line 37
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, p0, LF6/b;->a:Landroid/media/audiofx/Visualizer;

    .line 42
    .line 43
    new-instance v7, LF6/b$a;

    .line 44
    .line 45
    invoke-direct {v7, p0}, LF6/b$a;-><init>(LF6/b;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7, v5, v4, v1}, Landroid/media/audiofx/Visualizer;->setDataCaptureListener(Landroid/media/audiofx/Visualizer$OnDataCaptureListener;IZZ)I

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, LF6/b;->a:Landroid/media/audiofx/Visualizer;

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, LF6/b;->b:Z

    .line 57
    .line 58
    iput-boolean v1, p0, LF6/b;->c:Z

    .line 59
    .line 60
    sget-object v1, LF6/b;->d:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v6, 0x3b

    .line 68
    .line 69
    new-array v6, v6, [B

    .line 70
    .line 71
    fill-array-data v6, :array_0

    .line 72
    .line 73
    .line 74
    new-array v7, v2, [B

    .line 75
    .line 76
    fill-array-data v7, :array_1

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    new-array v0, v0, [B

    .line 90
    .line 91
    fill-array-data v0, :array_2

    .line 92
    .line 93
    .line 94
    new-array v3, v2, [B

    .line 95
    .line 96
    fill-array-data v3, :array_3

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    new-array v0, v0, [B

    .line 112
    .line 113
    fill-array-data v0, :array_4

    .line 114
    .line 115
    .line 116
    new-array v3, v2, [B

    .line 117
    .line 118
    fill-array-data v3, :array_5

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sget-object v0, LF6/b;->f:[I

    .line 129
    .line 130
    array-length v0, v0

    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catch_0
    move-exception v0

    .line 143
    sget-object v1, LF6/b;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const/16 v4, 0xe

    .line 151
    .line 152
    new-array v4, v4, [B

    .line 153
    .line 154
    fill-array-data v4, :array_6

    .line 155
    .line 156
    .line 157
    new-array v2, v2, [B

    .line 158
    .line 159
    fill-array-data v2, :array_7

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void

    .line 184
    nop

    .line 185
    :array_0
    .array-data 1
        -0x50t
        -0x4t
        -0x12t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x3t
        -0x67t
        -0x73t
        -0x4dt
        -0x3et
        -0x72t
        -0x31t
        -0x1t
        -0x4at
        -0x21t
        -0x23t
        0x4dt
        0x37t
        0x6dt
        0x4dt
        0x2bt
        0x8t
        0x42t
        0x29t
        0x54t
        0x8t
        0x1t
        0x22t
        0x1t
        0x27t
        0x19t
        0x2bt
        0x2t
        0x29t
        0x21t
        0x24t
        0x2at
        0x8t
        0x47t
        0x41t
        0x19t
        -0x78t
        -0xct
        -0x3et
        0x4ft
        0x30t
        0x34t
        0x32t
        0x11t
        0x34t
        0x27t
        0x7t
        0xbt
        0x4t
        0x4ct
        0xdt
        0x4t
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
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_1
    .array-data 1
        0x27t
        -0x7at
        0x32t
        0x1at
        -0x45t
        0xdt
        0x6et
        0x69t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 1
        0x75t
        0x21t
        0x4t
        0x31t
        0x21t
        0x17t
        0x2at
        0x8t
        0x64t
        0x9t
        0x4dt
        0xft
        0x55t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_3
    .array-data 1
        -0x7t
        -0x35t
        -0x22t
        0x3et
        -0x54t
        0x68t
        -0x7ft
        0xft
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_4
    .array-data 1
        0x75t
        0x24t
        0x17t
        0x24t
        0x24t
        0x21t
        0x37t
        0x18t
        0x58t
        0x1ct
        0x4t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_5
    .array-data 1
        0x2bt
        0x42t
        0x3ct
        0x4dt
        0x3at
        -0x2at
        0x4ct
        0x7at
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_6
    .array-data 1
        -0x50t
        -0x2et
        -0x36t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x37t
        -0x79t
        -0x80t
        -0x73t
        -0x31t
        0x52t
        0x67t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    nop

    .line 277
    :array_7
    .array-data 1
        -0x61t
        -0x30t
        0x7et
        0x58t
        -0x50t
        -0x4at
        0x5ft
        0x32t
    .end array-data
.end method

.method public l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LF6/b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LF6/b;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, LF6/b;->c:Z

    .line 10
    .line 11
    sget-object v0, LF6/b;->f:[I

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LF6/b;->j([I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, LF6/b;->i()V

    .line 20
    .line 21
    .line 22
    sget-object v0, LF6/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    fill-array-data v2, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        -0x50t
        -0x4t
        -0x12t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x26t
        -0x7ct
        -0x73t
        -0x48t
        -0xat
        -0x72t
        -0x16t
        -0x33t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x78t
        0x24t
        0xdt
        0x5t
        -0x24t
        -0x1ct
        -0x27t
        0x12t
    .end array-data
.end method
