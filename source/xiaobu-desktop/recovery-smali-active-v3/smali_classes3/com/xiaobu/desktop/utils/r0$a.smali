.class public final Lcom/xiaobu/desktop/utils/r0$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.ElevationReporter$getWeather2$1"
    f = "ElevationReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/r0;->j(Z)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nElevationReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ElevationReporter.kt\ncom/xiaobu/desktop/utils/ElevationReporter$getWeather2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,361:1\n1869#2,2:362\n*S KotlinDebug\n*F\n+ 1 ElevationReporter.kt\ncom/xiaobu/desktop/utils/ElevationReporter$getWeather2$1\n*L\n274#1:362,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nElevationReporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ElevationReporter.kt\ncom/xiaobu/desktop/utils/ElevationReporter$getWeather2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,361:1\n1869#2,2:362\n*S KotlinDebug\n*F\n+ 1 ElevationReporter.kt\ncom/xiaobu/desktop/utils/ElevationReporter$getWeather2$1\n*L\n274#1:362,2\n*E\n"
    }
.end annotation


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LB7/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/r0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, LD7/q;-><init>(ILB7/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 1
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
    new-instance v0, Lcom/xiaobu/desktop/utils/r0$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/utils/r0$a;-><init>(LB7/f;)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/r0$a;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/r0$a;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/r0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/r0$a;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/xiaobu/desktop/utils/r0$a;->label:I

    .line 9
    .line 10
    if-nez v2, :cond_8

    .line 11
    .line 12
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 16
    .line 17
    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getFveSWWGNa()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {}, Lcom/xiaobu/desktop/utils/r0;->b()D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {}, Lcom/xiaobu/desktop/utils/r0;->c()D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "&lat="

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "&lon="

    .line 55
    .line 56
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lokhttp3/Request$Builder;

    .line 67
    .line 68
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :try_start_0
    invoke-virtual {p1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 91
    :try_start_1
    new-array v0, v0, [B

    .line 92
    .line 93
    fill-array-data v0, :array_0

    .line 94
    .line 95
    .line 96
    new-array v2, v1, [B

    .line 97
    .line 98
    fill-array-data v2, :array_1

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "getWeather response: "

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v2, 0x0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_0
    move-object v0, v2

    .line 141
    :goto_0
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_1

    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_1
    new-instance v3, Lcom/google/gson/Gson;

    .line 152
    .line 153
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 154
    .line 155
    .line 156
    const-class v4, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;

    .line 157
    .line 158
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->getData()Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->getCondition()Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    move-object v3, v2

    .line 178
    :goto_1
    new-instance v4, Lcom/xiaobu/desktop/data/WeatherCardData;

    .line 179
    .line 180
    invoke-direct {v4}, Lcom/xiaobu/desktop/data/WeatherCardData;-><init>()V

    .line 181
    .line 182
    .line 183
    if-eqz v3, :cond_3

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->getZmweatherid()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v5}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move-object v5, v2

    .line 195
    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/WeatherCardData;->setWeaCode(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->getData()Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_4

    .line 209
    .line 210
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->getCity()Lcom/xiaobu/desktop/data/WeatherDataZM$City;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_4

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/WeatherDataZM$City;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object v5, v2

    .line 222
    :goto_3
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/WeatherCardData;->setCity(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    if-eqz v3, :cond_5

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->getTemperature()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v3}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    move-object v3, v2

    .line 237
    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v4, v3}, Lcom/xiaobu/desktop/data/WeatherCardData;->setCurTemp(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/WeatherDataZM$WeatherData;->getData()Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_6

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->getDailys()Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;->getDailyweathers()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_6

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;

    .line 284
    .line 285
    new-instance v6, Lcom/xiaobu/desktop/data/WeatherCardData$ForecastItem;

    .line 286
    .line 287
    invoke-direct {v6}, Lcom/xiaobu/desktop/data/WeatherCardData$ForecastItem;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->getSunSetFmt()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/S2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v6, v7}, Lcom/xiaobu/desktop/data/WeatherCardData$ForecastItem;->setDate(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->getMintemp()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-static {v7}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v6, v7}, Lcom/xiaobu/desktop/data/WeatherCardData$ForecastItem;->setLowTemp(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->getMaxtemp()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-static {v7}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v6, v7}, Lcom/xiaobu/desktop/data/WeatherCardData$ForecastItem;->setHighTemp(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailyweather;->getVisibility()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-static {v5}, LD7/b;->f(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v6, v5}, Lcom/xiaobu/desktop/data/WeatherCardData$ForecastItem;->setWeaCode(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_6
    invoke-virtual {v4, v3}, Lcom/xiaobu/desktop/data/WeatherCardData;->setForecast(Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    const/16 v0, 0x18

    .line 354
    .line 355
    new-array v0, v0, [B

    .line 356
    .line 357
    fill-array-data v0, :array_2

    .line 358
    .line 359
    .line 360
    new-array v3, v1, [B

    .line 361
    .line 362
    fill-array-data v3, :array_3

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v4}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v3, Lcom/xiaobu/desktop/data/EventBusData;

    .line 381
    .line 382
    const/16 v4, 0x29

    .line 383
    .line 384
    new-array v4, v4, [B

    .line 385
    .line 386
    fill-array-data v4, :array_4

    .line 387
    .line 388
    .line 389
    new-array v1, v1, [B

    .line 390
    .line 391
    fill-array-data v1, :array_5

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const-string v4, ""

    .line 399
    .line 400
    invoke-direct {v3, v1, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3}, LP8/c;->q(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 407
    .line 408
    :try_start_2
    invoke-static {p1, v2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_7
    :goto_6
    :try_start_3
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 413
    .line 414
    :try_start_4
    invoke-static {p1, v2}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :goto_7
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 419
    :catchall_1
    move-exception v1

    .line 420
    :try_start_6
    invoke-static {p1, v0}, LJ7/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 424
    :catchall_2
    :goto_8
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 425
    .line 426
    return-object p1

    .line 427
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const/16 v0, 0x2f

    .line 430
    .line 431
    new-array v0, v0, [B

    .line 432
    .line 433
    fill-array-data v0, :array_6

    .line 434
    .line 435
    .line 436
    new-array v1, v1, [B

    .line 437
    .line 438
    fill-array-data v1, :array_7

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw p1

    .line 449
    :array_0
    .array-data 1
        0x10t
        0x2et
        0x0t
        0x37t
        0x34t
        0x16t
        0x31t
        0x2t
        0x58t
        0x3at
        0x5ct
        0x1at
        0x7t
        0x35t
        0x1bt
        0x36t
        0x27t
    .end array-data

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
    .line 462
    nop

    .line 463
    :array_1
    .array-data 1
        -0x49t
        0x42t
        -0x4t
        -0x65t
        0x5bt
        -0x11t
        0x68t
        -0x3et
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x32t
        0x4t
        0x14t
        0x36t
        0x10t
        0x28t
        0x64t
        0x37t
        0x75t
        0x23t
        0x3bt
        0x13t
        0x30t
        0x1at
        0x1bt
        0x4t
        0x2at
        0x1et
        0x11t
        0x23t
        0xct
        0x2ct
    .end array-data

    .line 472
    .line 473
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
    .line 486
    .line 487
    :array_3
    .array-data 1
        -0x11t
        -0x1ct
        0x20t
        0x27t
        -0x10t
        -0x37t
        -0x60t
        -0x35t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_4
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
        0x15t
        0x20t
        0x0t
        0x1t
        0x2at
        0x1dt
        0x3ft
        0x69t
        0x2bt
        0x78t
        0x38t
        0x2ct
        0x18t
        0x26t
        0x1dt
        0x13t
        0xdt
        0x3at
        0xdt
        0x14t
        0x3bt
        0x17t
        0x38t
        0x62t
    .end array-data

    .line 496
    .line 497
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
    .line 519
    .line 520
    nop

    .line 521
    :array_5
    .array-data 1
        -0x6at
        -0x2bt
        -0x32t
        -0x7t
        -0x32t
        -0x56t
        -0x19t
        -0x6bt
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_6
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
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_7
    .array-data 1
        0x4dt
        0x19t
        0x4ft
        0x26t
        0x26t
        0x77t
        -0x4et
        0x21t
    .end array-data
.end method
