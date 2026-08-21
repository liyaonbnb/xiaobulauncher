.class public final Lcom/xiaobu/desktop/room/AppDatabase_Impl;
.super Lcom/xiaobu/desktop/room/AppDatabase;
.source "SourceFile"


# instance fields
.field private volatile _automatedTasksDao:Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

.field private volatile _customVariablesDao:Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

.field private volatile _keyTaskDao:Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

.field private volatile _musicInformationDao:Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

.field private volatile _tasksGroupDao:Lcom/xiaobu/desktop/room/dao/TasksGroupDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/room/AppDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/xiaobu/desktop/room/AppDatabase_Impl;LN1/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/v0;->o(LN1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public automatedTasksDao()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_automatedTasksDao:Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_automatedTasksDao:Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_automatedTasksDao:Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;-><init>(Landroidx/room/v0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_automatedTasksDao:Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_automatedTasksDao:Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public clearAllTables()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v4, 0xf

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v5, v3, [B

    .line 28
    .line 29
    fill-array-data v5, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v5, 0xd

    .line 37
    .line 38
    new-array v5, v5, [B

    .line 39
    .line 40
    fill-array-data v5, :array_4

    .line 41
    .line 42
    .line 43
    new-array v6, v3, [B

    .line 44
    .line 45
    fill-array-data v6, :array_5

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-array v4, v4, [B

    .line 53
    .line 54
    fill-array-data v4, :array_6

    .line 55
    .line 56
    .line 57
    new-array v6, v3, [B

    .line 58
    .line 59
    fill-array-data v6, :array_7

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/16 v6, 0x12

    .line 67
    .line 68
    new-array v6, v6, [B

    .line 69
    .line 70
    fill-array-data v6, :array_8

    .line 71
    .line 72
    .line 73
    new-array v3, v3, [B

    .line 74
    .line 75
    fill-array-data v3, :array_9

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    filled-new-array {v2, v1, v5, v4, v3}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-super {p0, v0, v1}, Landroidx/room/v0;->s(Z[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x18t
        0x37t
        0x16t
        0x28t
        0x36t
        0x2bt
        0x36t
        0xbt
        0x59t
        0x1at
        0x54t
        0xbt
        0x1ct
        0x2et
        0x0t
        0x3dt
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
    :array_1
    .array-data 1
        0x62t
        0x7bt
        -0x3ct
        0x2t
        -0x5bt
        -0x7bt
        0x5t
        0x23t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 1
        0x36t
        0x37t
        0x16t
        0x35t
        0x3at
        0xft
        0x7t
        0x1bt
        0x57t
        0x1at
        0x50t
        0xbt
        0xat
        0x2bt
        0xat
        0x20t
    .end array-data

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
    :array_3
    .array-data 1
        -0x5dt
        -0x42t
        0x47t
        -0x2t
        0x66t
        -0x58t
        0x5bt
        -0x25t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_4
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x1et
        0x21t
        0x3t
        0x2bt
        0x6t
        0x69t
        0xct
        0x58t
        0x1et
        0x9t
    .end array-data

    .line 132
    .line 133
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
    :array_5
    .array-data 1
        -0x68t
        0x4dt
        0x77t
        0x5t
        0x7et
        -0x6dt
        0x41t
        0x71t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_6
    .array-data 1
        0x34t
        0x37t
        0x11t
        0x2et
        0x38t
        0x3t
        0x2ct
        0x8t
        0x52t
        0x37t
        0x4dt
        0xbt
        0x1bt
        0x2ct
        0x1ct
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
    :array_7
    .array-data 1
        -0x5dt
        -0x6at
        0x40t
        -0x4bt
        0x41t
        -0x68t
        -0x58t
        0x33t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_8
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0xat
        0x5t
        0x2at
        0x2t
        0x43t
        0x18t
        0x50t
        0x4t
        0xft
        0x18t
        0xbt
        0x32t
        0x21t
        0x23t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    nop

    .line 185
    :array_9
    .array-data 1
        0x52t
        -0x29t
        0x32t
        -0x2t
        -0x75t
        0x5ct
        -0x62t
        -0x4bt
    .end array-data
.end method

.method public customVariablesDao()Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_customVariablesDao:Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_customVariablesDao:Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_customVariablesDao:Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;-><init>(Landroidx/room/v0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_customVariablesDao:Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_customVariablesDao:Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public f()Landroidx/room/T;
    .locals 9
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/room/T;

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    new-array v4, v3, [B

    .line 17
    .line 18
    fill-array-data v4, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    new-array v6, v5, [B

    .line 24
    .line 25
    fill-array-data v6, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v6, 0xf

    .line 33
    .line 34
    new-array v3, v3, [B

    .line 35
    .line 36
    fill-array-data v3, :array_2

    .line 37
    .line 38
    .line 39
    new-array v7, v5, [B

    .line 40
    .line 41
    fill-array-data v7, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v7, 0xd

    .line 49
    .line 50
    new-array v7, v7, [B

    .line 51
    .line 52
    fill-array-data v7, :array_4

    .line 53
    .line 54
    .line 55
    new-array v8, v5, [B

    .line 56
    .line 57
    fill-array-data v8, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-array v6, v6, [B

    .line 65
    .line 66
    fill-array-data v6, :array_6

    .line 67
    .line 68
    .line 69
    new-array v8, v5, [B

    .line 70
    .line 71
    fill-array-data v8, :array_7

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/16 v8, 0x12

    .line 79
    .line 80
    new-array v8, v8, [B

    .line 81
    .line 82
    fill-array-data v8, :array_8

    .line 83
    .line 84
    .line 85
    new-array v5, v5, [B

    .line 86
    .line 87
    fill-array-data v5, :array_9

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    filled-new-array {v4, v3, v7, v6, v5}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/T;-><init>(Landroidx/room/v0;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :array_0
    .array-data 1
        0x18t
        0x37t
        0x16t
        0x28t
        0x36t
        0x2bt
        0x36t
        0xbt
        0x59t
        0x1at
        0x54t
        0xbt
        0x1ct
        0x2et
        0x0t
        0x3dt
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 1
        -0x19t
        0x6ct
        0x4ft
        0x3ft
        -0x56t
        0x66t
        0x37t
        -0x55t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 1
        0x36t
        0x37t
        0x16t
        0x35t
        0x3at
        0xft
        0x7t
        0x1bt
        0x57t
        0x1at
        0x50t
        0xbt
        0xat
        0x2bt
        0xat
        0x20t
    .end array-data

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
    :array_3
    .array-data 1
        -0x73t
        0x37t
        0x3ct
        0x4at
        -0x1t
        0x3dt
        -0x20t
        0x71t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_4
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x1et
        0x21t
        0x3t
        0x2bt
        0x6t
        0x69t
        0xct
        0x58t
        0x1et
        0x9t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_5
    .array-data 1
        -0x30t
        -0x30t
        -0x23t
        -0x25t
        -0x6et
        0x20t
        0x2et
        0x59t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_6
    .array-data 1
        0x34t
        0x37t
        0x11t
        0x2et
        0x38t
        0x3t
        0x2ct
        0x8t
        0x52t
        0x37t
        0x4dt
        0xbt
        0x1bt
        0x2ct
        0x1ct
    .end array-data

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
    :array_7
    .array-data 1
        0x69t
        -0x3et
        -0x2bt
        0x7t
        -0x1ct
        0x3et
        0x6et
        -0x7t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_8
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0xat
        0x5t
        0x2at
        0x2t
        0x43t
        0x18t
        0x50t
        0x4t
        0xft
        0x18t
        0xbt
        0x32t
        0x21t
        0x23t
    .end array-data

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
    nop

    .line 197
    :array_9
    .array-data 1
        0x6dt
        0x47t
        0x3t
        0x38t
        0x6t
        -0x51t
        -0x52t
        0x15t
    .end array-data
.end method

.method public bridge synthetic g()Landroidx/room/E0;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->z()Landroidx/room/D0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "autoMigrationSpecs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LG1/a;",
            ">;",
            "LG1/a;",
            ">;)",
            "Ljava/util/List<",
            "LG1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "LG1/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public keyTaskDao()Lcom/xiaobu/desktop/room/dao/KeyTaskDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_keyTaskDao:Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_keyTaskDao:Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_keyTaskDao:Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;-><init>(Landroidx/room/v0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_keyTaskDao:Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_keyTaskDao:Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public l()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 7
    .line 8
    invoke-static {}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->getRequiredConverters()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 16
    .line 17
    invoke-static {}, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->getRequiredConverters()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 25
    .line 26
    invoke-static {}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->getRequiredConverters()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 34
    .line 35
    invoke-static {}, Lcom/xiaobu/desktop/room/dao/KeyTaskDao_Impl;->getRequiredConverters()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-class v1, Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 43
    .line 44
    invoke-static {}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->getRequiredConverters()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public musicInformationDao()Lcom/xiaobu/desktop/room/dao/MusicInformationDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_musicInformationDao:Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_musicInformationDao:Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_musicInformationDao:Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;-><init>(Landroidx/room/v0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_musicInformationDao:Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_musicInformationDao:Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public tasksGroupDao()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_tasksGroupDao:Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_tasksGroupDao:Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_tasksGroupDao:Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;-><init>(Landroidx/room/v0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_tasksGroupDao:Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/room/AppDatabase_Impl;->_tasksGroupDao:Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public z()Landroidx/room/D0;
    .locals 5
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/room/AppDatabase_Impl$1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    new-array v4, v1, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_2

    .line 24
    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-direct {v0, p0, v2, v3, v1}, Lcom/xiaobu/desktop/room/AppDatabase_Impl$1;-><init>(Lcom/xiaobu/desktop/room/AppDatabase_Impl;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x64t
        0x71t
        0x56t
        0x76t
        0x66t
        0x6t
        0x69t
        0x5dt
        0x3t
        0x5ft
        0x8t
        0x5ct
        0x5bt
        0x76t
        0x56t
        0x30t
        0x65t
        0x72t
        0x1t
        0x71t
        0x6ct
        0x1t
        0x6dt
        0x54t
        0x3t
        0x5ct
        0x8t
        0x5at
        0x50t
        0x75t
        0x59t
        0x31t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
    .line 60
    .line 61
    :array_1
    .array-data 1
        0x4ft
        0x15t
        -0x7ft
        -0x29t
        -0x3ft
        -0x5dt
        -0x4dt
        0x49t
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
        0x31t
        0x20t
        0x5dt
        0x24t
        0x34t
        0x56t
        0x60t
        0x59t
        0x4t
        0x50t
        0xet
        0x8t
        0x5ct
        0x7ft
        0xdt
        0x36t
        0x6dt
        0x24t
        0x1t
        0x22t
        0x36t
        0x52t
        0x6ft
        0x9t
        0xet
        0x59t
        0xbt
        0xet
        0x5dt
        0x75t
        0xdt
        0x6at
    .end array-data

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
    :array_3
    .array-data 1
        0x44t
        -0x51t
        0x1bt
        0x77t
        0x1bt
        0x40t
        -0x5ft
        -0x7ft
    .end array-data
.end method
