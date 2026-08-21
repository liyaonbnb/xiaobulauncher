.class public final Lcom/xiaobu/desktop/App$c;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.App$onCreate$1"
    f = "App.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/App;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/l<",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/App;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/App;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/App;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/App$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/App$c;->this$0:Lcom/xiaobu/desktop/App;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LD7/q;-><init>(ILB7/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/App$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/App$c;->this$0:Lcom/xiaobu/desktop/App;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/App$c;-><init>(Lcom/xiaobu/desktop/App;LB7/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(LB7/f;)Ljava/lang/Object;
    .locals 1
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/App$c;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/App$c;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/App$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/App$c;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/xiaobu/desktop/App$c;->label:I

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-array p1, v0, [B

    .line 16
    .line 17
    fill-array-data p1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v2, v1, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/xiaobu/desktop/room/AppDatabase;->Companion:Lcom/xiaobu/desktop/room/AppDatabase$Companion;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/xiaobu/desktop/App$c;->this$0:Lcom/xiaobu/desktop/App;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/xiaobu/desktop/room/AppDatabase$Companion;->getDatabase(Landroid/content/Context;)Lcom/xiaobu/desktop/room/AppDatabase;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/xiaobu/desktop/room/AppDatabase;->automatedTasksDao()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/App$a;->n(Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/xiaobu/desktop/room/AppDatabase;->customVariablesDao()Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/App$a;->p(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/xiaobu/desktop/room/AppDatabase;->musicInformationDao()Lcom/xiaobu/desktop/room/dao/MusicInformationDao;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/App$a;->r(Lcom/xiaobu/desktop/room/dao/MusicInformationDao;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/xiaobu/desktop/room/AppDatabase;->keyTaskDao()Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/App$a;->q(Lcom/xiaobu/desktop/room/dao/KeyTaskDao;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/xiaobu/desktop/room/AppDatabase;->tasksGroupDao()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/App$a;->t(Lcom/xiaobu/desktop/room/dao/TasksGroupDao;)V

    .line 75
    .line 76
    .line 77
    new-array p1, v0, [B

    .line 78
    .line 79
    fill-array-data p1, :array_2

    .line 80
    .line 81
    .line 82
    new-array v0, v1, [B

    .line 83
    .line 84
    fill-array-data v0, :array_3

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-array p1, v1, [B

    .line 95
    .line 96
    fill-array-data p1, :array_4

    .line 97
    .line 98
    .line 99
    new-array v0, v1, [B

    .line 100
    .line 101
    fill-array-data v0, :array_5

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->k(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 p1, 0x1c

    .line 112
    .line 113
    new-array p1, p1, [B

    .line 114
    .line 115
    fill-array-data p1, :array_6

    .line 116
    .line 117
    .line 118
    new-array v0, v1, [B

    .line 119
    .line 120
    fill-array-data v0, :array_7

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/xiaobu/desktop/App$c;->this$0:Lcom/xiaobu/desktop/App;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/xiaobu/desktop/App;->j(Lcom/xiaobu/desktop/App;)V

    .line 133
    .line 134
    .line 135
    const/16 p1, 0x1f

    .line 136
    .line 137
    new-array p1, p1, [B

    .line 138
    .line 139
    fill-array-data p1, :array_8

    .line 140
    .line 141
    .line 142
    new-array v0, v1, [B

    .line 143
    .line 144
    fill-array-data v0, :array_9

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const/16 v0, 0x2f

    .line 160
    .line 161
    new-array v0, v0, [B

    .line 162
    .line 163
    fill-array-data v0, :array_a

    .line 164
    .line 165
    .line 166
    new-array v1, v1, [B

    .line 167
    .line 168
    fill-array-data v1, :array_b

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :array_0
    .array-data 1
        0xet
        0x12t
        0x51t
        0x61t
        0x14t
        0x11t
        0x21t
        0x3t
        0x55t
        0x35t
        0x19t
        0xet
        0x9t
        0x33t
        0xet
        0x31t
        0x34t
        0x31t
        0x0t
        0x61t
        0x3ct
        0xct
        0x31t
        0x19t
        0x16t
        0xat
        0x5ct
        0xdt
        0x1t
        0x29t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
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
    .line 197
    .line 198
    nop

    .line 199
    :array_1
    .array-data 1
        0x10t
        -0x62t
        0x0t
        -0x68t
        0x2bt
        0x37t
        0x3ft
        0x61t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_2
    .array-data 1
        0xet
        0x12t
        0x51t
        0x61t
        0x14t
        0x11t
        0x21t
        0x3t
        0x55t
        0x35t
        0x19t
        0xet
        0x9t
        0x33t
        0xet
        0x31t
        0x34t
        0x31t
        0x0t
        0x61t
        0x11t
        0x23t
        0x17t
        0x1et
        0x16t
        0x1at
        0x5ct
        0xbt
        0xct
        0x3et
    .end array-data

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
    nop

    .line 227
    :array_3
    .array-data 1
        -0x3ft
        -0x8t
        0x6ft
        0xat
        0x28t
        0x6bt
        0x10t
        0x4t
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
        0x3at
        0x2ct
        0x26t
        0x33t
        0x30t
        0x3t
        0x2ct
        0x8t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_5
    .array-data 1
        0x18t
        -0x50t
        0x3ft
        -0x5bt
        -0x4ct
        -0x74t
        -0x43t
        0x2ft
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_6
    .array-data 1
        0xet
        0x12t
        0x51t
        0x61t
        0x14t
        0x11t
        0x21t
        0x3t
        0x55t
        0x35t
        0x19t
        0xct
        0x1t
        0x2bt
        0xat
        0x73t
        0x39t
        0x2dt
        0x2t
        0x26t
        0x30t
        0x10t
        0x78t
        0x1ft
        0x53t
        0x9t
        0x5dt
        0x13t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_7
    .array-data 1
        -0x4bt
        -0x58t
        0x13t
        -0x61t
        0x5t
        -0x4et
        0x69t
        0x3ft
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_8
    .array-data 1
        0xet
        0x12t
        0x51t
        0x61t
        0x14t
        0x11t
        0x21t
        0x3t
        0x55t
        0x35t
        0x19t
        0xct
        0xdt
        0x26t
        0x1bt
        0x26t
        0x27t
        0x27t
        0x45t
        0x32t
        0x21t
        0x3t
        0x2ct
        0x18t
        0x45t
        0x48t
        0x4bt
        0xft
        0x9t
        0x23t
        0x16t
    .end array-data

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
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_9
    .array-data 1
        -0x1at
        -0x64t
        -0x2bt
        -0x4ft
        0x6bt
        0x7bt
        0xct
        -0x17t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_a
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x75t
        0x16t
        0x37t
        0x4dt
        0x11t
        0x1at
        0x5ct
        0x19t
        0x1dt
        0x2at
        0xat
        0x74t
        0x75t
        0x20t
        0x0t
        0x27t
        0x3at
        0x10t
        0x3dt
        0x4dt
        0x11t
        0x1t
        0x57t
        0x1ct
        0x7t
        0x2ct
        0xat
        0x74t
        0x75t
        0x35t
        0xct
        0x35t
        0x3dt
        0x42t
        0x3bt
        0x2t
        0x44t
        0x7t
        0x4ct
        0x1et
        0x1t
        0x29t
        0xat
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_b
    .array-data 1
        0xct
        0x57t
        -0x4at
        -0x63t
        -0x30t
        0x4at
        0x59t
        0x24t
    .end array-data
.end method
