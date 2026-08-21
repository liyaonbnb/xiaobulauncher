.class public LJ/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z = false

.field public static final b:Z = false

.field public static c:LJ/b$a; = null

.field public static final d:Z = true

.field public static e:I

.field public static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LJ/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, LJ/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJ/h;->c:LJ/b$a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, LJ/h;->e:I

    .line 10
    .line 11
    sput v0, LJ/h;->f:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(ILI/e;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, LI/e;->H()LI/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, LI/e;->j0()LI/e$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, LI/e;->U()LI/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, LI/e;->U()LI/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LI/f;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, LI/e;->H()LI/e$b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, LI/e$b;->FIXED:LI/e$b;

    .line 30
    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, LI/e;->j0()LI/e$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, LI/e$b;->FIXED:LI/e$b;

    .line 38
    .line 39
    :cond_2
    sget-object v1, LI/e$b;->FIXED:LI/e$b;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq p0, v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, LI/e;->G0()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    sget-object v5, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 53
    .line 54
    if-eq p0, v5, :cond_5

    .line 55
    .line 56
    sget-object v5, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    .line 57
    .line 58
    if-ne p0, v5, :cond_3

    .line 59
    .line 60
    iget v6, p1, LI/e;->w:I

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    iget v6, p1, LI/e;->f0:F

    .line 65
    .line 66
    cmpl-float v6, v6, v2

    .line 67
    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v3}, LI/e;->r0(I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    :cond_3
    if-ne p0, v5, :cond_4

    .line 77
    .line 78
    iget p0, p1, LI/e;->w:I

    .line 79
    .line 80
    if-ne p0, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, LI/e;->m0()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, v3, p0}, LI/e;->u0(II)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move p0, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    move p0, v4

    .line 96
    :goto_2
    if-eq v0, v1, :cond_8

    .line 97
    .line 98
    invoke-virtual {p1}, LI/e;->H0()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_8

    .line 103
    .line 104
    sget-object v1, LI/e$b;->WRAP_CONTENT:LI/e$b;

    .line 105
    .line 106
    if-eq v0, v1, :cond_8

    .line 107
    .line 108
    sget-object v1, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    .line 109
    .line 110
    if-ne v0, v1, :cond_6

    .line 111
    .line 112
    iget v5, p1, LI/e;->x:I

    .line 113
    .line 114
    if-nez v5, :cond_6

    .line 115
    .line 116
    iget v5, p1, LI/e;->f0:F

    .line 117
    .line 118
    cmpl-float v5, v5, v2

    .line 119
    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1, v4}, LI/e;->r0(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_8

    .line 127
    .line 128
    :cond_6
    if-ne v0, v1, :cond_7

    .line 129
    .line 130
    iget v0, p1, LI/e;->x:I

    .line 131
    .line 132
    if-ne v0, v4, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1}, LI/e;->D()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p1, v4, v0}, LI/e;->u0(II)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move v0, v3

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    :goto_3
    move v0, v4

    .line 148
    :goto_4
    iget p1, p1, LI/e;->f0:F

    .line 149
    .line 150
    cmpl-float p1, p1, v2

    .line 151
    .line 152
    if-lez p1, :cond_a

    .line 153
    .line 154
    if-nez p0, :cond_9

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    :cond_9
    return v4

    .line 159
    :cond_a
    if-eqz p0, :cond_b

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    return v4

    .line 164
    :cond_b
    return v3
.end method

