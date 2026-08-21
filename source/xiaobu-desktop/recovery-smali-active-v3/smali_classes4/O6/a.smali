.class public LO6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/b;


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I

.field public final g:I

.field public final h:I

.field public i:LO6/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x1000000

    .line 5
    .line 6
    iput v0, p0, LO6/a;->d:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, LO6/a;->e:I

    .line 10
    .line 11
    sget-object v0, LO6/e$a;->LEFT:LO6/e$a;

    .line 12
    .line 13
    iput-object v0, p0, LO6/a;->i:LO6/e$a;

    .line 14
    .line 15
    const/high16 v0, 0x42480000    # 50.0f

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/o0;->a(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, LO6/a;->g:I

    .line 22
    .line 23
    const/high16 v0, 0x43480000    # 200.0f

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/o0;->a(Landroid/content/Context;F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, LO6/a;->h:I

    .line 30
    .line 31
    const/high16 v0, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/o0;->a(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LO6/a;->f:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, LO6/a;->e(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, LO6/a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, LO6/a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public d(Landroid/graphics/Canvas;F)V
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "canvas",
            "currentWidth"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, LO6/a;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v9, v2

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v16, v9, v2

    .line 13
    .line 14
    const/high16 v3, 0x428c0000    # 70.0f

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget v5, v0, LO6/a;->g:I

    .line 21
    .line 22
    int-to-float v5, v5

    .line 23
    div-float v17, v4, v5

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    cmpl-float v5, v17, v4

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object v5, v0, LO6/a;->b:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget v6, v0, LO6/a;->d:I

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, LO6/a;->b:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/high16 v6, 0x43480000    # 200.0f

    .line 42
    .line 43
    mul-float v6, v6, v17

    .line 44
    .line 45
    float-to-int v6, v6

    .line 46
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    div-float v13, v5, v2

    .line 54
    .line 55
    iget-object v2, v0, LO6/a;->a:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, LO6/a;->i:LO6/e$a;

    .line 61
    .line 62
    sget-object v5, LO6/e$a;->LEFT:LO6/e$a;

    .line 63
    .line 64
    const/high16 v6, 0x40a00000    # 5.0f

    .line 65
    .line 66
    const/high16 v7, 0x40400000    # 3.0f

    .line 67
    .line 68
    const/high16 v8, 0x41000000    # 8.0f

    .line 69
    .line 70
    const/high16 v18, 0x40800000    # 4.0f

    .line 71
    .line 72
    if-ne v2, v5, :cond_1

    .line 73
    .line 74
    iget-object v2, v0, LO6/a;->a:Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v10, v0, LO6/a;->a:Landroid/graphics/Path;

    .line 80
    .line 81
    div-float v12, v9, v18

    .line 82
    .line 83
    mul-float/2addr v7, v9

    .line 84
    div-float v14, v7, v8

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    move v15, v13

    .line 88
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 89
    .line 90
    .line 91
    move v2, v3

    .line 92
    iget-object v3, v0, LO6/a;->a:Landroid/graphics/Path;

    .line 93
    .line 94
    mul-float/2addr v6, v9

    .line 95
    div-float/2addr v6, v8

    .line 96
    div-float v7, v7, v18

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    move-object v4, v5

    .line 100
    move v5, v6

    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v10, v4

    .line 103
    move v4, v13

    .line 104
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move v2, v3

    .line 109
    move-object v10, v5

    .line 110
    move v5, v13

    .line 111
    iget-object v3, v0, LO6/a;->a:Landroid/graphics/Path;

    .line 112
    .line 113
    iget v11, v0, LO6/a;->g:I

    .line 114
    .line 115
    int-to-float v11, v11

    .line 116
    invoke-virtual {v3, v11, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 117
    .line 118
    .line 119
    move-object v4, v10

    .line 120
    iget-object v10, v0, LO6/a;->a:Landroid/graphics/Path;

    .line 121
    .line 122
    iget v3, v0, LO6/a;->g:I

    .line 123
    .line 124
    int-to-float v11, v3

    .line 125
    div-float v12, v9, v18

    .line 126
    .line 127
    int-to-float v13, v3

    .line 128
    sub-float/2addr v13, v5

    .line 129
    mul-float/2addr v7, v9

    .line 130
    div-float v14, v7, v8

    .line 131
    .line 132
    int-to-float v3, v3

    .line 133
    sub-float v15, v3, v5

    .line 134
    .line 135
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, LO6/a;->a:Landroid/graphics/Path;

    .line 139
    .line 140
    iget v10, v0, LO6/a;->g:I

    .line 141
    .line 142
    int-to-float v11, v10

    .line 143
    sub-float/2addr v11, v5

    .line 144
    mul-float v5, v9, v6

    .line 145
    .line 146
    div-float/2addr v5, v8

    .line 147
    int-to-float v6, v10

    .line 148
    div-float v7, v7, v18

    .line 149
    .line 150
    int-to-float v8, v10

    .line 151
    move-object v10, v4

    .line 152
    move v4, v11

    .line 153
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object v3, v0, LO6/a;->a:Landroid/graphics/Path;

    .line 157
    .line 158
    iget-object v4, v0, LO6/a;->b:Landroid/graphics/Paint;

    .line 159
    .line 160
    move-object/from16 v5, p1

    .line 161
    .line 162
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v0, LO6/a;->c:Landroid/graphics/Paint;

    .line 166
    .line 167
    iget v4, v0, LO6/a;->e:I

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, LO6/a;->c:Landroid/graphics/Paint;

    .line 173
    .line 174
    const/high16 v4, 0x437f0000    # 255.0f

    .line 175
    .line 176
    mul-float v4, v4, v17

    .line 177
    .line 178
    float-to-int v4, v4

    .line 179
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const/high16 v2, 0x40c00000    # 6.0f

    .line 187
    .line 188
    div-float v19, v1, v2

    .line 189
    .line 190
    const v1, 0x3e4ccccd    # 0.2f

    .line 191
    .line 192
    .line 193
    cmpg-float v2, v17, v1

    .line 194
    .line 195
    if-gtz v2, :cond_2

    .line 196
    .line 197
    :goto_1
    return-void

    .line 198
    :cond_2
    iget-object v2, v0, LO6/a;->i:LO6/e$a;

    .line 199
    .line 200
    const v3, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x3f000000    # 0.5f

    .line 204
    .line 205
    const v6, 0x3f333333    # 0.7f

    .line 206
    .line 207
    .line 208
    if-ne v2, v10, :cond_4

    .line 209
    .line 210
    cmpg-float v2, v17, v6

    .line 211
    .line 212
    if-gtz v2, :cond_3

    .line 213
    .line 214
    sub-float v17, v17, v1

    .line 215
    .line 216
    div-float v17, v17, v4

    .line 217
    .line 218
    iget v1, v0, LO6/a;->f:I

    .line 219
    .line 220
    int-to-float v2, v1

    .line 221
    mul-float v2, v2, v17

    .line 222
    .line 223
    sub-float v20, v16, v2

    .line 224
    .line 225
    int-to-float v1, v1

    .line 226
    mul-float v1, v1, v17

    .line 227
    .line 228
    add-float v22, v16, v1

    .line 229
    .line 230
    iget-object v1, v0, LO6/a;->c:Landroid/graphics/Paint;

    .line 231
    .line 232
    move/from16 v21, v19

    .line 233
    .line 234
    move-object/from16 v23, v1

    .line 235
    .line 236
    move-object/from16 v18, v5

    .line 237
    .line 238
    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_3
    iget v1, v0, LO6/a;->f:I

    .line 243
    .line 244
    int-to-float v2, v1

    .line 245
    sub-float v17, v17, v6

    .line 246
    .line 247
    mul-float v2, v2, v17

    .line 248
    .line 249
    div-float/2addr v2, v3

    .line 250
    add-float v4, v19, v2

    .line 251
    .line 252
    int-to-float v1, v1

    .line 253
    sub-float v5, v16, v1

    .line 254
    .line 255
    iget-object v8, v0, LO6/a;->c:Landroid/graphics/Paint;

    .line 256
    .line 257
    move-object/from16 v3, p1

    .line 258
    .line 259
    move/from16 v7, v16

    .line 260
    .line 261
    move/from16 v6, v19

    .line 262
    .line 263
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    iget v1, v0, LO6/a;->f:I

    .line 267
    .line 268
    int-to-float v1, v1

    .line 269
    add-float v7, v16, v1

    .line 270
    .line 271
    iget-object v8, v0, LO6/a;->c:Landroid/graphics/Paint;

    .line 272
    .line 273
    move v6, v4

    .line 274
    move/from16 v5, v16

    .line 275
    .line 276
    move/from16 v4, v19

    .line 277
    .line 278
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_4
    iget v2, v0, LO6/a;->g:I

    .line 283
    .line 284
    int-to-float v2, v2

    .line 285
    sub-float v19, v2, v19

    .line 286
    .line 287
    cmpg-float v2, v17, v6

    .line 288
    .line 289
    if-gtz v2, :cond_5

    .line 290
    .line 291
    sub-float v17, v17, v1

    .line 292
    .line 293
    div-float v17, v17, v4

    .line 294
    .line 295
    iget v1, v0, LO6/a;->f:I

    .line 296
    .line 297
    int-to-float v2, v1

    .line 298
    mul-float v2, v2, v17

    .line 299
    .line 300
    sub-float v20, v16, v2

    .line 301
    .line 302
    int-to-float v1, v1

    .line 303
    mul-float v1, v1, v17

    .line 304
    .line 305
    add-float v22, v16, v1

    .line 306
    .line 307
    iget-object v1, v0, LO6/a;->c:Landroid/graphics/Paint;

    .line 308
    .line 309
    move/from16 v21, v19

    .line 310
    .line 311
    move-object/from16 v18, p1

    .line 312
    .line 313
    move-object/from16 v23, v1

    .line 314
    .line 315
    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_5
    iget v1, v0, LO6/a;->f:I

    .line 320
    .line 321
    int-to-float v2, v1

    .line 322
    sub-float v17, v17, v6

    .line 323
    .line 324
    mul-float v2, v2, v17

    .line 325
    .line 326
    div-float/2addr v2, v3

    .line 327
    sub-float v4, v19, v2

    .line 328
    .line 329
    int-to-float v1, v1

    .line 330
    sub-float v5, v16, v1

    .line 331
    .line 332
    iget-object v8, v0, LO6/a;->c:Landroid/graphics/Paint;

    .line 333
    .line 334
    move-object/from16 v3, p1

    .line 335
    .line 336
    move/from16 v7, v16

    .line 337
    .line 338
    move/from16 v6, v19

    .line 339
    .line 340
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 341
    .line 342
    .line 343
    iget v1, v0, LO6/a;->f:I

    .line 344
    .line 345
    int-to-float v1, v1

    .line 346
    add-float v7, v16, v1

    .line 347
    .line 348
    iget-object v8, v0, LO6/a;->c:Landroid/graphics/Paint;

    .line 349
    .line 350
    move v6, v4

    .line 351
    move/from16 v5, v16

    .line 352
    .line 353
    move/from16 v4, v19

    .line 354
    .line 355
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LO6/a;->a:Landroid/graphics/Path;

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LO6/a;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LO6/a;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LO6/a;->b:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v1, p0, LO6/a;->d:I

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, LO6/a;->c:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, LO6/a;->c:Landroid/graphics/Paint;

    .line 44
    .line 45
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, LO6/a;->c:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget v0, p0, LO6/a;->e:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, LO6/a;->c:Landroid/graphics/Paint;

    .line 58
    .line 59
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public f(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "arrowColor"
        }
    .end annotation

    .line 1
    iput p1, p0, LO6/a;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "backViewColor"
        }
    .end annotation

    .line 1
    iput p1, p0, LO6/a;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public h(LO6/e$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "direction"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LO6/a;->i:LO6/e$a;

    .line 2
    .line 3
    return-void
.end method
