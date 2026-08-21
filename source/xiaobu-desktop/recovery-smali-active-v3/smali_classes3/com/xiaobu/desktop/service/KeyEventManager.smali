.class public Lcom/xiaobu/desktop/service/KeyEventManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String;

.field public static volatile d:Lcom/xiaobu/desktop/service/KeyEventManager; = null

.field public static final e:J = 0x12cL

.field public static final f:J = 0x12cL

.field public static final g:J = 0x1f4L


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/service/KeyEventManager;->c:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x1et
        0x27t
        0x1ct
        0x4t
        0x23t
        0x7t
        0x36t
        0x19t
        0x7bt
        0x9t
        0x57t
        0xbt
        0xft
        0x22t
        0x1dt
    .end array-data

    :array_1
    .array-data 1
        -0xdt
        -0x40t
        -0x65t
        -0x18t
        0x57t
        0x4ft
        0x44t
        -0x57t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeyEventManager;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/xiaobu/desktop/service/KeyEventManager;->b:Landroid/util/SparseArray;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/service/KeyEventManager;Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->d:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p4}, Lcom/xiaobu/desktop/service/KeyEventManager;->g(ILjava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/xiaobu/desktop/service/KeyEventManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/KeyEventManager;->d:Lcom/xiaobu/desktop/service/KeyEventManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/xiaobu/desktop/service/KeyEventManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/xiaobu/desktop/service/KeyEventManager;->d:Lcom/xiaobu/desktop/service/KeyEventManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/xiaobu/desktop/service/KeyEventManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/xiaobu/desktop/service/KeyEventManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/xiaobu/desktop/service/KeyEventManager;->d:Lcom/xiaobu/desktop/service/KeyEventManager;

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
    sget-object v0, Lcom/xiaobu/desktop/service/KeyEventManager;->d:Lcom/xiaobu/desktop/service/KeyEventManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final b(I)Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyCode"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeyEventManager;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;-><init>(Lcom/xiaobu/desktop/service/T;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/xiaobu/desktop/service/KeyEventManager;->b:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public final c(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "action",
            "name",
            "keyType"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/xiaobu/desktop/service/KeyEventManager;->b(I)Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide/16 v6, 0x12c

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    iput-boolean v10, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->c:Z

    .line 17
    .line 18
    iget-object v1, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->a:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/xiaobu/desktop/service/KeyEventManager;->a:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v1, Lcom/xiaobu/desktop/utils/linkage/p0;->a:Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Lcom/xiaobu/desktop/utils/linkage/p0;->k(Ljava/lang/String;)Lr7/c0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lr7/c0;->getFirst()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput-boolean v3, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->d:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Lr7/c0;->getSecond()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->e:Z

    .line 56
    .line 57
    iget-boolean v3, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->d:Z

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    sget-object v1, Lcom/xiaobu/desktop/service/KeyEventManager;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    fill-array-data v0, :array_0

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    new-array v2, v2, [B

    .line 73
    .line 74
    fill-array-data v2, :array_1

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v10

    .line 85
    :cond_1
    new-instance v0, Lcom/xiaobu/desktop/service/S;

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move/from16 v3, p1

    .line 89
    .line 90
    move-object/from16 v4, p3

    .line 91
    .line 92
    invoke-direct/range {v0 .. v5}, Lcom/xiaobu/desktop/service/S;-><init>(Lcom/xiaobu/desktop/service/KeyEventManager;Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->a:Ljava/lang/Runnable;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/xiaobu/desktop/service/KeyEventManager;->a:Landroid/os/Handler;

    .line 98
    .line 99
    invoke-virtual {v3, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-boolean v3, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->d:Z

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    iget-boolean v3, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->e:Z

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    sget-object v2, Lcom/xiaobu/desktop/service/KeyEventManager;->c:Ljava/lang/String;

    .line 112
    .line 113
    new-array v0, v0, [B

    .line 114
    .line 115
    fill-array-data v0, :array_2

    .line 116
    .line 117
    .line 118
    const/16 v3, 0x8

    .line 119
    .line 120
    new-array v3, v3, [B

    .line 121
    .line 122
    fill-array-data v3, :array_3

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v2, v0, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v10

    .line 133
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    iget-wide v11, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->b:J

    .line 138
    .line 139
    const-wide/16 v13, 0x0

    .line 140
    .line 141
    cmp-long v0, v11, v13

    .line 142
    .line 143
    if-lez v0, :cond_5

    .line 144
    .line 145
    sub-long v11, v3, v11

    .line 146
    .line 147
    cmp-long v0, v11, v6

    .line 148
    .line 149
    if-gez v0, :cond_5

    .line 150
    .line 151
    iput-boolean v8, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->c:Z

    .line 152
    .line 153
    iget-object v0, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->a:Ljava/lang/Runnable;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v6, p0, Lcom/xiaobu/desktop/service/KeyEventManager;->a:Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    iput-object v9, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->a:Ljava/lang/Runnable;

    .line 163
    .line 164
    :cond_4
    iget-boolean v0, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->e:Z

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    move/from16 v0, p1

    .line 169
    .line 170
    move-object/from16 v6, p3

    .line 171
    .line 172
    invoke-virtual {p0, v0, v6, v5}, Lcom/xiaobu/desktop/service/KeyEventManager;->e(ILjava/lang/String;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    :cond_5
    iput-wide v3, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->b:J

    .line 176
    .line 177
    :goto_0
    sget-object v0, Lcom/xiaobu/desktop/service/KeyEventManager;->c:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 v4, 0x1a

    .line 185
    .line 186
    new-array v4, v4, [B

    .line 187
    .line 188
    fill-array-data v4, :array_4

    .line 189
    .line 190
    .line 191
    const/16 v5, 0x8

    .line 192
    .line 193
    new-array v5, v5, [B

    .line 194
    .line 195
    fill-array-data v5, :array_5

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-boolean v4, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->d:Z

    .line 206
    .line 207
    if-nez v4, :cond_7

    .line 208
    .line 209
    iget-boolean v4, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->e:Z

    .line 210
    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    move v4, v10

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    :goto_1
    move v4, v8

    .line 217
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v0, v3, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->d:Z

    .line 228
    .line 229
    if-nez v0, :cond_9

    .line 230
    .line 231
    iget-boolean v0, v2, Lcom/xiaobu/desktop/service/KeyEventManager$KeyState;->e:Z

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    return v10

    .line 237
    :cond_9
    :goto_3
    return v8

    .line 238
    nop

    .line 239
    :array_0
    .array-data 1
        0x3dt
        0x23t
        0xbt
        0x25t
        0x39t
        0x7t
        0x1bt
        0x1t
        0x5ft
        0xbt
        0x52t
        0x2ft
        0x1et
        0x22t
        0x1t
        0x27t
        0x75t
        0x73t
        0x45t
        0x33t
        0x30t
        0x16t
        0x2dt
        0x1ft
        0x58t
        0x55t
        0x5ft
        0xbt
        0x4t
        0x34t
        0xat
    .end array-data

    .line 240
    .line 241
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
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_1
    .array-data 1
        0x26t
        -0x5ct
        0x14t
        0x42t
        0x5t
        -0x2ct
        -0x38t
        -0x59t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_2
    .array-data 1
        0x3dt
        0x23t
        0xbt
        0x25t
        0x39t
        0x7t
        0x1bt
        0x1t
        0x5ft
        0xbt
        0x52t
        0x2ft
        0x1et
        0x22t
        0x1t
        0x27t
        0x75t
        0x70t
        0x45t
        0x33t
        0x30t
        0x16t
        0x2dt
        0x1ft
        0x58t
        0x55t
        0x5ft
        0xbt
        0x4t
        0x34t
        0xat
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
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
    .line 284
    .line 285
    .line 286
    .line 287
    :array_3
    .array-data 1
        0x38t
        -0x74t
        0x68t
        -0x11t
        0x4ct
        -0x7dt
        -0x5t
        -0x74t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_4
    .array-data 1
        0x3dt
        0x23t
        0xbt
        0x25t
        0x39t
        0x7t
        0x1bt
        0x1t
        0x5ft
        0xbt
        0x52t
        0x2ft
        0x1et
        0x22t
        0x1t
        0x27t
        0x75t
        0x71t
        0x45t
        0x33t
        0x30t
        0x16t
        0x2dt
        0x1ft
        0x58t
        0x55t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    nop

    .line 313
    :array_5
    .array-data 1
        -0x6dt
        -0x5ft
        -0x13t
        0x1ft
        0x5at
        0x66t
        -0x6ct
        -0x6at
    .end array-data
.end method

.method public final d(IILjava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "action",
            "name",
            "keyType"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3, p4}, Lcom/xiaobu/desktop/service/KeyEventManager;->f(ILjava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "name",
            "keyType"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/KeyEventManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    new-array v4, v3, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    new-array p2, p2, [B

    .line 34
    .line 35
    fill-array-data p2, :array_2

    .line 36
    .line 37
    .line 38
    new-array v2, v3, [B

    .line 39
    .line 40
    fill-array-data v2, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    new-array p1, p1, [B

    .line 55
    .line 56
    const/16 p2, 0x7c

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput-byte p2, p1, v2

    .line 60
    .line 61
    new-array p2, v3, [B

    .line 62
    .line 63
    fill-array-data p2, :array_4

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-static {v0, p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/xiaobu/desktop/utils/linkage/p0;->a:Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Lcom/xiaobu/desktop/utils/linkage/p0;->g(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        -0x50t
        -0x33t
        -0x17t
        -0x5ct
        -0x2et
        -0x27t
        0x78t
        -0x71t
        -0x50t
        -0x6t
        0x19t
    .end array-data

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
    :array_1
    .array-data 1
        0x6ct
        -0x26t
        0x58t
        -0x4ct
        -0x3ct
        0x17t
        -0x12t
        -0x40t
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
        0x75t
        0x6at
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_3
    .array-data 1
        -0x40t
        -0x12t
        0x15t
        -0x60t
        -0x35t
        0x40t
        -0x45t
        -0x65t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_4
    .array-data 1
        0x1bt
        0x51t
        -0x6dt
        0x4t
        -0x18t
        -0x7at
        -0x10t
        0x1t
    .end array-data
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "name",
            "keyType"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/KeyEventManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    new-array v4, v3, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    new-array p2, p2, [B

    .line 34
    .line 35
    fill-array-data p2, :array_2

    .line 36
    .line 37
    .line 38
    new-array v2, v3, [B

    .line 39
    .line 40
    fill-array-data v2, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    new-array p1, p1, [B

    .line 55
    .line 56
    const/16 p2, 0x7c

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput-byte p2, p1, v2

    .line 60
    .line 61
    new-array p2, v3, [B

    .line 62
    .line 63
    fill-array-data p2, :array_4

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-static {v0, p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/xiaobu/desktop/utils/linkage/p0;->a:Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Lcom/xiaobu/desktop/utils/linkage/p0;->h(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        -0x44t
        -0x29t
        -0x26t
        -0x59t
        -0x27t
        -0x15t
        0x78t
        -0x71t
        -0x50t
        -0x6t
        0x19t
    .end array-data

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
    :array_1
    .array-data 1
        -0x2ct
        -0x17t
        0x3bt
        0x49t
        0x1ft
        0x32t
        -0x5et
        -0x24t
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
        0x75t
        0x6at
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_3
    .array-data 1
        -0x45t
        -0x8t
        0x45t
        0x59t
        -0x11t
        0x14t
        -0x18t
        0x58t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_4
    .array-data 1
        0x53t
        -0x1ft
        0x45t
        -0x1ft
        -0x6bt
        -0x27t
        0x5t
        -0x5et
    .end array-data
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "name",
            "keyType"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/service/KeyEventManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x7c

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    new-array v5, v4, [B

    .line 20
    .line 21
    fill-array-data v5, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    new-array p2, p2, [B

    .line 36
    .line 37
    fill-array-data p2, :array_2

    .line 38
    .line 39
    .line 40
    new-array v2, v4, [B

    .line 41
    .line 42
    fill-array-data v2, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    new-array p1, p1, [B

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    aput-byte v3, p1, p2

    .line 60
    .line 61
    new-array p2, v4, [B

    .line 62
    .line 63
    fill-array-data p2, :array_4

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-static {v0, p1, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/xiaobu/desktop/utils/linkage/p0;->a:Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Lcom/xiaobu/desktop/utils/linkage/p0;->i(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        -0x50t
        -0x31t
        -0x10t
        -0x5ct
        -0x2et
        -0x27t
        0x78t
        -0x71t
        -0x50t
        -0x6t
        0x19t
    .end array-data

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
    :array_1
    .array-data 1
        0x45t
        0x39t
        0x65t
        -0x15t
        0x4dt
        0x7ct
        0x6dt
        -0xct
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
        0x75t
        0x6at
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_3
    .array-data 1
        0x3ft
        0x63t
        -0x78t
        -0x22t
        -0x19t
        -0x25t
        0x56t
        -0x52t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_4
    .array-data 1
        0x71t
        -0x77t
        -0x80t
        0x66t
        0x37t
        0x54t
        -0x8t
        0x68t
    .end array-data
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v5, Lcom/xiaobu/desktop/service/KeyEventManager;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v7, 0x8

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/16 v9, 0xd

    .line 28
    .line 29
    const/16 v10, 0x13

    .line 30
    .line 31
    new-array v10, v10, [B

    .line 32
    .line 33
    fill-array-data v10, :array_0

    .line 34
    .line 35
    .line 36
    new-array v11, v7, [B

    .line 37
    .line 38
    fill-array-data v11, :array_1

    .line 39
    .line 40
    .line 41
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    new-array v10, v7, [B

    .line 52
    .line 53
    fill-array-data v10, :array_2

    .line 54
    .line 55
    .line 56
    new-array v11, v7, [B

    .line 57
    .line 58
    fill-array-data v11, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static {v5, v6, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    if-eq p1, v8, :cond_0

    .line 83
    .line 84
    new-array p1, v0, [B

    .line 85
    .line 86
    fill-array-data p1, :array_4

    .line 87
    .line 88
    .line 89
    new-array v0, v7, [B

    .line 90
    .line 91
    fill-array-data v0, :array_5

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v5, p1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v6

    .line 102
    :cond_0
    const/16 v0, 0x57

    .line 103
    .line 104
    if-eq v4, v0, :cond_6

    .line 105
    .line 106
    const/16 v0, 0x58

    .line 107
    .line 108
    if-eq v4, v0, :cond_5

    .line 109
    .line 110
    const/16 v0, 0x121

    .line 111
    .line 112
    if-eq v4, v0, :cond_4

    .line 113
    .line 114
    const/16 v0, 0x13d

    .line 115
    .line 116
    if-eq v4, v0, :cond_3

    .line 117
    .line 118
    const/16 v0, 0x138

    .line 119
    .line 120
    if-eq v4, v0, :cond_2

    .line 121
    .line 122
    const/16 v0, 0x139

    .line 123
    .line 124
    if-eq v4, v0, :cond_1

    .line 125
    .line 126
    packed-switch v4, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    packed-switch v4, :pswitch_data_1

    .line 130
    .line 131
    .line 132
    return v6

    .line 133
    :pswitch_0
    const/16 v0, 0xf

    .line 134
    .line 135
    new-array v0, v0, [B

    .line 136
    .line 137
    fill-array-data v0, :array_6

    .line 138
    .line 139
    .line 140
    new-array v1, v7, [B

    .line 141
    .line 142
    fill-array-data v1, :array_7

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-array v1, v2, [B

    .line 150
    .line 151
    fill-array-data v1, :array_8

    .line 152
    .line 153
    .line 154
    new-array v2, v7, [B

    .line 155
    .line 156
    fill-array-data v2, :array_9

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->d(IILjava/lang/String;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    return p1

    .line 168
    :pswitch_1
    new-array v0, v1, [B

    .line 169
    .line 170
    fill-array-data v0, :array_a

    .line 171
    .line 172
    .line 173
    new-array v1, v7, [B

    .line 174
    .line 175
    fill-array-data v1, :array_b

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-array v1, v2, [B

    .line 183
    .line 184
    fill-array-data v1, :array_c

    .line 185
    .line 186
    .line 187
    new-array v2, v7, [B

    .line 188
    .line 189
    fill-array-data v2, :array_d

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->c(IILjava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    return p1

    .line 201
    :pswitch_2
    new-array v0, v1, [B

    .line 202
    .line 203
    fill-array-data v0, :array_e

    .line 204
    .line 205
    .line 206
    new-array v2, v7, [B

    .line 207
    .line 208
    fill-array-data v2, :array_f

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-array v1, v1, [B

    .line 216
    .line 217
    fill-array-data v1, :array_10

    .line 218
    .line 219
    .line 220
    new-array v2, v7, [B

    .line 221
    .line 222
    fill-array-data v2, :array_11

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->c(IILjava/lang/String;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    return p1

    .line 234
    :pswitch_3
    const/16 v0, 0xf

    .line 235
    .line 236
    new-array v0, v0, [B

    .line 237
    .line 238
    fill-array-data v0, :array_12

    .line 239
    .line 240
    .line 241
    new-array v1, v7, [B

    .line 242
    .line 243
    fill-array-data v1, :array_13

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-array v1, v9, [B

    .line 251
    .line 252
    fill-array-data v1, :array_14

    .line 253
    .line 254
    .line 255
    new-array v2, v7, [B

    .line 256
    .line 257
    fill-array-data v2, :array_15

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->d(IILjava/lang/String;Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    return p1

    .line 269
    :pswitch_4
    const/16 v0, 0xf

    .line 270
    .line 271
    new-array v0, v0, [B

    .line 272
    .line 273
    fill-array-data v0, :array_16

    .line 274
    .line 275
    .line 276
    new-array v2, v7, [B

    .line 277
    .line 278
    fill-array-data v2, :array_17

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-array v1, v1, [B

    .line 286
    .line 287
    fill-array-data v1, :array_18

    .line 288
    .line 289
    .line 290
    new-array v2, v7, [B

    .line 291
    .line 292
    fill-array-data v2, :array_19

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->d(IILjava/lang/String;Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    return p1

    .line 304
    :pswitch_5
    const/16 v0, 0xf

    .line 305
    .line 306
    new-array v0, v0, [B

    .line 307
    .line 308
    fill-array-data v0, :array_1a

    .line 309
    .line 310
    .line 311
    new-array v1, v7, [B

    .line 312
    .line 313
    fill-array-data v1, :array_1b

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/16 v1, 0xc

    .line 321
    .line 322
    new-array v1, v1, [B

    .line 323
    .line 324
    fill-array-data v1, :array_1c

    .line 325
    .line 326
    .line 327
    new-array v2, v7, [B

    .line 328
    .line 329
    fill-array-data v2, :array_1d

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->c(IILjava/lang/String;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    return p1

    .line 341
    :pswitch_6
    const/16 v0, 0xc

    .line 342
    .line 343
    new-array v0, v0, [B

    .line 344
    .line 345
    fill-array-data v0, :array_1e

    .line 346
    .line 347
    .line 348
    new-array v1, v7, [B

    .line 349
    .line 350
    fill-array-data v1, :array_1f

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/16 v1, 0x16

    .line 358
    .line 359
    new-array v1, v1, [B

    .line 360
    .line 361
    fill-array-data v1, :array_20

    .line 362
    .line 363
    .line 364
    new-array v2, v7, [B

    .line 365
    .line 366
    fill-array-data v2, :array_21

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->c(IILjava/lang/String;Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    return p1

    .line 378
    :pswitch_7
    const/16 v0, 0xc

    .line 379
    .line 380
    new-array v0, v0, [B

    .line 381
    .line 382
    fill-array-data v0, :array_22

    .line 383
    .line 384
    .line 385
    new-array v1, v7, [B

    .line 386
    .line 387
    fill-array-data v1, :array_23

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-array v1, v3, [B

    .line 395
    .line 396
    fill-array-data v1, :array_24

    .line 397
    .line 398
    .line 399
    new-array v2, v7, [B

    .line 400
    .line 401
    fill-array-data v2, :array_25

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->c(IILjava/lang/String;Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    return p1

    .line 413
    :pswitch_8
    const/16 v0, 0xc

    .line 414
    .line 415
    new-array v0, v0, [B

    .line 416
    .line 417
    fill-array-data v0, :array_26

    .line 418
    .line 419
    .line 420
    new-array v1, v7, [B

    .line 421
    .line 422
    fill-array-data v1, :array_27

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const/16 v1, 0xe

    .line 430
    .line 431
    new-array v1, v1, [B

    .line 432
    .line 433
    fill-array-data v1, :array_28

    .line 434
    .line 435
    .line 436
    new-array v2, v7, [B

    .line 437
    .line 438
    fill-array-data v2, :array_29

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->c(IILjava/lang/String;Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    return p1

    .line 450
    :cond_1
    const/16 v0, 0xc

    .line 451
    .line 452
    new-array v0, v0, [B

    .line 453
    .line 454
    fill-array-data v0, :array_2a

    .line 455
    .line 456
    .line 457
    new-array v1, v7, [B

    .line 458
    .line 459
    fill-array-data v1, :array_2b

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-array v1, v2, [B

    .line 467
    .line 468
    fill-array-data v1, :array_2c

    .line 469
    .line 470
    .line 471
    new-array v2, v7, [B

    .line 472
    .line 473
    fill-array-data v2, :array_2d

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->c(IILjava/lang/String;Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    return p1

    .line 485
    :cond_2
    const/16 v0, 0xf

    .line 486
    .line 487
    new-array v0, v0, [B

    .line 488
    .line 489
    fill-array-data v0, :array_2e

    .line 490
    .line 491
    .line 492
    new-array v2, v7, [B

    .line 493
    .line 494
    fill-array-data v2, :array_2f

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-array v1, v1, [B

    .line 502
    .line 503
    fill-array-data v1, :array_30

    .line 504
    .line 505
    .line 506
    new-array v2, v7, [B

    .line 507
    .line 508
    fill-array-data v2, :array_31

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->d(IILjava/lang/String;Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    return p1

    .line 520
    :cond_3
    const/16 v0, 0x15

    .line 521
    .line 522
    new-array v0, v0, [B

    .line 523
    .line 524
    fill-array-data v0, :array_32

    .line 525
    .line 526
    .line 527
    new-array v1, v7, [B

    .line 528
    .line 529
    fill-array-data v1, :array_33

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const/16 v1, 0x19

    .line 537
    .line 538
    new-array v1, v1, [B

    .line 539
    .line 540
    fill-array-data v1, :array_34

    .line 541
    .line 542
    .line 543
    new-array v2, v7, [B

    .line 544
    .line 545
    fill-array-data v2, :array_35

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->c(IILjava/lang/String;Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    return p1

    .line 557
    :cond_4
    const/16 v0, 0x12

    .line 558
    .line 559
    new-array v0, v0, [B

    .line 560
    .line 561
    fill-array-data v0, :array_36

    .line 562
    .line 563
    .line 564
    new-array v1, v7, [B

    .line 565
    .line 566
    fill-array-data v1, :array_37

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-array v1, v7, [B

    .line 574
    .line 575
    fill-array-data v1, :array_38

    .line 576
    .line 577
    .line 578
    new-array v2, v7, [B

    .line 579
    .line 580
    fill-array-data v2, :array_39

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->c(IILjava/lang/String;Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    return p1

    .line 592
    :cond_5
    new-array v0, v1, [B

    .line 593
    .line 594
    fill-array-data v0, :array_3a

    .line 595
    .line 596
    .line 597
    new-array v1, v7, [B

    .line 598
    .line 599
    fill-array-data v1, :array_3b

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    new-array v1, v9, [B

    .line 607
    .line 608
    fill-array-data v1, :array_3c

    .line 609
    .line 610
    .line 611
    new-array v2, v7, [B

    .line 612
    .line 613
    fill-array-data v2, :array_3d

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->c(IILjava/lang/String;Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    return p1

    .line 625
    :cond_6
    new-array v0, v1, [B

    .line 626
    .line 627
    fill-array-data v0, :array_3e

    .line 628
    .line 629
    .line 630
    new-array v2, v7, [B

    .line 631
    .line 632
    fill-array-data v2, :array_3f

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-array v1, v1, [B

    .line 640
    .line 641
    fill-array-data v1, :array_40

    .line 642
    .line 643
    .line 644
    new-array v2, v7, [B

    .line 645
    .line 646
    fill-array-data v2, :array_41

    .line 647
    .line 648
    .line 649
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {p0, v4, p1, v0, v1}, Lcom/xiaobu/desktop/service/KeyEventManager;->c(IILjava/lang/String;Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result p1

    .line 657
    return p1

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x123
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x12e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_0
    .array-data 1
        0x3at
        0x2ct
        0x2et
        0x24t
        0x2ct
        0x27t
        0x2et
        0x8t
        0x58t
        0x1ct
        0x19t
        0x1t
        0xdt
        0x3et
        0x2ct
        0x3ct
        0x31t
        0x27t
        0x58t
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
    :array_1
    .array-data 1
        -0x57t
        -0x69t
        -0x14t
        -0x16t
        -0x24t
        0x4ct
        -0x4dt
        0x72t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_2
    .array-data 1
        0x78t
        0x6ft
        0x4t
        0x22t
        0x21t
        0xbt
        0x37t
        0x3t
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_3
    .array-data 1
        -0x9t
        0x32t
        -0x1et
        -0x6dt
        0xbt
        0x3at
        -0x79t
        -0x80t
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_4
    .array-data 1
        0x3at
        0x2ct
        0x2et
        0x24t
        0x2ct
        0x27t
        0x2et
        0x8t
        0x58t
        0x1ct
        0x19t
        0x18t
        0xdt
        0x33t
        0x1at
        0x21t
        0x3bt
        0x7ft
        0x3t
        0x20t
        0x39t
        0x11t
        0x3dt
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_5
    .array-data 1
        -0xat
        0x3dt
        0x14t
        -0x1et
        -0xdt
        -0x34t
        0x17t
        0x79t
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_6
    .array-data 1
        -0x4dt
        -0x2bt
        -0x12t
        -0x57t
        -0x18t
        -0x32t
        -0x4ft
        -0x7t
        -0x68t
        -0x7ft
        -0x54t
        -0x2bt
        -0x72t
        -0x35t
        -0x1at
    .end array-data

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_7
    .array-data 1
        0x10t
        -0x1ct
        -0x1dt
        -0x40t
        0x6dt
        0x6et
        -0x1ct
        0x4at
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_8
    .array-data 1
        0x7t
        0xdt
        0x31t
        0x0t
        0x1t
        0x27t
        0x7t
        0x26t
        0x73t
        0x31t
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    nop

    .line 777
    :array_9
    .array-data 1
        0x6t
        0x20t
        0x6t
        0x38t
        -0x3ct
        -0x13t
        0x3bt
        0x6ft
    .end array-data

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    :array_a
    .array-data 1
        -0x4dt
        -0x2bt
        -0x12t
        -0x57t
        -0x18t
        -0x32t
        -0x4ft
        -0x7t
        -0x68t
    .end array-data

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    nop

    .line 795
    :array_b
    .array-data 1
        0x46t
        -0x28t
        0x11t
        0x5dt
        0x32t
        -0x50t
        0x28t
        -0x59t
    .end array-data

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :array_c
    .array-data 1
        0x7t
        0xdt
        0x31t
        0x0t
        0x1t
        0x27t
        0x7t
        0x26t
        0x73t
        0x31t
    .end array-data

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    nop

    .line 813
    :array_d
    .array-data 1
        0x6t
        0xet
        -0x7at
        0x45t
        -0x5bt
        -0x13t
        0x5bt
        -0x52t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :array_e
    .array-data 1
        -0x43t
        -0x13t
        -0x38t
        -0x58t
        -0x36t
        -0x2ft
        -0x4ft
        -0x7t
        -0x68t
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    nop

    .line 831
    :array_f
    .array-data 1
        0x17t
        0x13t
        0x38t
        0x2ct
        -0x48t
        -0x50t
        0x42t
        0x65t
    .end array-data

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    :array_10
    .array-data 1
        0x3t
        0xdt
        0x2ct
        0x2t
        0x10t
        0x3dt
        0x13t
        0x28t
        0x6ft
    .end array-data

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    nop

    .line 849
    :array_11
    .array-data 1
        0x52t
        -0x3bt
        -0x7bt
        0x31t
        -0x1ft
        0x3ft
        -0x7t
        -0x10t
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :array_12
    .array-data 1
        -0x4ft
        -0x6t
        -0x11t
        -0x5bt
        -0x13t
        -0x1et
        -0x42t
        -0xat
        -0x7ct
        -0x7ft
        -0x54t
        -0x2bt
        -0x72t
        -0x35t
        -0x1at
    .end array-data

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_13
    .array-data 1
        0x46t
        -0x1at
        0x56t
        -0x45t
        -0x79t
        0x4ct
        0x25t
        0x3ct
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_14
    .array-data 1
        0x5t
        0x10t
        0x20t
        0x17t
        0x1ct
        0x2dt
        0xdt
        0x3et
        0x69t
        0x3bt
        0x76t
        0x24t
        0x2ft
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    nop

    .line 889
    :array_15
    .array-data 1
        -0x42t
        0x7at
        -0x4at
        -0x1ct
        0x2dt
        -0x32t
        0x30t
        0x7ct
    .end array-data

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :array_16
    .array-data 1
        -0x4ft
        -0x6t
        -0x12t
        -0x5bt
        -0x13t
        -0x1et
        -0x42t
        -0xat
        -0x7ct
        -0x7ft
        -0x54t
        -0x2bt
        -0x72t
        -0x35t
        -0x1at
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :array_17
    .array-data 1
        0x1dt
        0x4et
        -0x9t
        -0x23t
        0x7at
        0x7ft
        -0x48t
        -0x6et
    .end array-data

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    :array_18
    .array-data 1
        0x1bt
        0x7t
        0x3dt
        0x15t
        0xat
        0x31t
        0x17t
        0x23t
        0x71t
    .end array-data

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    nop

    .line 927
    :array_19
    .array-data 1
        -0x2bt
        -0x1ft
        0x69t
        0x2bt
        -0x1bt
        -0x4at
        -0x29t
        0x75t
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :array_1a
    .array-data 1
        0x66t
        0x74t
        0x55t
        -0x59t
        -0x27t
        -0x15t
        -0x4ft
        -0x7t
        -0x68t
        -0x72t
        -0x4bt
        -0x1dt
        -0x74t
        -0x1t
        -0x1ct
    .end array-data

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :array_1b
    .array-data 1
        0x11t
        0xet
        0x69t
        0x39t
        0x1ft
        -0x22t
        0x31t
        -0x16t
    .end array-data

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    :array_1c
    .array-data 1
        0x5t
        0x3t
        0x2bt
        0xet
        0x7t
        0x23t
        0x15t
        0x2ct
        0x69t
        0x23t
        0x7ct
        0x33t
    .end array-data

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_1d
    .array-data 1
        0x38t
        -0xet
        0x3at
        0xbt
        0x4et
        0x67t
        0x3ft
        0x2at
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :array_1e
    .array-data 1
        -0x4dt
        -0x7t
        -0x1t
        -0x57t
        -0x18t
        -0x34t
        -0x42t
        -0x1ft
        -0x41t
        -0x74t
        -0x7ft
        -0x1ft
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_1f
    .array-data 1
        0x18t
        -0x37t
        0xft
        0x1t
        -0x60t
        -0x77t
        0x27t
        0x9t
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    :array_20
    .array-data 1
        0x5t
        0x10t
        0x20t
        0x12t
        0x6t
        0x3dt
        0xct
        0x25t
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x8t
        0x23t
        0x1ft
        0xat
        0x15t
        0x2dt
        0x4t
        0x10t
        0x2et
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
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    nop

    .line 1007
    :array_21
    .array-data 1
        0x37t
        -0x4t
        0x6ct
        0x39t
        -0x76t
        0x5ft
        -0x2ft
        0x54t
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_22
    .array-data 1
        -0x4dt
        -0x7t
        -0x1t
        -0x57t
        -0x18t
        -0x34t
        -0x44t
        -0x2bt
        -0x43t
        -0x72t
        -0x7et
        -0x10t
    .end array-data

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
    :array_23
    .array-data 1
        0x4et
        0x74t
        -0x18t
        0x68t
        0x33t
        0x54t
        0x6dt
        0x4t
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_24
    .array-data 1
        0x7t
        0xdt
        0x29t
        0xdt
        0x10t
        0x30t
        0x7t
        0x3ft
        0x79t
        0x24t
        0x75t
        0x35t
        0x2ct
        0x8t
        0x38t
        0x1dt
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_25
    .array-data 1
        0x6t
        -0x30t
        -0x4ct
        0x3dt
        -0x40t
        0x4ct
        0x18t
        -0x5t
    .end array-data

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :array_26
    .array-data 1
        -0x4dt
        -0x7t
        -0x1t
        -0x57t
        -0x18t
        -0x34t
        -0x44t
        -0x2bt
        -0x44t
        -0x72t
        -0x7et
        -0x10t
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
    :array_27
    .array-data 1
        -0x3ct
        0x18t
        -0x40t
        -0x2ct
        -0x10t
        -0x3ct
        -0x15t
        -0x17t
    .end array-data

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :array_28
    .array-data 1
        0x7t
        0xdt
        0x29t
        0xdt
        0x10t
        0x30t
        0x7t
        0x3ft
        0x79t
        0x24t
        0x75t
        0x35t
        0x3dt
        0x17t
    .end array-data

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    nop

    .line 1083
    :array_29
    .array-data 1
        0x65t
        0x74t
        0x67t
        -0x12t
        0x5et
        0x68t
        -0x21t
        -0x5bt
    .end array-data

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :array_2a
    .array-data 1
        -0x4et
        -0x2at
        -0x30t
        -0x57t
        -0x6t
        -0x1t
        -0x42t
        -0x1ft
        -0x41t
        -0x7ft
        -0x53t
        -0x3ct
    .end array-data

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_2b
    .array-data 1
        -0x62t
        -0x54t
        -0x75t
        0x42t
        -0xdt
        0x65t
        -0x79t
        -0x6et
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    :array_2c
    .array-data 1
        0x5t
        0xat
        0x2at
        0xft
        0x10t
        0x3dt
        0x13t
        0x28t
        0x6ft
        0x3bt
    .end array-data

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    nop

    .line 1119
    :array_2d
    .array-data 1
        -0x51t
        0x11t
        -0x59t
        -0x66t
        0x16t
        0x6bt
        0x32t
        0x5t
    .end array-data

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    :array_2e
    .array-data 1
        -0x43t
        -0x13t
        -0x38t
        -0x58t
        -0x36t
        -0x2ft
        -0x4ft
        -0x7t
        -0x68t
        -0x7ft
        -0x54t
        -0x2bt
        -0x72t
        -0x35t
        -0x1at
    .end array-data

    .line 1128
    .line 1129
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
    :array_2f
    .array-data 1
        0x1at
        -0x7dt
        -0x3ft
        -0x2dt
        -0x14t
        -0x3at
        -0x1et
        0x12t
    .end array-data

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    :array_30
    .array-data 1
        0x3t
        0xdt
        0x2ct
        0x2t
        0x10t
        0x3dt
        0x13t
        0x28t
        0x6ft
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    nop

    .line 1157
    :array_31
    .array-data 1
        -0x4t
        -0x1bt
        0x1t
        0x1ct
        -0x67t
        -0x3at
        0x15t
        -0x1ct
    .end array-data

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    :array_32
    .array-data 1
        -0x50t
        -0x35t
        -0x36t
        -0x58t
        -0x4t
        -0x24t
        -0x4ft
        -0x3ct
        -0x80t
        -0x72t
        -0x7et
        -0x10t
        -0x80t
        -0x6t
        -0x3ft
        -0x4bt
        -0x27t
        -0x35t
        -0x7ft
        -0x7t
        -0x22t
    .end array-data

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
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    nop

    .line 1181
    :array_33
    .array-data 1
        0x5at
        0x47t
        -0x78t
        -0x74t
        0xct
        -0x7ft
        -0x35t
        0x23t
    .end array-data

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    :array_34
    .array-data 1
        0x5t
        0x3t
        0x36t
        0x12t
        0x10t
        0x2ct
        0x1ft
        0x28t
        0x64t
        0x37t
        0x6at
        0x2ft
        0x29t
        0x13t
        0x30t
        0x1t
        0x1at
        0xet
        0x29t
        0x4t
        0x7t
        0x3dt
        0x13t
        0x28t
        0x6ft
    .end array-data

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
    .line 1206
    nop

    .line 1207
    :array_35
    .array-data 1
        -0x68t
        0x13t
        -0x4dt
        -0x36t
        -0x10t
        0x22t
        0x3ct
        -0x30t
    .end array-data

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    :array_36
    .array-data 1
        -0x4dt
        -0x16t
        -0x3ct
        -0x5ct
        -0x17t
        -0x13t
        -0x42t
        -0x1ft
        -0x41t
        -0x7ft
        -0x53t
        -0x3ct
        -0x72t
        -0x35t
        -0x1at
        -0x49t
        -0x13t
        -0x37t
    .end array-data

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
    nop

    .line 1229
    :array_37
    .array-data 1
        0x45t
        -0x3ct
        0x45t
        0x3bt
        -0x9t
        -0x15t
        0x35t
        0x5ft
    .end array-data

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    :array_38
    .array-data 1
        0x18t
        0xdt
        0x21t
        0x4t
        0xat
        0x29t
        0x1dt
        0x34t
    .end array-data

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    :array_39
    .array-data 1
        -0x76t
        -0x3ct
        -0x44t
        -0x5ct
        -0x80t
        -0x46t
        -0x5bt
        0x29t
    .end array-data

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    :array_3a
    .array-data 1
        -0x4ft
        -0x6t
        -0x11t
        -0x5bt
        -0x13t
        -0x1et
        -0x42t
        -0xat
        -0x7ct
    .end array-data

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    nop

    .line 1263
    :array_3b
    .array-data 1
        0x66t
        -0x1dt
        -0x4dt
        0x67t
        -0x6bt
        -0x7at
        0xat
        -0x2et
    .end array-data

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    :array_3c
    .array-data 1
        0x5t
        0x10t
        0x20t
        0x17t
        0x1ct
        0x2dt
        0xdt
        0x3et
        0x69t
        0x3bt
        0x76t
        0x24t
        0x2ft
    .end array-data

    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    nop

    .line 1283
    :array_3d
    .array-data 1
        -0x4et
        -0x10t
        0x3et
        -0x55t
        -0x61t
        0x75t
        -0x7bt
        -0x53t
    .end array-data

    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    :array_3e
    .array-data 1
        -0x4ft
        -0x6t
        -0x12t
        -0x5bt
        -0x13t
        -0x1et
        -0x42t
        -0xat
        -0x7ct
    .end array-data

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    nop

    .line 1301
    :array_3f
    .array-data 1
        -0x40t
        -0x3at
        -0x46t
        0x2dt
        0x25t
        0x56t
        -0x3ct
        0x55t
    .end array-data

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    :array_40
    .array-data 1
        0x1bt
        0x7t
        0x3dt
        0x15t
        0xat
        0x31t
        0x17t
        0x23t
        0x71t
    .end array-data

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    nop

    .line 1319
    :array_41
    .array-data 1
        -0x16t
        0x5ft
        0x7dt
        -0x4bt
        0x79t
        0x6ct
        -0x78t
        0x4bt
    .end array-data
.end method