.method public static b(ILI/e;LJ/b$b;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, LI/e;->z0()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v3, LJ/h;->e:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    add-int/2addr v3, v4

    .line 18
    sput v3, LJ/h;->e:I

    .line 19
    .line 20
    instance-of v3, v0, LI/f;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, LI/e;->F0()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    add-int/lit8 v3, p0, 0x1

    .line 31
    .line 32
    invoke-static {v3, v0}, LJ/h;->a(ILI/e;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    new-instance v5, LJ/b$a;

    .line 39
    .line 40
    invoke-direct {v5}, LJ/b$a;-><init>()V

    .line 41
    .line 42
    .line 43
    sget v6, LJ/b$a;->k:I

    .line 44
    .line 45
    invoke-static {v3, v0, v1, v5, v6}, LI/f;->S2(ILI/e;LJ/b$b;LJ/b$a;I)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v3, LI/d$a;->LEFT:LI/d$a;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, LI/e;->r(LI/d$a;)LI/d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v5, LI/d$a;->RIGHT:LI/d$a;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, LI/e;->r(LI/d$a;)LI/d;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3}, LI/d;->f()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v5}, LI/d;->f()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v3}, LI/d;->e()Ljava/util/HashSet;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/16 v10, 0x8

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    if-eqz v8, :cond_d

    .line 76
    .line 77
    invoke-virtual {v3}, LI/d;->o()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_d

    .line 82
    .line 83
    invoke-virtual {v3}, LI/d;->e()Ljava/util/HashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_d

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, LI/d;

    .line 102
    .line 103
    iget-object v12, v8, LI/d;->d:LI/e;

    .line 104
    .line 105
    add-int/lit8 v13, p0, 0x1

    .line 106
    .line 107
    invoke-static {v13, v12}, LJ/h;->a(ILI/e;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-virtual {v12}, LI/e;->F0()Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_2

    .line 116
    .line 117
    if-eqz v14, :cond_2

    .line 118
    .line 119
    new-instance v15, LJ/b$a;

    .line 120
    .line 121
    invoke-direct {v15}, LJ/b$a;-><init>()V

    .line 122
    .line 123
    .line 124
    move/from16 v16, v4

    .line 125
    .line 126
    sget v4, LJ/b$a;->k:I

    .line 127
    .line 128
    invoke-static {v13, v12, v1, v15, v4}, LI/f;->S2(ILI/e;LJ/b$b;LJ/b$a;I)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move/from16 v16, v4

    .line 133
    .line 134
    :goto_1
    iget-object v4, v12, LI/e;->Q:LI/d;

    .line 135
    .line 136
    if-ne v8, v4, :cond_3

    .line 137
    .line 138
    iget-object v4, v12, LI/e;->S:LI/d;

    .line 139
    .line 140
    iget-object v4, v4, LI/d;->f:LI/d;

    .line 141
    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {v4}, LI/d;->o()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    :cond_3
    iget-object v4, v12, LI/e;->S:LI/d;

    .line 151
    .line 152
    if-ne v8, v4, :cond_5

    .line 153
    .line 154
    iget-object v4, v12, LI/e;->Q:LI/d;

    .line 155
    .line 156
    iget-object v4, v4, LI/d;->f:LI/d;

    .line 157
    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    invoke-virtual {v4}, LI/d;->o()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    :cond_4
    move/from16 v4, v16

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move v4, v11

    .line 170
    :goto_2
    invoke-virtual {v12}, LI/e;->H()LI/e$b;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    sget-object v9, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    .line 177
    .line 178
    if-ne v15, v9, :cond_8

    .line 179
    .line 180
    if-eqz v14, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-virtual {v12}, LI/e;->H()LI/e$b;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-ne v8, v9, :cond_9

    .line 188
    .line 189
    iget v8, v12, LI/e;->A:I

    .line 190
    .line 191
    if-ltz v8, :cond_9

    .line 192
    .line 193
    iget v8, v12, LI/e;->z:I

    .line 194
    .line 195
    if-ltz v8, :cond_9

    .line 196
    .line 197
    invoke-virtual {v12}, LI/e;->l0()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eq v8, v10, :cond_7

    .line 202
    .line 203
    iget v8, v12, LI/e;->w:I

    .line 204
    .line 205
    if-nez v8, :cond_9

    .line 206
    .line 207
    invoke-virtual {v12}, LI/e;->A()F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    cmpl-float v8, v8, v17

    .line 212
    .line 213
    if-nez v8, :cond_9

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v12}, LI/e;->B0()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_9

    .line 220
    .line 221
    invoke-virtual {v12}, LI/e;->E0()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_9

    .line 226
    .line 227
    if-eqz v4, :cond_9

    .line 228
    .line 229
    invoke-virtual {v12}, LI/e;->B0()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_9

    .line 234
    .line 235
    invoke-static {v13, v0, v1, v12, v2}, LJ/h;->g(ILI/e;LJ/b$b;LI/e;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    :goto_3
    invoke-virtual {v12}, LI/e;->F0()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_a

    .line 244
    .line 245
    :cond_9
    :goto_4
    move/from16 v4, v16

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_a
    iget-object v9, v12, LI/e;->Q:LI/d;

    .line 250
    .line 251
    if-ne v8, v9, :cond_b

    .line 252
    .line 253
    iget-object v14, v12, LI/e;->S:LI/d;

    .line 254
    .line 255
    iget-object v14, v14, LI/d;->f:LI/d;

    .line 256
    .line 257
    if-nez v14, :cond_b

    .line 258
    .line 259
    invoke-virtual {v9}, LI/d;->g()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    add-int/2addr v4, v6

    .line 264
    invoke-virtual {v12}, LI/e;->m0()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    add-int/2addr v8, v4

    .line 269
    invoke-virtual {v12, v4, v8}, LI/e;->r1(II)V

    .line 270
    .line 271
    .line 272
    invoke-static {v13, v12, v1, v2}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_b
    iget-object v14, v12, LI/e;->S:LI/d;

    .line 277
    .line 278
    if-ne v8, v14, :cond_c

    .line 279
    .line 280
    iget-object v8, v9, LI/d;->f:LI/d;

    .line 281
    .line 282
    if-nez v8, :cond_c

    .line 283
    .line 284
    invoke-virtual {v14}, LI/d;->g()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    sub-int v4, v6, v4

    .line 289
    .line 290
    invoke-virtual {v12}, LI/e;->m0()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    sub-int v8, v4, v8

    .line 295
    .line 296
    invoke-virtual {v12, v8, v4}, LI/e;->r1(II)V

    .line 297
    .line 298
    .line 299
    invoke-static {v13, v12, v1, v2}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    if-eqz v4, :cond_9

    .line 304
    .line 305
    invoke-virtual {v12}, LI/e;->B0()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_9

    .line 310
    .line 311
    invoke-static {v13, v1, v12, v2}, LJ/h;->f(ILJ/b$b;LI/e;Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_d
    move/from16 v16, v4

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    instance-of v3, v0, LI/h;

    .line 320
    .line 321
    if-eqz v3, :cond_e

    .line 322
    .line 323
    return-void

    .line 324
    :cond_e
    invoke-virtual {v5}, LI/d;->e()Ljava/util/HashSet;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-eqz v3, :cond_1a

    .line 329
    .line 330
    invoke-virtual {v5}, LI/d;->o()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_1a

    .line 335
    .line 336
    invoke-virtual {v5}, LI/d;->e()Ljava/util/HashSet;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_1a

    .line 349
    .line 350
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, LI/d;

    .line 355
    .line 356
    iget-object v5, v4, LI/d;->d:LI/e;

    .line 357
    .line 358
    add-int/lit8 v6, p0, 0x1

    .line 359
    .line 360
    invoke-static {v6, v5}, LJ/h;->a(ILI/e;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v5}, LI/e;->F0()Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-eqz v9, :cond_10

    .line 369
    .line 370
    if-eqz v8, :cond_10

    .line 371
    .line 372
    new-instance v9, LJ/b$a;

    .line 373
    .line 374
    invoke-direct {v9}, LJ/b$a;-><init>()V

    .line 375
    .line 376
    .line 377
    sget v12, LJ/b$a;->k:I

    .line 378
    .line 379
    invoke-static {v6, v5, v1, v9, v12}, LI/f;->S2(ILI/e;LJ/b$b;LJ/b$a;I)Z

    .line 380
    .line 381
    .line 382
    :cond_10
    iget-object v9, v5, LI/e;->Q:LI/d;

    .line 383
    .line 384
    if-ne v4, v9, :cond_11

    .line 385
    .line 386
    iget-object v9, v5, LI/e;->S:LI/d;

    .line 387
    .line 388
    iget-object v9, v9, LI/d;->f:LI/d;

    .line 389
    .line 390
    if-eqz v9, :cond_11

    .line 391
    .line 392
    invoke-virtual {v9}, LI/d;->o()Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-nez v9, :cond_12

    .line 397
    .line 398
    :cond_11
    iget-object v9, v5, LI/e;->S:LI/d;

    .line 399
    .line 400
    if-ne v4, v9, :cond_13

    .line 401
    .line 402
    iget-object v9, v5, LI/e;->Q:LI/d;

    .line 403
    .line 404
    iget-object v9, v9, LI/d;->f:LI/d;

    .line 405
    .line 406
    if-eqz v9, :cond_13

    .line 407
    .line 408
    invoke-virtual {v9}, LI/d;->o()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_13

    .line 413
    .line 414
    :cond_12
    move/from16 v9, v16

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_13
    move v9, v11

    .line 418
    :goto_6
    invoke-virtual {v5}, LI/e;->H()LI/e$b;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    sget-object v13, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    .line 423
    .line 424
    if-ne v12, v13, :cond_16

    .line 425
    .line 426
    if-eqz v8, :cond_14

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_14
    invoke-virtual {v5}, LI/e;->H()LI/e$b;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-ne v4, v13, :cond_f

    .line 434
    .line 435
    iget v4, v5, LI/e;->A:I

    .line 436
    .line 437
    if-ltz v4, :cond_f

    .line 438
    .line 439
    iget v4, v5, LI/e;->z:I

    .line 440
    .line 441
    if-ltz v4, :cond_f

    .line 442
    .line 443
    invoke-virtual {v5}, LI/e;->l0()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eq v4, v10, :cond_15

    .line 448
    .line 449
    iget v4, v5, LI/e;->w:I

    .line 450
    .line 451
    if-nez v4, :cond_f

    .line 452
    .line 453
    invoke-virtual {v5}, LI/e;->A()F

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    cmpl-float v4, v4, v17

    .line 458
    .line 459
    if-nez v4, :cond_f

    .line 460
    .line 461
    :cond_15
    invoke-virtual {v5}, LI/e;->B0()Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-nez v4, :cond_f

    .line 466
    .line 467
    invoke-virtual {v5}, LI/e;->E0()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-nez v4, :cond_f

    .line 472
    .line 473
    if-eqz v9, :cond_f

    .line 474
    .line 475
    invoke-virtual {v5}, LI/e;->B0()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-nez v4, :cond_f

    .line 480
    .line 481
    invoke-static {v6, v0, v1, v5, v2}, LJ/h;->g(ILI/e;LJ/b$b;LI/e;Z)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :cond_16
    :goto_7
    invoke-virtual {v5}, LI/e;->F0()Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-eqz v8, :cond_17

    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :cond_17
    iget-object v8, v5, LI/e;->Q:LI/d;

    .line 495
    .line 496
    if-ne v4, v8, :cond_18

    .line 497
    .line 498
    iget-object v12, v5, LI/e;->S:LI/d;

    .line 499
    .line 500
    iget-object v12, v12, LI/d;->f:LI/d;

    .line 501
    .line 502
    if-nez v12, :cond_18

    .line 503
    .line 504
    invoke-virtual {v8}, LI/d;->g()I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    add-int/2addr v4, v7

    .line 509
    invoke-virtual {v5}, LI/e;->m0()I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    add-int/2addr v8, v4

    .line 514
    invoke-virtual {v5, v4, v8}, LI/e;->r1(II)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v5, v1, v2}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_18
    iget-object v12, v5, LI/e;->S:LI/d;

    .line 523
    .line 524
    if-ne v4, v12, :cond_19

    .line 525
    .line 526
    iget-object v4, v8, LI/d;->f:LI/d;

    .line 527
    .line 528
    if-nez v4, :cond_19

    .line 529
    .line 530
    invoke-virtual {v12}, LI/d;->g()I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    sub-int v4, v7, v4

    .line 535
    .line 536
    invoke-virtual {v5}, LI/e;->m0()I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    sub-int v8, v4, v8

    .line 541
    .line 542
    invoke-virtual {v5, v8, v4}, LI/e;->r1(II)V

    .line 543
    .line 544
    .line 545
    invoke-static {v6, v5, v1, v2}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_5

    .line 549
    .line 550
    :cond_19
    if-eqz v9, :cond_f

    .line 551
    .line 552
    invoke-virtual {v5}, LI/e;->B0()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-nez v4, :cond_f

    .line 557
    .line 558
    invoke-static {v6, v1, v5, v2}, LJ/h;->f(ILJ/b$b;LI/e;Z)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_5

    .line 562
    .line 563
    :cond_1a
    invoke-virtual {v0}, LI/e;->N0()V

    .line 564
    .line 565
    .line 566
    return-void
.end method

.method public static c(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 8
    .line 9
    const-string v2, "  "

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "+-("

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ") "

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static d(ILI/a;LJ/b$b;IZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, LI/a;->n2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    invoke-static {p0, p1, p2, p4}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, LJ/h;->k(ILI/e;LJ/b$b;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static e(LI/f;Ly/e;IILI/c;ZZZ)Z
    .locals 20

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p7, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, LI/e;->G0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual/range {p0 .. p0}, LI/e;->H0()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    invoke-virtual/range {p0 .. p0}, LI/f;->P2()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual/range {p4 .. p4}, LI/c;->c()LI/e;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual/range {p4 .. p4}, LI/c;->g()LI/e;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual/range {p4 .. p4}, LI/c;->e()LI/e;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual/range {p4 .. p4}, LI/c;->i()LI/e;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual/range {p4 .. p4}, LI/c;->f()LI/e;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, v2, LI/e;->Y:[LI/d;

    .line 46
    .line 47
    aget-object v7, v7, p3

    .line 48
    .line 49
    iget-object v3, v3, LI/e;->Y:[LI/d;

    .line 50
    .line 51
    add-int/lit8 v8, p3, 0x1

    .line 52
    .line 53
    aget-object v3, v3, v8

    .line 54
    .line 55
    iget-object v9, v7, LI/d;->f:LI/d;

    .line 56
    .line 57
    if-eqz v9, :cond_3

    .line 58
    .line 59
    iget-object v10, v3, LI/d;->f:LI/d;

    .line 60
    .line 61
    if-nez v10, :cond_4

    .line 62
    .line 63
    :cond_3
    move/from16 v16, v0

    .line 64
    .line 65
    goto/16 :goto_10

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v9}, LI/d;->o()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    iget-object v9, v3, LI/d;->f:LI/d;

    .line 74
    .line 75
    invoke-virtual {v9}, LI/d;->o()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_6

    .line 80
    .line 81
    :cond_5
    move/from16 v16, v0

    .line 82
    .line 83
    goto/16 :goto_10

    .line 84
    .line 85
    :cond_6
    if-eqz v4, :cond_7

    .line 86
    .line 87
    if-nez v5, :cond_8

    .line 88
    .line 89
    :cond_7
    move/from16 v16, v0

    .line 90
    .line 91
    goto/16 :goto_10

    .line 92
    .line 93
    :cond_8
    iget-object v7, v7, LI/d;->f:LI/d;

    .line 94
    .line 95
    invoke-virtual {v7}, LI/d;->f()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    iget-object v9, v4, LI/e;->Y:[LI/d;

    .line 100
    .line 101
    aget-object v9, v9, p3

    .line 102
    .line 103
    invoke-virtual {v9}, LI/d;->g()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    add-int/2addr v7, v9

    .line 108
    iget-object v3, v3, LI/d;->f:LI/d;

    .line 109
    .line 110
    invoke-virtual {v3}, LI/d;->f()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget-object v9, v5, LI/e;->Y:[LI/d;

    .line 115
    .line 116
    aget-object v9, v9, v8

    .line 117
    .line 118
    invoke-virtual {v9}, LI/d;->g()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    sub-int/2addr v3, v9

    .line 123
    sub-int v9, v3, v7

    .line 124
    .line 125
    if-gtz v9, :cond_9

    .line 126
    .line 127
    return v0

    .line 128
    :cond_9
    new-instance v10, LJ/b$a;

    .line 129
    .line 130
    invoke-direct {v10}, LJ/b$a;-><init>()V

    .line 131
    .line 132
    .line 133
    move v11, v0

    .line 134
    move v12, v11

    .line 135
    move v14, v12

    .line 136
    move v15, v14

    .line 137
    move/from16 v16, v15

    .line 138
    .line 139
    move-object v13, v2

    .line 140
    :goto_0
    const/16 v17, 0x0

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    if-nez v11, :cond_12

    .line 144
    .line 145
    invoke-static {v0, v13}, LJ/h;->a(ILI/e;)Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-nez v18, :cond_a

    .line 150
    .line 151
    return v16

    .line 152
    :cond_a
    iget-object v0, v13, LI/e;->b0:[LI/e$b;

    .line 153
    .line 154
    aget-object v0, v0, p2

    .line 155
    .line 156
    move-object/from16 v18, v2

    .line 157
    .line 158
    sget-object v2, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    .line 159
    .line 160
    if-ne v0, v2, :cond_b

    .line 161
    .line 162
    return v16

    .line 163
    :cond_b
    invoke-virtual {v13}, LI/e;->F0()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, LI/f;->H2()LJ/b$b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget v2, LJ/b$a;->k:I

    .line 174
    .line 175
    move-object/from16 v19, v6

    .line 176
    .line 177
    const/4 v6, 0x1

    .line 178
    invoke-static {v6, v13, v0, v10, v2}, LI/f;->S2(ILI/e;LJ/b$b;LJ/b$a;I)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_c
    move-object/from16 v19, v6

    .line 183
    .line 184
    :goto_1
    iget-object v0, v13, LI/e;->Y:[LI/d;

    .line 185
    .line 186
    aget-object v0, v0, p3

    .line 187
    .line 188
    invoke-virtual {v0}, LI/d;->g()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    add-int/2addr v15, v0

    .line 193
    if-nez p2, :cond_d

    .line 194
    .line 195
    invoke-virtual {v13}, LI/e;->m0()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    :goto_2
    add-int/2addr v15, v0

    .line 200
    goto :goto_3

    .line 201
    :cond_d
    invoke-virtual {v13}, LI/e;->D()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    goto :goto_2

    .line 206
    :goto_3
    iget-object v0, v13, LI/e;->Y:[LI/d;

    .line 207
    .line 208
    aget-object v0, v0, v8

    .line 209
    .line 210
    invoke-virtual {v0}, LI/d;->g()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-int/2addr v15, v0

    .line 215
    add-int/lit8 v14, v14, 0x1

    .line 216
    .line 217
    invoke-virtual {v13}, LI/e;->l0()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/16 v2, 0x8

    .line 222
    .line 223
    if-eq v0, v2, :cond_e

    .line 224
    .line 225
    add-int/lit8 v12, v12, 0x1

    .line 226
    .line 227
    :cond_e
    iget-object v0, v13, LI/e;->Y:[LI/d;

    .line 228
    .line 229
    aget-object v0, v0, v8

    .line 230
    .line 231
    iget-object v0, v0, LI/d;->f:LI/d;

    .line 232
    .line 233
    if-eqz v0, :cond_10

    .line 234
    .line 235
    iget-object v0, v0, LI/d;->d:LI/e;

    .line 236
    .line 237
    iget-object v2, v0, LI/e;->Y:[LI/d;

    .line 238
    .line 239
    aget-object v2, v2, p3

    .line 240
    .line 241
    iget-object v2, v2, LI/d;->f:LI/d;

    .line 242
    .line 243
    if-eqz v2, :cond_10

    .line 244
    .line 245
    iget-object v2, v2, LI/d;->d:LI/e;

    .line 246
    .line 247
    if-eq v2, v13, :cond_f

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_f
    move-object/from16 v17, v0

    .line 251
    .line 252
    :cond_10
    :goto_4
    if-eqz v17, :cond_11

    .line 253
    .line 254
    move-object/from16 v13, v17

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_11
    const/4 v11, 0x1

    .line 258
    :goto_5
    move-object/from16 v2, v18

    .line 259
    .line 260
    move-object/from16 v6, v19

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_12
    move-object/from16 v18, v2

    .line 264
    .line 265
    move-object/from16 v19, v6

    .line 266
    .line 267
    if-nez v12, :cond_13

    .line 268
    .line 269
    return v16

    .line 270
    :cond_13
    if-eq v12, v14, :cond_14

    .line 271
    .line 272
    return v16

    .line 273
    :cond_14
    if-ge v9, v15, :cond_15

    .line 274
    .line 275
    return v16

    .line 276
    :cond_15
    sub-int/2addr v9, v15

    .line 277
    const/4 v0, 0x2

    .line 278
    if-eqz p5, :cond_17

    .line 279
    .line 280
    add-int/lit8 v2, v12, 0x1

    .line 281
    .line 282
    div-int/2addr v9, v2

    .line 283
    :cond_16
    const/4 v6, 0x1

    .line 284
    goto :goto_6

    .line 285
    :cond_17
    if-eqz p6, :cond_16

    .line 286
    .line 287
    if-le v12, v0, :cond_16

    .line 288
    .line 289
    div-int/2addr v9, v12

    .line 290
    const/4 v6, 0x1

    .line 291
    sub-int/2addr v9, v6

    .line 292
    :goto_6
    if-ne v12, v6, :cond_1a

    .line 293
    .line 294
    if-nez p2, :cond_18

    .line 295
    .line 296
    invoke-virtual/range {v19 .. v19}, LI/e;->E()F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    goto :goto_7

    .line 301
    :cond_18
    invoke-virtual/range {v19 .. v19}, LI/e;->g0()F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    :goto_7
    const/high16 v2, 0x3f000000    # 0.5f

    .line 306
    .line 307
    int-to-float v3, v7

    .line 308
    add-float/2addr v3, v2

    .line 309
    int-to-float v2, v9

    .line 310
    mul-float/2addr v2, v0

    .line 311
    add-float/2addr v3, v2

    .line 312
    float-to-int v0, v3

    .line 313
    if-nez p2, :cond_19

    .line 314
    .line 315
    invoke-virtual {v4}, LI/e;->m0()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    add-int/2addr v2, v0

    .line 320
    invoke-virtual {v4, v0, v2}, LI/e;->r1(II)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_19
    invoke-virtual {v4}, LI/e;->D()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    add-int/2addr v2, v0

    .line 329
    invoke-virtual {v4, v0, v2}, LI/e;->u1(II)V

    .line 330
    .line 331
    .line 332
    :goto_8
    invoke-virtual/range {p0 .. p0}, LI/f;->H2()LJ/b$b;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v6, 0x1

    .line 337
    invoke-static {v6, v4, v0, v1}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 338
    .line 339
    .line 340
    return v6

    .line 341
    :cond_1a
    if-eqz p5, :cond_21

    .line 342
    .line 343
    add-int/2addr v7, v9

    .line 344
    move/from16 v0, v16

    .line 345
    .line 346
    move-object/from16 v2, v18

    .line 347
    .line 348
    :goto_9
    if-nez v0, :cond_25

    .line 349
    .line 350
    invoke-virtual {v2}, LI/e;->l0()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/16 v4, 0x8

    .line 355
    .line 356
    if-ne v3, v4, :cond_1c

    .line 357
    .line 358
    if-nez p2, :cond_1b

    .line 359
    .line 360
    invoke-virtual {v2, v7, v7}, LI/e;->r1(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {p0 .. p0}, LI/f;->H2()LJ/b$b;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v6, v2, v3, v1}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_1b
    invoke-virtual {v2, v7, v7}, LI/e;->u1(II)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {p0 .. p0}, LI/f;->H2()LJ/b$b;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v6, v2, v3}, LJ/h;->k(ILI/e;LJ/b$b;)V

    .line 379
    .line 380
    .line 381
    :goto_a
    move-object/from16 v3, p1

    .line 382
    .line 383
    move/from16 v5, v16

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_1c
    iget-object v3, v2, LI/e;->Y:[LI/d;

    .line 387
    .line 388
    aget-object v3, v3, p3

    .line 389
    .line 390
    invoke-virtual {v3}, LI/d;->g()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    add-int/2addr v7, v3

    .line 395
    if-nez p2, :cond_1d

    .line 396
    .line 397
    invoke-virtual {v2}, LI/e;->m0()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    add-int/2addr v3, v7

    .line 402
    invoke-virtual {v2, v7, v3}, LI/e;->r1(II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p0 .. p0}, LI/f;->H2()LJ/b$b;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const/4 v6, 0x1

    .line 410
    invoke-static {v6, v2, v3, v1}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, LI/e;->m0()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    :goto_b
    add-int/2addr v7, v3

    .line 418
    goto :goto_c

    .line 419
    :cond_1d
    const/4 v6, 0x1

    .line 420
    invoke-virtual {v2}, LI/e;->D()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    add-int/2addr v3, v7

    .line 425
    invoke-virtual {v2, v7, v3}, LI/e;->u1(II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, LI/f;->H2()LJ/b$b;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-static {v6, v2, v3}, LJ/h;->k(ILI/e;LJ/b$b;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, LI/e;->D()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    goto :goto_b

    .line 440
    :goto_c
    iget-object v3, v2, LI/e;->Y:[LI/d;

    .line 441
    .line 442
    aget-object v3, v3, v8

    .line 443
    .line 444
    invoke-virtual {v3}, LI/d;->g()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    add-int/2addr v7, v3

    .line 449
    add-int/2addr v7, v9

    .line 450
    goto :goto_a

    .line 451
    :goto_d
    invoke-virtual {v2, v3, v5}, LI/e;->g(Ly/e;Z)V

    .line 452
    .line 453
    .line 454
    iget-object v5, v2, LI/e;->Y:[LI/d;

    .line 455
    .line 456
    aget-object v5, v5, v8

    .line 457
    .line 458
    iget-object v5, v5, LI/d;->f:LI/d;

    .line 459
    .line 460
    if-eqz v5, :cond_1e

    .line 461
    .line 462
    iget-object v5, v5, LI/d;->d:LI/e;

    .line 463
    .line 464
    iget-object v6, v5, LI/e;->Y:[LI/d;

    .line 465
    .line 466
    aget-object v6, v6, p3

    .line 467
    .line 468
    iget-object v6, v6, LI/d;->f:LI/d;

    .line 469
    .line 470
    if-eqz v6, :cond_1e

    .line 471
    .line 472
    iget-object v6, v6, LI/d;->d:LI/e;

    .line 473
    .line 474
    if-eq v6, v2, :cond_1f

    .line 475
    .line 476
    :cond_1e
    move-object/from16 v5, v17

    .line 477
    .line 478
    :cond_1f
    if-eqz v5, :cond_20

    .line 479
    .line 480
    move-object v2, v5

    .line 481
    goto :goto_e

    .line 482
    :cond_20
    const/4 v0, 0x1

    .line 483
    :goto_e
    const/4 v6, 0x1

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :cond_21
    if-eqz p6, :cond_24

    .line 489
    .line 490
    if-ne v12, v0, :cond_23

    .line 491
    .line 492
    if-nez p2, :cond_22

    .line 493
    .line 494
    invoke-virtual {v4}, LI/e;->m0()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    add-int/2addr v0, v7

    .line 499
    invoke-virtual {v4, v7, v0}, LI/e;->r1(II)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5}, LI/e;->m0()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    sub-int v0, v3, v0

    .line 507
    .line 508
    invoke-virtual {v5, v0, v3}, LI/e;->r1(II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {p0 .. p0}, LI/f;->H2()LJ/b$b;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const/4 v6, 0x1

    .line 516
    invoke-static {v6, v4, v0, v1}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {p0 .. p0}, LI/f;->H2()LJ/b$b;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v6, v5, v0, v1}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_22
    const/4 v6, 0x1

    .line 528
    invoke-virtual {v4}, LI/e;->D()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    add-int/2addr v0, v7

    .line 533
    invoke-virtual {v4, v7, v0}, LI/e;->u1(II)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, LI/e;->D()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    sub-int v0, v3, v0

    .line 541
    .line 542
    invoke-virtual {v5, v0, v3}, LI/e;->u1(II)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {p0 .. p0}, LI/f;->H2()LJ/b$b;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v6, v4, v0}, LJ/h;->k(ILI/e;LJ/b$b;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {p0 .. p0}, LI/f;->H2()LJ/b$b;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v6, v5, v0}, LJ/h;->k(ILI/e;LJ/b$b;)V

    .line 557
    .line 558
    .line 559
    :goto_f
    return v6

    .line 560
    :cond_23
    const/16 v16, 0x0

    .line 561
    .line 562
    return v16

    .line 563
    :cond_24
    const/4 v6, 0x1

    .line 564
    :cond_25
    return v6

    .line 565
    :goto_10
    return v16
.end method

.method public static f(ILJ/b$b;LI/e;Z)V
    .locals 6

    .line 1
    invoke-virtual {p2}, LI/e;->E()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, LI/e;->Q:LI/d;

    .line 6
    .line 7
    iget-object v1, v1, LI/d;->f:LI/d;

    .line 8
    .line 9
    invoke-virtual {v1}, LI/d;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p2, LI/e;->S:LI/d;

    .line 14
    .line 15
    iget-object v2, v2, LI/d;->f:LI/d;

    .line 16
    .line 17
    invoke-virtual {v2}, LI/d;->f()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p2, LI/e;->Q:LI/d;

    .line 22
    .line 23
    invoke-virtual {v3}, LI/d;->g()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    iget-object v4, p2, LI/e;->S:LI/d;

    .line 29
    .line 30
    invoke-virtual {v4}, LI/d;->g()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int v4, v2, v4

    .line 35
    .line 36
    const/high16 v5, 0x3f000000    # 0.5f

    .line 37
    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    move v0, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v3

    .line 43
    move v2, v4

    .line 44
    :goto_0
    invoke-virtual {p2}, LI/e;->m0()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int v4, v2, v1

    .line 49
    .line 50
    sub-int/2addr v4, v3

    .line 51
    if-le v1, v2, :cond_1

    .line 52
    .line 53
    sub-int v4, v1, v2

    .line 54
    .line 55
    sub-int/2addr v4, v3

    .line 56
    :cond_1
    if-lez v4, :cond_2

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    mul-float/2addr v0, v4

    .line 60
    add-float/2addr v0, v5

    .line 61
    :goto_1
    float-to-int v0, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    int-to-float v4, v4

    .line 64
    mul-float/2addr v0, v4

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    add-int/2addr v0, v1

    .line 67
    add-int v4, v0, v3

    .line 68
    .line 69
    if-le v1, v2, :cond_3

    .line 70
    .line 71
    sub-int v4, v0, v3

    .line 72
    .line 73
    :cond_3
    invoke-virtual {p2, v0, v4}, LI/e;->r1(II)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 p0, p0, 0x1

    .line 77
    .line 78
    invoke-static {p0, p2, p1, p3}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static g(ILI/e;LJ/b$b;LI/e;Z)V
    .locals 7

    .line 1
    invoke-virtual {p3}, LI/e;->E()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p3, LI/e;->Q:LI/d;

    .line 6
    .line 7
    iget-object v1, v1, LI/d;->f:LI/d;

    .line 8
    .line 9
    invoke-virtual {v1}, LI/d;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p3, LI/e;->Q:LI/d;

    .line 14
    .line 15
    invoke-virtual {v2}, LI/d;->g()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    iget-object v2, p3, LI/e;->S:LI/d;

    .line 21
    .line 22
    iget-object v2, v2, LI/d;->f:LI/d;

    .line 23
    .line 24
    invoke-virtual {v2}, LI/d;->f()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p3, LI/e;->S:LI/d;

    .line 29
    .line 30
    invoke-virtual {v3}, LI/d;->g()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    if-lt v2, v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p3}, LI/e;->m0()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p3}, LI/e;->l0()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    const/high16 v6, 0x3f000000    # 0.5f

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    iget v4, p3, LI/e;->w:I

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    instance-of v3, p1, LI/f;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, LI/e;->m0()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, LI/e;->U()LI/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, LI/e;->m0()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_0
    invoke-virtual {p3}, LI/e;->E()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    mul-float/2addr v3, v6

    .line 78
    int-to-float p1, p1

    .line 79
    mul-float/2addr v3, p1

    .line 80
    float-to-int v3, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    if-nez v4, :cond_2

    .line 83
    .line 84
    sub-int v3, v2, v1

    .line 85
    .line 86
    :cond_2
    :goto_1
    iget p1, p3, LI/e;->z:I

    .line 87
    .line 88
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget p1, p3, LI/e;->A:I

    .line 93
    .line 94
    if-lez p1, :cond_3

    .line 95
    .line 96
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :cond_3
    sub-int/2addr v2, v1

    .line 101
    sub-int/2addr v2, v3

    .line 102
    int-to-float p1, v2

    .line 103
    mul-float/2addr v0, p1

    .line 104
    add-float/2addr v0, v6

    .line 105
    float-to-int p1, v0

    .line 106
    add-int/2addr v1, p1

    .line 107
    add-int/2addr v3, v1

    .line 108
    invoke-virtual {p3, v1, v3}, LI/e;->r1(II)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    invoke-static {p0, p3, p2, p4}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public static h(ILJ/b$b;LI/e;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, LI/e;->g0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, LI/e;->R:LI/d;

    .line 6
    .line 7
    iget-object v1, v1, LI/d;->f:LI/d;

    .line 8
    .line 9
    invoke-virtual {v1}, LI/d;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p2, LI/e;->T:LI/d;

    .line 14
    .line 15
    iget-object v2, v2, LI/d;->f:LI/d;

    .line 16
    .line 17
    invoke-virtual {v2}, LI/d;->f()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p2, LI/e;->R:LI/d;

    .line 22
    .line 23
    invoke-virtual {v3}, LI/d;->g()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    iget-object v4, p2, LI/e;->T:LI/d;

    .line 29
    .line 30
    invoke-virtual {v4}, LI/d;->g()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int v4, v2, v4

    .line 35
    .line 36
    const/high16 v5, 0x3f000000    # 0.5f

    .line 37
    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    move v0, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v3

    .line 43
    move v2, v4

    .line 44
    :goto_0
    invoke-virtual {p2}, LI/e;->D()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int v4, v2, v1

    .line 49
    .line 50
    sub-int/2addr v4, v3

    .line 51
    if-le v1, v2, :cond_1

    .line 52
    .line 53
    sub-int v4, v1, v2

    .line 54
    .line 55
    sub-int/2addr v4, v3

    .line 56
    :cond_1
    if-lez v4, :cond_2

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    mul-float/2addr v0, v4

    .line 60
    add-float/2addr v0, v5

    .line 61
    :goto_1
    float-to-int v0, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    int-to-float v4, v4

    .line 64
    mul-float/2addr v0, v4

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    add-int v4, v1, v0

    .line 67
    .line 68
    add-int v5, v4, v3

    .line 69
    .line 70
    if-le v1, v2, :cond_3

    .line 71
    .line 72
    sub-int v4, v1, v0

    .line 73
    .line 74
    sub-int v5, v4, v3

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p2, v4, v5}, LI/e;->u1(II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 p0, p0, 0x1

    .line 80
    .line 81
    invoke-static {p0, p2, p1}, LJ/h;->k(ILI/e;LJ/b$b;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static i(ILI/e;LJ/b$b;LI/e;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, LI/e;->g0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p3, LI/e;->R:LI/d;

    .line 6
    .line 7
    iget-object v1, v1, LI/d;->f:LI/d;

    .line 8
    .line 9
    invoke-virtual {v1}, LI/d;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p3, LI/e;->R:LI/d;

    .line 14
    .line 15
    invoke-virtual {v2}, LI/d;->g()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    iget-object v2, p3, LI/e;->T:LI/d;

    .line 21
    .line 22
    iget-object v2, v2, LI/d;->f:LI/d;

    .line 23
    .line 24
    invoke-virtual {v2}, LI/d;->f()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p3, LI/e;->T:LI/d;

    .line 29
    .line 30
    invoke-virtual {v3}, LI/d;->g()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    if-lt v2, v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p3}, LI/e;->D()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p3}, LI/e;->l0()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    const/high16 v6, 0x3f000000    # 0.5f

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    iget v4, p3, LI/e;->x:I

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    instance-of v3, p1, LI/f;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, LI/e;->D()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, LI/e;->U()LI/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, LI/e;->D()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_0
    mul-float v3, v0, v6

    .line 74
    .line 75
    int-to-float p1, p1

    .line 76
    mul-float/2addr v3, p1

    .line 77
    float-to-int v3, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-nez v4, :cond_2

    .line 80
    .line 81
    sub-int v3, v2, v1

    .line 82
    .line 83
    :cond_2
    :goto_1
    iget p1, p3, LI/e;->C:I

    .line 84
    .line 85
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget p1, p3, LI/e;->D:I

    .line 90
    .line 91
    if-lez p1, :cond_3

    .line 92
    .line 93
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :cond_3
    sub-int/2addr v2, v1

    .line 98
    sub-int/2addr v2, v3

    .line 99
    int-to-float p1, v2

    .line 100
    mul-float/2addr v0, p1

    .line 101
    add-float/2addr v0, v6

    .line 102
    float-to-int p1, v0

    .line 103
    add-int/2addr v1, p1

    .line 104
    add-int/2addr v3, v1

    .line 105
    invoke-virtual {p3, v1, v3}, LI/e;->u1(II)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 p0, p0, 0x1

    .line 109
    .line 110
    invoke-static {p0, p3, p2}, LJ/h;->k(ILI/e;LJ/b$b;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public static j(LI/f;LJ/b$b;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, LI/e;->H()LI/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LI/e;->j0()LI/e$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    sput v2, LJ/h;->e:I

    .line 11
    .line 12
    sput v2, LJ/h;->f:I

    .line 13
    .line 14
    invoke-virtual {p0}, LI/e;->V0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, LI/o;->m2()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    move v5, v2

    .line 26
    :goto_0
    if-ge v5, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, LI/e;

    .line 33
    .line 34
    invoke-virtual {v6}, LI/e;->V0()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, LI/f;->P2()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sget-object v6, LI/e$b;->FIXED:LI/e$b;

    .line 45
    .line 46
    if-ne v0, v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, LI/e;->m0()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v2, v0}, LI/e;->r1(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0, v2}, LI/e;->s1(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    move v0, v2

    .line 60
    move v6, v0

    .line 61
    move v7, v6

    .line 62
    :goto_2
    const/high16 v8, 0x3f000000    # 0.5f

    .line 63
    .line 64
    const/4 v9, -0x1

    .line 65
    const/4 v10, 0x1

    .line 66
    if-ge v0, v4, :cond_7

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, LI/e;

    .line 73
    .line 74
    instance-of v12, v11, LI/h;

    .line 75
    .line 76
    if-eqz v12, :cond_5

    .line 77
    .line 78
    check-cast v11, LI/h;

    .line 79
    .line 80
    invoke-virtual {v11}, LI/h;->o2()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-ne v12, v10, :cond_6

    .line 85
    .line 86
    invoke-virtual {v11}, LI/h;->p2()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eq v6, v9, :cond_2

    .line 91
    .line 92
    invoke-virtual {v11}, LI/h;->p2()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v11, v6}, LI/h;->x2(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    invoke-virtual {v11}, LI/h;->r2()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eq v6, v9, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, LI/e;->G0()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, LI/e;->m0()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v11}, LI/h;->r2()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    sub-int/2addr v6, v8

    .line 121
    invoke-virtual {v11, v6}, LI/h;->x2(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {p0}, LI/e;->G0()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    invoke-virtual {v11}, LI/h;->s2()F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {p0}, LI/e;->m0()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    int-to-float v9, v9

    .line 140
    mul-float/2addr v6, v9

    .line 141
    add-float/2addr v6, v8

    .line 142
    float-to-int v6, v6

    .line 143
    invoke-virtual {v11, v6}, LI/h;->x2(I)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_3
    move v6, v10

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    instance-of v8, v11, LI/a;

    .line 149
    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    check-cast v11, LI/a;

    .line 153
    .line 154
    invoke-virtual {v11}, LI/a;->s2()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-nez v8, :cond_6

    .line 159
    .line 160
    move v7, v10

    .line 161
    :cond_6
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    if-eqz v6, :cond_9

    .line 165
    .line 166
    move v0, v2

    .line 167
    :goto_5
    if-ge v0, v4, :cond_9

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, LI/e;

    .line 174
    .line 175
    instance-of v11, v6, LI/h;

    .line 176
    .line 177
    if-eqz v11, :cond_8

    .line 178
    .line 179
    check-cast v6, LI/h;

    .line 180
    .line 181
    invoke-virtual {v6}, LI/h;->o2()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-ne v11, v10, :cond_8

    .line 186
    .line 187
    invoke-static {v2, v6, p1, v5}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 188
    .line 189
    .line 190
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    invoke-static {v2, p0, p1, v5}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 194
    .line 195
    .line 196
    if-eqz v7, :cond_b

    .line 197
    .line 198
    move v0, v2

    .line 199
    :goto_6
    if-ge v0, v4, :cond_b

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, LI/e;

    .line 206
    .line 207
    instance-of v7, v6, LI/a;

    .line 208
    .line 209
    if-eqz v7, :cond_a

    .line 210
    .line 211
    check-cast v6, LI/a;

    .line 212
    .line 213
    invoke-virtual {v6}, LI/a;->s2()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_a

    .line 218
    .line 219
    invoke-static {v2, v6, p1, v2, v5}, LJ/h;->d(ILI/a;LJ/b$b;IZ)V

    .line 220
    .line 221
    .line 222
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    sget-object v0, LI/e$b;->FIXED:LI/e$b;

    .line 226
    .line 227
    if-ne v1, v0, :cond_c

    .line 228
    .line 229
    invoke-virtual {p0}, LI/e;->D()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {p0, v2, v0}, LI/e;->u1(II)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    invoke-virtual {p0, v2}, LI/e;->t1(I)V

    .line 238
    .line 239
    .line 240
    :goto_7
    move v0, v2

    .line 241
    move v1, v0

    .line 242
    move v6, v1

    .line 243
    :goto_8
    if-ge v0, v4, :cond_12

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, LI/e;

    .line 250
    .line 251
    instance-of v11, v7, LI/h;

    .line 252
    .line 253
    if-eqz v11, :cond_10

    .line 254
    .line 255
    check-cast v7, LI/h;

    .line 256
    .line 257
    invoke-virtual {v7}, LI/h;->o2()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_11

    .line 262
    .line 263
    invoke-virtual {v7}, LI/h;->p2()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eq v1, v9, :cond_d

    .line 268
    .line 269
    invoke-virtual {v7}, LI/h;->p2()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v7, v1}, LI/h;->x2(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_d
    invoke-virtual {v7}, LI/h;->r2()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eq v1, v9, :cond_e

    .line 282
    .line 283
    invoke-virtual {p0}, LI/e;->H0()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_e

    .line 288
    .line 289
    invoke-virtual {p0}, LI/e;->D()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v7}, LI/h;->r2()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    sub-int/2addr v1, v11

    .line 298
    invoke-virtual {v7, v1}, LI/h;->x2(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_e
    invoke-virtual {p0}, LI/e;->H0()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_f

    .line 307
    .line 308
    invoke-virtual {v7}, LI/h;->s2()F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {p0}, LI/e;->D()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    int-to-float v11, v11

    .line 317
    mul-float/2addr v1, v11

    .line 318
    add-float/2addr v1, v8

    .line 319
    float-to-int v1, v1

    .line 320
    invoke-virtual {v7, v1}, LI/h;->x2(I)V

    .line 321
    .line 322
    .line 323
    :cond_f
    :goto_9
    move v1, v10

    .line 324
    goto :goto_a

    .line 325
    :cond_10
    instance-of v11, v7, LI/a;

    .line 326
    .line 327
    if-eqz v11, :cond_11

    .line 328
    .line 329
    check-cast v7, LI/a;

    .line 330
    .line 331
    invoke-virtual {v7}, LI/a;->s2()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-ne v7, v10, :cond_11

    .line 336
    .line 337
    move v6, v10

    .line 338
    :cond_11
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_12
    if-eqz v1, :cond_14

    .line 342
    .line 343
    move v0, v2

    .line 344
    :goto_b
    if-ge v0, v4, :cond_14

    .line 345
    .line 346
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, LI/e;

    .line 351
    .line 352
    instance-of v7, v1, LI/h;

    .line 353
    .line 354
    if-eqz v7, :cond_13

    .line 355
    .line 356
    check-cast v1, LI/h;

    .line 357
    .line 358
    invoke-virtual {v1}, LI/h;->o2()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_13

    .line 363
    .line 364
    invoke-static {v10, v1, p1}, LJ/h;->k(ILI/e;LJ/b$b;)V

    .line 365
    .line 366
    .line 367
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_14
    invoke-static {v2, p0, p1}, LJ/h;->k(ILI/e;LJ/b$b;)V

    .line 371
    .line 372
    .line 373
    if-eqz v6, :cond_16

    .line 374
    .line 375
    move p0, v2

    .line 376
    :goto_c
    if-ge p0, v4, :cond_16

    .line 377
    .line 378
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, LI/e;

    .line 383
    .line 384
    instance-of v1, v0, LI/a;

    .line 385
    .line 386
    if-eqz v1, :cond_15

    .line 387
    .line 388
    check-cast v0, LI/a;

    .line 389
    .line 390
    invoke-virtual {v0}, LI/a;->s2()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-ne v1, v10, :cond_15

    .line 395
    .line 396
    invoke-static {v2, v0, p1, v10, v5}, LJ/h;->d(ILI/a;LJ/b$b;IZ)V

    .line 397
    .line 398
    .line 399
    :cond_15
    add-int/lit8 p0, p0, 0x1

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_16
    move p0, v2

    .line 403
    :goto_d
    if-ge p0, v4, :cond_1a

    .line 404
    .line 405
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, LI/e;

    .line 410
    .line 411
    invoke-virtual {v0}, LI/e;->F0()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_19

    .line 416
    .line 417
    invoke-static {v2, v0}, LJ/h;->a(ILI/e;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_19

    .line 422
    .line 423
    sget-object v1, LJ/h;->c:LJ/b$a;

    .line 424
    .line 425
    sget v6, LJ/b$a;->k:I

    .line 426
    .line 427
    invoke-static {v2, v0, p1, v1, v6}, LI/f;->S2(ILI/e;LJ/b$b;LJ/b$a;I)Z

    .line 428
    .line 429
    .line 430
    instance-of v1, v0, LI/h;

    .line 431
    .line 432
    if-eqz v1, :cond_18

    .line 433
    .line 434
    move-object v1, v0

    .line 435
    check-cast v1, LI/h;

    .line 436
    .line 437
    invoke-virtual {v1}, LI/h;->o2()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_17

    .line 442
    .line 443
    invoke-static {v2, v0, p1}, LJ/h;->k(ILI/e;LJ/b$b;)V

    .line 444
    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_17
    invoke-static {v2, v0, p1, v5}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_18
    invoke-static {v2, v0, p1, v5}, LJ/h;->b(ILI/e;LJ/b$b;Z)V

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v0, p1}, LJ/h;->k(ILI/e;LJ/b$b;)V

    .line 455
    .line 456
    .line 457
    :cond_19
    :goto_e
    add-int/lit8 p0, p0, 0x1

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_1a
    return-void
.end method

.method public static k(ILI/e;LJ/b$b;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    invoke-virtual {v0}, LI/e;->L0()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 2
    :cond_0
    sget v2, LJ/h;->f:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, LJ/h;->f:I

    .line 3
    instance-of v2, v0, LI/f;

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v0}, LI/e;->F0()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, p0, 0x1

    invoke-static {v2, v0}, LJ/h;->a(ILI/e;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    new-instance v4, LJ/b$a;

    invoke-direct {v4}, LJ/b$a;-><init>()V

    .line 6
    sget v5, LJ/b$a;->k:I

    invoke-static {v2, v0, v1, v4, v5}, LI/f;->S2(ILI/e;LJ/b$b;LJ/b$a;I)Z

    .line 7
    :cond_1
    sget-object v2, LI/d$a;->TOP:LI/d$a;

    invoke-virtual {v0, v2}, LI/e;->r(LI/d$a;)LI/d;

    move-result-object v2

    .line 8
    sget-object v4, LI/d$a;->BOTTOM:LI/d$a;

    invoke-virtual {v0, v4}, LI/e;->r(LI/d$a;)LI/d;

    move-result-object v4

    .line 9
    invoke-virtual {v2}, LI/d;->f()I

    move-result v5

    .line 10
    invoke-virtual {v4}, LI/d;->f()I

    move-result v6

    .line 11
    invoke-virtual {v2}, LI/d;->e()Ljava/util/HashSet;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v2}, LI/d;->o()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 12
    invoke-virtual {v2}, LI/d;->e()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI/d;

    .line 13
    iget-object v11, v7, LI/d;->d:LI/e;

    add-int/lit8 v12, p0, 0x1

    .line 14
    invoke-static {v12, v11}, LJ/h;->a(ILI/e;)Z

    move-result v13

    .line 15
    invoke-virtual {v11}, LI/e;->F0()Z

    move-result v14

    if-eqz v14, :cond_2

    if-eqz v13, :cond_2

    .line 16
    new-instance v14, LJ/b$a;

    invoke-direct {v14}, LJ/b$a;-><init>()V

    .line 17
    sget v15, LJ/b$a;->k:I

    invoke-static {v12, v11, v1, v14, v15}, LI/f;->S2(ILI/e;LJ/b$b;LJ/b$a;I)Z

    .line 18
    :cond_2
    iget-object v14, v11, LI/e;->R:LI/d;

    if-ne v7, v14, :cond_3

    iget-object v14, v11, LI/e;->T:LI/d;

    iget-object v14, v14, LI/d;->f:LI/d;

    if-eqz v14, :cond_3

    .line 19
    invoke-virtual {v14}, LI/d;->o()Z

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    iget-object v14, v11, LI/e;->T:LI/d;

    if-ne v7, v14, :cond_5

    iget-object v14, v11, LI/e;->R:LI/d;

    iget-object v14, v14, LI/d;->f:LI/d;

    if-eqz v14, :cond_5

    .line 20
    invoke-virtual {v14}, LI/d;->o()Z

    move-result v14

    if-eqz v14, :cond_5

    :cond_4
    move v14, v3

    goto :goto_1

    :cond_5
    move v14, v10

    .line 21
    :goto_1
    invoke-virtual {v11}, LI/e;->j0()LI/e$b;

    move-result-object v15

    move/from16 v16, v3

    sget-object v3, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    if-ne v15, v3, :cond_8

    if-eqz v13, :cond_6

    goto :goto_2

    .line 22
    :cond_6
    invoke-virtual {v11}, LI/e;->j0()LI/e$b;

    move-result-object v7

    if-ne v7, v3, :cond_9

    iget v3, v11, LI/e;->D:I

    if-ltz v3, :cond_9

    iget v3, v11, LI/e;->C:I

    if-ltz v3, :cond_9

    .line 23
    invoke-virtual {v11}, LI/e;->l0()I

    move-result v3

    if-eq v3, v9, :cond_7

    iget v3, v11, LI/e;->x:I

    if-nez v3, :cond_9

    .line 24
    invoke-virtual {v11}, LI/e;->A()F

    move-result v3

    cmpl-float v3, v3, v8

    if-nez v3, :cond_9

    .line 25
    :cond_7
    invoke-virtual {v11}, LI/e;->D0()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v11}, LI/e;->E0()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v14, :cond_9

    .line 26
    invoke-virtual {v11}, LI/e;->D0()Z

    move-result v3

    if-nez v3, :cond_9

    .line 27
    invoke-static {v12, v0, v1, v11}, LJ/h;->i(ILI/e;LJ/b$b;LI/e;)V

    goto :goto_3

    .line 28
    :cond_8
    :goto_2
    invoke-virtual {v11}, LI/e;->F0()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    :goto_3
    move/from16 v3, v16

    goto/16 :goto_0

    .line 29
    :cond_a
    iget-object v3, v11, LI/e;->R:LI/d;

    if-ne v7, v3, :cond_b

    iget-object v13, v11, LI/e;->T:LI/d;

    iget-object v13, v13, LI/d;->f:LI/d;

    if-nez v13, :cond_b

    .line 30
    invoke-virtual {v3}, LI/d;->g()I

    move-result v3

    add-int/2addr v3, v5

    .line 31
    invoke-virtual {v11}, LI/e;->D()I

    move-result v7

    add-int/2addr v7, v3

    .line 32
    invoke-virtual {v11, v3, v7}, LI/e;->u1(II)V

    .line 33
    invoke-static {v12, v11, v1}, LJ/h;->k(ILI/e;LJ/b$b;)V

    goto :goto_3

    .line 34
    :cond_b
    iget-object v13, v11, LI/e;->T:LI/d;

    if-ne v7, v13, :cond_c

    iget-object v3, v3, LI/d;->f:LI/d;

    if-nez v3, :cond_c

    .line 35
    invoke-virtual {v13}, LI/d;->g()I

    move-result v3

    sub-int v3, v5, v3

    .line 36
    invoke-virtual {v11}, LI/e;->D()I

    move-result v7

    sub-int v7, v3, v7

    .line 37
    invoke-virtual {v11, v7, v3}, LI/e;->u1(II)V

    .line 38
    invoke-static {v12, v11, v1}, LJ/h;->k(ILI/e;LJ/b$b;)V

    goto :goto_3

    :cond_c
    if-eqz v14, :cond_9

    .line 39
    invoke-virtual {v11}, LI/e;->D0()Z

    move-result v3

    if-nez v3, :cond_9

    .line 40
    invoke-static {v12, v1, v11}, LJ/h;->h(ILJ/b$b;LI/e;)V

    goto :goto_3

    :cond_d
    move/from16 v16, v3

    .line 41
    instance-of v2, v0, LI/h;

    if-eqz v2, :cond_e

    return-void

    .line 42
    :cond_e
    invoke-virtual {v4}, LI/d;->e()Ljava/util/HashSet;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, LI/d;->o()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 43
    invoke-virtual {v4}, LI/d;->e()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI/d;

    .line 44
    iget-object v4, v3, LI/d;->d:LI/e;

    add-int/lit8 v5, p0, 0x1

    .line 45
    invoke-static {v5, v4}, LJ/h;->a(ILI/e;)Z

    move-result v7

    .line 46
    invoke-virtual {v4}, LI/e;->F0()Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz v7, :cond_10

    .line 47
    new-instance v11, LJ/b$a;

    invoke-direct {v11}, LJ/b$a;-><init>()V

    .line 48
    sget v12, LJ/b$a;->k:I

    invoke-static {v5, v4, v1, v11, v12}, LI/f;->S2(ILI/e;LJ/b$b;LJ/b$a;I)Z

    .line 49
    :cond_10
    iget-object v11, v4, LI/e;->R:LI/d;

    if-ne v3, v11, :cond_11

    iget-object v11, v4, LI/e;->T:LI/d;

    iget-object v11, v11, LI/d;->f:LI/d;

    if-eqz v11, :cond_11

    .line 50
    invoke-virtual {v11}, LI/d;->o()Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    iget-object v11, v4, LI/e;->T:LI/d;

    if-ne v3, v11, :cond_13

    iget-object v11, v4, LI/e;->R:LI/d;

    iget-object v11, v11, LI/d;->f:LI/d;

    if-eqz v11, :cond_13

    .line 51
    invoke-virtual {v11}, LI/d;->o()Z

    move-result v11

    if-eqz v11, :cond_13

    :cond_12
    move/from16 v11, v16

    goto :goto_5

    :cond_13
    move v11, v10

    .line 52
    :goto_5
    invoke-virtual {v4}, LI/e;->j0()LI/e$b;

    move-result-object v12

    sget-object v13, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    if-ne v12, v13, :cond_16

    if-eqz v7, :cond_14

    goto :goto_6

    .line 53
    :cond_14
    invoke-virtual {v4}, LI/e;->j0()LI/e$b;

    move-result-object v3

    if-ne v3, v13, :cond_f

    iget v3, v4, LI/e;->D:I

    if-ltz v3, :cond_f

    iget v3, v4, LI/e;->C:I

    if-ltz v3, :cond_f

    .line 54
    invoke-virtual {v4}, LI/e;->l0()I

    move-result v3

    if-eq v3, v9, :cond_15

    iget v3, v4, LI/e;->x:I

    if-nez v3, :cond_f

    .line 55
    invoke-virtual {v4}, LI/e;->A()F

    move-result v3

    cmpl-float v3, v3, v8

    if-nez v3, :cond_f

    .line 56
    :cond_15
    invoke-virtual {v4}, LI/e;->D0()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v4}, LI/e;->E0()Z

    move-result v3

    if-nez v3, :cond_f

    if-eqz v11, :cond_f

    .line 57
    invoke-virtual {v4}, LI/e;->D0()Z

    move-result v3

    if-nez v3, :cond_f

    .line 58
    invoke-static {v5, v0, v1, v4}, LJ/h;->i(ILI/e;LJ/b$b;LI/e;)V

    goto/16 :goto_4

    .line 59
    :cond_16
    :goto_6
    invoke-virtual {v4}, LI/e;->F0()Z

    move-result v7

    if-eqz v7, :cond_17

    goto/16 :goto_4

    .line 60
    :cond_17
    iget-object v7, v4, LI/e;->R:LI/d;

    if-ne v3, v7, :cond_18

    iget-object v12, v4, LI/e;->T:LI/d;

    iget-object v12, v12, LI/d;->f:LI/d;

    if-nez v12, :cond_18

    .line 61
    invoke-virtual {v7}, LI/d;->g()I

    move-result v3

    add-int/2addr v3, v6

    .line 62
    invoke-virtual {v4}, LI/e;->D()I

    move-result v7

    add-int/2addr v7, v3

    .line 63
    invoke-virtual {v4, v3, v7}, LI/e;->u1(II)V

    .line 64
    invoke-static {v5, v4, v1}, LJ/h;->k(ILI/e;LJ/b$b;)V

    goto/16 :goto_4

    .line 65
    :cond_18
    iget-object v12, v4, LI/e;->T:LI/d;

    if-ne v3, v12, :cond_19

    iget-object v3, v7, LI/d;->f:LI/d;

    if-nez v3, :cond_19

    .line 66
    invoke-virtual {v12}, LI/d;->g()I

    move-result v3

    sub-int v3, v6, v3

    .line 67
    invoke-virtual {v4}, LI/e;->D()I

    move-result v7

    sub-int v7, v3, v7

    .line 68
    invoke-virtual {v4, v7, v3}, LI/e;->u1(II)V

    .line 69
    invoke-static {v5, v4, v1}, LJ/h;->k(ILI/e;LJ/b$b;)V

    goto/16 :goto_4

    :cond_19
    if-eqz v11, :cond_f

    .line 70
    invoke-virtual {v4}, LI/e;->D0()Z

    move-result v3

    if-nez v3, :cond_f

    .line 71
    invoke-static {v5, v1, v4}, LJ/h;->h(ILJ/b$b;LI/e;)V

    goto/16 :goto_4

    .line 72
    :cond_1a
    sget-object v2, LI/d$a;->BASELINE:LI/d$a;

    invoke-virtual {v0, v2}, LI/e;->r(LI/d$a;)LI/d;

    move-result-object v2

    .line 73
    invoke-virtual {v2}, LI/d;->e()Ljava/util/HashSet;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, LI/d;->o()Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 74
    invoke-virtual {v2}, LI/d;->f()I

    move-result v3

    .line 75
    invoke-virtual {v2}, LI/d;->e()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI/d;

    .line 76
    iget-object v5, v4, LI/d;->d:LI/e;

    add-int/lit8 v6, p0, 0x1

    .line 77
    invoke-static {v6, v5}, LJ/h;->a(ILI/e;)Z

    move-result v7

    .line 78
    invoke-virtual {v5}, LI/e;->F0()Z

    move-result v8

    if-eqz v8, :cond_1c

    if-eqz v7, :cond_1c

    .line 79
    new-instance v8, LJ/b$a;

    invoke-direct {v8}, LJ/b$a;-><init>()V

    .line 80
    sget v9, LJ/b$a;->k:I

    invoke-static {v6, v5, v1, v8, v9}, LI/f;->S2(ILI/e;LJ/b$b;LJ/b$a;I)Z

    .line 81
    :cond_1c
    invoke-virtual {v5}, LI/e;->j0()LI/e$b;

    move-result-object v8

    sget-object v9, LI/e$b;->MATCH_CONSTRAINT:LI/e$b;

    if-ne v8, v9, :cond_1d

    if-eqz v7, :cond_1b

    .line 82
    :cond_1d
    invoke-virtual {v5}, LI/e;->F0()Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_7

    .line 83
    :cond_1e
    iget-object v7, v5, LI/e;->U:LI/d;

    if-ne v4, v7, :cond_1b

    .line 84
    invoke-virtual {v4}, LI/d;->g()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, LI/e;->p1(I)V

    .line 85
    invoke-static {v6, v5, v1}, LJ/h;->k(ILI/e;LJ/b$b;)V

    goto :goto_7

    .line 86
    :cond_1f
    invoke-virtual {v0}, LI/e;->O0()V

    return-void
.end method
