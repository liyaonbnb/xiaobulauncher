.class public final Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/service/KeepAliveBaseService;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKeepAliveBaseService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeepAliveBaseService.kt\ncom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,539:1\n255#2:540\n*S KotlinDebug\n*F\n+ 1 KeepAliveBaseService.kt\ncom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1\n*L\n453#1:540\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nKeepAliveBaseService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeepAliveBaseService.kt\ncom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,539:1\n255#2:540\n*S KotlinDebug\n*F\n+ 1 KeepAliveBaseService.kt\ncom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1\n*L\n453#1:540\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const/4 p2, 0x6

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 p3, 0x8

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x10t
        0x15t
        -0x4ct
        -0x68t
        -0x6bt
        0x48t
        0x52t
        0x6bt
    .end array-data
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 9

    .line 1
    const/16 v0, 0x4d

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x6

    .line 7
    new-array v3, v3, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    new-array v5, v4, [B

    .line 15
    .line 16
    fill-array-data v5, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->access$getAvmFloatView$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->access$getOperationType$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->access$hideAvmView(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_1
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    instance-of v5, v5, Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    iget-object v5, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 75
    .line 76
    invoke-static {v5}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->access$isFromTask$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-array v0, v0, [B

    .line 87
    .line 88
    fill-array-data v0, :array_2

    .line 89
    .line 90
    .line 91
    new-array v7, v4, [B

    .line 92
    .line 93
    fill-array-data v7, :array_3

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v5, Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->N3()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->M3()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    const/16 p1, 0x15

    .line 118
    .line 119
    new-array p1, p1, [B

    .line 120
    .line 121
    fill-array-data p1, :array_4

    .line 122
    .line 123
    .line 124
    new-array v0, v4, [B

    .line 125
    .line 126
    fill-array-data v0, :array_5

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->N3()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->M3()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v4, "surfaceCreated return lightRightState="

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, " &lightLeftState="

    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p1, v0, v6, v2, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    const/16 v0, 0x15

    .line 171
    .line 172
    new-array v0, v0, [B

    .line 173
    .line 174
    fill-array-data v0, :array_6

    .line 175
    .line 176
    .line 177
    new-array v5, v4, [B

    .line 178
    .line 179
    fill-array-data v5, :array_7

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v5, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 187
    .line 188
    invoke-static {v5}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->access$getOperationType$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    new-instance v7, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v8, "surfaceCreated "

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v0, v5, v6, v2, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 213
    .line 214
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->access$setMSurface$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;Landroid/view/Surface;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->initCameraId()V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->access$getMSurface$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Landroid/view/Surface;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v0, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->access$getMPreviewIndex$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sget v2, Lcom/xiaobu/desktop/utils/K;->k:I

    .line 239
    .line 240
    iget-object v5, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 241
    .line 242
    invoke-static {v5}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->access$getMRotationAngle$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-virtual {v3, p1, v0, v2, v5}, Lcom/xiaobu/desktop/App$a;->s(Landroid/view/Surface;III)V

    .line 247
    .line 248
    .line 249
    new-array p1, v1, [B

    .line 250
    .line 251
    fill-array-data p1, :array_8

    .line 252
    .line 253
    .line 254
    new-array v0, v4, [B

    .line 255
    .line 256
    fill-array-data v0, :array_9

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    iget-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->getMainHandler()Landroid/os/Handler;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object v2, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 278
    .line 279
    invoke-static {v2}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->access$getTimeOutRun$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Ljava/lang/Runnable;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    const-wide/16 v2, 0x0

    .line 287
    .line 288
    cmp-long p1, v0, v2

    .line 289
    .line 290
    if-lez p1, :cond_5

    .line 291
    .line 292
    iget-object p1, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->getMainHandler()Landroid/os/Handler;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object v2, p0, Lcom/xiaobu/desktop/service/KeepAliveBaseService$initAVMCameraFloatWindow$5$1;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    .line 299
    .line 300
    invoke-static {v2}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->access$getTimeOutRun$p(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Ljava/lang/Runnable;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/16 v3, 0x3e8

    .line 305
    .line 306
    int-to-long v3, v3

    .line 307
    mul-long/2addr v0, v3

    .line 308
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 309
    .line 310
    .line 311
    :cond_5
    return-void

    .line 312
    nop

    .line 313
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    nop

    .line 321
    :array_1
    .array-data 1
        -0x50t
        -0xft
        -0xet
        0x7dt
        -0xft
        0xft
        -0x3at
        -0x4t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_2
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7bt
        0x17t
        0x31t
        0x43t
        0x57t
        0xbt
        0x4dt
        0x3t
        0x1et
        0x2et
        0x1bt
        0x2at
        0x7bt
        0xft
        0x4t
        0x28t
        0x3bt
        0x23t
        0x3bt
        0x19t
        0x5ft
        0x1et
        0x50t
        0x1et
        0x11t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    nop

    .line 373
    :array_3
    .array-data 1
        -0x56t
        0xft
        -0x67t
        -0xat
        -0x1at
        0x22t
        -0x67t
        0x3t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_4
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x16t
        0x3t
        0x35t
        0x8t
        0x44t
        0x9t
        0x7ft
        0x6t
        0x7t
        0x26t
        0x1bt
        0x4t
        0x3ct
        0x2ct
        0x1t
        0x2et
        0x22t
    .end array-data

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
    .line 394
    .line 395
    .line 396
    nop

    .line 397
    :array_5
    .array-data 1
        0x25t
        0x53t
        0x66t
        0x23t
        -0x1t
        -0x6t
        0x4ft
        -0x63t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_6
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x16t
        0x3t
        0x35t
        0x8t
        0x44t
        0x9t
        0x7ft
        0x6t
        0x7t
        0x26t
        0x1bt
        0x4t
        0x3ct
        0x2ct
        0x1t
        0x2et
        0x22t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    nop

    .line 421
    :array_7
    .array-data 1
        0x76t
        -0x51t
        -0x1dt
        0x17t
        -0x26t
        0x50t
        -0x45t
        0x5ft
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x29t
        0x8t
        0x1bt
        0x29t
        0x19t
        0x2at
        0x73t
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x2dt
        0xdt
        0x39t
        0x69t
        0x2dt
        0x61t
        0x23t
        0x3ct
        0x18t
        0x21t
        0x16t
        0x2t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    nop

    .line 451
    :array_9
    .array-data 1
        0x28t
        0x4ft
        0x39t
        -0x5dt
        -0x1at
        -0xct
        0x23t
        0x9t
    .end array-data
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x14t
        -0x7et
        0x5bt
        -0x57t
        -0x3ct
        -0x4ct
        0x21t
        0x1et
    .end array-data
.end method
