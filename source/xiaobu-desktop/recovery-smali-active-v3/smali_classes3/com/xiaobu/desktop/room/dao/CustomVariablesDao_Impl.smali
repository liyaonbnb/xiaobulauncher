.class public final Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;


# instance fields
.field private final __db:Landroidx/room/v0;

.field private final __insertAdapterOfCustomVariables:Landroidx/room/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "Lcom/xiaobu/desktop/room/CustomVariables;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertAdapterOfCustomVariables_1:Landroidx/room/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "Lcom/xiaobu/desktop/room/CustomVariables;",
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
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance p1, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl$1;-><init>(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__insertAdapterOfCustomVariables:Landroidx/room/z;

    .line 12
    .line 13
    new-instance p1, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl$2;-><init>(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__insertAdapterOfCustomVariables_1:Landroidx/room/z;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;[Lcom/xiaobu/desktop/room/CustomVariables;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__insertAdapterOfCustomVariables_1:Landroidx/room/z;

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

.method public static synthetic b(LN1/c;)Ljava/util/List;
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x6

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    const/16 v7, 0x1e

    .line 12
    .line 13
    new-array v7, v7, [B

    .line 14
    .line 15
    fill-array-data v7, :array_0

    .line 16
    .line 17
    .line 18
    new-array v8, v6, [B

    .line 19
    .line 20
    fill-array-data v8, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-interface {p0, v7}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :try_start_0
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    new-array v7, v6, [B

    .line 37
    .line 38
    fill-array-data v7, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, v0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-array v4, v4, [B

    .line 50
    .line 51
    fill-array-data v4, :array_4

    .line 52
    .line 53
    .line 54
    new-array v7, v6, [B

    .line 55
    .line 56
    fill-array-data v7, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p0, v4}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    new-array v3, v3, [B

    .line 68
    .line 69
    fill-array-data v3, :array_6

    .line 70
    .line 71
    .line 72
    new-array v7, v6, [B

    .line 73
    .line 74
    fill-array-data v7, :array_7

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {p0, v3}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    new-array v5, v5, [B

    .line 86
    .line 87
    fill-array-data v5, :array_8

    .line 88
    .line 89
    .line 90
    new-array v6, v6, [B

    .line 91
    .line 92
    fill-array-data v6, :array_9

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {p0, v5}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-interface {p0}, LN1/f;->E1()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_6

    .line 113
    .line 114
    invoke-interface {p0, v0}, LN1/f;->isNull(I)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz v7, :cond_0

    .line 120
    .line 121
    move-object v7, v8

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    invoke-interface {p0, v0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :goto_1
    invoke-interface {p0, v4}, LN1/f;->isNull(I)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_1

    .line 132
    .line 133
    move-object v9, v8

    .line 134
    goto :goto_2

    .line 135
    :cond_1
    invoke-interface {p0, v4}, LN1/f;->S0(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :goto_2
    invoke-interface {p0, v3}, LN1/f;->isNull(I)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_2

    .line 144
    .line 145
    move-object v10, v8

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    invoke-interface {p0, v3}, LN1/f;->S0(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    :goto_3
    invoke-interface {p0, v5}, LN1/f;->isNull(I)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_3

    .line 156
    .line 157
    move-object v11, v8

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    invoke-interface {p0, v5}, LN1/f;->getLong(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    long-to-int v11, v11

    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    :goto_4
    if-nez v11, :cond_4

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    move v8, v2

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    move v8, v1

    .line 180
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :goto_6
    new-instance v11, Lcom/xiaobu/desktop/room/CustomVariables;

    .line 185
    .line 186
    invoke-direct {v11, v7, v9, v10, v8}, Lcom/xiaobu/desktop/room/CustomVariables;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    goto :goto_7

    .line 195
    :cond_6
    invoke-interface {p0}, LN1/f;->close()V

    .line 196
    .line 197
    .line 198
    return-object v6

    .line 199
    :goto_7
    invoke-interface {p0}, LN1/f;->close()V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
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
        0xct
        0x26t
        0x26t
        0x36t
        0xat
        0x2ct
        0xat
        0x14t
        0x39t
        0x1ft
        0x5ft
        0x9t
        0x5bt
        0x6t
        0xdt
        0x34t
    .end array-data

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
    .line 220
    .line 221
    .line 222
    nop

    .line 223
    :array_1
    .array-data 1
        0x17t
        -0x61t
        0x56t
        0x1t
        -0x14t
        -0x75t
        0x72t
        0x7t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_2
    .array-data 1
        0x23t
        0x23t
        0x17t
        0x28t
        0x34t
        0x0t
        0x34t
        0x8t
        0x7dt
        0xdt
        0x40t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_3
    .array-data 1
        0x78t
        0x37t
        0x5t
        -0x25t
        0x56t
        0xct
        0x1at
        -0x7t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_4
    .array-data 1
        0x21t
        0x27t
        0x1dt
        0x35t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_5
    .array-data 1
        0xbt
        -0x10t
        0x45t
        -0x46t
        0x3at
        0x1t
        0x6ft
        -0x32t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_6
    .array-data 1
        0x31t
        0x27t
        0x3t
        0x20t
        0x20t
        0xet
        0x2ct
        0x3bt
        0x57t
        0x4t
        0x4ct
        0xft
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_7
    .array-data 1
        -0x31t
        -0x59t
        -0x4bt
        -0x64t
        0x41t
        -0x6t
        -0x6at
        0x64t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_8
    .array-data 1
        0x26t
        0x27t
        0x9t
        0x24t
        0x36t
        0x16t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    nop

    .line 289
    :array_9
    .array-data 1
        0x8t
        -0x64t
        -0x42t
        0x59t
        0x74t
        0x54t
        0x64t
        0x4ct
    .end array-data
.end method

.method public static synthetic c(Ljava/lang/String;[ILN1/c;)Ljava/util/List;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    invoke-interface {p2, p0}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    array-length p2, p1

    .line 11
    move v4, v0

    .line 12
    move v5, v2

    .line 13
    :goto_0
    if-ge v4, p2, :cond_0

    .line 14
    .line 15
    aget v6, p1, v4

    .line 16
    .line 17
    int-to-long v6, v6

    .line 18
    invoke-interface {p0, v5, v6, v7}, LN1/f;->j(IJ)V

    .line 19
    .line 20
    .line 21
    add-int/2addr v5, v2

    .line 22
    add-int/2addr v4, v2

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    const/16 p1, 0xb

    .line 28
    .line 29
    new-array p1, p1, [B

    .line 30
    .line 31
    fill-array-data p1, :array_0

    .line 32
    .line 33
    .line 34
    new-array p2, v3, [B

    .line 35
    .line 36
    fill-array-data p2, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-array p2, v1, [B

    .line 48
    .line 49
    fill-array-data p2, :array_2

    .line 50
    .line 51
    .line 52
    new-array v1, v3, [B

    .line 53
    .line 54
    fill-array-data v1, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p0, p2}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    new-array v1, v1, [B

    .line 68
    .line 69
    fill-array-data v1, :array_4

    .line 70
    .line 71
    .line 72
    new-array v4, v3, [B

    .line 73
    .line 74
    fill-array-data v4, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p0, v1}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v4, 0x6

    .line 86
    new-array v4, v4, [B

    .line 87
    .line 88
    fill-array-data v4, :array_6

    .line 89
    .line 90
    .line 91
    new-array v3, v3, [B

    .line 92
    .line 93
    fill-array-data v3, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {p0, v3}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-interface {p0}, LN1/f;->E1()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    invoke-interface {p0, p1}, LN1/f;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const/4 v6, 0x0

    .line 120
    if-eqz v5, :cond_1

    .line 121
    .line 122
    move-object v5, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    invoke-interface {p0, p1}, LN1/f;->S0(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_2
    invoke-interface {p0, p2}, LN1/f;->isNull(I)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    move-object v7, v6

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-interface {p0, p2}, LN1/f;->S0(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :goto_3
    invoke-interface {p0, v1}, LN1/f;->isNull(I)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    move-object v8, v6

    .line 147
    goto :goto_4

    .line 148
    :cond_3
    invoke-interface {p0, v1}, LN1/f;->S0(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    :goto_4
    invoke-interface {p0, v3}, LN1/f;->isNull(I)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_4

    .line 157
    .line 158
    move-object v9, v6

    .line 159
    goto :goto_5

    .line 160
    :cond_4
    invoke-interface {p0, v3}, LN1/f;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    long-to-int v9, v9

    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    :goto_5
    if-nez v9, :cond_5

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    move v6, v2

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move v6, v0

    .line 181
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :goto_7
    new-instance v9, Lcom/xiaobu/desktop/room/CustomVariables;

    .line 186
    .line 187
    invoke-direct {v9, v5, v7, v8, v6}, Lcom/xiaobu/desktop/room/CustomVariables;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    invoke-interface {p0}, LN1/f;->close()V

    .line 195
    .line 196
    .line 197
    return-object v4

    .line 198
    :goto_8
    invoke-interface {p0}, LN1/f;->close()V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    nop

    .line 203
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x17t
        0x28t
        0x34t
        0x0t
        0x34t
        0x8t
        0x7dt
        0xdt
        0x40t
    .end array-data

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
    :array_1
    .array-data 1
        0x23t
        -0x6ft
        -0x65t
        0x14t
        0x4et
        -0x46t
        -0x58t
        -0x80t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_2
    .array-data 1
        0x21t
        0x27t
        0x1dt
        0x35t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_3
    .array-data 1
        -0x55t
        -0x61t
        0x4t
        0x77t
        -0x77t
        -0x57t
        0x1ct
        0x4bt
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_4
    .array-data 1
        0x31t
        0x27t
        0x3t
        0x20t
        0x20t
        0xet
        0x2ct
        0x3bt
        0x57t
        0x4t
        0x4ct
        0xft
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_5
    .array-data 1
        -0x62t
        0x4at
        -0x21t
        0x73t
        -0x4ct
        0x69t
        -0x71t
        0x5ct
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_6
    .array-data 1
        0x26t
        0x27t
        0x9t
        0x24t
        0x36t
        0x16t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_7
    .array-data 1
        -0x30t
        -0x73t
        0x4dt
        -0x46t
        -0x3t
        0x46t
        -0x2t
        0x5bt
    .end array-data
.end method

.method public static synthetic d(Ljava/lang/String;LN1/c;)Lcom/xiaobu/desktop/room/CustomVariables;
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0x34

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v5, v4, [B

    .line 15
    .line 16
    fill-array-data v5, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    invoke-interface {p1, v1, p0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/16 p0, 0xb

    .line 41
    .line 42
    new-array p0, p0, [B

    .line 43
    .line 44
    fill-array-data p0, :array_2

    .line 45
    .line 46
    .line 47
    new-array v5, v4, [B

    .line 48
    .line 49
    fill-array-data v5, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    new-array v3, v3, [B

    .line 61
    .line 62
    fill-array-data v3, :array_4

    .line 63
    .line 64
    .line 65
    new-array v5, v4, [B

    .line 66
    .line 67
    fill-array-data v5, :array_5

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {p1, v3}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    new-array v0, v0, [B

    .line 79
    .line 80
    fill-array-data v0, :array_6

    .line 81
    .line 82
    .line 83
    new-array v5, v4, [B

    .line 84
    .line 85
    fill-array-data v5, :array_7

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p1, v0}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    new-array v2, v2, [B

    .line 97
    .line 98
    fill-array-data v2, :array_8

    .line 99
    .line 100
    .line 101
    new-array v4, v4, [B

    .line 102
    .line 103
    fill-array-data v4, :array_9

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p1, v2}, Landroidx/room/util/r;->d(LN1/f;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-interface {p1}, LN1/f;->E1()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x0

    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    invoke-interface {p1, p0}, LN1/f;->isNull(I)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    move-object p0, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-interface {p1, p0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_1
    invoke-interface {p1, v3}, LN1/f;->isNull(I)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    move-object v3, v5

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-interface {p1, v3}, LN1/f;->S0(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_2
    invoke-interface {p1, v0}, LN1/f;->isNull(I)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    move-object v0, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-interface {p1, v0}, LN1/f;->S0(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_3
    invoke-interface {p1, v2}, LN1/f;->isNull(I)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    move-object v2, v5

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    invoke-interface {p1, v2}, LN1/f;->getLong(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    long-to-int v2, v6

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_4
    if-nez v2, :cond_5

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    const/4 v1, 0x0

    .line 185
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :goto_6
    new-instance v1, Lcom/xiaobu/desktop/room/CustomVariables;

    .line 190
    .line 191
    invoke-direct {v1, p0, v3, v0, v5}, Lcom/xiaobu/desktop/room/CustomVariables;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    move-object v5, v1

    .line 195
    :cond_7
    invoke-interface {p1}, LN1/f;->close()V

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :goto_7
    invoke-interface {p1}, LN1/f;->close()V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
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
        0xct
        0x26t
        0x26t
        0x36t
        0xat
        0x2ct
        0xat
        0x14t
        0x39t
        0x1ft
        0x5ft
        0x9t
        0x5bt
        0x6t
        0xdt
        0x34t
        0x4ft
        0x4t
        0x1dt
        0x7t
        0x37t
        0x4t
        0x75t
        0x14t
        0x39t
        0x1ft
        0x5ft
        0x9t
        0x5bt
        0x6t
        0xdt
        0xct
        0xat
        0x2at
        0x75t
        0x7ft
        0x45t
        0x7et
    .end array-data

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
    :array_1
    .array-data 1
        -0x3ft
        0x56t
        0x74t
        0x72t
        -0x25t
        -0x5dt
        0x5bt
        -0x2at
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_2
    .array-data 1
        0x23t
        0x23t
        0x17t
        0x28t
        0x34t
        0x0t
        0x34t
        0x8t
        0x7dt
        0xdt
        0x40t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_3
    .array-data 1
        -0x42t
        0x4at
        -0x6bt
        0x15t
        0x10t
        -0x1et
        -0x8t
        0x70t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_4
    .array-data 1
        0x21t
        0x27t
        0x1dt
        0x35t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_5
    .array-data 1
        0x1et
        0x76t
        0x71t
        -0x4bt
        -0x10t
        -0x22t
        -0x1t
        0x5bt
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_6
    .array-data 1
        0x31t
        0x27t
        0x3t
        0x20t
        0x20t
        0xet
        0x2ct
        0x3bt
        0x57t
        0x4t
        0x4ct
        0xft
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_7
    .array-data 1
        -0x57t
        -0xct
        -0x16t
        0x28t
        -0x7at
        0x6bt
        -0x13t
        0xft
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_8
    .array-data 1
        0x26t
        0x27t
        0x9t
        0x24t
        0x36t
        0x16t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_9
    .array-data 1
        0x6dt
        -0x6dt
        -0x4ft
        -0x5ft
        0x10t
        -0x1ft
        -0x1bt
        0x2bt
    .end array-data
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;Lcom/xiaobu/desktop/room/CustomVariables;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__insertAdapterOfCustomVariables_1:Landroidx/room/z;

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

.method public static synthetic f(Ljava/lang/String;LN1/c;)Lr7/Z0;
    .locals 3

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    fill-array-data v0, :array_0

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
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, LN1/c;->P1(Ljava/lang/String;)LN1/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {p1, v1, p0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, LN1/f;->E1()Z

    .line 36
    .line 37
    .line 38
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    invoke-interface {p1}, LN1/f;->close()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :goto_1
    invoke-interface {p1}, LN1/f;->close()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    nop

    .line 49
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
        0xbt
        0x32t
        0x1ct
        0x27t
        0x3at
        0x2ft
        0x3at
        0x37t
        0x34t
        0x10t
        0x31t
        0xct
        0x54t
        0x4t
        0x5ct
        0x19t
        0x48t
        0x10t
        0x27t
        0x16t
        0x7t
        0x7t
        0x45t
        0x37t
        0x34t
        0x10t
        0x31t
        0xct
        0x54t
        0x4t
        0x5ct
        0x21t
        0xdt
        0x3et
        0x4ft
        0x6et
        0x75t
        0x7dt
    .end array-data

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
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        -0x36t
        0x59t
        0x10t
        0x5ct
        0x37t
        0x39t
        -0x1dt
        0x23t
    .end array-data
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;[Lcom/xiaobu/desktop/room/CustomVariables;LN1/c;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__insertAdapterOfCustomVariables:Landroidx/room/z;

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


# virtual methods
.method public deleteByKey(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "variableKey",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    const/16 v1, 0x32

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
    iget-object v1, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__db:Landroidx/room/v0;

    .line 20
    .line 21
    new-instance v2, Lcom/xiaobu/desktop/room/dao/o;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lcom/xiaobu/desktop/room/dao/o;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v1, p1, v0, v2, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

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
        0xbt
        0x32t
        0x1ct
        0x27t
        0x3at
        0x2ft
        0x3at
        0x37t
        0x34t
        0x10t
        0x31t
        0xct
        0x54t
        0x4t
        0x5ct
        0x19t
        0x48t
        0x10t
        0x27t
        0x16t
        0x7t
        0x7t
        0x45t
        0x37t
        0x34t
        0x10t
        0x31t
        0xct
        0x54t
        0x4t
        0x5ct
        0x21t
        0xdt
        0x3et
        0x4ft
        0x6et
        0x75t
        0x7dt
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
        0x78t
        -0x60t
        0x36t
        -0x2et
        0x2dt
        0x6bt
        0x25t
        -0x37t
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
            "Lcom/xiaobu/desktop/room/CustomVariables;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1e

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
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__db:Landroidx/room/v0;

    .line 19
    .line 20
    new-instance v1, Lcom/xiaobu/desktop/room/dao/q;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/xiaobu/desktop/room/dao/q;-><init>()V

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
        0xct
        0x26t
        0x26t
        0x36t
        0xat
        0x2ct
        0xat
        0x14t
        0x39t
        0x1ft
        0x5ft
        0x9t
        0x5bt
        0x6t
        0xdt
        0x34t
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
        -0x1dt
        0x47t
        -0x1t
        -0x14t
        0x71t
        -0x6ft
        0x5ct
        -0x3at
    .end array-data
.end method

.method public getVariables2Key(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "variableKey",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/room/CustomVariables;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x34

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
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__db:Landroidx/room/v0;

    .line 19
    .line 20
    new-instance v1, Lcom/xiaobu/desktop/room/dao/m;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/xiaobu/desktop/room/dao/m;-><init>(Ljava/lang/String;)V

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
        0xct
        0x26t
        0x26t
        0x36t
        0xat
        0x2ct
        0xat
        0x14t
        0x39t
        0x1ft
        0x5ft
        0x9t
        0x5bt
        0x6t
        0xdt
        0x34t
        0x4ft
        0x4t
        0x1dt
        0x7t
        0x37t
        0x4t
        0x75t
        0x14t
        0x39t
        0x1ft
        0x5ft
        0x9t
        0x5bt
        0x6t
        0xdt
        0xct
        0xat
        0x2at
        0x75t
        0x7ft
        0x45t
        0x7et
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
    :array_1
    .array-data 1
        0x46t
        -0x2ft
        0x37t
        0x40t
        -0x5ct
        -0x4ft
        0x5t
        -0x46t
    .end array-data
.end method

.method public getVariables2Keys([ILB7/f;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "variableKey",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "LB7/f<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/room/CustomVariables;",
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
    const/16 v1, 0x35

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v3, v2, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    array-length v1, p1

    .line 28
    invoke-static {v0, v1}, Landroidx/room/util/v;->a(Ljava/lang/StringBuilder;I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v3, v1, [B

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
    new-array v2, v2, [B

    .line 40
    .line 41
    fill-array-data v2, :array_2

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__db:Landroidx/room/v0;

    .line 56
    .line 57
    new-instance v3, Lcom/xiaobu/desktop/room/dao/s;

    .line 58
    .line 59
    invoke-direct {v3, v0, p1}, Lcom/xiaobu/desktop/room/dao/s;-><init>(Ljava/lang/String;[I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, v5, v3, p2}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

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
        0xct
        0x26t
        0x26t
        0x36t
        0xat
        0x2ct
        0xat
        0x14t
        0x39t
        0x1ft
        0x5ft
        0x9t
        0x5bt
        0x6t
        0xdt
        0x34t
        0x4ft
        0x4t
        0x1dt
        0x7t
        0x37t
        0x4t
        0x75t
        0x14t
        0x39t
        0x1ft
        0x5ft
        0x9t
        0x5bt
        0x6t
        0xdt
        0xct
        0xat
        0x2at
        0x75t
        0xbt
        0x2bt
        0x61t
        0x7dt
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
    .line 97
    .line 98
    nop

    .line 99
    :array_1
    .array-data 1
        -0x36t
        0xat
        0x48t
        0x55t
        0x79t
        -0x25t
        -0x17t
        -0x11t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        -0x57t
        -0x5dt
        -0x48t
        -0x52t
        -0x2ft
        -0x4bt
        0x37t
        0x3bt
    .end array-data
.end method

.method public insertAll([Lcom/xiaobu/desktop/room/CustomVariables;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "variables",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaobu/desktop/room/CustomVariables;",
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
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/n;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/n;-><init>(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;[Lcom/xiaobu/desktop/room/CustomVariables;)V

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

.method public insertOrReplace(Lcom/xiaobu/desktop/room/CustomVariables;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "variables",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/room/CustomVariables;",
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
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/r;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/r;-><init>(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;Lcom/xiaobu/desktop/room/CustomVariables;)V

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

.method public insertOrReplaceAll([Lcom/xiaobu/desktop/room/CustomVariables;LB7/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "variables",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaobu/desktop/room/CustomVariables;",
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
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;->__db:Landroidx/room/v0;

    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/room/dao/p;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/room/dao/p;-><init>(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;[Lcom/xiaobu/desktop/room/CustomVariables;)V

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
