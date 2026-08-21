.class public final Lcom/xiaobu/desktop/utils/Z2$e;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/Z2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrafficLightUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrafficLightUtils.kt\ncom/xiaobu/desktop/utils/TrafficLightUtils$refreshHandler$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,834:1\n13472#2,2:835\n*S KotlinDebug\n*F\n+ 1 TrafficLightUtils.kt\ncom/xiaobu/desktop/utils/TrafficLightUtils$refreshHandler$1\n*L\n249#1:835,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTrafficLightUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrafficLightUtils.kt\ncom/xiaobu/desktop/utils/TrafficLightUtils$refreshHandler$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,834:1\n13472#2,2:835\n*S KotlinDebug\n*F\n+ 1 TrafficLightUtils.kt\ncom/xiaobu/desktop/utils/TrafficLightUtils$refreshHandler$1\n*L\n249#1:835,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/Z2;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/Z2;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/Z2$e;->a:Lcom/xiaobu/desktop/utils/Z2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/xlsyn/light/LightHandler;->getInstance()Lcom/xlsyn/light/LightHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/xlsyn/light/LightHandler;->nativeGetGuideInfo()Lcom/xlsyn/light/bean/GuideInfoResult;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, v1, Lcom/xlsyn/light/bean/GuideInfoResult;->status:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lcom/xlsyn/light/bean/GuideInfoResult;->ttsMsg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x24

    .line 26
    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    fill-array-data v2, :array_0

    .line 30
    .line 31
    .line 32
    new-array v3, v0, [B

    .line 33
    .line 34
    fill-array-data v3, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Lcom/xiaobu/desktop/utils/A2;->h:Lcom/xiaobu/desktop/utils/A2$a;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/A2$a;->a()Lcom/xiaobu/desktop/utils/A2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/A2;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x1

    .line 58
    new-array v3, v3, [B

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    const/4 v5, 0x0

    .line 62
    aput-byte v4, v3, v5

    .line 63
    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    fill-array-data v0, :array_2

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    sget-object v0, Lcom/xiaobu/desktop/utils/x2;->d:Lcom/xiaobu/desktop/utils/x2$a;

    .line 80
    .line 81
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/utils/x2$a;->a(Landroid/content/Context;)Lcom/xiaobu/desktop/utils/x2;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, v1, Lcom/xlsyn/light/bean/GuideInfoResult;->ttsMsg:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/x2;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_0
    return-void

    .line 97
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x23t
        0x7ct
        0x33t
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x28t
        0x3at
        0x8t
        0x2et
        0x17t
        0x16t
        0x3t
        0x36t
        0x15t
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
    :array_1
    .array-data 1
        0x68t
        -0x47t
        -0x55t
        0x51t
        0x12t
        -0x63t
        0x41t
        0x58t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x3ct
        0x63t
        -0x55t
        0x5et
        -0x43t
        -0x21t
        -0x7ft
        -0x7bt
    .end array-data
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x3

    .line 7
    new-array v4, v4, [B

    .line 8
    .line 9
    fill-array-data v4, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x1c

    .line 13
    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    new-array v7, v6, [B

    .line 17
    .line 18
    fill-array-data v7, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object/from16 v7, p1

    .line 26
    .line 27
    invoke-static {v7, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/Z2$e;->a()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/xlsyn/light/LightHandler;->getInstance()Lcom/xlsyn/light/LightHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/xlsyn/light/LightHandler;->nativeGetLightInfo()Lcom/xlsyn/light/bean/LightInfoResult;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/16 v7, 0x17

    .line 42
    .line 43
    new-array v7, v7, [B

    .line 44
    .line 45
    fill-array-data v7, :array_2

    .line 46
    .line 47
    .line 48
    new-array v8, v6, [B

    .line 49
    .line 50
    fill-array-data v8, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v4, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v7, v4, Lcom/xlsyn/light/bean/LightInfoResult;->crossTlis:[Lcom/xlsyn/light/bean/CrossTli;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    iget v4, v4, Lcom/xlsyn/light/bean/LightInfoResult;->status:I

    .line 67
    .line 68
    if-nez v4, :cond_c

    .line 69
    .line 70
    if-nez v7, :cond_0

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_0
    aget-object v4, v7, v1

    .line 75
    .line 76
    new-array v7, v6, [B

    .line 77
    .line 78
    fill-array-data v7, :array_4

    .line 79
    .line 80
    .line 81
    new-array v12, v6, [B

    .line 82
    .line 83
    fill-array-data v12, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v4, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v7, v0, Lcom/xiaobu/desktop/utils/Z2$e;->a:Lcom/xiaobu/desktop/utils/Z2;

    .line 94
    .line 95
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/Z2;->h(Lcom/xiaobu/desktop/utils/Z2;)Lp6/f1;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    iget-object v7, v7, Lp6/f1;->i:Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    iget v12, v4, Lcom/xlsyn/light/bean/CrossTli;->dist:I

    .line 106
    .line 107
    new-instance v13, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v12, " m"

    .line 116
    .line 117
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object v7, v4, Lcom/xlsyn/light/bean/CrossTli;->phases:[Lcom/xlsyn/light/bean/LightPhase;

    .line 128
    .line 129
    iget v12, v4, Lcom/xlsyn/light/bean/CrossTli;->lon:I

    .line 130
    .line 131
    if-nez v12, :cond_2

    .line 132
    .line 133
    iget v12, v4, Lcom/xlsyn/light/bean/CrossTli;->lat:I

    .line 134
    .line 135
    if-eqz v12, :cond_a

    .line 136
    .line 137
    :cond_2
    iget v4, v4, Lcom/xlsyn/light/bean/CrossTli;->lightType:I

    .line 138
    .line 139
    if-lez v4, :cond_a

    .line 140
    .line 141
    if-eqz v7, :cond_a

    .line 142
    .line 143
    aget-object v4, v7, v1

    .line 144
    .line 145
    iget v4, v4, Lcom/xlsyn/light/bean/LightPhase;->flowDir:I

    .line 146
    .line 147
    if-eqz v4, :cond_a

    .line 148
    .line 149
    iget-object v4, v0, Lcom/xiaobu/desktop/utils/Z2$e;->a:Lcom/xiaobu/desktop/utils/Z2;

    .line 150
    .line 151
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/Z2;->h(Lcom/xiaobu/desktop/utils/Z2;)Lp6/f1;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    iget-object v4, v4, Lp6/f1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 158
    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v4, v0, Lcom/xiaobu/desktop/utils/Z2$e;->a:Lcom/xiaobu/desktop/utils/Z2;

    .line 165
    .line 166
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/Z2;->h(Lcom/xiaobu/desktop/utils/Z2;)Lp6/f1;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    iget-object v4, v4, Lp6/f1;->g:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v4, v0, Lcom/xiaobu/desktop/utils/Z2$e;->a:Lcom/xiaobu/desktop/utils/Z2;

    .line 180
    .line 181
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/Z2;->h(Lcom/xiaobu/desktop/utils/Z2;)Lp6/f1;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    iget-object v4, v4, Lp6/f1;->h:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object v4, v0, Lcom/xiaobu/desktop/utils/Z2$e;->a:Lcom/xiaobu/desktop/utils/Z2;

    .line 195
    .line 196
    array-length v5, v7

    .line 197
    move v6, v1

    .line 198
    :goto_0
    if-ge v6, v5, :cond_9

    .line 199
    .line 200
    aget-object v12, v7, v6

    .line 201
    .line 202
    iget v13, v12, Lcom/xlsyn/light/bean/LightPhase;->flowDir:I

    .line 203
    .line 204
    iget v14, v12, Lcom/xlsyn/light/bean/LightPhase;->curState:I

    .line 205
    .line 206
    iget-wide v10, v12, Lcom/xlsyn/light/bean/LightPhase;->curEndTime:J

    .line 207
    .line 208
    sub-long/2addr v10, v8

    .line 209
    long-to-double v10, v10

    .line 210
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    div-double/2addr v10, v15

    .line 216
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    double-to-long v10, v10

    .line 221
    const-wide/16 v15, 0x0

    .line 222
    .line 223
    cmp-long v12, v10, v15

    .line 224
    .line 225
    if-gez v12, :cond_6

    .line 226
    .line 227
    move-wide v10, v15

    .line 228
    :cond_6
    if-eq v13, v2, :cond_8

    .line 229
    .line 230
    if-eq v13, v3, :cond_7

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    invoke-static {v4, v14, v10, v11}, Lcom/xiaobu/desktop/utils/Z2;->j(Lcom/xiaobu/desktop/utils/Z2;IJ)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_8
    invoke-static {v4, v14, v10, v11}, Lcom/xiaobu/desktop/utils/Z2;->k(Lcom/xiaobu/desktop/utils/Z2;IJ)V

    .line 238
    .line 239
    .line 240
    :goto_1
    add-int/2addr v6, v2

    .line 241
    goto :goto_0

    .line 242
    :cond_9
    const-wide/16 v2, 0x2bc

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_a
    iget-object v2, v0, Lcom/xiaobu/desktop/utils/Z2$e;->a:Lcom/xiaobu/desktop/utils/Z2;

    .line 249
    .line 250
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/Z2;->h(Lcom/xiaobu/desktop/utils/Z2;)Lp6/f1;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    iget-object v2, v2, Lp6/f1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 257
    .line 258
    if-eqz v2, :cond_b

    .line 259
    .line 260
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    :cond_b
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 268
    .line 269
    new-array v4, v5, [B

    .line 270
    .line 271
    fill-array-data v4, :array_6

    .line 272
    .line 273
    .line 274
    new-array v5, v6, [B

    .line 275
    .line 276
    fill-array-data v5, :array_7

    .line 277
    .line 278
    .line 279
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    new-instance v5, Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    const-wide/16 v9, 0x0

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    invoke-direct/range {v5 .. v10}, Lcom/xiaobu/desktop/data/TrafficLightData;-><init>(IIIJ)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v3, v4, v5}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const-wide/16 v2, 0x2bc

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_c
    :goto_2
    iget-object v2, v0, Lcom/xiaobu/desktop/utils/Z2$e;->a:Lcom/xiaobu/desktop/utils/Z2;

    .line 306
    .line 307
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/Z2;->h(Lcom/xiaobu/desktop/utils/Z2;)Lp6/f1;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_d

    .line 312
    .line 313
    iget-object v2, v2, Lp6/f1;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 314
    .line 315
    if-eqz v2, :cond_d

    .line 316
    .line 317
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    :cond_d
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 325
    .line 326
    new-array v4, v5, [B

    .line 327
    .line 328
    fill-array-data v4, :array_8

    .line 329
    .line 330
    .line 331
    new-array v5, v6, [B

    .line 332
    .line 333
    fill-array-data v5, :array_9

    .line 334
    .line 335
    .line 336
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    new-instance v5, Lcom/xiaobu/desktop/data/TrafficLightData;

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const-wide/16 v9, 0x0

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v7, 0x0

    .line 347
    invoke-direct/range {v5 .. v10}, Lcom/xiaobu/desktop/data/TrafficLightData;-><init>(IIIJ)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v3, v4, v5}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const-wide/16 v2, 0x2bc

    .line 357
    .line 358
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    .line 360
    .line 361
    :catch_0
    return-void

    .line 362
    nop

    .line 363
    :array_0
    .array-data 1
        0x38t
        0x31t
        0x2t
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_1
    .array-data 1
        -0x36t
        -0x1et
        -0x3ft
        -0x8t
        -0x56t
        -0x79t
        0x77t
        0x1ct
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_2
    .array-data 1
        0x3bt
        0x23t
        0x11t
        0x28t
        0x23t
        0x7t
        0x1ft
        0x8t
        0x42t
        0x24t
        0x50t
        0xdt
        0x0t
        0x33t
        0x26t
        0x3dt
        0x33t
        0x2dt
        0x4dt
        0x6ft
        0x7bt
        0x4ct
        0x71t
    .end array-data

    .line 378
    .line 379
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
    .line 392
    .line 393
    :array_3
    .array-data 1
        -0xat
        -0x1dt
        0x46t
        -0x10t
        -0x22t
        -0x5et
        0x77t
        -0x16t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x69t
        0x7bt
        0x4ct
        0x76t
        0x44t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_5
    .array-data 1
        -0x72t
        -0x40t
        -0x7ft
        -0x29t
        0x34t
        0x41t
        0x63t
        0x77t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_6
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
        0x6dt
        0x38t
        0x29t
        0x1t
        0x29t
        0x1at
        0x16t
        0x1dt
        0x29t
        0x8t
        0x12t
        0x2at
        0xct
        0x32t
        0x72t
        0x29t
        0x6dt
        0x2bt
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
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
    :array_7
    .array-data 1
        0x3et
        -0x23t
        -0x3dt
        -0x7bt
        0x7dt
        0x37t
        0x54t
        -0x25t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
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
        0x6dt
        0x38t
        0x29t
        0x1t
        0x29t
        0x1at
        0x16t
        0x1dt
        0x29t
        0x8t
        0x12t
        0x2at
        0xct
        0x32t
        0x72t
        0x29t
        0x6dt
        0x2bt
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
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
    :array_9
    .array-data 1
        0x27t
        -0x13t
        -0x16t
        0xft
        -0x30t
        0x11t
        0x73t
        -0x6ft
    .end array-data
.end method
