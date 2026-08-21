.class public abstract Lcom/google/common/math/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/math/e;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<X:",
        "Ljava/lang/Number;",
        ":",
        "Ljava/lang/Comparable<",
        "TX;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Le5/c;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;TX;)TX;"
        }
    .end annotation
.end method

.method public final b(Ljava/lang/Number;Ljava/math/RoundingMode;)D
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;",
            "Ljava/math/RoundingMode;",
            ")D"
        }
    .end annotation

    .line 1
    const-string v0, "x"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/H;->F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/common/base/H;->F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/common/math/p;->c(Ljava/lang/Number;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 20
    .line 21
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    sget-object v2, Lcom/google/common/math/p$a;->a:[I

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    aget v2, v2, v7

    .line 32
    .line 33
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    new-instance p2, Ljava/lang/ArithmeticException;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, 0x2c

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p1, " cannot be represented precisely as a double"

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p2, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2

    .line 75
    :pswitch_1
    cmpl-double p1, v0, v5

    .line 76
    .line 77
    if-nez p1, :cond_0

    .line 78
    .line 79
    return-wide v5

    .line 80
    :cond_0
    const-wide p1, -0x10000000000001L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    return-wide p1

    .line 86
    :pswitch_2
    cmpl-double p1, v0, v5

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    return-wide v7

    .line 91
    :cond_1
    return-wide v3

    .line 92
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/google/common/math/p;->d(Ljava/lang/Number;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-double p1, p1

    .line 97
    mul-double/2addr p1, v7

    .line 98
    return-wide p1

    .line 99
    :cond_2
    :goto_0
    sget-object v2, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/math/p;->e(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v7, p1

    .line 106
    check-cast v7, Ljava/lang/Comparable;

    .line 107
    .line 108
    invoke-interface {v7, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    sget-object v8, Lcom/google/common/math/p$a;->a:[I

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    aget v9, v8, v9

    .line 119
    .line 120
    const-string v10, "impossible"

    .line 121
    .line 122
    packed-switch v9, :pswitch_data_1

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljava/lang/AssertionError;

    .line 126
    .line 127
    invoke-direct {p1, v10}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :pswitch_4
    if-nez v7, :cond_3

    .line 132
    .line 133
    const/4 p1, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const/4 p1, 0x0

    .line 136
    :goto_1
    invoke-static {p1}, Lcom/google/common/math/i;->k(Z)V

    .line 137
    .line 138
    .line 139
    return-wide v0

    .line 140
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/google/common/math/p;->d(Ljava/lang/Number;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ltz p1, :cond_5

    .line 145
    .line 146
    if-gtz v7, :cond_4

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    return-wide p1

    .line 155
    :cond_5
    if-ltz v7, :cond_6

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_6
    invoke-static {v0, v1}, Lcom/google/common/math/d;->f(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide p1

    .line 163
    return-wide p1

    .line 164
    :pswitch_6
    if-gtz v7, :cond_7

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide p1

    .line 172
    return-wide p1

    .line 173
    :pswitch_7
    if-ltz v7, :cond_8

    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_8
    invoke-static {v0, v1}, Lcom/google/common/math/d;->f(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide p1

    .line 181
    return-wide p1

    .line 182
    :pswitch_8
    if-ltz v7, :cond_a

    .line 183
    .line 184
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    cmpl-double v5, v3, v5

    .line 189
    .line 190
    if-nez v5, :cond_9

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_9
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 195
    .line 196
    invoke-virtual {p0, v3, v4, v5}, Lcom/google/common/math/p;->e(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    goto :goto_2

    .line 201
    :cond_a
    invoke-static {v0, v1}, Lcom/google/common/math/d;->f(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    cmpl-double v3, v5, v3

    .line 206
    .line 207
    if-nez v3, :cond_b

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_b
    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 212
    .line 213
    invoke-virtual {p0, v5, v6, v3}, Lcom/google/common/math/p;->e(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-wide v11, v5

    .line 218
    move-object v5, v2

    .line 219
    move-object v2, v3

    .line 220
    move-wide v3, v0

    .line 221
    move-wide v0, v11

    .line 222
    :goto_2
    invoke-virtual {p0, p1, v2}, Lcom/google/common/math/p;->a(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {p0, v5, p1}, Lcom/google/common/math/p;->a(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v2, Ljava/lang/Comparable;

    .line 231
    .line 232
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-gez v2, :cond_c

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    if-lez v2, :cond_d

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    aget p2, v8, p2

    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    if-eq p2, v2, :cond_10

    .line 250
    .line 251
    const/4 v2, 0x3

    .line 252
    if-eq p2, v2, :cond_f

    .line 253
    .line 254
    const/4 v2, 0x4

    .line 255
    if-ne p2, v2, :cond_e

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lcom/google/common/math/p;->d(Ljava/lang/Number;)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-ltz p1, :cond_11

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_e
    new-instance p1, Ljava/lang/AssertionError;

    .line 265
    .line 266
    invoke-direct {p1, v10}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_f
    invoke-virtual {p0, p1}, Lcom/google/common/math/p;->d(Ljava/lang/Number;)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-ltz p1, :cond_12

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_10
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 278
    .line 279
    .line 280
    move-result-wide p1

    .line 281
    const-wide/16 v5, 0x1

    .line 282
    .line 283
    and-long/2addr p1, v5

    .line 284
    const-wide/16 v5, 0x0

    .line 285
    .line 286
    cmp-long p1, p1, v5

    .line 287
    .line 288
    if-nez p1, :cond_12

    .line 289
    .line 290
    :cond_11
    :goto_3
    return-wide v0

    .line 291
    :cond_12
    :goto_4
    return-wide v3

    .line 292
    :pswitch_9
    invoke-virtual {p0, p1}, Lcom/google/common/math/p;->d(Ljava/lang/Number;)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-ltz p1, :cond_14

    .line 297
    .line 298
    if-ltz v7, :cond_13

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_13
    invoke-static {v0, v1}, Lcom/google/common/math/d;->f(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide p1

    .line 305
    return-wide p1

    .line 306
    :cond_14
    if-gtz v7, :cond_15

    .line 307
    .line 308
    :goto_5
    :pswitch_a
    return-wide v0

    .line 309
    :cond_15
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide p1

    .line 313
    return-wide p1

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
    .end packed-switch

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
    .line 334
    .line 335
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public abstract c(Ljava/lang/Number;)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;)D"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Number;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TX;)I"
        }
    .end annotation
.end method

.method public abstract e(DLjava/math/RoundingMode;)Ljava/lang/Number;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/math/RoundingMode;",
            ")TX;"
        }
    .end annotation
.end method
