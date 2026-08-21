.class public final Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/room/dao/MusicInformationDao;


# instance fields
.field private final __db:Landroidx/room/v0;

.field private final __deleteAdapterOfMusicInformation:Landroidx/room/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/x<",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfMusicInformation:Landroidx/room/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfMusicInformation_1:Landroidx/room/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/v0;)V
    .locals 0
    .param p1    # Landroidx/room/v0;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "__db"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance p1, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$1;-><init>(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__insertAdapterOfMusicInformation:Landroidx/room/z;

    .line 12
    .line 13
    new-instance p1, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$2;-><init>(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__insertAdapterOfMusicInformation_1:Landroidx/room/z;

    .line 19
    .line 20
    new-instance p1, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$3;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$3;-><init>(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__deleteAdapterOfMusicInformation:Landroidx/room/x;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(LN1/c;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-interface {p0}, LN1/f;->E1()Z

    .line 24
    .line 25
    .line 26
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-interface {p0}, LN1/f;->close()V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-interface {p0}, LN1/f;->close()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :array_0
    .array-data 1
        0x11t
        0x7t
        0x29t
        0x4t
        0x1t
        0x27t
        0x78t
        0x2bt
        0x64t
        0x27t
        0x74t
        0x4at
        0x25t
        0x32t
        0x1ct
        0x3at
        0x36t
        0xbt
        0xbt
        0x27t
        0x3at
        0x10t
        0x35t
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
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
    :array_1
    .array-data 1
        0x7ft
        0x47t
        -0x29t
        0x8t
        -0xct
        -0x77t
        0x7t
        0x32t
    .end array-data
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;LN1/c;)Lr7/Z0;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x4b

    .line 3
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
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p3, v1}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    int-to-long v1, p0

    .line 25
    :try_start_0
    invoke-interface {p3, v0, v1, v2}, LN1/f;->j(IJ)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p3, p0}, LN1/f;->l(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-interface {p3, p0, p1}, LN1/f;->f0(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x3

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p3, p0}, LN1/f;->l(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {p3, p0, p2}, LN1/f;->f0(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-interface {p3}, LN1/f;->E1()Z

    .line 51
    .line 52
    .line 53
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    invoke-interface {p3}, LN1/f;->close()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :goto_2
    invoke-interface {p3}, LN1/f;->close()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :array_0
    .array-data 1
        0x0t
        0x12t
        0x21t
        0x0t
        0x1t
        0x27t
        0x78t
        0x20t
        0x43t
        0x1bt
        0x50t
        0x9t
        0x21t
        0x29t
        0x9t
        0x3ct
        0x27t
        0x2ft
        0x4t
        0x35t
        0x3ct
        0xdt
        0x36t
        0x4dt
        0x65t
        0x2dt
        0x6dt
        0x4at
        0x4t
        0x3et
        0x1dt
        0x3at
        0x36t
        0x31t
        0x2ct
        0x2ft
        0x31t
        0x7t
        0x20t
        0x4dt
        0xbt
        0x48t
        0x6t
        0x4at
        0x44t
        0x67t
        0x3t
        0x2at
        0x27t
        0x2bt
        0x6t
        0x32t
        0x68t
        0x42t
        0x67t
        0x4dt
        0x16t
        0x3ft
        0x71t
        0x2ft
        0x3at
        0x2t
        0x4ft
        0x3et
        0x20t
        0x31t
        0xct
        0x22t
        0x1et
        0x7t
        0x21t
        0x4dt
        0xbt
        0x48t
        0x6t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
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
    :array_1
    .array-data 1
        -0x39t
        0x5at
        0x44t
        0x1at
        -0x60t
        0x2dt
        -0x2ft
        0x55t
    .end array-data
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;Lcom/xiaobu/desktop/room/MusicInformation;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__insertAdapterOfMusicInformation_1:Landroidx/room/z;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/z;->insert(LN1/c;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;Lcom/xiaobu/desktop/room/MusicInformation;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__deleteAdapterOfMusicInformation:Landroidx/room/x;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;LN1/c;)Lcom/xiaobu/desktop/room/MusicInformation;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x6

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v7, v6, [B

    .line 19
    .line 20
    fill-array-data v7, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object/from16 v7, p1

    .line 28
    .line 29
    invoke-interface {v7, v2}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v7, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-interface {v2, v7}, LN1/f;->l(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :cond_0
    invoke-interface {v2, v7, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    new-array v0, v6, [B

    .line 47
    .line 48
    fill-array-data v0, :array_2

    .line 49
    .line 50
    .line 51
    new-array v7, v6, [B

    .line 52
    .line 53
    fill-array-data v7, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v4, v4, [B

    .line 65
    .line 66
    fill-array-data v4, :array_4

    .line 67
    .line 68
    .line 69
    new-array v7, v6, [B

    .line 70
    .line 71
    fill-array-data v7, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v2, v4}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/16 v7, 0xa

    .line 83
    .line 84
    new-array v7, v7, [B

    .line 85
    .line 86
    fill-array-data v7, :array_6

    .line 87
    .line 88
    .line 89
    new-array v8, v6, [B

    .line 90
    .line 91
    fill-array-data v8, :array_7

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v2, v7}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    new-array v8, v3, [B

    .line 103
    .line 104
    fill-array-data v8, :array_8

    .line 105
    .line 106
    .line 107
    new-array v9, v6, [B

    .line 108
    .line 109
    fill-array-data v9, :array_9

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v2, v8}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/16 v9, 0xa

    .line 121
    .line 122
    new-array v9, v9, [B

    .line 123
    .line 124
    fill-array-data v9, :array_a

    .line 125
    .line 126
    .line 127
    new-array v10, v6, [B

    .line 128
    .line 129
    fill-array-data v10, :array_b

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v2, v9}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    const/16 v10, 0xd

    .line 141
    .line 142
    new-array v10, v10, [B

    .line 143
    .line 144
    fill-array-data v10, :array_c

    .line 145
    .line 146
    .line 147
    new-array v11, v6, [B

    .line 148
    .line 149
    fill-array-data v11, :array_d

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v2, v10}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    new-array v11, v5, [B

    .line 161
    .line 162
    fill-array-data v11, :array_e

    .line 163
    .line 164
    .line 165
    new-array v12, v6, [B

    .line 166
    .line 167
    fill-array-data v12, :array_f

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v2, v11}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    new-array v12, v3, [B

    .line 179
    .line 180
    fill-array-data v12, :array_10

    .line 181
    .line 182
    .line 183
    new-array v13, v6, [B

    .line 184
    .line 185
    fill-array-data v13, :array_11

    .line 186
    .line 187
    .line 188
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-static {v2, v12}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    new-array v5, v5, [B

    .line 197
    .line 198
    fill-array-data v5, :array_12

    .line 199
    .line 200
    .line 201
    new-array v13, v6, [B

    .line 202
    .line 203
    fill-array-data v13, :array_13

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v2, v5}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    new-array v3, v3, [B

    .line 215
    .line 216
    fill-array-data v3, :array_14

    .line 217
    .line 218
    .line 219
    new-array v13, v6, [B

    .line 220
    .line 221
    fill-array-data v13, :array_15

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v2, v3}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    new-array v1, v1, [B

    .line 233
    .line 234
    fill-array-data v1, :array_16

    .line 235
    .line 236
    .line 237
    new-array v13, v6, [B

    .line 238
    .line 239
    fill-array-data v13, :array_17

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v2, v1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/16 v13, 0x15

    .line 251
    .line 252
    new-array v13, v13, [B

    .line 253
    .line 254
    fill-array-data v13, :array_18

    .line 255
    .line 256
    .line 257
    new-array v6, v6, [B

    .line 258
    .line 259
    fill-array-data v6, :array_19

    .line 260
    .line 261
    .line 262
    invoke-static {v13, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v2, v6}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-interface {v2}, LN1/f;->E1()Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    const/4 v14, 0x0

    .line 275
    if-eqz v13, :cond_b

    .line 276
    .line 277
    invoke-interface {v2, v0}, LN1/f;->isNull(I)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_1

    .line 282
    .line 283
    move-object/from16 v16, v14

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_1
    invoke-interface {v2, v0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object/from16 v16, v0

    .line 291
    .line 292
    :goto_1
    invoke-interface {v2, v4}, LN1/f;->isNull(I)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_2

    .line 297
    .line 298
    move-object/from16 v17, v14

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_2
    invoke-interface {v2, v4}, LN1/f;->S0(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object/from16 v17, v0

    .line 306
    .line 307
    :goto_2
    invoke-interface {v2, v7}, LN1/f;->isNull(I)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_3

    .line 312
    .line 313
    move-object/from16 v18, v14

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_3
    invoke-interface {v2, v7}, LN1/f;->S0(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object/from16 v18, v0

    .line 321
    .line 322
    :goto_3
    invoke-interface {v2, v8}, LN1/f;->isNull(I)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_4

    .line 327
    .line 328
    move-object/from16 v19, v14

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_4
    invoke-interface {v2, v8}, LN1/f;->S0(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object/from16 v19, v0

    .line 336
    .line 337
    :goto_4
    invoke-interface {v2, v9}, LN1/f;->isNull(I)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_5

    .line 342
    .line 343
    move-object/from16 v20, v14

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_5
    invoke-interface {v2, v9}, LN1/f;->S0(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object/from16 v20, v0

    .line 351
    .line 352
    :goto_5
    invoke-interface {v2, v10}, LN1/f;->isNull(I)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_6

    .line 357
    .line 358
    move-object/from16 v21, v14

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_6
    invoke-interface {v2, v10}, LN1/f;->S0(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object/from16 v21, v0

    .line 366
    .line 367
    :goto_6
    invoke-interface {v2, v11}, LN1/f;->isNull(I)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_7

    .line 372
    .line 373
    move-object/from16 v22, v14

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_7
    invoke-interface {v2, v11}, LN1/f;->S0(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    move-object/from16 v22, v0

    .line 381
    .line 382
    :goto_7
    invoke-interface {v2, v12}, LN1/f;->isNull(I)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_8

    .line 387
    .line 388
    move-object/from16 v23, v14

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_8
    invoke-interface {v2, v12}, LN1/f;->S0(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object/from16 v23, v0

    .line 396
    .line 397
    :goto_8
    invoke-interface {v2, v5}, LN1/f;->isNull(I)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_9

    .line 402
    .line 403
    move-object/from16 v24, v14

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_9
    invoke-interface {v2, v5}, LN1/f;->S0(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move-object/from16 v24, v0

    .line 411
    .line 412
    :goto_9
    invoke-interface {v2, v3}, LN1/f;->getLong(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v3

    .line 416
    long-to-int v0, v3

    .line 417
    invoke-interface {v2, v1}, LN1/f;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v26

    .line 421
    invoke-interface {v2, v6}, LN1/f;->isNull(I)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_a

    .line 426
    .line 427
    :goto_a
    move-object/from16 v28, v14

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_a
    invoke-interface {v2, v6}, LN1/f;->S0(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    goto :goto_a

    .line 435
    :goto_b
    new-instance v15, Lcom/xiaobu/desktop/room/MusicInformation;

    .line 436
    .line 437
    move/from16 v25, v0

    .line 438
    .line 439
    invoke-direct/range {v15 .. v28}, Lcom/xiaobu/desktop/room/MusicInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 440
    .line 441
    .line 442
    move-object v14, v15

    .line 443
    :cond_b
    invoke-interface {v2}, LN1/f;->close()V

    .line 444
    .line 445
    .line 446
    return-object v14

    .line 447
    :goto_c
    invoke-interface {v2}, LN1/f;->close()V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0x22t
        0x26t
        0x26t
        0x2bt
        0x6t
        0x8t
        0x3bt
        0x4t
        0x37t
        0x1ft
        0x5bt
        0x9t
        0x4dt
        0x3t
        0x7t
        0x29t
        0x4ft
        0x4t
        0x1dt
        0x7t
        0x37t
        0x4t
        0x75t
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x72t
        0xft
        0x11t
        0x67t
        0x52t
        0x73t
        0x6at
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    nop

    .line 481
    :array_1
    .array-data 1
        -0x52t
        0xbt
        0x32t
        -0x1ft
        -0x19t
        -0x7ft
        -0x1ft
        -0x49t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_2
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x29t
        0x3dt
        0x14t
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_3
    .array-data 1
        -0xft
        0x7ct
        -0x5ct
        -0x21t
        0x2ft
        0x4bt
        0x45t
        0x58t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_4
    .array-data 1
        0x34t
        0x32t
        0x15t
        0xft
        0x34t
        0xft
        0x3dt
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_5
    .array-data 1
        -0x22t
        -0x47t
        -0x1dt
        0x11t
        0x2dt
        -0x5et
        0x26t
        0x7t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_6
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x11t
        0x3et
        0x5t
        0x16t
        0xct
        0x5bt
        0xdt
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    nop

    .line 531
    :array_7
    .array-data 1
        0x5ct
        0x3dt
        -0x6dt
        0x59t
        -0x5ft
        0x6dt
        0x20t
        -0x36t
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_8
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x23t
        0x2dt
        0x19t
        0x5et
        0x7t
        0x4bt
    .end array-data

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
    :array_9
    .array-data 1
        0x7ct
        0x6ct
        0x60t
        0x5dt
        -0x2bt
        -0x19t
        -0x47t
        -0x44t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_a
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x36t
        0x31t
        0x19t
        0x5at
        0xdt
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    nop

    .line 567
    :array_b
    .array-data 1
        -0x78t
        0x58t
        0x38t
        -0x65t
        0x22t
        -0x6dt
        -0x48t
        0x53t
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_c
    .array-data 1
        0x21t
        0x2dt
        0x11t
        0x20t
        0x39t
        0x26t
        0x2dt
        0x1ft
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    nop

    .line 587
    :array_d
    .array-data 1
        -0xft
        0x22t
        -0x63t
        -0x25t
        -0x6t
        -0x47t
        -0x6ct
        0x78t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_e
    .array-data 1
        0x26t
        0x2dt
        0xbt
        0x26t
        0x1ct
        0x6t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    nop

    .line 603
    :array_f
    .array-data 1
        0x31t
        0x75t
        -0x47t
        0x6bt
        0x5dt
        -0x4t
        0x4bt
        0x40t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_10
    .array-data 1
        0x34t
        0x2et
        0x7t
        0x34t
        0x38t
        0x2bt
        0x35t
        0xat
        0x63t
        0x1at
        0x55t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_11
    .array-data 1
        0x2bt
        -0xft
        -0x12t
        -0x5ft
        -0x19t
        0x31t
        0x6t
        0x5ct
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_12
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    nop

    .line 637
    :array_13
    .array-data 1
        0x2t
        0x61t
        -0x24t
        -0x44t
        -0x9t
        -0x46t
        0x10t
        -0x3et
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_14
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x11t
        0x3t
        0x52t
        0xdt
        0x41t
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_15
    .array-data 1
        -0x76t
        0x26t
        0x6bt
        -0x65t
        0x36t
        0x73t
        0x22t
        0x42t
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :array_16
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x8t
        0x1ft
        0x59t
        0xft
        0x4bt
        0xft
        0x1bt
        0x34t
        0x20t
        0x35t
        0x33t
        0x31t
        0x0t
        0x35t
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_17
    .array-data 1
        -0x12t
        -0x22t
        -0x35t
        -0x1at
        -0x50t
        0x6at
        -0x65t
        -0x17t
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_18
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x14t
        0x4t
        0x45t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x21t
        0x6t
        0x34t
        0x1et
        0x37t
        0x22t
        0x2et
        0x20t
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    nop

    .line 701
    :array_19
    .array-data 1
        0x30t
        0x1et
        -0x53t
        -0xft
        0x58t
        0x14t
        -0x65t
        -0x7dt
    .end array-data
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;[Lcom/xiaobu/desktop/room/MusicInformation;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__insertAdapterOfMusicInformation_1:Landroidx/room/z;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/z;->insert(LN1/c;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;[Lcom/xiaobu/desktop/room/MusicInformation;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__insertAdapterOfMusicInformation:Landroidx/room/z;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Landroidx/room/z;->insert(LN1/c;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(LN1/c;)Ljava/util/List;
    .locals 30

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/16 v5, 0x1e

    .line 10
    .line 11
    new-array v5, v5, [B

    .line 12
    .line 13
    fill-array-data v5, :array_0

    .line 14
    .line 15
    .line 16
    new-array v6, v4, [B

    .line 17
    .line 18
    fill-array-data v6, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move-object/from16 v6, p0

    .line 26
    .line 27
    invoke-interface {v6, v5}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    :try_start_0
    new-array v6, v4, [B

    .line 32
    .line 33
    fill-array-data v6, :array_2

    .line 34
    .line 35
    .line 36
    new-array v7, v4, [B

    .line 37
    .line 38
    fill-array-data v7, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v5, v6}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    new-array v2, v2, [B

    .line 50
    .line 51
    fill-array-data v2, :array_4

    .line 52
    .line 53
    .line 54
    new-array v7, v4, [B

    .line 55
    .line 56
    fill-array-data v7, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v2}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/16 v7, 0xa

    .line 68
    .line 69
    new-array v7, v7, [B

    .line 70
    .line 71
    fill-array-data v7, :array_6

    .line 72
    .line 73
    .line 74
    new-array v8, v4, [B

    .line 75
    .line 76
    fill-array-data v8, :array_7

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v5, v7}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-array v8, v1, [B

    .line 88
    .line 89
    fill-array-data v8, :array_8

    .line 90
    .line 91
    .line 92
    new-array v9, v4, [B

    .line 93
    .line 94
    fill-array-data v9, :array_9

    .line 95
    .line 96
    .line 97
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v5, v8}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/16 v9, 0xa

    .line 106
    .line 107
    new-array v9, v9, [B

    .line 108
    .line 109
    fill-array-data v9, :array_a

    .line 110
    .line 111
    .line 112
    new-array v10, v4, [B

    .line 113
    .line 114
    fill-array-data v10, :array_b

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v5, v9}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    new-array v0, v0, [B

    .line 126
    .line 127
    fill-array-data v0, :array_c

    .line 128
    .line 129
    .line 130
    new-array v10, v4, [B

    .line 131
    .line 132
    fill-array-data v10, :array_d

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v5, v0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    new-array v10, v3, [B

    .line 144
    .line 145
    fill-array-data v10, :array_e

    .line 146
    .line 147
    .line 148
    new-array v11, v4, [B

    .line 149
    .line 150
    fill-array-data v11, :array_f

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v5, v10}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    new-array v11, v1, [B

    .line 162
    .line 163
    fill-array-data v11, :array_10

    .line 164
    .line 165
    .line 166
    new-array v12, v4, [B

    .line 167
    .line 168
    fill-array-data v12, :array_11

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v5, v11}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    new-array v3, v3, [B

    .line 180
    .line 181
    fill-array-data v3, :array_12

    .line 182
    .line 183
    .line 184
    new-array v12, v4, [B

    .line 185
    .line 186
    fill-array-data v12, :array_13

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v5, v3}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    new-array v1, v1, [B

    .line 198
    .line 199
    fill-array-data v1, :array_14

    .line 200
    .line 201
    .line 202
    new-array v12, v4, [B

    .line 203
    .line 204
    fill-array-data v12, :array_15

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v5, v1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/16 v12, 0x14

    .line 216
    .line 217
    new-array v12, v12, [B

    .line 218
    .line 219
    fill-array-data v12, :array_16

    .line 220
    .line 221
    .line 222
    new-array v13, v4, [B

    .line 223
    .line 224
    fill-array-data v13, :array_17

    .line 225
    .line 226
    .line 227
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-static {v5, v12}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    const/16 v13, 0x15

    .line 236
    .line 237
    new-array v13, v13, [B

    .line 238
    .line 239
    fill-array-data v13, :array_18

    .line 240
    .line 241
    .line 242
    new-array v4, v4, [B

    .line 243
    .line 244
    fill-array-data v4, :array_19

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v5, v4}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    new-instance v13, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    :goto_0
    invoke-interface {v5}, LN1/f;->E1()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_a

    .line 265
    .line 266
    invoke-interface {v5, v6}, LN1/f;->isNull(I)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    const/4 v15, 0x0

    .line 271
    if-eqz v14, :cond_0

    .line 272
    .line 273
    move-object/from16 v17, v15

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_0
    invoke-interface {v5, v6}, LN1/f;->S0(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    move-object/from16 v17, v14

    .line 281
    .line 282
    :goto_1
    invoke-interface {v5, v2}, LN1/f;->isNull(I)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_1

    .line 287
    .line 288
    move-object/from16 v18, v15

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_1
    invoke-interface {v5, v2}, LN1/f;->S0(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    move-object/from16 v18, v14

    .line 296
    .line 297
    :goto_2
    invoke-interface {v5, v7}, LN1/f;->isNull(I)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_2

    .line 302
    .line 303
    move-object/from16 v19, v15

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_2
    invoke-interface {v5, v7}, LN1/f;->S0(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    move-object/from16 v19, v14

    .line 311
    .line 312
    :goto_3
    invoke-interface {v5, v8}, LN1/f;->isNull(I)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_3

    .line 317
    .line 318
    move-object/from16 v20, v15

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_3
    invoke-interface {v5, v8}, LN1/f;->S0(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    move-object/from16 v20, v14

    .line 326
    .line 327
    :goto_4
    invoke-interface {v5, v9}, LN1/f;->isNull(I)Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-eqz v14, :cond_4

    .line 332
    .line 333
    move-object/from16 v21, v15

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_4
    invoke-interface {v5, v9}, LN1/f;->S0(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    move-object/from16 v21, v14

    .line 341
    .line 342
    :goto_5
    invoke-interface {v5, v0}, LN1/f;->isNull(I)Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_5

    .line 347
    .line 348
    move-object/from16 v22, v15

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_5
    invoke-interface {v5, v0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    move-object/from16 v22, v14

    .line 356
    .line 357
    :goto_6
    invoke-interface {v5, v10}, LN1/f;->isNull(I)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-eqz v14, :cond_6

    .line 362
    .line 363
    move-object/from16 v23, v15

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_6
    invoke-interface {v5, v10}, LN1/f;->S0(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    move-object/from16 v23, v14

    .line 371
    .line 372
    :goto_7
    invoke-interface {v5, v11}, LN1/f;->isNull(I)Z

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    if-eqz v14, :cond_7

    .line 377
    .line 378
    move-object/from16 v24, v15

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_7
    invoke-interface {v5, v11}, LN1/f;->S0(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    move-object/from16 v24, v14

    .line 386
    .line 387
    :goto_8
    invoke-interface {v5, v3}, LN1/f;->isNull(I)Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eqz v14, :cond_8

    .line 392
    .line 393
    move-object/from16 v25, v15

    .line 394
    .line 395
    :goto_9
    move/from16 p0, v2

    .line 396
    .line 397
    move v14, v3

    .line 398
    goto :goto_a

    .line 399
    :cond_8
    invoke-interface {v5, v3}, LN1/f;->S0(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    move-object/from16 v25, v14

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :goto_a
    invoke-interface {v5, v1}, LN1/f;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    long-to-int v2, v2

    .line 411
    invoke-interface {v5, v12}, LN1/f;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v27

    .line 415
    invoke-interface {v5, v4}, LN1/f;->isNull(I)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_9

    .line 420
    .line 421
    :goto_b
    move-object/from16 v29, v15

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_9
    invoke-interface {v5, v4}, LN1/f;->S0(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    goto :goto_b

    .line 429
    :goto_c
    new-instance v16, Lcom/xiaobu/desktop/room/MusicInformation;

    .line 430
    .line 431
    move/from16 v26, v2

    .line 432
    .line 433
    invoke-direct/range {v16 .. v29}, Lcom/xiaobu/desktop/room/MusicInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v2, v16

    .line 437
    .line 438
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    .line 440
    .line 441
    move/from16 v2, p0

    .line 442
    .line 443
    move v3, v14

    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :catchall_0
    move-exception v0

    .line 447
    goto :goto_d

    .line 448
    :cond_a
    invoke-interface {v5}, LN1/f;->close()V

    .line 449
    .line 450
    .line 451
    return-object v13

    .line 452
    :goto_d
    invoke-interface {v5}, LN1/f;->close()V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    nop

    .line 457
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0x22t
        0x26t
        0x26t
        0x2bt
        0x6t
        0x8t
        0x3bt
        0x4t
        0x37t
        0x1ft
        0x5bt
        0x9t
        0x4dt
        0x3t
        0x7t
        0x29t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    nop

    .line 477
    :array_1
    .array-data 1
        -0x21t
        0x73t
        0x61t
        0x52t
        -0x54t
        0x5at
        -0x54t
        -0x76t
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_2
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x29t
        0x3dt
        0x14t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_3
    .array-data 1
        0x4at
        -0x4dt
        0x5dt
        0x13t
        -0x3ct
        -0xdt
        -0xdt
        0x6ft
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_4
    .array-data 1
        0x34t
        0x32t
        0x15t
        0xft
        0x34t
        0xft
        0x3dt
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_5
    .array-data 1
        0x10t
        0x2ct
        -0x58t
        -0x2dt
        -0x60t
        0x37t
        -0x57t
        0x65t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_6
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x11t
        0x3et
        0x5t
        0x16t
        0xct
        0x5bt
        0xdt
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    nop

    .line 527
    :array_7
    .array-data 1
        -0x35t
        -0x17t
        0x51t
        0x78t
        -0x24t
        0x1ct
        0x44t
        0x5dt
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_8
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x23t
        0x2dt
        0x19t
        0x5et
        0x7t
        0x4bt
    .end array-data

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
    :array_9
    .array-data 1
        -0x8t
        -0x63t
        0x2at
        -0xct
        0x1et
        -0x41t
        -0x53t
        0x4bt
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_a
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x36t
        0x31t
        0x19t
        0x5at
        0xdt
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    nop

    .line 563
    :array_b
    .array-data 1
        -0x56t
        0x5dt
        -0x49t
        -0x3at
        -0x30t
        0x2at
        -0x4at
        0xbt
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_c
    .array-data 1
        0x21t
        0x2dt
        0x11t
        0x20t
        0x39t
        0x26t
        0x2dt
        0x1ft
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    nop

    .line 583
    :array_d
    .array-data 1
        -0x3ft
        -0x3ft
        0x26t
        -0x62t
        -0x5at
        -0x71t
        0x65t
        -0x59t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :array_e
    .array-data 1
        0x26t
        0x2dt
        0xbt
        0x26t
        0x1ct
        0x6t
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    nop

    .line 599
    :array_f
    .array-data 1
        -0x7dt
        0x7at
        -0x61t
        0x27t
        0x49t
        0x69t
        0x79t
        0x2et
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_10
    .array-data 1
        0x34t
        0x2et
        0x7t
        0x34t
        0x38t
        0x2bt
        0x35t
        0xat
        0x63t
        0x1at
        0x55t
    .end array-data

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
    :array_11
    .array-data 1
        -0x69t
        -0x7et
        0xet
        -0x43t
        0x2ft
        0x46t
        -0x7t
        -0x67t
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_12
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    nop

    .line 633
    :array_13
    .array-data 1
        -0x4bt
        -0x1dt
        0x3dt
        -0x56t
        0x2et
        -0x40t
        0x3at
        0x73t
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_14
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x11t
        0x3t
        0x52t
        0xdt
        0x41t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_15
    .array-data 1
        0x68t
        -0x76t
        0x71t
        -0x6at
        -0x65t
        -0x19t
        -0x23t
        -0x64t
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_16
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x8t
        0x1ft
        0x59t
        0xft
        0x4bt
        0xft
        0x1bt
        0x34t
        0x20t
        0x35t
        0x33t
        0x31t
        0x0t
        0x35t
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_17
    .array-data 1
        -0x5bt
        0x43t
        -0x28t
        -0x66t
        0x4ct
        0xft
        -0x68t
        0x59t
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_18
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x14t
        0x4t
        0x45t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x21t
        0x6t
        0x34t
        0x1et
        0x37t
        0x22t
        0x2et
        0x20t
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    nop

    .line 697
    :array_19
    .array-data 1
        0x58t
        -0x49t
        0x5et
        -0x6ct
        -0x3at
        -0x3bt
        0x63t
        0x5dt
    .end array-data
.end method

.method public static synthetic i(Ljava/lang/String;[ILN1/c;)Ljava/util/List;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const/16 v4, 0xb

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    const/16 v7, 0x8

    .line 15
    .line 16
    move-object/from16 v8, p0

    .line 17
    .line 18
    move-object/from16 v9, p2

    .line 19
    .line 20
    invoke-interface {v9, v8}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    :try_start_0
    array-length v9, v0

    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    :goto_0
    if-ge v11, v9, :cond_0

    .line 28
    .line 29
    aget v12, v0, v11

    .line 30
    .line 31
    int-to-long v12, v12

    .line 32
    invoke-interface {v8, v10, v12, v13}, LN1/f;->j(IJ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v10, v10, 0x1

    .line 36
    .line 37
    add-int/lit8 v11, v11, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_e

    .line 42
    .line 43
    :cond_0
    new-array v0, v7, [B

    .line 44
    .line 45
    fill-array-data v0, :array_0

    .line 46
    .line 47
    .line 48
    new-array v9, v7, [B

    .line 49
    .line 50
    fill-array-data v9, :array_1

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v8, v0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v9, 0x7

    .line 62
    new-array v9, v9, [B

    .line 63
    .line 64
    fill-array-data v9, :array_2

    .line 65
    .line 66
    .line 67
    new-array v10, v7, [B

    .line 68
    .line 69
    fill-array-data v10, :array_3

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v8, v9}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    new-array v10, v5, [B

    .line 81
    .line 82
    fill-array-data v10, :array_4

    .line 83
    .line 84
    .line 85
    new-array v11, v7, [B

    .line 86
    .line 87
    fill-array-data v11, :array_5

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v8, v10}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    new-array v11, v4, [B

    .line 99
    .line 100
    fill-array-data v11, :array_6

    .line 101
    .line 102
    .line 103
    new-array v12, v7, [B

    .line 104
    .line 105
    fill-array-data v12, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {v8, v11}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    new-array v5, v5, [B

    .line 117
    .line 118
    fill-array-data v5, :array_8

    .line 119
    .line 120
    .line 121
    new-array v12, v7, [B

    .line 122
    .line 123
    fill-array-data v12, :array_9

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v8, v5}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    new-array v1, v1, [B

    .line 135
    .line 136
    fill-array-data v1, :array_a

    .line 137
    .line 138
    .line 139
    new-array v12, v7, [B

    .line 140
    .line 141
    fill-array-data v12, :array_b

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v8, v1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    new-array v12, v6, [B

    .line 153
    .line 154
    fill-array-data v12, :array_c

    .line 155
    .line 156
    .line 157
    new-array v13, v7, [B

    .line 158
    .line 159
    fill-array-data v13, :array_d

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v8, v12}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    new-array v13, v4, [B

    .line 171
    .line 172
    fill-array-data v13, :array_e

    .line 173
    .line 174
    .line 175
    new-array v14, v7, [B

    .line 176
    .line 177
    fill-array-data v14, :array_f

    .line 178
    .line 179
    .line 180
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-static {v8, v13}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    new-array v6, v6, [B

    .line 189
    .line 190
    fill-array-data v6, :array_10

    .line 191
    .line 192
    .line 193
    new-array v14, v7, [B

    .line 194
    .line 195
    fill-array-data v14, :array_11

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v8, v6}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    new-array v4, v4, [B

    .line 207
    .line 208
    fill-array-data v4, :array_12

    .line 209
    .line 210
    .line 211
    new-array v14, v7, [B

    .line 212
    .line 213
    fill-array-data v14, :array_13

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v8, v4}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    new-array v3, v3, [B

    .line 225
    .line 226
    fill-array-data v3, :array_14

    .line 227
    .line 228
    .line 229
    new-array v14, v7, [B

    .line 230
    .line 231
    fill-array-data v14, :array_15

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v8, v3}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    new-array v2, v2, [B

    .line 243
    .line 244
    fill-array-data v2, :array_16

    .line 245
    .line 246
    .line 247
    new-array v7, v7, [B

    .line 248
    .line 249
    fill-array-data v7, :array_17

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v8, v2}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    new-instance v7, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    :goto_1
    invoke-interface {v8}, LN1/f;->E1()Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_b

    .line 270
    .line 271
    invoke-interface {v8, v0}, LN1/f;->isNull(I)Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    const/4 v15, 0x0

    .line 276
    if-eqz v14, :cond_1

    .line 277
    .line 278
    move-object/from16 v17, v15

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_1
    invoke-interface {v8, v0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    move-object/from16 v17, v14

    .line 286
    .line 287
    :goto_2
    invoke-interface {v8, v9}, LN1/f;->isNull(I)Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-eqz v14, :cond_2

    .line 292
    .line 293
    move-object/from16 v18, v15

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_2
    invoke-interface {v8, v9}, LN1/f;->S0(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    move-object/from16 v18, v14

    .line 301
    .line 302
    :goto_3
    invoke-interface {v8, v10}, LN1/f;->isNull(I)Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-eqz v14, :cond_3

    .line 307
    .line 308
    move-object/from16 v19, v15

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_3
    invoke-interface {v8, v10}, LN1/f;->S0(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    move-object/from16 v19, v14

    .line 316
    .line 317
    :goto_4
    invoke-interface {v8, v11}, LN1/f;->isNull(I)Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    if-eqz v14, :cond_4

    .line 322
    .line 323
    move-object/from16 v20, v15

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_4
    invoke-interface {v8, v11}, LN1/f;->S0(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    move-object/from16 v20, v14

    .line 331
    .line 332
    :goto_5
    invoke-interface {v8, v5}, LN1/f;->isNull(I)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-eqz v14, :cond_5

    .line 337
    .line 338
    move-object/from16 v21, v15

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_5
    invoke-interface {v8, v5}, LN1/f;->S0(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    move-object/from16 v21, v14

    .line 346
    .line 347
    :goto_6
    invoke-interface {v8, v1}, LN1/f;->isNull(I)Z

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    if-eqz v14, :cond_6

    .line 352
    .line 353
    move-object/from16 v22, v15

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_6
    invoke-interface {v8, v1}, LN1/f;->S0(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    move-object/from16 v22, v14

    .line 361
    .line 362
    :goto_7
    invoke-interface {v8, v12}, LN1/f;->isNull(I)Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-eqz v14, :cond_7

    .line 367
    .line 368
    move-object/from16 v23, v15

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_7
    invoke-interface {v8, v12}, LN1/f;->S0(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    move-object/from16 v23, v14

    .line 376
    .line 377
    :goto_8
    invoke-interface {v8, v13}, LN1/f;->isNull(I)Z

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    if-eqz v14, :cond_8

    .line 382
    .line 383
    move-object/from16 v24, v15

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_8
    invoke-interface {v8, v13}, LN1/f;->S0(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    move-object/from16 v24, v14

    .line 391
    .line 392
    :goto_9
    invoke-interface {v8, v6}, LN1/f;->isNull(I)Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-eqz v14, :cond_9

    .line 397
    .line 398
    move-object/from16 v25, v15

    .line 399
    .line 400
    :goto_a
    move/from16 p0, v0

    .line 401
    .line 402
    move/from16 p1, v1

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_9
    invoke-interface {v8, v6}, LN1/f;->S0(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    move-object/from16 v25, v14

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :goto_b
    invoke-interface {v8, v4}, LN1/f;->getLong(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    long-to-int v0, v0

    .line 417
    invoke-interface {v8, v3}, LN1/f;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v27

    .line 421
    invoke-interface {v8, v2}, LN1/f;->isNull(I)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_a

    .line 426
    .line 427
    :goto_c
    move-object/from16 v29, v15

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_a
    invoke-interface {v8, v2}, LN1/f;->S0(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    goto :goto_c

    .line 435
    :goto_d
    new-instance v16, Lcom/xiaobu/desktop/room/MusicInformation;

    .line 436
    .line 437
    move/from16 v26, v0

    .line 438
    .line 439
    invoke-direct/range {v16 .. v29}, Lcom/xiaobu/desktop/room/MusicInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v0, v16

    .line 443
    .line 444
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    .line 446
    .line 447
    move/from16 v0, p0

    .line 448
    .line 449
    move/from16 v1, p1

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_b
    invoke-interface {v8}, LN1/f;->close()V

    .line 454
    .line 455
    .line 456
    return-object v7

    .line 457
    :goto_e
    invoke-interface {v8}, LN1/f;->close()V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :array_0
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x29t
        0x3dt
        0x14t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_1
    .array-data 1
        -0x63t
        0x30t
        0x3bt
        0x62t
        -0x25t
        0x6ft
        -0x19t
        -0x47t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_2
    .array-data 1
        0x34t
        0x32t
        0x15t
        0xft
        0x34t
        0xft
        0x3dt
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_3
    .array-data 1
        -0xdt
        -0x31t
        0xat
        -0x4et
        0x4dt
        0x56t
        0x2dt
        -0x4ft
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_4
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x11t
        0x3et
        0x5t
        0x16t
        0xct
        0x5bt
        0xdt
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    nop

    .line 503
    :array_5
    .array-data 1
        0x25t
        0x26t
        -0x64t
        0x1ct
        0x14t
        0x1ft
        -0x50t
        0xat
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_6
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x23t
        0x2dt
        0x19t
        0x5et
        0x7t
        0x4bt
    .end array-data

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
    :array_7
    .array-data 1
        -0x6et
        -0x16t
        0x36t
        0x5bt
        0x3at
        -0x7et
        0xct
        0x25t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_8
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x36t
        0x31t
        0x19t
        0x5at
        0xdt
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    nop

    .line 539
    :array_9
    .array-data 1
        0x41t
        0xbt
        0x6dt
        0x51t
        -0x7ct
        0x73t
        0x59t
        -0x12t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_a
    .array-data 1
        0x21t
        0x2dt
        0x11t
        0x20t
        0x39t
        0x26t
        0x2dt
        0x1ft
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
    .end array-data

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
    .line 558
    nop

    .line 559
    :array_b
    .array-data 1
        0x9t
        -0x7ct
        -0x1ct
        -0x53t
        -0x45t
        -0x15t
        -0x1at
        0x28t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_c
    .array-data 1
        0x26t
        0x2dt
        0xbt
        0x26t
        0x1ct
        0x6t
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    nop

    .line 575
    :array_d
    .array-data 1
        -0x5bt
        0x42t
        -0x25t
        0x6at
        -0x34t
        -0x7ct
        -0x44t
        -0x5bt
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_e
    .array-data 1
        0x34t
        0x2et
        0x7t
        0x34t
        0x38t
        0x2bt
        0x35t
        0xat
        0x63t
        0x1at
        0x55t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_f
    .array-data 1
        -0x6dt
        0x51t
        -0x5ft
        0x56t
        0x15t
        -0x43t
        0x9t
        -0x26t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_10
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    nop

    .line 609
    :array_11
    .array-data 1
        0x1ft
        -0x45t
        -0x5bt
        -0x57t
        0x56t
        -0x1ct
        -0xdt
        0x77t
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_12
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x11t
        0x3t
        0x52t
        0xdt
        0x41t
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_13
    .array-data 1
        0x6et
        0x22t
        0x27t
        -0x21t
        -0x59t
        0x6t
        -0x4ct
        0x4dt
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_14
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x8t
        0x1ft
        0x59t
        0xft
        0x4bt
        0xft
        0x1bt
        0x34t
        0x20t
        0x35t
        0x33t
        0x31t
        0x0t
        0x35t
    .end array-data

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
    :array_15
    .array-data 1
        0x50t
        0x3ct
        -0x30t
        0x47t
        -0x40t
        0x5ft
        -0x6t
        -0x2at
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_16
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x14t
        0x4t
        0x45t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x21t
        0x6t
        0x34t
        0x1et
        0x37t
        0x22t
        0x2et
        0x20t
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    nop

    .line 673
    :array_17
    .array-data 1
        -0x2at
        -0x5bt
        0x5t
        -0x7t
        -0x20t
        0x2dt
        0x47t
        0x7ct
    .end array-data
.end method

.method public static synthetic j(JLjava/lang/String;LN1/c;)Lr7/Z0;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x47

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p3, v0}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :try_start_0
    invoke-interface {p3, v1, p0, p1}, LN1/f;->j(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p0}, LN1/f;->l(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {p3, p0, p2}, LN1/f;->f0(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p3}, LN1/f;->E1()Z

    .line 40
    .line 41
    .line 42
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    invoke-interface {p3}, LN1/f;->close()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :goto_1
    invoke-interface {p3}, LN1/f;->close()V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x0t
        0x12t
        0x21t
        0x0t
        0x1t
        0x27t
        0x78t
        0x20t
        0x43t
        0x1bt
        0x50t
        0x9t
        0x21t
        0x29t
        0x9t
        0x3ct
        0x27t
        0x2ft
        0x4t
        0x35t
        0x3ct
        0xdt
        0x36t
        0x4dt
        0x65t
        0x2dt
        0x6dt
        0x4at
        0x4t
        0x3et
        0x1dt
        0x3at
        0x36t
        0x31t
        0x35t
        0x33t
        0x3at
        0x5t
        0x2at
        0x8t
        0x45t
        0x1bt
        0x76t
        0xct
        0xet
        0x34t
        0xat
        0x27t
        0x75t
        0x7ft
        0x45t
        0x7et
        0x75t
        0x35t
        0x10t
        0x28t
        0x64t
        0x2dt
        0x19t
        0x7t
        0x1dt
        0x34t
        0x6t
        0x30t
        0x1et
        0x27t
        0x1ct
        0x61t
        0x68t
        0x42t
        0x67t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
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
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 1
        0x5ft
        0x4bt
        -0x5ct
        -0xct
        0x6ft
        -0x9t
        -0x76t
        0x4et
    .end array-data
.end method


# virtual methods
.method public delete(Lcom/xiaobu/desktop/room/MusicInformation;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "user",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/I;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/I;-><init>(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;Lcom/xiaobu/desktop/room/MusicInformation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public deleteAll(LB7/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x1c

    .line 3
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
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__db:Landroidx/room/v0;

    .line 20
    .line 21
    new-instance v2, Lcom/xiaobu/desktop/room/dao/F;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/xiaobu/desktop/room/dao/F;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v3, v0, v2, p1}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x11t
        0x7t
        0x29t
        0x4t
        0x1t
        0x27t
        0x78t
        0x2bt
        0x64t
        0x27t
        0x74t
        0x4at
        0x25t
        0x32t
        0x1ct
        0x3at
        0x36t
        0xbt
        0xbt
        0x27t
        0x3at
        0x10t
        0x35t
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
    .end array-data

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
        0x52t
        0x2at
        0x4at
        -0x21t
        -0x3bt
        -0x45t
        0x2ct
        -0x4dt
    .end array-data
.end method

.method public getAll(LB7/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__db:Landroidx/room/v0;

    .line 19
    .line 20
    new-instance v1, Lcom/xiaobu/desktop/room/dao/B;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/xiaobu/desktop/room/dao/B;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v2, v3, v1, p1}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0x22t
        0x26t
        0x26t
        0x2bt
        0x6t
        0x8t
        0x3bt
        0x4t
        0x37t
        0x1ft
        0x5bt
        0x9t
        0x4dt
        0x3t
        0x7t
        0x29t
    .end array-data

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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    .line 53
    :array_1
    .array-data 1
        -0xat
        0x33t
        -0x12t
        -0x2ct
        0x56t
        0x43t
        -0x4dt
        0x5ft
    .end array-data
.end method

.method public getMusic2Key(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "musicKey",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__db:Landroidx/room/v0;

    .line 19
    .line 20
    new-instance v1, Lcom/xiaobu/desktop/room/dao/A;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/xiaobu/desktop/room/dao/A;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0x22t
        0x26t
        0x26t
        0x2bt
        0x6t
        0x8t
        0x3bt
        0x4t
        0x37t
        0x1ft
        0x5bt
        0x9t
        0x4dt
        0x3t
        0x7t
        0x29t
        0x4ft
        0x4t
        0x1dt
        0x7t
        0x37t
        0x4t
        0x75t
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x72t
        0xft
        0x11t
        0x67t
        0x52t
        0x73t
        0x6at
    .end array-data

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
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        -0x7et
        0x62t
        0x11t
        0x60t
        -0x30t
        -0x15t
        0x7ft
        0x46t
    .end array-data
.end method

.method public getMusic2Keys([ILB7/f;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "musicKey",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "LB7/f<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/16 v2, 0x32

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    new-array v3, v1, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    array-length v2, p1

    .line 28
    invoke-static {v0, v2}, Landroidx/room/util/v;->a(Ljava/lang/StringBuilder;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v3, v2, [B

    .line 33
    .line 34
    const/16 v4, 0x7c

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-byte v4, v3, v5

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    fill-array-data v1, :array_2

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__db:Landroidx/room/v0;

    .line 56
    .line 57
    new-instance v3, Lcom/xiaobu/desktop/room/dao/E;

    .line 58
    .line 59
    invoke-direct {v3, v0, p1}, Lcom/xiaobu/desktop/room/dao/E;-><init>(Ljava/lang/String;[I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v5, v3, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :array_0
    .array-data 1
        0x6t
        0x7t
        0x29t
        0x4t
        0x16t
        0x36t
        0x78t
        0x47t
        0x16t
        0x2et
        0x6bt
        0x25t
        0x25t
        0x67t
        0x22t
        0x26t
        0x26t
        0x2bt
        0x6t
        0x8t
        0x3bt
        0x4t
        0x37t
        0x1ft
        0x5bt
        0x9t
        0x4dt
        0x3t
        0x7t
        0x29t
        0x4ft
        0x4t
        0x1dt
        0x7t
        0x37t
        0x4t
        0x75t
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x72t
        0xft
        0x11t
        0x67t
        0x26t
        0x1dt
        0x75t
        0x6at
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_1
    .array-data 1
        -0x7ft
        0x2ft
        0x2ct
        0x6t
        0x63t
        0x14t
        -0x26t
        0x5at
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 1
        -0x33t
        -0x2ct
        0x49t
        -0x67t
        0x1bt
        -0x27t
        0x7et
        0x61t
    .end array-data
.end method

.method public insertAll([Lcom/xiaobu/desktop/room/MusicInformation;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "users",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/J;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/J;-><init>(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;[Lcom/xiaobu/desktop/room/MusicInformation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public insertOrReplace(Lcom/xiaobu/desktop/room/MusicInformation;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "music",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/C;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/C;-><init>(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;Lcom/xiaobu/desktop/room/MusicInformation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public insertOrReplaceAll([Lcom/xiaobu/desktop/room/MusicInformation;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "musics",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaobu/desktop/room/MusicInformation;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/H;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/H;-><init>(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;[Lcom/xiaobu/desktop/room/MusicInformation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public upDataLyrics(Ljava/lang/String;ILjava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            "musicKey",
            "lyricsIndex",
            "lyrics",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x4b

    .line 4
    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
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
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__db:Landroidx/room/v0;

    .line 21
    .line 22
    new-instance v3, Lcom/xiaobu/desktop/room/dao/D;

    .line 23
    .line 24
    invoke-direct {v3, p2, p3, p1}, Lcom/xiaobu/desktop/room/dao/D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1, v3, p4}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x12t
        0x21t
        0x0t
        0x1t
        0x27t
        0x78t
        0x20t
        0x43t
        0x1bt
        0x50t
        0x9t
        0x21t
        0x29t
        0x9t
        0x3ct
        0x27t
        0x2ft
        0x4t
        0x35t
        0x3ct
        0xdt
        0x36t
        0x4dt
        0x65t
        0x2dt
        0x6dt
        0x4at
        0x4t
        0x3et
        0x1dt
        0x3at
        0x36t
        0x31t
        0x2ct
        0x2ft
        0x31t
        0x7t
        0x20t
        0x4dt
        0xbt
        0x48t
        0x6t
        0x4at
        0x44t
        0x67t
        0x3t
        0x2at
        0x27t
        0x2bt
        0x6t
        0x32t
        0x68t
        0x42t
        0x67t
        0x4dt
        0x16t
        0x3ft
        0x71t
        0x2ft
        0x3at
        0x2t
        0x4ft
        0x3et
        0x20t
        0x31t
        0xct
        0x22t
        0x1et
        0x7t
        0x21t
        0x4dt
        0xbt
        0x48t
        0x6t
    .end array-data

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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        -0x5dt
        -0x62t
        0x76t
        -0x11t
        -0x1ft
        -0x26t
        -0x6bt
        -0x3dt
    .end array-data
.end method

.method public updateLyricsProgressOffset(Ljava/lang/String;JLB7/f;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "musicKey",
            "offsetMillis",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/16 v3, 0x47

    .line 6
    .line 7
    new-array v3, v3, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->__db:Landroidx/room/v0;

    .line 21
    .line 22
    new-instance v3, Lcom/xiaobu/desktop/room/dao/G;

    .line 23
    .line 24
    invoke-direct {v3, p2, p3, p1}, Lcom/xiaobu/desktop/room/dao/G;-><init>(JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1, v3, p4}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x12t
        0x21t
        0x0t
        0x1t
        0x27t
        0x78t
        0x20t
        0x43t
        0x1bt
        0x50t
        0x9t
        0x21t
        0x29t
        0x9t
        0x3ct
        0x27t
        0x2ft
        0x4t
        0x35t
        0x3ct
        0xdt
        0x36t
        0x4dt
        0x65t
        0x2dt
        0x6dt
        0x4at
        0x4t
        0x3et
        0x1dt
        0x3at
        0x36t
        0x31t
        0x35t
        0x33t
        0x3at
        0x5t
        0x2at
        0x8t
        0x45t
        0x1bt
        0x76t
        0xct
        0xet
        0x34t
        0xat
        0x27t
        0x75t
        0x7ft
        0x45t
        0x7et
        0x75t
        0x35t
        0x10t
        0x28t
        0x64t
        0x2dt
        0x19t
        0x7t
        0x1dt
        0x34t
        0x6t
        0x30t
        0x1et
        0x27t
        0x1ct
        0x61t
        0x68t
        0x42t
        0x67t
    .end array-data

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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x2dt
        0x1at
        -0x2et
        -0x6dt
        -0x8t
        -0x1at
        -0x59t
        0x29t
    .end array-data
.end method
