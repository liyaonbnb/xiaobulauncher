.class public Lcom/lihang/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lihang/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lihang/f;


# direct methods
.method public constructor <init>(Lcom/lihang/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v0, p1, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/lihang/f;->k(Lcom/lihang/f;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/lihang/f;->m(Lcom/lihang/f;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, -0x65

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/lihang/f;->n(Lcom/lihang/f;)Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/lihang/f;->m(Lcom/lihang/f;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    cmpl-float v0, p1, v0

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/lihang/f;->k(Lcom/lihang/f;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/lihang/f;->n(Lcom/lihang/f;)Landroid/graphics/Paint;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/lihang/f;->o(Lcom/lihang/f;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/lihang/f;->p(Lcom/lihang/f;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x1

    .line 86
    if-eq v0, v1, :cond_3

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    if-eq v0, v2, :cond_3

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    if-eq v0, v2, :cond_3

    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    if-eq v0, v1, :cond_2

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/lihang/f;->r(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/lihang/f;->s(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v1, v1, Lcom/lihang/f$e;->a:F

    .line 112
    .line 113
    iget-object v2, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/lihang/f;->b(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v2, v2, Lcom/lihang/f$e;->a:F

    .line 120
    .line 121
    iget-object v3, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/lihang/f;->s(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget v3, v3, Lcom/lihang/f$e;->a:F

    .line 128
    .line 129
    sub-float/2addr v2, v3

    .line 130
    mul-float/2addr v2, p1

    .line 131
    add-float/2addr v1, v2

    .line 132
    iput v1, v0, Lcom/lihang/f$e;->a:F

    .line 133
    .line 134
    iget-object p1, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/lihang/f;->r(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget p1, p1, Lcom/lihang/f$e;->a:F

    .line 141
    .line 142
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/lihang/f;->d(Lcom/lihang/f;)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sub-float/2addr p1, v0

    .line 149
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/lihang/f;->e(Lcom/lihang/f;)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v1, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/lihang/f;->d(Lcom/lihang/f;)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    sub-float/2addr v0, v1

    .line 162
    div-float/2addr p1, v0

    .line 163
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/lihang/f;->r(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/lihang/f;->c(Lcom/lihang/f;)Landroid/animation/ArgbEvaluator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/lihang/f;->f(Lcom/lihang/f;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v3, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 186
    .line 187
    invoke-static {v3}, Lcom/lihang/f;->g(Lcom/lihang/f;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, v0, Lcom/lihang/f$e;->b:I

    .line 206
    .line 207
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/lihang/f;->r(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/lihang/f;->h(Lcom/lihang/f;)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    mul-float/2addr p1, v1

    .line 220
    iput p1, v0, Lcom/lihang/f$e;->c:F

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_3
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/lihang/f;->r(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v2, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/lihang/f;->s(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget v2, v2, Lcom/lihang/f$e;->c:F

    .line 237
    .line 238
    iget-object v3, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 239
    .line 240
    invoke-static {v3}, Lcom/lihang/f;->b(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget v3, v3, Lcom/lihang/f$e;->c:F

    .line 245
    .line 246
    iget-object v4, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 247
    .line 248
    invoke-static {v4}, Lcom/lihang/f;->s(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget v4, v4, Lcom/lihang/f$e;->c:F

    .line 253
    .line 254
    sub-float/2addr v3, v4

    .line 255
    mul-float/2addr v3, p1

    .line 256
    add-float/2addr v2, v3

    .line 257
    iput v2, v0, Lcom/lihang/f$e;->c:F

    .line 258
    .line 259
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/lihang/f;->p(Lcom/lihang/f;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eq v0, v1, :cond_4

    .line 266
    .line 267
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/lihang/f;->r(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 274
    .line 275
    invoke-static {v1}, Lcom/lihang/f;->s(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget v1, v1, Lcom/lihang/f$e;->a:F

    .line 280
    .line 281
    iget-object v2, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 282
    .line 283
    invoke-static {v2}, Lcom/lihang/f;->b(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget v2, v2, Lcom/lihang/f$e;->a:F

    .line 288
    .line 289
    iget-object v3, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 290
    .line 291
    invoke-static {v3}, Lcom/lihang/f;->s(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget v3, v3, Lcom/lihang/f$e;->a:F

    .line 296
    .line 297
    sub-float/2addr v2, v3

    .line 298
    mul-float/2addr v2, p1

    .line 299
    add-float/2addr v1, v2

    .line 300
    iput v1, v0, Lcom/lihang/f$e;->a:F

    .line 301
    .line 302
    :cond_4
    iget-object v0, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 303
    .line 304
    invoke-static {v0}, Lcom/lihang/f;->r(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v1, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 309
    .line 310
    invoke-static {v1}, Lcom/lihang/f;->c(Lcom/lihang/f;)Landroid/animation/ArgbEvaluator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v2, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 315
    .line 316
    invoke-static {v2}, Lcom/lihang/f;->s(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget v2, v2, Lcom/lihang/f$e;->b:I

    .line 321
    .line 322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v3, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 327
    .line 328
    invoke-static {v3}, Lcom/lihang/f;->b(Lcom/lihang/f;)Lcom/lihang/f$e;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget v3, v3, Lcom/lihang/f$e;->b:I

    .line 333
    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    iput p1, v0, Lcom/lihang/f$e;->b:I

    .line 349
    .line 350
    :goto_1
    iget-object p1, p0, Lcom/lihang/f$b;->a:Lcom/lihang/f;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 353
    .line 354
    .line 355
    return-void
.end method
