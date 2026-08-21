.class public final Lcom/xiaobu/desktop/ui/floatview/I$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/I;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 FloatAcDiStyleDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatAcDiStyleDialog\n*L\n1#1,1587:1\n392#2,399:1588\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 FloatAcDiStyleDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatAcDiStyleDialog\n*L\n1#1,1587:1\n392#2,399:1588\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/floatview/I;

.field public final synthetic c:Lp6/h1;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/I;Lp6/h1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/16 v4, 0x21

    .line 8
    .line 9
    sget-object v5, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 10
    .line 11
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/16 v7, 0x11

    .line 20
    .line 21
    const/16 v8, 0x8

    .line 22
    .line 23
    const/16 v9, 0x1c

    .line 24
    .line 25
    const/16 v10, 0xf

    .line 26
    .line 27
    new-array v10, v10, [B

    .line 28
    .line 29
    fill-array-data v10, :array_0

    .line 30
    .line 31
    .line 32
    new-array v11, v8, [B

    .line 33
    .line 34
    fill-array-data v11, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v6, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/xiaobu/desktop/ui/floatview/I;->E()V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 56
    .line 57
    iget-object v5, v5, Lp6/h1;->C:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x1

    .line 64
    if-nez v5, :cond_48

    .line 65
    .line 66
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 67
    .line 68
    iget-object v5, v5, Lp6/h1;->X:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    goto/16 :goto_14

    .line 77
    .line 78
    :cond_0
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 79
    .line 80
    iget-object v5, v5, Lp6/h1;->t:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 81
    .line 82
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcMaxSwitchState()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    xor-int/2addr v2, v6

    .line 99
    const v3, 0x18737

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_15

    .line 106
    .line 107
    :cond_1
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 108
    .line 109
    iget-object v5, v5, Lp6/h1;->u:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_47

    .line 116
    .line 117
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 118
    .line 119
    iget-object v5, v5, Lp6/h1;->O:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    goto/16 :goto_13

    .line 128
    .line 129
    :cond_2
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 130
    .line 131
    iget-object v5, v5, Lp6/h1;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 132
    .line 133
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcAutoSwitch()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/16 v3, 0x4e89

    .line 150
    .line 151
    invoke-static {v1, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_15

    .line 155
    .line 156
    :cond_3
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 157
    .line 158
    iget-object v5, v5, Lp6/h1;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 159
    .line 160
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcACSwitch()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    xor-int/2addr v2, v6

    .line 177
    const/16 v3, 0x4e8a

    .line 178
    .line 179
    invoke-static {v1, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_15

    .line 183
    .line 184
    :cond_4
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 185
    .line 186
    iget-object v5, v5, Lp6/h1;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 187
    .line 188
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_5

    .line 193
    .line 194
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcTemperatureSubControlSwitch()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    xor-int/2addr v2, v6

    .line 205
    const/16 v3, 0x2765

    .line 206
    .line 207
    invoke-static {v1, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_15

    .line 211
    .line 212
    :cond_5
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 213
    .line 214
    iget-object v5, v5, Lp6/h1;->h:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_46

    .line 221
    .line 222
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 223
    .line 224
    iget-object v5, v5, Lp6/h1;->N:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    goto/16 :goto_12

    .line 233
    .line 234
    :cond_6
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 235
    .line 236
    iget-object v5, v5, Lp6/h1;->v:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_45

    .line 243
    .line 244
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 245
    .line 246
    iget-object v5, v5, Lp6/h1;->P:Landroid/widget/LinearLayout;

    .line 247
    .line 248
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_7

    .line 253
    .line 254
    goto/16 :goto_11

    .line 255
    .line 256
    :cond_7
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 257
    .line 258
    iget-object v5, v5, Lp6/h1;->s:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_44

    .line 265
    .line 266
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 267
    .line 268
    iget-object v5, v5, Lp6/h1;->M:Landroid/widget/LinearLayout;

    .line 269
    .line 270
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_8

    .line 275
    .line 276
    goto/16 :goto_10

    .line 277
    .line 278
    :cond_8
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 279
    .line 280
    iget-object v5, v5, Lp6/h1;->j:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_43

    .line 287
    .line 288
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 289
    .line 290
    iget-object v5, v5, Lp6/h1;->Q:Landroid/widget/LinearLayout;

    .line 291
    .line 292
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_9

    .line 297
    .line 298
    goto/16 :goto_f

    .line 299
    .line 300
    :cond_9
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 301
    .line 302
    iget-object v5, v5, Lp6/h1;->m:Landroid/widget/FrameLayout;

    .line 303
    .line 304
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const/16 v10, 0x4e79

    .line 309
    .line 310
    const/4 v11, 0x7

    .line 311
    if-eqz v5, :cond_a

    .line 312
    .line 313
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindLevelValue()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    add-int/2addr v2, v6

    .line 324
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v1, v10, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_15

    .line 332
    .line 333
    :cond_a
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 334
    .line 335
    iget-object v5, v5, Lp6/h1;->n:Landroid/widget/FrameLayout;

    .line 336
    .line 337
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_b

    .line 342
    .line 343
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 344
    .line 345
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindLevelValue()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    add-int/lit8 v2, v2, -0x1

    .line 354
    .line 355
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-static {v1, v10, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_15

    .line 363
    .line 364
    :cond_b
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 365
    .line 366
    iget-object v5, v5, Lp6/h1;->j0:Landroid/widget/LinearLayout;

    .line 367
    .line 368
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    const/16 v10, 0x4e7c

    .line 373
    .line 374
    if-eqz v5, :cond_c

    .line 375
    .line 376
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 377
    .line 378
    invoke-static {v1, v10, v6}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_15

    .line 382
    .line 383
    :cond_c
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 384
    .line 385
    iget-object v5, v5, Lp6/h1;->h0:Landroid/widget/LinearLayout;

    .line 386
    .line 387
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    const/4 v12, 0x2

    .line 392
    if-eqz v5, :cond_d

    .line 393
    .line 394
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 395
    .line 396
    invoke-static {v1, v10, v12}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_15

    .line 400
    .line 401
    :cond_d
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 402
    .line 403
    iget-object v5, v5, Lp6/h1;->i0:Landroid/widget/LinearLayout;

    .line 404
    .line 405
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    const/4 v13, 0x3

    .line 410
    if-eqz v5, :cond_e

    .line 411
    .line 412
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 413
    .line 414
    invoke-static {v1, v10, v13}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_15

    .line 418
    .line 419
    :cond_e
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 420
    .line 421
    iget-object v5, v5, Lp6/h1;->b0:Landroid/widget/LinearLayout;

    .line 422
    .line 423
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    const/16 v14, 0x4e7e

    .line 428
    .line 429
    if-eqz v5, :cond_f

    .line 430
    .line 431
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 432
    .line 433
    invoke-static {v1, v14, v6}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_15

    .line 437
    .line 438
    :cond_f
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 439
    .line 440
    iget-object v5, v5, Lp6/h1;->Z:Landroid/widget/LinearLayout;

    .line 441
    .line 442
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_10

    .line 447
    .line 448
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 449
    .line 450
    invoke-static {v1, v14, v12}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_15

    .line 454
    .line 455
    :cond_10
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 456
    .line 457
    iget-object v5, v5, Lp6/h1;->a0:Landroid/widget/LinearLayout;

    .line 458
    .line 459
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_11

    .line 464
    .line 465
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 466
    .line 467
    invoke-static {v1, v14, v13}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_15

    .line 471
    .line 472
    :cond_11
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 473
    .line 474
    iget-object v5, v5, Lp6/h1;->n0:Landroid/widget/LinearLayout;

    .line 475
    .line 476
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    const/16 v15, 0x4e7d

    .line 481
    .line 482
    if-eqz v5, :cond_12

    .line 483
    .line 484
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 485
    .line 486
    invoke-static {v1, v15, v6}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_15

    .line 490
    .line 491
    :cond_12
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 492
    .line 493
    iget-object v5, v5, Lp6/h1;->l0:Landroid/widget/LinearLayout;

    .line 494
    .line 495
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_13

    .line 500
    .line 501
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 502
    .line 503
    invoke-static {v1, v15, v12}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_15

    .line 507
    .line 508
    :cond_13
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 509
    .line 510
    iget-object v5, v5, Lp6/h1;->m0:Landroid/widget/LinearLayout;

    .line 511
    .line 512
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_14

    .line 517
    .line 518
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 519
    .line 520
    invoke-static {v1, v15, v13}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_15

    .line 524
    .line 525
    :cond_14
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 526
    .line 527
    iget-object v5, v5, Lp6/h1;->f0:Landroid/widget/LinearLayout;

    .line 528
    .line 529
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    const/16 v11, 0x4e7f

    .line 534
    .line 535
    if-eqz v5, :cond_15

    .line 536
    .line 537
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 538
    .line 539
    invoke-static {v1, v11, v6}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_15

    .line 543
    .line 544
    :cond_15
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 545
    .line 546
    iget-object v5, v5, Lp6/h1;->d0:Landroid/widget/LinearLayout;

    .line 547
    .line 548
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_16

    .line 553
    .line 554
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 555
    .line 556
    invoke-static {v1, v11, v12}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_15

    .line 560
    .line 561
    :cond_16
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 562
    .line 563
    iget-object v5, v5, Lp6/h1;->e0:Landroid/widget/LinearLayout;

    .line 564
    .line 565
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_17

    .line 570
    .line 571
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 572
    .line 573
    invoke-static {v1, v11, v13}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_15

    .line 577
    .line 578
    :cond_17
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 579
    .line 580
    iget-object v5, v5, Lp6/h1;->o:Landroid/widget/ImageView;

    .line 581
    .line 582
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    const/4 v3, 0x0

    .line 587
    if-eqz v5, :cond_1b

    .line 588
    .line 589
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 590
    .line 591
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getLeftSeatVentilatingState()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eq v1, v6, :cond_1a

    .line 600
    .line 601
    if-eq v1, v12, :cond_19

    .line 602
    .line 603
    if-eq v1, v13, :cond_18

    .line 604
    .line 605
    goto :goto_0

    .line 606
    :cond_18
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 607
    .line 608
    iget-object v1, v1, Lp6/h1;->o:Landroid/widget/ImageView;

    .line 609
    .line 610
    sget v2, Lcom/xiaobu/desktop/d$f;->F1:I

    .line 611
    .line 612
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 613
    .line 614
    .line 615
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 616
    .line 617
    invoke-static {v1, v10, v6}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_0

    .line 621
    :cond_19
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 622
    .line 623
    iget-object v1, v1, Lp6/h1;->o:Landroid/widget/ImageView;

    .line 624
    .line 625
    sget v2, Lcom/xiaobu/desktop/d$f;->E1:I

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 631
    .line 632
    invoke-static {v1, v10, v13}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 633
    .line 634
    .line 635
    goto :goto_0

    .line 636
    :cond_1a
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 637
    .line 638
    iget-object v1, v1, Lp6/h1;->o:Landroid/widget/ImageView;

    .line 639
    .line 640
    sget v2, Lcom/xiaobu/desktop/d$f;->G1:I

    .line 641
    .line 642
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 643
    .line 644
    .line 645
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 646
    .line 647
    invoke-static {v1, v10, v12}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 648
    .line 649
    .line 650
    :goto_0
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 651
    .line 652
    iget-object v1, v1, Lp6/h1;->o:Landroid/widget/ImageView;

    .line 653
    .line 654
    new-array v2, v9, [B

    .line 655
    .line 656
    fill-array-data v2, :array_2

    .line 657
    .line 658
    .line 659
    new-array v4, v8, [B

    .line 660
    .line 661
    fill-array-data v4, :array_3

    .line 662
    .line 663
    .line 664
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v3}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_15

    .line 675
    .line 676
    :cond_1b
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 677
    .line 678
    iget-object v5, v5, Lp6/h1;->q:Landroid/widget/ImageView;

    .line 679
    .line 680
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-eqz v5, :cond_1f

    .line 685
    .line 686
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 687
    .line 688
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getRightSeatVentilatingState()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eq v1, v6, :cond_1e

    .line 697
    .line 698
    if-eq v1, v12, :cond_1d

    .line 699
    .line 700
    if-eq v1, v13, :cond_1c

    .line 701
    .line 702
    goto :goto_1

    .line 703
    :cond_1c
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 704
    .line 705
    iget-object v1, v1, Lp6/h1;->q:Landroid/widget/ImageView;

    .line 706
    .line 707
    sget v2, Lcom/xiaobu/desktop/d$f;->F1:I

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 713
    .line 714
    invoke-static {v1, v15, v6}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 715
    .line 716
    .line 717
    goto :goto_1

    .line 718
    :cond_1d
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 719
    .line 720
    iget-object v1, v1, Lp6/h1;->q:Landroid/widget/ImageView;

    .line 721
    .line 722
    sget v2, Lcom/xiaobu/desktop/d$f;->E1:I

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 725
    .line 726
    .line 727
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 728
    .line 729
    invoke-static {v1, v15, v13}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 730
    .line 731
    .line 732
    goto :goto_1

    .line 733
    :cond_1e
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 734
    .line 735
    iget-object v1, v1, Lp6/h1;->q:Landroid/widget/ImageView;

    .line 736
    .line 737
    sget v2, Lcom/xiaobu/desktop/d$f;->G1:I

    .line 738
    .line 739
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 740
    .line 741
    .line 742
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 743
    .line 744
    invoke-static {v1, v15, v12}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 745
    .line 746
    .line 747
    :goto_1
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 748
    .line 749
    iget-object v1, v1, Lp6/h1;->q:Landroid/widget/ImageView;

    .line 750
    .line 751
    const/16 v2, 0x1d

    .line 752
    .line 753
    new-array v2, v2, [B

    .line 754
    .line 755
    fill-array-data v2, :array_4

    .line 756
    .line 757
    .line 758
    new-array v4, v8, [B

    .line 759
    .line 760
    fill-array-data v4, :array_5

    .line 761
    .line 762
    .line 763
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v1, v3}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_15

    .line 774
    .line 775
    :cond_1f
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 776
    .line 777
    iget-object v5, v5, Lp6/h1;->p:Landroid/widget/ImageView;

    .line 778
    .line 779
    invoke-static {v1, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-eqz v5, :cond_23

    .line 784
    .line 785
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 786
    .line 787
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getLeftSeatWarmState()I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eq v1, v6, :cond_22

    .line 796
    .line 797
    if-eq v1, v12, :cond_21

    .line 798
    .line 799
    if-eq v1, v13, :cond_20

    .line 800
    .line 801
    goto :goto_2

    .line 802
    :cond_20
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 803
    .line 804
    iget-object v1, v1, Lp6/h1;->p:Landroid/widget/ImageView;

    .line 805
    .line 806
    sget v4, Lcom/xiaobu/desktop/d$f;->C1:I

    .line 807
    .line 808
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 809
    .line 810
    .line 811
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 812
    .line 813
    invoke-static {v1, v14, v6}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 814
    .line 815
    .line 816
    goto :goto_2

    .line 817
    :cond_21
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 818
    .line 819
    iget-object v1, v1, Lp6/h1;->p:Landroid/widget/ImageView;

    .line 820
    .line 821
    sget v4, Lcom/xiaobu/desktop/d$f;->A1:I

    .line 822
    .line 823
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 824
    .line 825
    .line 826
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 827
    .line 828
    invoke-static {v1, v14, v13}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 829
    .line 830
    .line 831
    goto :goto_2

    .line 832
    :cond_22
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 833
    .line 834
    iget-object v1, v1, Lp6/h1;->p:Landroid/widget/ImageView;

    .line 835
    .line 836
    sget v4, Lcom/xiaobu/desktop/d$f;->D1:I

    .line 837
    .line 838
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 839
    .line 840
    .line 841
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 842
    .line 843
    invoke-static {v1, v14, v12}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 844
    .line 845
    .line 846
    :goto_2
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 847
    .line 848
    iget-object v1, v1, Lp6/h1;->p:Landroid/widget/ImageView;

    .line 849
    .line 850
    new-array v2, v2, [B

    .line 851
    .line 852
    fill-array-data v2, :array_6

    .line 853
    .line 854
    .line 855
    new-array v4, v8, [B

    .line 856
    .line 857
    fill-array-data v4, :array_7

    .line 858
    .line 859
    .line 860
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v1, v3}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_15

    .line 871
    .line 872
    :cond_23
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 873
    .line 874
    iget-object v2, v2, Lp6/h1;->r:Landroid/widget/ImageView;

    .line 875
    .line 876
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    if-eqz v2, :cond_27

    .line 881
    .line 882
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 883
    .line 884
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getRightSeatWarmState()I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-eq v1, v6, :cond_26

    .line 893
    .line 894
    if-eq v1, v12, :cond_25

    .line 895
    .line 896
    if-eq v1, v13, :cond_24

    .line 897
    .line 898
    goto :goto_3

    .line 899
    :cond_24
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 900
    .line 901
    iget-object v1, v1, Lp6/h1;->r:Landroid/widget/ImageView;

    .line 902
    .line 903
    sget v2, Lcom/xiaobu/desktop/d$f;->C1:I

    .line 904
    .line 905
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 906
    .line 907
    .line 908
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 909
    .line 910
    invoke-static {v1, v11, v6}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 911
    .line 912
    .line 913
    goto :goto_3

    .line 914
    :cond_25
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 915
    .line 916
    iget-object v1, v1, Lp6/h1;->r:Landroid/widget/ImageView;

    .line 917
    .line 918
    sget v2, Lcom/xiaobu/desktop/d$f;->A1:I

    .line 919
    .line 920
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 921
    .line 922
    .line 923
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 924
    .line 925
    invoke-static {v1, v11, v13}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 926
    .line 927
    .line 928
    goto :goto_3

    .line 929
    :cond_26
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 930
    .line 931
    iget-object v1, v1, Lp6/h1;->r:Landroid/widget/ImageView;

    .line 932
    .line 933
    sget v2, Lcom/xiaobu/desktop/d$f;->D1:I

    .line 934
    .line 935
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 936
    .line 937
    .line 938
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 939
    .line 940
    invoke-static {v1, v11, v12}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 941
    .line 942
    .line 943
    :goto_3
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 944
    .line 945
    iget-object v1, v1, Lp6/h1;->r:Landroid/widget/ImageView;

    .line 946
    .line 947
    const/16 v2, 0x16

    .line 948
    .line 949
    new-array v2, v2, [B

    .line 950
    .line 951
    fill-array-data v2, :array_8

    .line 952
    .line 953
    .line 954
    new-array v4, v8, [B

    .line 955
    .line 956
    fill-array-data v4, :array_9

    .line 957
    .line 958
    .line 959
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v1, v3}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_15

    .line 970
    .line 971
    :cond_27
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 972
    .line 973
    iget-object v2, v2, Lp6/h1;->w:Landroid/widget/ImageView;

    .line 974
    .line 975
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    const/4 v3, 0x5

    .line 980
    const/4 v5, 0x4

    .line 981
    if-nez v2, :cond_3c

    .line 982
    .line 983
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 984
    .line 985
    iget-object v2, v2, Lp6/h1;->R:Landroid/widget/LinearLayout;

    .line 986
    .line 987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_28

    .line 992
    .line 993
    goto/16 :goto_c

    .line 994
    .line 995
    :cond_28
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 996
    .line 997
    iget-object v2, v2, Lp6/h1;->x:Landroid/widget/ImageView;

    .line 998
    .line 999
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-nez v2, :cond_3a

    .line 1004
    .line 1005
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 1006
    .line 1007
    iget-object v2, v2, Lp6/h1;->S:Landroid/widget/LinearLayout;

    .line 1008
    .line 1009
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_29

    .line 1014
    .line 1015
    goto/16 :goto_a

    .line 1016
    .line 1017
    :cond_29
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 1018
    .line 1019
    iget-object v2, v2, Lp6/h1;->y:Landroid/widget/ImageView;

    .line 1020
    .line 1021
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    if-nez v2, :cond_32

    .line 1026
    .line 1027
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 1028
    .line 1029
    iget-object v2, v2, Lp6/h1;->T:Landroid/widget/LinearLayout;

    .line 1030
    .line 1031
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_2a

    .line 1036
    .line 1037
    goto/16 :goto_8

    .line 1038
    .line 1039
    :cond_2a
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 1040
    .line 1041
    iget-object v2, v2, Lp6/h1;->A:Landroid/widget/ImageView;

    .line 1042
    .line 1043
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    const/16 v3, 0x2767

    .line 1048
    .line 1049
    const v5, 0x18a26

    .line 1050
    .line 1051
    .line 1052
    if-eqz v2, :cond_2c

    .line 1053
    .line 1054
    sget-object v8, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 1055
    .line 1056
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1057
    .line 1058
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcTemperatureSubControlSwitch()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-eqz v1, :cond_2b

    .line 1067
    .line 1068
    move v9, v3

    .line 1069
    goto :goto_4

    .line 1070
    :cond_2b
    move v9, v5

    .line 1071
    :goto_4
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1072
    .line 1073
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 1078
    .line 1079
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1080
    .line 1081
    invoke-static {v2}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    iget v2, v2, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureLeftIndex:I

    .line 1086
    .line 1087
    aget v1, v1, v2

    .line 1088
    .line 1089
    add-int/2addr v1, v6

    .line 1090
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    const/4 v12, 0x4

    .line 1095
    const/4 v13, 0x0

    .line 1096
    const/4 v11, 0x0

    .line 1097
    invoke-static/range {v8 .. v13}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_15

    .line 1101
    .line 1102
    :cond_2c
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 1103
    .line 1104
    iget-object v2, v2, Lp6/h1;->B:Landroid/widget/ImageView;

    .line 1105
    .line 1106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eqz v2, :cond_2e

    .line 1111
    .line 1112
    sget-object v8, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 1113
    .line 1114
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1115
    .line 1116
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcTemperatureSubControlSwitch()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-eqz v1, :cond_2d

    .line 1125
    .line 1126
    move v9, v3

    .line 1127
    goto :goto_5

    .line 1128
    :cond_2d
    move v9, v5

    .line 1129
    :goto_5
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1130
    .line 1131
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 1136
    .line 1137
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1138
    .line 1139
    invoke-static {v2}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    iget v2, v2, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureLeftIndex:I

    .line 1144
    .line 1145
    aget v1, v1, v2

    .line 1146
    .line 1147
    add-int/lit8 v1, v1, -0x1

    .line 1148
    .line 1149
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    const/4 v12, 0x4

    .line 1154
    const/4 v13, 0x0

    .line 1155
    const/4 v11, 0x0

    .line 1156
    invoke-static/range {v8 .. v13}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_15

    .line 1160
    .line 1161
    :cond_2e
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 1162
    .line 1163
    iget-object v2, v2, Lp6/h1;->D:Landroid/widget/ImageView;

    .line 1164
    .line 1165
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    const/16 v3, 0x276a

    .line 1170
    .line 1171
    if-eqz v2, :cond_30

    .line 1172
    .line 1173
    sget-object v8, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 1174
    .line 1175
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1176
    .line 1177
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcTemperatureSubControlSwitch()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    if-eqz v1, :cond_2f

    .line 1186
    .line 1187
    move v9, v3

    .line 1188
    goto :goto_6

    .line 1189
    :cond_2f
    move v9, v5

    .line 1190
    :goto_6
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1191
    .line 1192
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 1197
    .line 1198
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1199
    .line 1200
    invoke-static {v2}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    iget v2, v2, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureRightIndex:I

    .line 1205
    .line 1206
    aget v1, v1, v2

    .line 1207
    .line 1208
    add-int/2addr v1, v6

    .line 1209
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 1210
    .line 1211
    .line 1212
    move-result v10

    .line 1213
    const/4 v12, 0x4

    .line 1214
    const/4 v13, 0x0

    .line 1215
    const/4 v11, 0x0

    .line 1216
    invoke-static/range {v8 .. v13}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_15

    .line 1220
    .line 1221
    :cond_30
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->c:Lp6/h1;

    .line 1222
    .line 1223
    iget-object v2, v2, Lp6/h1;->E:Landroid/widget/ImageView;

    .line 1224
    .line 1225
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    if-eqz v1, :cond_49

    .line 1230
    .line 1231
    sget-object v8, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 1232
    .line 1233
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1234
    .line 1235
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcTemperatureSubControlSwitch()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    if-eqz v1, :cond_31

    .line 1244
    .line 1245
    move v9, v3

    .line 1246
    goto :goto_7

    .line 1247
    :cond_31
    move v9, v5

    .line 1248
    :goto_7
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1249
    .line 1250
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 1255
    .line 1256
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1257
    .line 1258
    invoke-static {v2}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    iget v2, v2, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureRightIndex:I

    .line 1263
    .line 1264
    aget v1, v1, v2

    .line 1265
    .line 1266
    add-int/lit8 v1, v1, -0x1

    .line 1267
    .line 1268
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 1269
    .line 1270
    .line 1271
    move-result v10

    .line 1272
    const/4 v12, 0x4

    .line 1273
    const/4 v13, 0x0

    .line 1274
    const/4 v11, 0x0

    .line 1275
    invoke-static/range {v8 .. v13}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_15

    .line 1279
    .line 1280
    :cond_32
    :goto_8
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1281
    .line 1282
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindMode()I

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1291
    .line 1292
    invoke-static {v2}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindMode()I

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    if-ne v2, v3, :cond_33

    .line 1301
    .line 1302
    goto/16 :goto_d

    .line 1303
    .line 1304
    :cond_33
    if-eq v2, v6, :cond_39

    .line 1305
    .line 1306
    if-eq v2, v12, :cond_38

    .line 1307
    .line 1308
    if-eq v2, v13, :cond_37

    .line 1309
    .line 1310
    if-eq v2, v5, :cond_36

    .line 1311
    .line 1312
    const/4 v3, 0x6

    .line 1313
    if-eq v2, v3, :cond_35

    .line 1314
    .line 1315
    const/4 v3, 0x7

    .line 1316
    if-eq v2, v3, :cond_34

    .line 1317
    .line 1318
    move v15, v1

    .line 1319
    goto :goto_9

    .line 1320
    :cond_34
    move v15, v6

    .line 1321
    goto :goto_9

    .line 1322
    :cond_35
    move v15, v12

    .line 1323
    goto :goto_9

    .line 1324
    :cond_36
    move v15, v13

    .line 1325
    goto :goto_9

    .line 1326
    :cond_37
    move v15, v5

    .line 1327
    goto :goto_9

    .line 1328
    :cond_38
    const/4 v15, 0x6

    .line 1329
    goto :goto_9

    .line 1330
    :cond_39
    const/4 v15, 0x7

    .line 1331
    :goto_9
    sget-object v13, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 1332
    .line 1333
    const/16 v17, 0x4

    .line 1334
    .line 1335
    const/16 v18, 0x0

    .line 1336
    .line 1337
    const/16 v14, 0x4e86

    .line 1338
    .line 1339
    const/16 v16, 0x0

    .line 1340
    .line 1341
    invoke-static/range {v13 .. v18}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_15

    .line 1345
    .line 1346
    :cond_3a
    :goto_a
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1347
    .line 1348
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindMode()I

    .line 1353
    .line 1354
    .line 1355
    move-result v1

    .line 1356
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1357
    .line 1358
    invoke-static {v2}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindMode()I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-ne v2, v6, :cond_3b

    .line 1367
    .line 1368
    goto :goto_d

    .line 1369
    :cond_3b
    packed-switch v2, :pswitch_data_0

    .line 1370
    .line 1371
    .line 1372
    move/from16 v20, v1

    .line 1373
    .line 1374
    goto :goto_b

    .line 1375
    :pswitch_0
    move/from16 v20, v3

    .line 1376
    .line 1377
    goto :goto_b

    .line 1378
    :pswitch_1
    move/from16 v20, v5

    .line 1379
    .line 1380
    goto :goto_b

    .line 1381
    :pswitch_2
    const/16 v20, 0x7

    .line 1382
    .line 1383
    goto :goto_b

    .line 1384
    :pswitch_3
    const/16 v20, 0x6

    .line 1385
    .line 1386
    goto :goto_b

    .line 1387
    :pswitch_4
    move/from16 v20, v12

    .line 1388
    .line 1389
    goto :goto_b

    .line 1390
    :pswitch_5
    move/from16 v20, v13

    .line 1391
    .line 1392
    :goto_b
    sget-object v18, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 1393
    .line 1394
    const/16 v22, 0x4

    .line 1395
    .line 1396
    const/16 v23, 0x0

    .line 1397
    .line 1398
    const/16 v19, 0x4e86

    .line 1399
    .line 1400
    const/16 v21, 0x0

    .line 1401
    .line 1402
    invoke-static/range {v18 .. v23}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_15

    .line 1406
    .line 1407
    :cond_3c
    :goto_c
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1408
    .line 1409
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindMode()I

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1418
    .line 1419
    invoke-static {v2}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAcWindMode()I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    if-ne v2, v13, :cond_3d

    .line 1428
    .line 1429
    :goto_d
    return-void

    .line 1430
    :cond_3d
    if-eq v2, v6, :cond_42

    .line 1431
    .line 1432
    if-eq v2, v12, :cond_41

    .line 1433
    .line 1434
    if-eq v2, v5, :cond_3e

    .line 1435
    .line 1436
    if-eq v2, v3, :cond_40

    .line 1437
    .line 1438
    const/4 v3, 0x6

    .line 1439
    if-eq v2, v3, :cond_3f

    .line 1440
    .line 1441
    const/4 v4, 0x7

    .line 1442
    if-eq v2, v4, :cond_3e

    .line 1443
    .line 1444
    move v7, v1

    .line 1445
    goto :goto_e

    .line 1446
    :cond_3e
    move v7, v3

    .line 1447
    goto :goto_e

    .line 1448
    :cond_3f
    const/4 v4, 0x7

    .line 1449
    move v7, v4

    .line 1450
    goto :goto_e

    .line 1451
    :cond_40
    move v7, v5

    .line 1452
    goto :goto_e

    .line 1453
    :cond_41
    move v7, v6

    .line 1454
    goto :goto_e

    .line 1455
    :cond_42
    move v7, v12

    .line 1456
    :goto_e
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 1457
    .line 1458
    const/4 v9, 0x4

    .line 1459
    const/4 v10, 0x0

    .line 1460
    const/16 v6, 0x4e86

    .line 1461
    .line 1462
    const/4 v8, 0x0

    .line 1463
    invoke-static/range {v5 .. v10}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_15

    .line 1467
    :cond_43
    :goto_f
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1468
    .line 1469
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcVentilationSwitch()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    xor-int/2addr v2, v6

    .line 1478
    const/16 v3, 0x4e87

    .line 1479
    .line 1480
    invoke-static {v1, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_15

    .line 1484
    :cond_44
    :goto_10
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1485
    .line 1486
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcCycleMode()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    const/16 v3, 0x4e7b

    .line 1495
    .line 1496
    invoke-static {v1, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_15

    .line 1500
    :cond_45
    :goto_11
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1501
    .line 1502
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcRearDefrostSwitch()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    xor-int/2addr v2, v6

    .line 1511
    const/16 v3, 0x4e8b

    .line 1512
    .line 1513
    invoke-static {v1, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_15

    .line 1517
    :cond_46
    :goto_12
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1518
    .line 1519
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcFrontDefrostSwitch()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    xor-int/2addr v2, v6

    .line 1528
    const/16 v3, 0x4e78

    .line 1529
    .line 1530
    invoke-static {v1, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_15

    .line 1534
    :cond_47
    :goto_13
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1535
    .line 1536
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcSwitchState()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    xor-int/2addr v2, v6

    .line 1545
    const/16 v3, 0x2766

    .line 1546
    .line 1547
    invoke-static {v1, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_15

    .line 1551
    :cond_48
    :goto_14
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1552
    .line 1553
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcQuickCleanSwitchState()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    xor-int/2addr v2, v6

    .line 1562
    const v3, 0x30dd9

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v1, v3, v2}, Lcom/xiaobu/desktop/ui/floatview/I;->C(Lcom/xiaobu/desktop/ui/floatview/I;II)V

    .line 1566
    .line 1567
    .line 1568
    :cond_49
    :goto_15
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/floatview/I$b;->a:Lcom/xiaobu/desktop/ui/floatview/I;

    .line 1569
    .line 1570
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/floatview/I;->G()V

    .line 1571
    .line 1572
    .line 1573
    return-void

    .line 1574
    nop

    .line 1575
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    :array_1
    .array-data 1
        0x3bt
        0x57t
        0xbt
        -0x5dt
        0x3et
        -0x79t
        0x44t
        -0x36t
    .end array-data

    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    :array_2
    .array-data 1
        0x3ct
        0x20t
        0x2bt
        0x20t
        0x23t
        0x2et
        0x3dt
        0xbt
        0x42t
        0x3et
        0x5ct
        0x4t
        0x1ct
        0x2et
        0x3t
        0x32t
        0x21t
        0x2bt
        0xbt
        0x26t
        0x6t
        0x7t
        0x39t
        0x19t
        0x60t
        0x1t
        0x5ct
        0x1dt
    .end array-data

    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    :array_3
    .array-data 1
        -0x55t
        0x1t
        0xdt
        -0x2t
        0x8t
        0x55t
        0x48t
        0x15t
    .end array-data

    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    :array_4
    .array-data 1
        0x3ct
        0x20t
        0x2bt
        0x20t
        0x23t
        0x30t
        0x31t
        0xat
        0x5et
        0x1ct
        0x6ft
        0xft
        0x6t
        0x33t
        0x6t
        0x3ft
        0x34t
        0x36t
        0xct
        0x2ft
        0x32t
        0x31t
        0x3dt
        0xct
        0x42t
        0x3et
        0x50t
        0xft
        0x1ft
    .end array-data

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    nop

    .line 1657
    :array_5
    .array-data 1
        -0x3et
        0x7dt
        -0x8t
        0x68t
        0x5et
        0x60t
        -0x56t
        -0x1ct
    .end array-data

    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    :array_6
    .array-data 1
        0x3ct
        0x20t
        0x2bt
        0x20t
        0x23t
        0x2et
        0x3dt
        0xbt
        0x42t
        0x3ft
        0x58t
        0x18t
        0x5t
        0x14t
        0xat
        0x32t
        0x21t
        0x14t
        0xct
        0x24t
        0x22t
    .end array-data

    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    nop

    .line 1681
    :array_7
    .array-data 1
        0x2at
        0x4bt
        -0x2et
        0x73t
        -0x61t
        0x24t
        0x6ft
        0x36t
    .end array-data

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    :array_8
    .array-data 1
        0x3ct
        0x20t
        0x2bt
        0x20t
        0x23t
        0x30t
        0x31t
        0xat
        0x5et
        0x1ct
        0x6et
        0xbt
        0x1at
        0x2at
        0x3ct
        0x36t
        0x34t
        0x36t
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    nop

    .line 1705
    :array_9
    .array-data 1
        -0x21t
        -0x61t
        -0x64t
        -0x3at
        0x21t
        0x33t
        -0x2ct
        -0x8t
    .end array-data
.end method
