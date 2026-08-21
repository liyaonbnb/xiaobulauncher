.class public LE6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile h:Z = false


# instance fields
.field public a:Landroid/media/session/MediaSessionManager;

.field public b:Landroid/content/ComponentName;

.field public c:Ljava/lang/Runnable;

.field public d:Z

.field public final e:Landroid/os/Handler;

.field public f:Ljava/util/List;

.field public g:Landroid/media/session/MediaController$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LE6/e;->e:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(LE6/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LE6/e;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(LE6/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LE6/e;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(LE6/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LE6/e;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x50t
        -0xbt
        -0x29t
        -0x59t
        -0x3ft
        -0x2ct
        -0x50t
        -0x6t
        -0x47t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        -0x3at
        -0x7et
        -0x60t
        -0x6t
        -0x17t
        -0x3ct
        0x5bt
        0x6t
    .end array-data
.end method

.method public static bridge synthetic e(LE6/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LE6/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(LE6/e;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LE6/e;->v(Z)V

    return-void
.end method

.method public static bridge synthetic g(LE6/e;Landroid/media/MediaMetadata;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LE6/e;->w(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public static bridge synthetic h(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LE6/e;->i(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs i(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "metadata",
            "keys"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v0
.end method

.method public static m()Z
    .locals 1

    .line 1
    sget-boolean v0, LE6/e;->h:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final j(Landroid/media/session/PlaybackState;)J
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v5, 0x3

    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sub-long/2addr v5, v2

    .line 25
    long-to-float p1, v5

    .line 26
    mul-float/2addr p1, v4

    .line 27
    float-to-long v2, p1

    .line 28
    add-long/2addr v0, v2

    .line 29
    :cond_0
    return-wide v0
.end method

.method public final k(Ljava/lang/String;)Landroid/media/session/MediaController;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pkgName"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LE6/e;->a:Landroid/media/session/MediaSessionManager;

    .line 2
    .line 3
    iget-object v1, p0, LE6/e;->b:Landroid/content/ComponentName;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/media/session/MediaController;

    .line 24
    .line 25
    new-instance v2, Landroid/media/session/MediaController;

    .line 26
    .line 27
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v2, v3, v1}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-object v2

    .line 49
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public final l()V
    .locals 4

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    const/16 v2, 0xd

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    fill-array-data v1, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/media/session/MediaSessionManager;

    .line 35
    .line 36
    iput-object v0, p0, LE6/e;->a:Landroid/media/session/MediaSessionManager;

    .line 37
    .line 38
    new-instance v0, Landroid/content/ComponentName;

    .line 39
    .line 40
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v2, Lcom/xiaobu/desktop/service/CarMusicControlService;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LE6/e;->b:Landroid/content/ComponentName;

    .line 50
    .line 51
    iget-object v0, p0, LE6/e;->a:Landroid/media/session/MediaSessionManager;

    .line 52
    .line 53
    new-instance v1, LE6/e$a;

    .line 54
    .line 55
    invoke-direct {v1, p0}, LE6/e$a;-><init>(LE6/e;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, LE6/e;->b:Landroid/content/ComponentName;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V

    .line 61
    .line 62
    .line 63
    monitor-enter p0

    .line 64
    :try_start_0
    iget-object v0, p0, LE6/e;->a:Landroid/media/session/MediaSessionManager;

    .line 65
    .line 66
    iget-object v1, p0, LE6/e;->b:Landroid/content/ComponentName;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, LE6/e;->f:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p0}, LE6/e;->o()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LE6/e;->e:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v1, LE6/a;

    .line 80
    .line 81
    invoke-direct {v1, p0}, LE6/a;-><init>(LE6/e;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v2, 0xbb8

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw v0

    .line 94
    nop

    .line 95
    :array_0
    .array-data 1
        0x38t
        0x27t
        0x1t
        0x28t
        0x34t
        0x3dt
        0x2bt
        0x8t
        0x45t
        0x1bt
        0x50t
        0x5t
        0x6t
    .end array-data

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
    nop

    .line 107
    :array_1
    .array-data 1
        -0xet
        -0x78t
        -0x76t
        -0x7ct
        -0x60t
        -0x31t
        -0x75t
        -0x66t
    .end array-data
.end method

.method public final n()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    const/16 v4, 0x27

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    const/16 v10, 0x13

    .line 9
    .line 10
    new-array v10, v10, [B

    .line 11
    .line 12
    fill-array-data v10, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v11, 0x8

    .line 16
    .line 17
    new-array v12, v11, [B

    .line 18
    .line 19
    fill-array-data v12, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v10, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-static {v10}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    :try_start_0
    new-array v12, v0, [B

    .line 31
    .line 32
    fill-array-data v12, :array_2

    .line 33
    .line 34
    .line 35
    new-array v13, v11, [B

    .line 36
    .line 37
    fill-array-data v13, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    new-instance v13, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const/16 v14, 0xa

    .line 50
    .line 51
    new-array v14, v14, [B

    .line 52
    .line 53
    fill-array-data v14, :array_4

    .line 54
    .line 55
    .line 56
    new-array v15, v11, [B

    .line 57
    .line 58
    fill-array-data v15, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v12, v1, LE6/e;->a:Landroid/media/session/MediaSessionManager;

    .line 79
    .line 80
    iget-object v13, v1, LE6/e;->b:Landroid/content/ComponentName;

    .line 81
    .line 82
    invoke-virtual {v12, v13}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_e

    .line 95
    .line 96
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Landroid/media/session/MediaController;

    .line 101
    .line 102
    new-array v14, v0, [B

    .line 103
    .line 104
    fill-array-data v14, :array_6

    .line 105
    .line 106
    .line 107
    new-array v15, v11, [B

    .line 108
    .line 109
    fill-array-data v15, :array_7

    .line 110
    .line 111
    .line 112
    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    new-instance v15, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const/16 v7, 0xa

    .line 122
    .line 123
    new-array v7, v7, [B

    .line 124
    .line 125
    fill-array-data v7, :array_8

    .line 126
    .line 127
    .line 128
    new-array v9, v11, [B

    .line 129
    .line 130
    fill-array-data v9, :array_9

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 v7, 0x1b

    .line 144
    .line 145
    new-array v7, v7, [B

    .line 146
    .line 147
    fill-array-data v7, :array_a

    .line 148
    .line 149
    .line 150
    new-array v9, v11, [B

    .line 151
    .line 152
    fill-array-data v9, :array_b

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v14, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_0

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    invoke-virtual {v13}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v13}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-nez v7, :cond_1

    .line 196
    .line 197
    if-nez v9, :cond_1

    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_1
    new-instance v12, Lcom/xiaobu/desktop/data/MusicData;

    .line 202
    .line 203
    invoke-direct {v12}, Lcom/xiaobu/desktop/data/MusicData;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v10, v12, Lcom/xiaobu/desktop/data/MusicData;->appPkgName:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v7, :cond_3

    .line 209
    .line 210
    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getState()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-ne v13, v6, :cond_2

    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    goto :goto_1

    .line 218
    :cond_2
    const/4 v6, 0x0

    .line 219
    :goto_1
    iput-boolean v6, v1, LE6/e;->d:Z

    .line 220
    .line 221
    invoke-virtual {v12, v6}, Lcom/xiaobu/desktop/data/MusicData;->setMusicState(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v7}, LE6/e;->j(Landroid/media/session/PlaybackState;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    const-wide/16 v15, 0x3e8

    .line 229
    .line 230
    div-long/2addr v13, v15

    .line 231
    long-to-int v6, v13

    .line 232
    int-to-long v13, v6

    .line 233
    iput-wide v13, v12, Lcom/xiaobu/desktop/data/MusicData;->currentDuration:J

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catch_0
    move-exception v0

    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_3
    :goto_2
    const/16 v6, 0x16

    .line 240
    .line 241
    new-array v6, v6, [B

    .line 242
    .line 243
    fill-array-data v6, :array_c

    .line 244
    .line 245
    .line 246
    new-array v13, v11, [B

    .line 247
    .line 248
    fill-array-data v13, :array_d

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iput-object v6, v12, Lcom/xiaobu/desktop/data/MusicData;->fromDs:Ljava/lang/String;

    .line 256
    .line 257
    const/16 v6, 0x1c

    .line 258
    .line 259
    new-array v6, v6, [B

    .line 260
    .line 261
    fill-array-data v6, :array_e

    .line 262
    .line 263
    .line 264
    new-array v13, v11, [B

    .line 265
    .line 266
    fill-array-data v13, :array_f

    .line 267
    .line 268
    .line 269
    invoke-static {v6, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v9, v6}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const/16 v13, 0x1d

    .line 278
    .line 279
    new-array v13, v13, [B

    .line 280
    .line 281
    fill-array-data v13, :array_10

    .line 282
    .line 283
    .line 284
    new-array v14, v11, [B

    .line 285
    .line 286
    fill-array-data v14, :array_11

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v9, v13}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    const/16 v14, 0x1c

    .line 298
    .line 299
    new-array v14, v14, [B

    .line 300
    .line 301
    fill-array-data v14, :array_12

    .line 302
    .line 303
    .line 304
    new-array v15, v11, [B

    .line 305
    .line 306
    fill-array-data v15, :array_13

    .line 307
    .line 308
    .line 309
    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-virtual {v9, v14}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    const/16 v15, 0x24

    .line 318
    .line 319
    new-array v15, v15, [B

    .line 320
    .line 321
    fill-array-data v15, :array_14

    .line 322
    .line 323
    .line 324
    new-array v3, v11, [B

    .line 325
    .line 326
    fill-array-data v3, :array_15

    .line 327
    .line 328
    .line 329
    invoke-static {v15, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const/16 v15, 0x1e

    .line 334
    .line 335
    new-array v15, v15, [B

    .line 336
    .line 337
    fill-array-data v15, :array_16

    .line 338
    .line 339
    .line 340
    new-array v8, v11, [B

    .line 341
    .line 342
    fill-array-data v8, :array_17

    .line 343
    .line 344
    .line 345
    invoke-static {v15, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    new-array v4, v4, [B

    .line 350
    .line 351
    fill-array-data v4, :array_18

    .line 352
    .line 353
    .line 354
    new-array v15, v11, [B

    .line 355
    .line 356
    fill-array-data v15, :array_19

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    filled-new-array {v3, v8, v4}, [Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v9, v3}, LE6/e;->i(Landroid/media/MediaMetadata;[Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const/16 v4, 0x1f

    .line 372
    .line 373
    new-array v4, v4, [B

    .line 374
    .line 375
    fill-array-data v4, :array_1a

    .line 376
    .line 377
    .line 378
    new-array v8, v11, [B

    .line 379
    .line 380
    fill-array-data v8, :array_1b

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    move-object v15, v6

    .line 388
    invoke-virtual {v9, v4}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    const/16 v4, 0x24

    .line 393
    .line 394
    new-array v4, v4, [B

    .line 395
    .line 396
    fill-array-data v4, :array_1c

    .line 397
    .line 398
    .line 399
    new-array v8, v11, [B

    .line 400
    .line 401
    fill-array-data v8, :array_1d

    .line 402
    .line 403
    .line 404
    invoke-static {v4, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v9, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    const/16 v8, 0x15

    .line 413
    .line 414
    new-array v8, v8, [B

    .line 415
    .line 416
    fill-array-data v8, :array_1e

    .line 417
    .line 418
    .line 419
    new-array v2, v11, [B

    .line 420
    .line 421
    fill-array-data v2, :array_1f

    .line 422
    .line 423
    .line 424
    invoke-static {v8, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_4

    .line 433
    .line 434
    move-object v2, v4

    .line 435
    goto :goto_3

    .line 436
    :cond_4
    move-object v2, v15

    .line 437
    :goto_3
    new-array v8, v0, [B

    .line 438
    .line 439
    fill-array-data v8, :array_20

    .line 440
    .line 441
    .line 442
    new-array v0, v11, [B

    .line 443
    .line 444
    fill-array-data v0, :array_21

    .line 445
    .line 446
    .line 447
    invoke-static {v8, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 455
    if-nez v0, :cond_5

    .line 456
    .line 457
    move-object v4, v2

    .line 458
    :cond_5
    const-string v0, ""

    .line 459
    .line 460
    if-nez v15, :cond_6

    .line 461
    .line 462
    move-object v2, v0

    .line 463
    goto :goto_4

    .line 464
    :cond_6
    move-object v2, v15

    .line 465
    :goto_4
    const/16 v8, 0x1f

    .line 466
    .line 467
    :try_start_1
    new-array v8, v8, [B

    .line 468
    .line 469
    fill-array-data v8, :array_22

    .line 470
    .line 471
    .line 472
    new-array v10, v11, [B

    .line 473
    .line 474
    fill-array-data v10, :array_23

    .line 475
    .line 476
    .line 477
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v9, v8}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    const/4 v10, 0x2

    .line 486
    new-array v10, v10, [B

    .line 487
    .line 488
    fill-array-data v10, :array_24

    .line 489
    .line 490
    .line 491
    move-object/from16 v17, v3

    .line 492
    .line 493
    new-array v3, v11, [B

    .line 494
    .line 495
    fill-array-data v3, :array_25

    .line 496
    .line 497
    .line 498
    invoke-static {v10, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    new-instance v10, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const/4 v11, 0x6

    .line 508
    new-array v11, v11, [B

    .line 509
    .line 510
    fill-array-data v11, :array_26

    .line 511
    .line 512
    .line 513
    move-object/from16 v18, v7

    .line 514
    .line 515
    move-object/from16 v19, v13

    .line 516
    .line 517
    const/16 v7, 0x8

    .line 518
    .line 519
    new-array v13, v7, [B

    .line 520
    .line 521
    fill-array-data v13, :array_27

    .line 522
    .line 523
    .line 524
    invoke-static {v11, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    new-array v11, v7, [B

    .line 535
    .line 536
    fill-array-data v11, :array_28

    .line 537
    .line 538
    .line 539
    new-array v13, v7, [B

    .line 540
    .line 541
    fill-array-data v13, :array_29

    .line 542
    .line 543
    .line 544
    invoke-static {v11, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    new-instance v3, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const/16 v7, 0x12

    .line 567
    .line 568
    new-array v7, v7, [B

    .line 569
    .line 570
    fill-array-data v7, :array_2a

    .line 571
    .line 572
    .line 573
    const/16 v10, 0x8

    .line 574
    .line 575
    new-array v11, v10, [B

    .line 576
    .line 577
    fill-array-data v11, :array_2b

    .line 578
    .line 579
    .line 580
    invoke-static {v7, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v7, " "

    .line 591
    .line 592
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    if-nez v19, :cond_7

    .line 606
    .line 607
    move-object v13, v0

    .line 608
    goto :goto_5

    .line 609
    :cond_7
    move-object/from16 v13, v19

    .line 610
    .line 611
    :goto_5
    if-nez v4, :cond_8

    .line 612
    .line 613
    move-object v4, v0

    .line 614
    :cond_8
    if-nez v14, :cond_9

    .line 615
    .line 616
    move-object v14, v0

    .line 617
    :cond_9
    if-nez v17, :cond_a

    .line 618
    .line 619
    move-object v3, v0

    .line 620
    :goto_6
    const/16 v0, 0x20

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_a
    move-object/from16 v3, v17

    .line 624
    .line 625
    goto :goto_6

    .line 626
    :goto_7
    new-array v0, v0, [B

    .line 627
    .line 628
    fill-array-data v0, :array_2c

    .line 629
    .line 630
    .line 631
    const/16 v7, 0x8

    .line 632
    .line 633
    new-array v10, v7, [B

    .line 634
    .line 635
    fill-array-data v10, :array_2d

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v9, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-nez v0, :cond_b

    .line 647
    .line 648
    const/16 v7, 0x1a

    .line 649
    .line 650
    new-array v0, v7, [B

    .line 651
    .line 652
    fill-array-data v0, :array_2e

    .line 653
    .line 654
    .line 655
    const/16 v7, 0x8

    .line 656
    .line 657
    new-array v10, v7, [B

    .line 658
    .line 659
    fill-array-data v10, :array_2f

    .line 660
    .line 661
    .line 662
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v9, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    :cond_b
    if-nez v0, :cond_c

    .line 671
    .line 672
    const/16 v7, 0x23

    .line 673
    .line 674
    new-array v0, v7, [B

    .line 675
    .line 676
    fill-array-data v0, :array_30

    .line 677
    .line 678
    .line 679
    const/16 v7, 0x8

    .line 680
    .line 681
    new-array v10, v7, [B

    .line 682
    .line 683
    fill-array-data v10, :array_31

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v9, v0}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :cond_c
    const/16 v7, 0x1a

    .line 695
    .line 696
    new-array v7, v7, [B

    .line 697
    .line 698
    fill-array-data v7, :array_32

    .line 699
    .line 700
    .line 701
    const/16 v10, 0x8

    .line 702
    .line 703
    new-array v11, v10, [B

    .line 704
    .line 705
    fill-array-data v11, :array_33

    .line 706
    .line 707
    .line 708
    invoke-static {v7, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    new-instance v10, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    .line 716
    .line 717
    const/4 v11, 0x6

    .line 718
    new-array v11, v11, [B

    .line 719
    .line 720
    fill-array-data v11, :array_34
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 721
    .line 722
    .line 723
    const/16 v15, 0x8

    .line 724
    .line 725
    :try_start_2
    new-array v1, v15, [B

    .line 726
    .line 727
    fill-array-data v1, :array_35

    .line 728
    .line 729
    .line 730
    invoke-static {v11, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    new-array v1, v15, [B

    .line 741
    .line 742
    fill-array-data v1, :array_36

    .line 743
    .line 744
    .line 745
    new-array v11, v15, [B

    .line 746
    .line 747
    fill-array-data v11, :array_37

    .line 748
    .line 749
    .line 750
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const/16 v1, 0xb

    .line 761
    .line 762
    new-array v1, v1, [B

    .line 763
    .line 764
    fill-array-data v1, :array_38

    .line 765
    .line 766
    .line 767
    const/16 v15, 0x8

    .line 768
    .line 769
    new-array v11, v15, [B

    .line 770
    .line 771
    fill-array-data v11, :array_39

    .line 772
    .line 773
    .line 774
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    const/4 v1, 0x7

    .line 785
    new-array v1, v1, [B

    .line 786
    .line 787
    fill-array-data v1, :array_3a

    .line 788
    .line 789
    .line 790
    const/16 v15, 0x8

    .line 791
    .line 792
    new-array v11, v15, [B

    .line 793
    .line 794
    fill-array-data v11, :array_3b

    .line 795
    .line 796
    .line 797
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const/16 v1, 0xd

    .line 808
    .line 809
    new-array v11, v1, [B

    .line 810
    .line 811
    fill-array-data v11, :array_3c

    .line 812
    .line 813
    .line 814
    const/16 v15, 0x8

    .line 815
    .line 816
    new-array v1, v15, [B

    .line 817
    .line 818
    fill-array-data v1, :array_3d

    .line 819
    .line 820
    .line 821
    invoke-static {v11, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    new-array v1, v15, [B

    .line 832
    .line 833
    fill-array-data v1, :array_3e

    .line 834
    .line 835
    .line 836
    new-array v11, v15, [B

    .line 837
    .line 838
    fill-array-data v11, :array_3f

    .line 839
    .line 840
    .line 841
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const/16 v1, 0xd

    .line 852
    .line 853
    new-array v1, v1, [B

    .line 854
    .line 855
    fill-array-data v1, :array_40

    .line 856
    .line 857
    .line 858
    const/16 v15, 0x8

    .line 859
    .line 860
    new-array v11, v15, [B

    .line 861
    .line 862
    fill-array-data v11, :array_41

    .line 863
    .line 864
    .line 865
    invoke-static {v1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-static {v7, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    iput-object v4, v12, Lcom/xiaobu/desktop/data/MusicData;->musicTitle:Ljava/lang/String;

    .line 883
    .line 884
    iput-object v13, v12, Lcom/xiaobu/desktop/data/MusicData;->musicAuthor:Ljava/lang/String;

    .line 885
    .line 886
    iput-wide v5, v12, Lcom/xiaobu/desktop/data/MusicData;->totalDuration:J

    .line 887
    .line 888
    iput-object v0, v12, Lcom/xiaobu/desktop/data/MusicData;->musicBitmap:Landroid/graphics/Bitmap;

    .line 889
    .line 890
    iput-object v8, v12, Lcom/xiaobu/desktop/data/MusicData;->songId:Ljava/lang/String;

    .line 891
    .line 892
    iput-object v3, v12, Lcom/xiaobu/desktop/data/MusicData;->albumImgUrl:Ljava/lang/String;

    .line 893
    .line 894
    if-eqz v18, :cond_d

    .line 895
    .line 896
    invoke-virtual/range {v18 .. v18}, Landroid/media/session/PlaybackState;->getPosition()J

    .line 897
    .line 898
    .line 899
    move-result-wide v0

    .line 900
    iput-wide v0, v12, Lcom/xiaobu/desktop/data/MusicData;->currentTime:J

    .line 901
    .line 902
    invoke-virtual/range {v18 .. v18}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    .line 903
    .line 904
    .line 905
    move-result-wide v0

    .line 906
    iput-wide v0, v12, Lcom/xiaobu/desktop/data/MusicData;->lastUpdateTime:J

    .line 907
    .line 908
    invoke-virtual/range {v18 .. v18}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    iput v0, v12, Lcom/xiaobu/desktop/data/MusicData;->playbackSpeed:F

    .line 913
    .line 914
    goto :goto_8

    .line 915
    :catch_1
    move-exception v0

    .line 916
    move-object/from16 v1, p0

    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_d
    :goto_8
    sget-object v0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 920
    .line 921
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v0, v12}, Lcom/xiaobu/desktop/utils/music/t;->O(Lcom/xiaobu/desktop/data/MusicData;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 926
    .line 927
    .line 928
    move-object/from16 v1, p0

    .line 929
    .line 930
    :try_start_3
    invoke-virtual {v1, v9}, LE6/e;->w(Landroid/media/MediaMetadata;)V

    .line 931
    .line 932
    .line 933
    iget-boolean v0, v1, LE6/e;->d:Z

    .line 934
    .line 935
    invoke-virtual {v1, v0}, LE6/e;->v(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 940
    .line 941
    .line 942
    :cond_e
    :goto_a
    return-void

    .line 943
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :array_1
    .array-data 1
        -0x17t
        0x49t
        0x43t
        0x62t
        -0x22t
        -0x7dt
        -0x12t
        -0x74t
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_2
    .array-data 1
        0x19t
        0xft
        0x3ct
        0x1et
        0x24t
        0x17t
        0x3dt
        0x1ft
        0x4ft
        0x2bt
        0x4ct
        0x18t
        0x1at
        0x22t
        0x1t
        0x27t
        0x18t
        0x37t
        0x16t
        0x28t
        0x36t
        0x31t
        0x2ct
        0xct
        0x42t
        0xdt
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    nop

    .line 983
    :array_3
    .array-data 1
        -0x1et
        -0x79t
        0xat
        0x22t
        -0x6et
        0x48t
        -0x28t
        0x53t
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    :array_4
    .array-data 1
        0x31t
        0x27t
        0x3t
        0x20t
        0x20t
        0xet
        0x2ct
        0x3dt
        0x5dt
        0xft
    .end array-data

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    nop

    .line 1001
    :array_5
    .array-data 1
        0x49t
        0x6dt
        -0x34t
        -0x62t
        -0x57t
        0x56t
        0x1dt
        0x32t
    .end array-data

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :array_6
    .array-data 1
        0x19t
        0xft
        0x3ct
        0x1et
        0x24t
        0x17t
        0x3dt
        0x1ft
        0x4ft
        0x2bt
        0x4ct
        0x18t
        0x1at
        0x22t
        0x1t
        0x27t
        0x18t
        0x37t
        0x16t
        0x28t
        0x36t
        0x31t
        0x2ct
        0xct
        0x42t
        0xdt
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    nop

    .line 1027
    :array_7
    .array-data 1
        -0x7et
        0x52t
        -0x62t
        0x7et
        0x33t
        0x4t
        0x22t
        0x29t
    .end array-data

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    :array_8
    .array-data 1
        0x31t
        0x27t
        0x3t
        0x20t
        0x20t
        0xet
        0x2ct
        0x3dt
        0x5dt
        0xft
    .end array-data

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    nop

    .line 1045
    :array_9
    .array-data 1
        0x1ft
        -0xet
        0x27t
        0x3bt
        0x69t
        -0x52t
        0x64t
        -0x58t
    .end array-data

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :array_a
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x27t
        0xdt
        0x34t
        0x1t
        0x53t
        0x1at
        0x17t
        0xdt
        0xdt
        0x33t
        0x3ft
        0x32t
        0x36t
        0x29t
        0x4t
        0x26t
        0x30t
        0x2ct
        0x39t
        0x0t
        0x53t
        0x40t
        0x10t
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :array_b
    .array-data 1
        -0x1dt
        -0x47t
        0x66t
        0x53t
        -0x12t
        0x14t
        0x7et
        -0x3ft
    .end array-data

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :array_c
    .array-data 1
        0x24t
        0x37t
        0x0t
        0x33t
        0x2ct
        0x21t
        0x2dt
        0x1ft
        0x44t
        0xdt
        0x57t
        0x1et
        0x25t
        0x32t
        0x1ct
        0x3at
        0x36t
        0x11t
        0x11t
        0x20t
        0x21t
        0x7t
    .end array-data

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    nop

    .line 1095
    :array_d
    .array-data 1
        0x6ft
        0x61t
        0x19t
        0x15t
        -0x33t
        0x32t
        0x27t
        -0x50t
    .end array-data

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    :array_e
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x39t
        0x7ft
        0x3ct
        0x75t
        0x2ft
    .end array-data

    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :array_f
    .array-data 1
        0x1t
        -0x2bt
        -0xct
        -0x79t
        -0x39t
        0x4at
        -0x3dt
        -0x2ct
    .end array-data

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    :array_10
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x2ct
        0x64t
        0x3ct
        0x70t
        0x39t
        0x3ct
    .end array-data

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    nop

    .line 1149
    :array_11
    .array-data 1
        -0x60t
        0x31t
        0x63t
        -0x1t
        -0x46t
        0x42t
        0x55t
        -0x6bt
    .end array-data

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    :array_12
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x2ct
        0x7at
        0x2at
        0x6ct
        0x27t
    .end array-data

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    :array_13
    .array-data 1
        -0x5at
        -0x23t
        0x31t
        -0x6at
        -0x72t
        0x2at
        -0x29t
        0x64t
    .end array-data

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    :array_14
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x2ct
        0x7at
        0x2at
        0x6ct
        0x27t
        0x37t
        0x6t
        0x3dt
        0x7t
        0xat
        0x17t
        0x37t
        0x8t
    .end array-data

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    :array_15
    .array-data 1
        0x14t
        -0x20t
        0x38t
        0x49t
        0x2et
        0xft
        -0x3ct
        0x21t
    .end array-data

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    :array_16
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x2ct
        0x64t
        0x3ct
        0x66t
        0x3ft
        0x3at
        0xet
    .end array-data

    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    nop

    .line 1233
    :array_17
    .array-data 1
        0x73t
        -0x1t
        -0x48t
        -0x75t
        0x36t
        0x5bt
        -0x31t
        0x2ct
    .end array-data

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    :array_18
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x29t
        0x7ft
        0x3bt
        0x69t
        0x26t
        0x29t
        0x1et
        0x30t
        0x1at
        0x16t
        0xdt
        0x2bt
        0x1et
        0x0t
        0x30t
        0x11t
    .end array-data

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    :array_19
    .array-data 1
        -0x25t
        -0x6t
        -0x15t
        0x51t
        0x7bt
        -0x58t
        -0x6dt
        -0x1et
    .end array-data

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    :array_1a
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x29t
        0x63t
        0x3at
        0x78t
        0x3et
        0x21t
        0x8t
        0x21t
    .end array-data

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    :array_1b
    .array-data 1
        0x58t
        0x1bt
        0x6at
        -0x71t
        0x68t
        -0x6et
        0x70t
        -0x47t
    .end array-data

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    :array_1c
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x29t
        0x7ft
        0x3bt
        0x69t
        0x26t
        0x29t
        0x1et
        0x30t
        0x7t
        0x1ct
        0x16t
        0x29t
        0x4t
    .end array-data

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    :array_1d
    .array-data 1
        -0x3dt
        0x47t
        0x21t
        -0x45t
        0x10t
        0x44t
        0x28t
        -0x49t
    .end array-data

    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    :array_1e
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x21t
        0x7t
        0x36t
        0xet
        0x53t
        0x6t
        0x4dt
        0x44t
        0x1ft
        0x22t
        0xct
        0x32t
        0x27t
        0x24t
        0x9t
        0x2et
        0x22t
    .end array-data

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    nop

    .line 1347
    :array_1f
    .array-data 1
        0x51t
        -0x72t
        0x4ct
        -0x26t
        0x29t
        -0xdt
        0x29t
        -0x76t
    .end array-data

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    :array_20
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x3bt
        0x7t
        0x2ct
        0x8t
        0x57t
        0x1bt
        0x5ct
        0x44t
        0xbt
        0x2bt
        0x0t
        0x26t
        0x31t
        0x2ft
        0x10t
        0x32t
        0x3ct
        0x1t
        0x76t
        0x4t
        0x59t
        0x1ct
    .end array-data

    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    nop

    .line 1373
    :array_21
    .array-data 1
        0x7ct
        0x46t
        0x64t
        -0xbt
        0x15t
        0x16t
        -0x46t
        0x43t
    .end array-data

    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    :array_22
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x20t
        0x73t
        0x2ct
        0x70t
        0x2bt
        0x37t
        0xet
        0x2bt
    .end array-data

    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    :array_23
    .array-data 1
        -0x1et
        0x62t
        -0x5ct
        -0x46t
        -0x67t
        -0x5bt
        0x17t
        0x6t
    .end array-data

    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    :array_24
    .array-data 1
        0x37t
        0x20t
    .end array-data

    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    nop

    .line 1415
    :array_25
    .array-data 1
        -0x55t
        0x3dt
        0x5t
        -0x1t
        0x2dt
        0x43t
        0x5dt
        0x36t
    .end array-data

    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    :array_26
    .array-data 1
        0x21t
        0x2bt
        0x11t
        0x2dt
        0x30t
        0x5ft
    .end array-data

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    nop

    .line 1431
    :array_27
    .array-data 1
        -0x80t
        0x4at
        -0x58t
        -0x38t
        -0x59t
        0x23t
        -0x3at
        -0x75t
    .end array-data

    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    :array_28
    .array-data 1
        0x79t
        0x31t
        0xat
        0x2ft
        0x32t
        0x2bt
        0x3ct
        0x50t
    .end array-data

    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    :array_29
    .array-data 1
        -0x59t
        0x5ct
        0x1at
        -0x7dt
        0x71t
        -0x62t
        0x61t
        0x7et
    .end array-data

    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    :array_2a
    .array-data 1
        0x3at
        0x2ct
        0x28t
        0x24t
        0x21t
        0x3t
        0x3ct
        0xct
        0x42t
        0x9t
        0x7at
        0x2t
        0x9t
        0x29t
        0x8t
        0x36t
        0x31t
        0x62t
    .end array-data

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    nop

    .line 1469
    :array_2b
    .array-data 1
        0x40t
        0x69t
        0x64t
        -0x55t
        0x17t
        -0x15t
        0x69t
        -0x46t
    .end array-data

    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    :array_2c
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x2ct
        0x7at
        0x2at
        0x6ct
        0x27t
        0x37t
        0x6t
        0x3dt
        0x7t
    .end array-data

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    :array_2d
    .array-data 1
        -0x59t
        0x37t
        -0x52t
        -0x5at
        -0x49t
        0x47t
        -0x34t
        -0x70t
    .end array-data

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    :array_2e
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x2ct
        0x64t
        0x3ct
    .end array-data

    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    nop

    .line 1523
    :array_2f
    .array-data 1
        -0x59t
        -0x79t
        -0x38t
        0x57t
        0x5t
        0x4ft
        -0x56t
        -0x1bt
    .end array-data

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    :array_30
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x69t
        0x2t
        0x36t
        0x21t
        0x23t
        0x1t
        0x20t
        0x21t
        0x3t
        0x76t
        0x29t
        0x7ft
        0x3bt
        0x69t
        0x26t
        0x29t
        0x1et
        0x30t
        0x1at
        0x16t
        0xdt
        0x2bt
    .end array-data

    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    :array_31
    .array-data 1
        0x5at
        -0x67t
        0x6t
        0x4dt
        0x4dt
        -0x4dt
        0x24t
        -0x5ft
    .end array-data

    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    :array_32
    .array-data 1
        0x19t
        0xft
        0x3ct
        0x1et
        0x24t
        0x17t
        0x3dt
        0x1ft
        0x4ft
        0x2bt
        0x4ct
        0x18t
        0x1at
        0x22t
        0x1t
        0x27t
        0x18t
        0x37t
        0x16t
        0x28t
        0x36t
        0x31t
        0x2ct
        0xct
        0x42t
        0xdt
    .end array-data

    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    nop

    .line 1579
    :array_33
    .array-data 1
        0x9t
        0x78t
        -0x4dt
        -0xet
        0x5et
        0x4t
        0x5ct
        0x28t
    .end array-data

    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    :array_34
    .array-data 1
        0x21t
        0x2bt
        0x11t
        0x2dt
        0x30t
        0x5ft
    .end array-data

    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    nop

    .line 1595
    :array_35
    .array-data 1
        -0x72t
        -0x5ft
        -0x55t
        0x7at
        0x17t
        0x43t
        -0x3t
        0x75t
    .end array-data

    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    :array_36
    .array-data 1
        0x5ft
        0x23t
        0x17t
        0x35t
        0x3ct
        0x11t
        0x2ct
        0x50t
    .end array-data

    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    :array_37
    .array-data 1
        0x23t
        0x2t
        -0xet
        -0x4bt
        0x39t
        0x5at
        -0x4ct
        -0x64t
    .end array-data

    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    :array_38
    .array-data 1
        0x5ft
        0x36t
        0xat
        0x35t
        0x34t
        0xet
        0xct
        0x4t
        0x5bt
        0xdt
        0x4t
    .end array-data

    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    :array_39
    .array-data 1
        0x1dt
        -0x5ct
        0x27t
        -0x68t
        0x65t
        -0x71t
        -0x58t
        0x44t
    .end array-data

    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    :array_3a
    .array-data 1
        0x5ft
        0x23t
        0x9t
        0x23t
        0x20t
        0xft
        0x65t
    .end array-data

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    :array_3b
    .array-data 1
        0x1at
        0x37t
        0x5ft
        0x16t
        0x73t
        -0x40t
        0x8t
        0x27t
    .end array-data

    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    :array_3c
    .array-data 1
        0x5ft
        0x23t
        0x9t
        0x23t
        0x20t
        0xft
        0x11t
        0x0t
        0x51t
        0x3dt
        0x4bt
        0x6t
        0x55t
    .end array-data

    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    nop

    .line 1665
    :array_3d
    .array-data 1
        -0x55t
        -0x32t
        0x44t
        -0x5dt
        -0x77t
        0x4ct
        -0x1bt
        0x15t
    .end array-data

    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    :array_3e
    .array-data 1
        0x5ft
        0x31t
        0xat
        0x2ft
        0x32t
        0x2bt
        0x3ct
        0x50t
    .end array-data

    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    :array_3f
    .array-data 1
        -0x3ct
        -0x62t
        -0xct
        -0x47t
        0x40t
        0x1ft
        -0x1dt
        -0x1ft
    .end array-data

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    :array_40
    .array-data 1
        0x5ft
        0x31t
        0xct
        0x2ft
        0x32t
        0xet
        0x3dt
        0x21t
        0x4ft
        0x1at
        0x50t
        0x9t
        0x55t
    .end array-data

    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    nop

    .line 1701
    :array_41
    .array-data 1
        -0x17t
        0x2ft
        -0x37t
        -0x13t
        0x67t
        0x31t
        0x33t
        0x55t
    .end array-data
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, LE6/e;->f:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/media/session/MediaController;

    .line 21
    .line 22
    new-instance v2, LE6/e$b;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, LE6/e$b;-><init>(LE6/e;Landroid/media/session/MediaController;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, LE6/e;->g:Landroid/media/session/MediaController$Callback;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method public onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 12
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/16 v3, 0x65

    .line 8
    .line 9
    const/16 v4, 0x2c

    .line 10
    .line 11
    const/16 v5, 0x66

    .line 12
    .line 13
    const/16 v6, 0x22

    .line 14
    .line 15
    new-array v6, v6, [B

    .line 16
    .line 17
    fill-array-data v6, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    new-array v8, v7, [B

    .line 23
    .line 24
    fill-array-data v8, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_9

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    const/16 v1, 0x13

    .line 44
    .line 45
    :try_start_0
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_2

    .line 48
    .line 49
    .line 50
    new-array v4, v7, [B

    .line 51
    .line 52
    fill-array-data v4, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v1}, LE6/e;->k(Ljava/lang/String;)Landroid/media/session/MediaController;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_0
    new-instance v6, Landroid/view/KeyEvent;

    .line 72
    .line 73
    const/16 v8, 0x58

    .line 74
    .line 75
    invoke-direct {v6, v8, v0}, Landroid/view/KeyEvent;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    new-instance v6, Landroid/view/KeyEvent;

    .line 85
    .line 86
    invoke-direct {v6, v8, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v6}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    move v6, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v6, v0

    .line 98
    :goto_0
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const/4 v10, 0x2

    .line 107
    const/4 v11, 0x3

    .line 108
    packed-switch v9, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_0
    new-array v3, v2, [B

    .line 113
    .line 114
    aput-byte v5, v3, v0

    .line 115
    .line 116
    new-array v0, v7, [B

    .line 117
    .line 118
    fill-array-data v0, :array_4

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    move v0, v11

    .line 132
    goto :goto_2

    .line 133
    :pswitch_1
    new-array v3, v2, [B

    .line 134
    .line 135
    const/16 v5, 0x67

    .line 136
    .line 137
    aput-byte v5, v3, v0

    .line 138
    .line 139
    new-array v0, v7, [B

    .line 140
    .line 141
    fill-array-data v0, :array_5

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    move v0, v10

    .line 155
    goto :goto_2

    .line 156
    :pswitch_2
    new-array v3, v2, [B

    .line 157
    .line 158
    const/16 v5, 0x64

    .line 159
    .line 160
    aput-byte v5, v3, v0

    .line 161
    .line 162
    new-array v0, v7, [B

    .line 163
    .line 164
    fill-array-data v0, :array_6

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_2

    .line 176
    .line 177
    move v0, v2

    .line 178
    goto :goto_2

    .line 179
    :pswitch_3
    new-array v5, v2, [B

    .line 180
    .line 181
    aput-byte v3, v5, v0

    .line 182
    .line 183
    new-array v3, v7, [B

    .line 184
    .line 185
    fill-array-data v3, :array_7

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_2

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    :goto_1
    const/4 v0, -0x1

    .line 200
    :goto_2
    if-eqz v0, :cond_8

    .line 201
    .line 202
    if-eq v0, v2, :cond_4

    .line 203
    .line 204
    if-eq v0, v10, :cond_3

    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_3
    if-nez v6, :cond_b

    .line 209
    .line 210
    invoke-virtual {v8}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_4
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    sget-object v0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/music/t;->J(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->l:Z

    .line 234
    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    invoke-virtual {v8}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_5
    invoke-virtual {v8}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_6
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-ne p1, v11, :cond_7

    .line 252
    .line 253
    invoke-virtual {v8}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    invoke-virtual {v8}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_8
    if-nez v6, :cond_b

    .line 262
    .line 263
    invoke-virtual {v8}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :catch_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    sget v0, Lcom/xiaobu/desktop/d$k;->m9:I

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/16 v1, 0x27

    .line 282
    .line 283
    new-array v1, v1, [B

    .line 284
    .line 285
    fill-array-data v1, :array_8

    .line 286
    .line 287
    .line 288
    new-array v2, v7, [B

    .line 289
    .line 290
    fill-array-data v2, :array_9

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const-wide/16 v1, 0x3e8

    .line 302
    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const/16 v3, 0x17

    .line 310
    .line 311
    new-array v3, v3, [B

    .line 312
    .line 313
    fill-array-data v3, :array_a

    .line 314
    .line 315
    .line 316
    new-array v5, v7, [B

    .line 317
    .line 318
    fill-array-data v5, :array_b

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_a
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    new-array v0, v4, [B

    .line 337
    .line 338
    fill-array-data v0, :array_c

    .line 339
    .line 340
    .line 341
    new-array v3, v7, [B

    .line 342
    .line 343
    fill-array-data v3, :array_d

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_b

    .line 355
    .line 356
    iget-object p1, p0, LE6/e;->e:Landroid/os/Handler;

    .line 357
    .line 358
    new-instance v0, LE6/c;

    .line 359
    .line 360
    invoke-direct {v0, p0}, LE6/c;-><init>(LE6/e;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 364
    .line 365
    .line 366
    :cond_b
    :goto_3
    return-void

    .line 367
    :cond_c
    :goto_4
    iget-object p1, p0, LE6/e;->e:Landroid/os/Handler;

    .line 368
    .line 369
    new-instance v0, LE6/b;

    .line 370
    .line 371
    invoke-direct {v0, p0}, LE6/b;-><init>(LE6/e;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_0
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x5t
        0xet
        0x24t
        0x18t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x2dt
        0x66t
        0x29t
        0x20t
        0x6t
        0x21t
        0x14t
        0x10t
        0x6t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    nop

    .line 413
    :array_1
    .array-data 1
        0x71t
        -0x71t
        -0x38t
        -0x57t
        0x3ft
        -0x45t
        -0x22t
        -0x2bt
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_3
    .array-data 1
        0x34t
        -0x70t
        -0x10t
        0x0t
        -0x5ct
        -0x4at
        -0x4t
        -0x37t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_4
    .array-data 1
        -0x28t
        -0x67t
        -0x79t
        -0x53t
        -0x9t
        0x5et
        -0x51t
        0x35t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_5
    .array-data 1
        -0x40t
        -0x6dt
        0x3ct
        -0x3et
        -0x47t
        0x1bt
        -0x2ct
        -0x4et
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_6
    .array-data 1
        0x3at
        0x4dt
        0x21t
        0x7ft
        -0x48t
        0x7bt
        0x41t
        -0x41t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_7
    .array-data 1
        -0x6et
        0x30t
        0x14t
        -0x10t
        -0x17t
        0x43t
        0x63t
        0x56t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_8
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xft
        0x30t
        0x12t
        0x1ct
        0x21t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
        0x35t
        0x21t
        0x9t
        0x29t
        0x1ct
        0xat
        0xet
        0x24t
        0x18t
        0x1at
        0x37t
        0xct
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_9
    .array-data 1
        -0x5dt
        -0x15t
        0x75t
        0x71t
        0x21t
        0xbt
        0x2ft
        0x63t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_a
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6bt
        0x2ft
        0x39t
        0x12t
        0x2at
        0x0t
        0x1t
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_b
    .array-data 1
        0x2ct
        0x29t
        -0x6at
        -0x4ct
        0x16t
        -0x7ct
        -0x3at
        0x70t
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_c
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x16t
        0x28t
        0xet
        0x6t
        0x32t
        0x10t
        0x28t
        0x64t
        0x2dt
        0x66t
        0x26t
        0x21t
        0x0t
        0x27t
        0x7t
        0xat
        0x10t
        0x2dt
        0x18t
        0x1t
        0x2at
        0x15t
        0x32t
        0x66t
        0x24t
        0x78t
        0x24t
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_d
    .array-data 1
        0x49t
        -0x64t
        0x24t
        0x5et
        0x75t
        -0x51t
        0x6t
        -0x6bt
    .end array-data
.end method

.method public final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "packageName"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    :goto_0
    return-object p1

    .line 35
    :cond_2
    :goto_1
    const-string p1, ""

    .line 36
    .line 37
    return-object p1
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LE6/d;

    .line 6
    .line 7
    invoke-direct {v1}, LE6/d;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag",
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LE6/e;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LE6/e;->e:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LE6/e;->c:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, LE6/e;->e:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, LE6/e;->c:Ljava/lang/Runnable;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, LE6/e;->u()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "message"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, LE6/e;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/media/session/MediaController;

    .line 20
    .line 21
    iget-object v2, p0, LE6/e;->g:Landroid/media/session/MediaController$Callback;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final v(Z)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isMusicPlaying"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sput-boolean p1, LE6/e;->h:Z

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x27

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/16 v5, 0x22

    .line 11
    .line 12
    new-array v5, v5, [B

    .line 13
    .line 14
    fill-array-data v5, :array_0

    .line 15
    .line 16
    .line 17
    new-array v6, v2, [B

    .line 18
    .line 19
    fill-array-data v6, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_b

    .line 31
    .line 32
    const/16 v5, 0x64

    .line 33
    .line 34
    const/16 v6, 0x67

    .line 35
    .line 36
    const/16 v7, 0x66

    .line 37
    .line 38
    const/16 v8, 0x61

    .line 39
    .line 40
    const/4 v9, -0x1

    .line 41
    const/4 v10, 0x3

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    const/16 p1, 0x29

    .line 45
    .line 46
    new-array p1, p1, [B

    .line 47
    .line 48
    fill-array-data p1, :array_2

    .line 49
    .line 50
    .line 51
    new-array v11, v2, [B

    .line 52
    .line 53
    fill-array-data v11, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    packed-switch v11, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_0
    new-array v5, v1, [B

    .line 73
    .line 74
    aput-byte v8, v5, v0

    .line 75
    .line 76
    new-array v0, v2, [B

    .line 77
    .line 78
    fill-array-data v0, :array_4

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    move v0, v10

    .line 92
    goto :goto_1

    .line 93
    :pswitch_1
    new-array v5, v1, [B

    .line 94
    .line 95
    aput-byte v7, v5, v0

    .line 96
    .line 97
    new-array v0, v2, [B

    .line 98
    .line 99
    fill-array-data v0, :array_5

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    move v0, v4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_2
    new-array v5, v1, [B

    .line 115
    .line 116
    aput-byte v6, v5, v0

    .line 117
    .line 118
    new-array v0, v2, [B

    .line 119
    .line 120
    fill-array-data v0, :array_6

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_0

    .line 132
    .line 133
    move v0, v1

    .line 134
    goto :goto_1

    .line 135
    :pswitch_3
    new-array v6, v1, [B

    .line 136
    .line 137
    aput-byte v5, v6, v0

    .line 138
    .line 139
    new-array v5, v2, [B

    .line 140
    .line 141
    fill-array-data v5, :array_7

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_0

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_0
    :goto_0
    move v0, v9

    .line 156
    :goto_1
    if-eqz v0, :cond_4

    .line 157
    .line 158
    if-eq v0, v1, :cond_3

    .line 159
    .line 160
    if-eq v0, v4, :cond_2

    .line 161
    .line 162
    if-eq v0, v10, :cond_1

    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_1
    invoke-static {}, LF6/a;->h()LF6/a;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, LF6/a;->r()V

    .line 171
    .line 172
    .line 173
    sget-object p1, LF6/d;->s:LF6/d$a;

    .line 174
    .line 175
    invoke-virtual {p1}, LF6/d$a;->a()LF6/d;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, LF6/d;->y()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, LF6/b;->f()LF6/b;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, LF6/b;->l()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_2
    invoke-static {}, LF6/a;->h()LF6/a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, LF6/a;->r()V

    .line 195
    .line 196
    .line 197
    sget-object p1, LF6/d;->s:LF6/d$a;

    .line 198
    .line 199
    invoke-virtual {p1}, LF6/d$a;->a()LF6/d;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, LF6/d;->y()V

    .line 204
    .line 205
    .line 206
    invoke-static {}, LF6/b;->f()LF6/b;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, LF6/b;->k()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_3
    invoke-static {}, LF6/b;->f()LF6/b;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, LF6/b;->l()V

    .line 219
    .line 220
    .line 221
    invoke-static {}, LF6/a;->h()LF6/a;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, LF6/a;->r()V

    .line 226
    .line 227
    .line 228
    new-array p1, v3, [B

    .line 229
    .line 230
    fill-array-data p1, :array_8

    .line 231
    .line 232
    .line 233
    new-array v0, v2, [B

    .line 234
    .line 235
    fill-array-data v0, :array_9

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    sget-object p1, LF6/d;->s:LF6/d$a;

    .line 249
    .line 250
    invoke-virtual {p1}, LF6/d$a;->a()LF6/d;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, LF6/d;->x()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_4
    invoke-static {}, LF6/b;->f()LF6/b;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, LF6/b;->l()V

    .line 263
    .line 264
    .line 265
    sget-object p1, LF6/d;->s:LF6/d$a;

    .line 266
    .line 267
    invoke-virtual {p1}, LF6/d$a;->a()LF6/d;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, LF6/d;->y()V

    .line 272
    .line 273
    .line 274
    invoke-static {}, LF6/a;->h()LF6/a;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, LF6/a;->q()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_5
    const/16 p1, 0x29

    .line 283
    .line 284
    new-array p1, p1, [B

    .line 285
    .line 286
    fill-array-data p1, :array_a

    .line 287
    .line 288
    .line 289
    new-array v11, v2, [B

    .line 290
    .line 291
    fill-array-data v11, :array_b

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    packed-switch v11, :pswitch_data_1

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :pswitch_4
    new-array v5, v1, [B

    .line 311
    .line 312
    aput-byte v8, v5, v0

    .line 313
    .line 314
    new-array v0, v2, [B

    .line 315
    .line 316
    fill-array-data v0, :array_c

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_6

    .line 328
    .line 329
    move v0, v10

    .line 330
    goto :goto_3

    .line 331
    :pswitch_5
    new-array v5, v1, [B

    .line 332
    .line 333
    aput-byte v7, v5, v0

    .line 334
    .line 335
    new-array v0, v2, [B

    .line 336
    .line 337
    fill-array-data v0, :array_d

    .line 338
    .line 339
    .line 340
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_6

    .line 349
    .line 350
    move v0, v4

    .line 351
    goto :goto_3

    .line 352
    :pswitch_6
    new-array v5, v1, [B

    .line 353
    .line 354
    aput-byte v6, v5, v0

    .line 355
    .line 356
    new-array v0, v2, [B

    .line 357
    .line 358
    fill-array-data v0, :array_e

    .line 359
    .line 360
    .line 361
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_6

    .line 370
    .line 371
    move v0, v1

    .line 372
    goto :goto_3

    .line 373
    :pswitch_7
    new-array v6, v1, [B

    .line 374
    .line 375
    aput-byte v5, v6, v0

    .line 376
    .line 377
    new-array v5, v2, [B

    .line 378
    .line 379
    fill-array-data v5, :array_f

    .line 380
    .line 381
    .line 382
    invoke-static {v6, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_6

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_6
    :goto_2
    move v0, v9

    .line 394
    :goto_3
    if-eqz v0, :cond_a

    .line 395
    .line 396
    if-eq v0, v1, :cond_9

    .line 397
    .line 398
    if-eq v0, v4, :cond_8

    .line 399
    .line 400
    if-eq v0, v10, :cond_7

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_7
    invoke-static {}, LF6/a;->h()LF6/a;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, LF6/a;->r()V

    .line 408
    .line 409
    .line 410
    sget-object p1, LF6/d;->s:LF6/d$a;

    .line 411
    .line 412
    invoke-virtual {p1}, LF6/d$a;->a()LF6/d;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1}, LF6/d;->y()V

    .line 417
    .line 418
    .line 419
    invoke-static {}, LF6/b;->f()LF6/b;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p1}, LF6/b;->l()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_8
    invoke-static {}, LF6/b;->f()LF6/b;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p1}, LF6/b;->l()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_9
    new-array p1, v3, [B

    .line 436
    .line 437
    fill-array-data p1, :array_10

    .line 438
    .line 439
    .line 440
    new-array v0, v2, [B

    .line 441
    .line 442
    fill-array-data v0, :array_11

    .line 443
    .line 444
    .line 445
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-eqz p1, :cond_b

    .line 454
    .line 455
    sget-object p1, LF6/d;->s:LF6/d$a;

    .line 456
    .line 457
    invoke-virtual {p1}, LF6/d$a;->a()LF6/d;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p1}, LF6/d;->y()V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_a
    invoke-static {}, LF6/a;->h()LF6/a;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {p1}, LF6/a;->r()V

    .line 470
    .line 471
    .line 472
    :cond_b
    :goto_4
    return-void

    .line 473
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_0
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x39t
        0x7bt
        0x27t
        0x6at
        0x3at
        0x20t
        0x2t
        0x3dt
        0x16t
        0xat
        0xet
        0x2ct
        0x6t
        0x1dt
        0x36t
        0x7t
        0x3ft
        0x7et
        0x31t
        0x6dt
        0x22t
        0x25t
        0x18t
        0x3ct
        0x1bt
        0x1at
        0x15t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    nop

    .line 519
    :array_1
    .array-data 1
        0x28t
        -0x41t
        -0xct
        0x51t
        -0x7ft
        0x26t
        0x20t
        0x46t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_2
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x39t
        0x7bt
        0x27t
        0x6at
        0x3at
        0x20t
        0x2t
        0x3dt
        0x16t
        0xat
        0xet
        0x2ct
        0x6t
        0x1dt
        0x36t
        0x7t
        0x3ft
        0x7et
        0x31t
        0x6dt
        0x22t
        0x25t
        0x18t
        0x3ct
        0x1bt
        0x1at
        0x15t
        0x3at
        0x11t
        0x19t
        0x23t
        0x16t
        0x32t
        0x7t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    nop

    .line 553
    :array_3
    .array-data 1
        -0x5bt
        0x4ct
        0x4ct
        -0x47t
        -0x5bt
        0x2dt
        0x7dt
        -0x9t
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_4
    .array-data 1
        -0x3et
        -0x2ft
        0x51t
        0x5dt
        -0x5et
        0x14t
        -0x6bt
        -0x2et
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_5
    .array-data 1
        -0x25t
        -0x35t
        0x1dt
        0x7ct
        0x19t
        -0x53t
        -0x42t
        -0x77t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_6
    .array-data 1
        -0x60t
        0x21t
        -0x2et
        -0x6at
        0x53t
        0x38t
        0x38t
        0x2ct
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_7
    .array-data 1
        0x7dt
        0xct
        -0x7t
        -0x50t
        0x47t
        0x7dt
        0x5t
        -0x3ct
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_8
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x2ct
        0x27t
        0xbt
        0x23t
        0x1ct
        0x2t
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_9
    .array-data 1
        0x23t
        -0xet
        -0x76t
        -0x68t
        -0xat
        0x44t
        -0x6ft
        -0x3dt
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_a
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x39t
        0x7bt
        0x27t
        0x6at
        0x3at
        0x20t
        0x2t
        0x3dt
        0x16t
        0xat
        0xet
        0x2ct
        0x6t
        0x1dt
        0x36t
        0x7t
        0x3ft
        0x7et
        0x31t
        0x6dt
        0x22t
        0x25t
        0x18t
        0x3ct
        0x1bt
        0x1at
        0x15t
        0x3at
        0x11t
        0x19t
        0x23t
        0x16t
        0x32t
        0x7t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    nop

    .line 651
    :array_b
    .array-data 1
        0x48t
        0x3ct
        0x17t
        -0x27t
        0x4ct
        0x64t
        -0x72t
        -0x61t
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_c
    .array-data 1
        -0x4ct
        0x7t
        -0x11t
        0xft
        -0x21t
        -0x6ct
        0x69t
        -0x21t
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_d
    .array-data 1
        0x74t
        0x65t
        0x14t
        -0x5bt
        -0x20t
        -0x56t
        -0x4ct
        0x4at
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_e
    .array-data 1
        -0x18t
        -0x7ct
        -0x77t
        0x7dt
        -0x9t
        0x21t
        -0x3at
        0x55t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_f
    .array-data 1
        -0x68t
        0x1dt
        -0x1dt
        -0xft
        0x54t
        0x40t
        0x1at
        -0x36t
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_10
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x20t
        0x74t
        0x21t
        0x7ct
        0x24t
        0x3ct
        0x18t
        0x23t
        0x1at
        0x12t
        0xat
        0x31t
        0x1et
        0x7t
        0x2at
        0x1t
        0x39t
        0x7et
        0x25t
        0x66t
        0x2ct
        0x27t
        0xbt
        0x23t
        0x1ct
        0x2t
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_11
    .array-data 1
        0x1at
        -0x3dt
        0x65t
        -0x28t
        0xet
        0x37t
        -0x28t
        -0x3et
    .end array-data
.end method

.method public final w(Landroid/media/MediaMetadata;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "metadata"
        }
    .end annotation

    .line 1
    return-void
.end method
