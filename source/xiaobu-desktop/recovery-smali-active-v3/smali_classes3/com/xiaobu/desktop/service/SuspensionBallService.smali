.class public final Lcom/xiaobu/desktop/service/SuspensionBallService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSuspensionBallService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuspensionBallService.kt\ncom/xiaobu/desktop/service/SuspensionBallService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,387:1\n1869#2,2:388\n739#2,9:392\n257#3,2:390\n257#3,2:405\n257#3,2:407\n257#3,2:409\n257#3,2:430\n257#3,2:432\n37#4:401\n36#4,3:402\n29#5:411\n85#5,18:412\n*S KotlinDebug\n*F\n+ 1 SuspensionBallService.kt\ncom/xiaobu/desktop/service/SuspensionBallService\n*L\n86#1:388,2\n118#1:392,9\n112#1:390,2\n233#1:405,2\n247#1:407,2\n255#1:409,2\n190#1:430,2\n332#1:432,2\n118#1:401\n118#1:402,3\n377#1:411\n377#1:412,18\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSuspensionBallService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuspensionBallService.kt\ncom/xiaobu/desktop/service/SuspensionBallService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,387:1\n1869#2,2:388\n739#2,9:392\n257#3,2:390\n257#3,2:405\n257#3,2:407\n257#3,2:409\n257#3,2:430\n257#3,2:432\n37#4:401\n36#4,3:402\n29#5:411\n85#5,18:412\n*S KotlinDebug\n*F\n+ 1 SuspensionBallService.kt\ncom/xiaobu/desktop/service/SuspensionBallService\n*L\n86#1:388,2\n118#1:392,9\n112#1:390,2\n233#1:405,2\n247#1:407,2\n255#1:409,2\n190#1:430,2\n332#1:432,2\n118#1:401\n118#1:402,3\n377#1:411\n377#1:412,18\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/WindowManager;

.field public c:Landroid/view/View;

.field public d:LK6/d;

.field public e:Landroid/view/WindowManager$LayoutParams;

.field public f:Landroid/view/WindowManager$LayoutParams;

.field public g:I

.field public p:I

.field public r:Z

.field public final s:I

.field public final u:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final v:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public w:Landroid/animation/ObjectAnimator;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    invoke-static {v0}, LExtendUtilsKt;->K(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    neg-int v0, v0

    .line 11
    iput v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->s:I

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->u:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lcom/xiaobu/desktop/service/h0;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/h0;-><init>(Lcom/xiaobu/desktop/service/SuspensionBallService;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->v:Ljava/lang/Runnable;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/SuspensionBallService;->h(Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getLayoutParams$p(Lcom/xiaobu/desktop/service/SuspensionBallService;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateFloatControlPanelViewXY(Lcom/xiaobu/desktop/service/SuspensionBallService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/SuspensionBallService;->i(Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/SuspensionBallService;->r(Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/service/SuspensionBallService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->l(Lcom/xiaobu/desktop/service/SuspensionBallService;)V

    return-void
.end method

.method public static synthetic e(LB6/a;Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/service/SuspensionBallService;->g(LB6/a;Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/view/View;)V

    return-void
.end method

.method public static final g(LB6/a;Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, LB6/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/SuspensionBallService;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final h(Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->r:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->p()V

    .line 6
    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const-wide/16 v0, 0xc8

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaobu/desktop/service/SuspensionBallService;->j(FJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->open()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final i(Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    const/4 p1, 0x2

    .line 2
    const/4 v0, 0x5

    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const-wide/16 v7, 0xc8

    .line 18
    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v6, :cond_1b

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-eq v6, v11, :cond_1a

    .line 26
    .line 27
    if-eq v6, p1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->p()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v9, v7, v8}, Lcom/xiaobu/desktop/service/SuspensionBallService;->j(FJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    float-to-int p1, p1

    .line 42
    iget v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->g:I

    .line 43
    .line 44
    sub-int/2addr p1, v2

    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    float-to-int v2, v2

    .line 50
    iget v6, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->p:I

    .line 51
    .line 52
    sub-int/2addr v2, v6

    .line 53
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-gt v6, v0, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-le v6, v0, :cond_1c

    .line 64
    .line 65
    :cond_1
    iput-boolean v11, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->r:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    new-array v0, v4, [B

    .line 73
    .line 74
    fill-array-data v0, :array_0

    .line 75
    .line 76
    .line 77
    new-array v7, v5, [B

    .line 78
    .line 79
    fill-array-data v7, :array_1

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v6

    .line 90
    :cond_2
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 91
    .line 92
    add-int/2addr v7, p1

    .line 93
    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 94
    .line 95
    iget-object p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 96
    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    new-array p1, v4, [B

    .line 100
    .line 101
    fill-array-data p1, :array_2

    .line 102
    .line 103
    .line 104
    new-array v0, v5, [B

    .line 105
    .line 106
    fill-array-data v0, :array_3

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v6

    .line 117
    :cond_3
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 118
    .line 119
    add-int/2addr v0, v2

    .line 120
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 131
    .line 132
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 133
    .line 134
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    new-array v2, v3, [B

    .line 139
    .line 140
    fill-array-data v2, :array_4

    .line 141
    .line 142
    .line 143
    new-array v7, v5, [B

    .line 144
    .line 145
    fill-array-data v7, :array_5

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v2, v6

    .line 156
    :cond_4
    invoke-virtual {v2, v10, v10}, Landroid/view/View;->measure(II)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 160
    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    new-array v2, v3, [B

    .line 164
    .line 165
    fill-array-data v2, :array_6

    .line 166
    .line 167
    .line 168
    new-array v7, v5, [B

    .line 169
    .line 170
    fill-array-data v7, :array_7

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v2, v6

    .line 181
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iget-object v7, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 186
    .line 187
    if-nez v7, :cond_6

    .line 188
    .line 189
    new-array v7, v3, [B

    .line 190
    .line 191
    fill-array-data v7, :array_8

    .line 192
    .line 193
    .line 194
    new-array v8, v5, [B

    .line 195
    .line 196
    fill-array-data v8, :array_9

    .line 197
    .line 198
    .line 199
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v7}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v7, v6

    .line 207
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iget-object v8, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 212
    .line 213
    if-nez v8, :cond_7

    .line 214
    .line 215
    new-array v8, v4, [B

    .line 216
    .line 217
    fill-array-data v8, :array_a

    .line 218
    .line 219
    .line 220
    new-array v9, v5, [B

    .line 221
    .line 222
    fill-array-data v9, :array_b

    .line 223
    .line 224
    .line 225
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v8}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v8, v6

    .line 233
    :cond_7
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 234
    .line 235
    if-gez v8, :cond_9

    .line 236
    .line 237
    iget-object v8, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 238
    .line 239
    if-nez v8, :cond_8

    .line 240
    .line 241
    new-array v8, v4, [B

    .line 242
    .line 243
    fill-array-data v8, :array_c

    .line 244
    .line 245
    .line 246
    new-array v9, v5, [B

    .line 247
    .line 248
    fill-array-data v9, :array_d

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v8}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v8, v6

    .line 259
    :cond_8
    iput v10, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 260
    .line 261
    :cond_9
    iget-object v8, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 262
    .line 263
    if-nez v8, :cond_a

    .line 264
    .line 265
    new-array v8, v4, [B

    .line 266
    .line 267
    fill-array-data v8, :array_e

    .line 268
    .line 269
    .line 270
    new-array v9, v5, [B

    .line 271
    .line 272
    fill-array-data v9, :array_f

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-static {v8}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object v8, v6

    .line 283
    :cond_a
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 284
    .line 285
    if-gez v8, :cond_c

    .line 286
    .line 287
    iget-object v8, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 288
    .line 289
    if-nez v8, :cond_b

    .line 290
    .line 291
    new-array v8, v4, [B

    .line 292
    .line 293
    fill-array-data v8, :array_10

    .line 294
    .line 295
    .line 296
    new-array v9, v5, [B

    .line 297
    .line 298
    fill-array-data v9, :array_11

    .line 299
    .line 300
    .line 301
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v8}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v8, v6

    .line 309
    :cond_b
    iput v10, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 310
    .line 311
    :cond_c
    iget-object v8, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 312
    .line 313
    if-nez v8, :cond_d

    .line 314
    .line 315
    new-array v8, v4, [B

    .line 316
    .line 317
    fill-array-data v8, :array_12

    .line 318
    .line 319
    .line 320
    new-array v9, v5, [B

    .line 321
    .line 322
    fill-array-data v9, :array_13

    .line 323
    .line 324
    .line 325
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v8}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object v8, v6

    .line 333
    :cond_d
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 334
    .line 335
    sub-int/2addr v0, v2

    .line 336
    if-le v8, v0, :cond_f

    .line 337
    .line 338
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 339
    .line 340
    if-nez v2, :cond_e

    .line 341
    .line 342
    new-array v2, v4, [B

    .line 343
    .line 344
    fill-array-data v2, :array_14

    .line 345
    .line 346
    .line 347
    new-array v8, v5, [B

    .line 348
    .line 349
    fill-array-data v8, :array_15

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v2, v6

    .line 360
    :cond_e
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 361
    .line 362
    :cond_f
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 363
    .line 364
    if-nez v0, :cond_10

    .line 365
    .line 366
    new-array v0, v4, [B

    .line 367
    .line 368
    fill-array-data v0, :array_16

    .line 369
    .line 370
    .line 371
    new-array v2, v5, [B

    .line 372
    .line 373
    fill-array-data v2, :array_17

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v0, v6

    .line 384
    :cond_10
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 385
    .line 386
    sub-int/2addr p1, v7

    .line 387
    if-le v0, p1, :cond_12

    .line 388
    .line 389
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 390
    .line 391
    if-nez v0, :cond_11

    .line 392
    .line 393
    new-array v0, v4, [B

    .line 394
    .line 395
    fill-array-data v0, :array_18

    .line 396
    .line 397
    .line 398
    new-array v2, v5, [B

    .line 399
    .line 400
    fill-array-data v2, :array_19

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object v0, v6

    .line 411
    :cond_11
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 412
    .line 413
    :cond_12
    const/16 p1, 0x1f

    .line 414
    .line 415
    new-array p1, p1, [B

    .line 416
    .line 417
    fill-array-data p1, :array_1a

    .line 418
    .line 419
    .line 420
    new-array v0, v5, [B

    .line 421
    .line 422
    fill-array-data v0, :array_1b

    .line 423
    .line 424
    .line 425
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 430
    .line 431
    if-nez v0, :cond_13

    .line 432
    .line 433
    new-array v0, v4, [B

    .line 434
    .line 435
    fill-array-data v0, :array_1c

    .line 436
    .line 437
    .line 438
    new-array v2, v5, [B

    .line 439
    .line 440
    fill-array-data v2, :array_1d

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object v0, v6

    .line 451
    :cond_13
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 452
    .line 453
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 454
    .line 455
    if-nez v2, :cond_14

    .line 456
    .line 457
    new-array v2, v4, [B

    .line 458
    .line 459
    fill-array-data v2, :array_1e

    .line 460
    .line 461
    .line 462
    new-array v7, v5, [B

    .line 463
    .line 464
    fill-array-data v7, :array_1f

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    move-object v2, v6

    .line 475
    :cond_14
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 476
    .line 477
    new-instance v7, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v0, ","

    .line 486
    .line 487
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->a:Landroid/view/WindowManager;

    .line 501
    .line 502
    if-nez p1, :cond_15

    .line 503
    .line 504
    const/16 p1, 0xd

    .line 505
    .line 506
    new-array p1, p1, [B

    .line 507
    .line 508
    fill-array-data p1, :array_20

    .line 509
    .line 510
    .line 511
    new-array v0, v5, [B

    .line 512
    .line 513
    fill-array-data v0, :array_21

    .line 514
    .line 515
    .line 516
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    move-object p1, v6

    .line 524
    :cond_15
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 525
    .line 526
    if-nez v0, :cond_16

    .line 527
    .line 528
    new-array v0, v3, [B

    .line 529
    .line 530
    fill-array-data v0, :array_22

    .line 531
    .line 532
    .line 533
    new-array v2, v5, [B

    .line 534
    .line 535
    fill-array-data v2, :array_23

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    move-object v0, v6

    .line 546
    :cond_16
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 547
    .line 548
    if-nez v2, :cond_17

    .line 549
    .line 550
    new-array v2, v4, [B

    .line 551
    .line 552
    fill-array-data v2, :array_24

    .line 553
    .line 554
    .line 555
    new-array v3, v5, [B

    .line 556
    .line 557
    fill-array-data v3, :array_25

    .line 558
    .line 559
    .line 560
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    move-object v2, v6

    .line 568
    :cond_17
    invoke-interface {p1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    float-to-int p1, p1

    .line 576
    iput p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->g:I

    .line 577
    .line 578
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    float-to-int p1, p1

    .line 583
    iput p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->p:I

    .line 584
    .line 585
    iget-object p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 586
    .line 587
    if-nez p1, :cond_18

    .line 588
    .line 589
    new-array p1, v1, [B

    .line 590
    .line 591
    fill-array-data p1, :array_26

    .line 592
    .line 593
    .line 594
    new-array p2, v5, [B

    .line 595
    .line 596
    fill-array-data p2, :array_27

    .line 597
    .line 598
    .line 599
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    move-object p1, v6

    .line 607
    :cond_18
    invoke-virtual {p1}, LK6/d;->l()V

    .line 608
    .line 609
    .line 610
    iget-object p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 611
    .line 612
    if-nez p1, :cond_19

    .line 613
    .line 614
    new-array p1, v1, [B

    .line 615
    .line 616
    fill-array-data p1, :array_28

    .line 617
    .line 618
    .line 619
    new-array p2, v5, [B

    .line 620
    .line 621
    fill-array-data p2, :array_29

    .line 622
    .line 623
    .line 624
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_0

    .line 632
    :cond_19
    move-object v6, p1

    .line 633
    :goto_0
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 634
    .line 635
    .line 636
    goto :goto_1

    .line 637
    :cond_1a
    iget-boolean p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->r:Z

    .line 638
    .line 639
    if-eqz p1, :cond_1c

    .line 640
    .line 641
    new-array p1, v2, [B

    .line 642
    .line 643
    fill-array-data p1, :array_2a

    .line 644
    .line 645
    .line 646
    new-array p2, v5, [B

    .line 647
    .line 648
    fill-array-data p2, :array_2b

    .line 649
    .line 650
    .line 651
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result p1

    .line 659
    if-eqz p1, :cond_1c

    .line 660
    .line 661
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->q()V

    .line 662
    .line 663
    .line 664
    goto :goto_1

    .line 665
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->p()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p0, v9, v7, v8}, Lcom/xiaobu/desktop/service/SuspensionBallService;->j(FJ)V

    .line 669
    .line 670
    .line 671
    iput-boolean v10, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->r:Z

    .line 672
    .line 673
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 674
    .line 675
    .line 676
    move-result p1

    .line 677
    float-to-int p1, p1

    .line 678
    iput p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->g:I

    .line 679
    .line 680
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    float-to-int p1, p1

    .line 685
    iput p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->p:I

    .line 686
    .line 687
    :cond_1c
    :goto_1
    iget-boolean p0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->r:Z

    .line 688
    .line 689
    return p0

    .line 690
    nop

    .line 691
    :array_0
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :array_1
    .array-data 1
        0xat
        -0x69t
        0x78t
        -0xbt
        -0x4t
        0x66t
        0x9t
        0xdt
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :array_2
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_3
    .array-data 1
        -0x40t
        -0x10t
        0x55t
        -0x46t
        -0x5ct
        0x50t
        -0x71t
        0x70t
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    :array_4
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    nop

    .line 737
    :array_5
    .array-data 1
        0x5t
        -0x23t
        -0x79t
        -0x1t
        -0x43t
        -0x5bt
        0xdt
        -0x47t
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :array_6
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    nop

    .line 755
    :array_7
    .array-data 1
        -0x77t
        0x49t
        -0x9t
        -0x2dt
        -0x63t
        -0x23t
        0x18t
        -0x6t
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :array_8
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    nop

    .line 773
    :array_9
    .array-data 1
        0x50t
        -0x8t
        -0x1dt
        -0x2et
        0x13t
        -0x62t
        0x20t
        -0x6et
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_a
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_b
    .array-data 1
        -0x44t
        0x8t
        0x59t
        -0x76t
        -0x28t
        -0x1at
        -0x39t
        0x9t
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_c
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    :array_d
    .array-data 1
        0x16t
        0x26t
        0xdt
        -0xft
        0x47t
        0x6dt
        0x7ft
        0x70t
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_e
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_f
    .array-data 1
        0x60t
        0x5dt
        -0x79t
        -0x1at
        -0x1et
        -0x7dt
        0x69t
        -0x4dt
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_10
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :array_11
    .array-data 1
        -0x75t
        -0x39t
        -0x45t
        -0x24t
        0x38t
        -0xet
        -0x45t
        0x43t
    .end array-data

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :array_12
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :array_13
    .array-data 1
        0x77t
        0x63t
        0xft
        -0x4et
        0x35t
        -0x54t
        -0x1ct
        -0x14t
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :array_14
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :array_15
    .array-data 1
        -0x5t
        -0x1bt
        0xct
        -0x4at
        0x79t
        0x71t
        -0x67t
        0x3ct
    .end array-data

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    :array_16
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :array_17
    .array-data 1
        -0x12t
        -0x1dt
        0x59t
        -0x74t
        -0x2et
        0x4bt
        -0x52t
        -0x78t
    .end array-data

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :array_18
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    :array_19
    .array-data 1
        -0x39t
        -0x43t
        -0x56t
        0x13t
        -0x13t
        -0xdt
        -0x39t
        0x8t
    .end array-data

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_1a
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
        0x14t
        0x3at
        0x0t
        0x5t
        0x7t
        0x2bt
        0x12t
        0x1ct
        0x2dt
        0x16t
        0x32t
        0x74t
        0x29t
        0x75t
        0x26t
        0x37t
        0x1ft
        0x36t
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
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
    :array_1b
    .array-data 1
        -0x78t
        -0x28t
        0x63t
        -0x41t
        -0x71t
        -0x64t
        0x50t
        -0x71t
    .end array-data

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :array_1c
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :array_1d
    .array-data 1
        -0x3bt
        -0x4bt
        0x40t
        -0x3et
        -0x47t
        -0x53t
        0x6bt
        0x37t
    .end array-data

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    :array_1e
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :array_1f
    .array-data 1
        0x21t
        0x4ft
        -0x5at
        -0xat
        -0x49t
        0x14t
        -0x21t
        0x4t
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_20
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    nop

    .line 1001
    :array_21
    .array-data 1
        0x41t
        0x4at
        0x2ft
        0xet
        -0x33t
        -0x34t
        0x53t
        -0x4at
    .end array-data

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :array_22
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    nop

    .line 1019
    :array_23
    .array-data 1
        0x29t
        0x48t
        -0x2bt
        0x34t
        -0x7ft
        0x17t
        -0x31t
        0x49t
    .end array-data

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :array_24
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :array_25
    .array-data 1
        0x52t
        0x1at
        0x7et
        0x53t
        -0x34t
        0x7t
        0x28t
        -0x48t
    .end array-data

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_26
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    nop

    .line 1061
    :array_27
    .array-data 1
        0x19t
        -0x21t
        0x26t
        -0x11t
        0x6ct
        0x6ct
        0x6et
        -0x36t
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :array_28
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 1070
    .line 1071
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
    .line 1083
    .line 1084
    nop

    .line 1085
    :array_29
    .array-data 1
        -0x79t
        0x33t
        0x6at
        0x11t
        -0x2et
        0x4et
        -0x77t
        -0x71t
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_2a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x14t
        0x6t
        0x32t
        0x1dt
        0x23t
        0x65t
        0x21t
        0x76t
        0x24t
        0x37t
        0x5t
        0x2et
        0x1ft
        0x19t
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x15t
        0x2ct
        0x62t
        0x21t
        0x7at
        0x35t
        0x3ft
        0x2t
        0x23t
        0x7t
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    :array_2b
    .array-data 1
        -0x35t
        -0x14t
        0x9t
        -0x6bt
        -0x37t
        0x28t
        -0x19t
        0x4t
    .end array-data
.end method

.method public static synthetic k(Lcom/xiaobu/desktop/service/SuspensionBallService;FJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x12c

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/service/SuspensionBallService;->j(FJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final l(Lcom/xiaobu/desktop/service/SuspensionBallService;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const v2, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x12c

    .line 9
    .line 10
    invoke-virtual {p0, v2, v3, v4}, Lcom/xiaobu/desktop/service/SuspensionBallService;->j(FJ)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    fill-array-data v2, :array_0

    .line 21
    .line 22
    .line 23
    new-array v4, v0, [B

    .line 24
    .line 25
    fill-array-data v4, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    :cond_0
    invoke-virtual {v2}, LK6/d;->l()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    new-array p0, v1, [B

    .line 44
    .line 45
    fill-array-data p0, :array_2

    .line 46
    .line 47
    .line 48
    new-array v1, v0, [B

    .line 49
    .line 50
    fill-array-data v1, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v3, p0

    .line 62
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        -0x5et
        0x51t
        -0x29t
        0x5et
        -0x8t
        -0x3dt
        -0xat
        0x16t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_3
    .array-data 1
        -0x6dt
        -0x51t
        0x9t
        -0x5dt
        0x60t
        -0x3t
        0x6ft
        0x49t
    .end array-data
.end method

.method public static final r(Lcom/xiaobu/desktop/service/SuspensionBallService;Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [B

    .line 9
    .line 10
    fill-array-data v3, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    new-array v5, v4, [B

    .line 16
    .line 17
    fill-array-data v5, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    new-array v3, v1, [B

    .line 33
    .line 34
    fill-array-data v3, :array_2

    .line 35
    .line 36
    .line 37
    new-array v6, v4, [B

    .line 38
    .line 39
    fill-array-data v6, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v5

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 v6, 0x2f

    .line 55
    .line 56
    new-array v6, v6, [B

    .line 57
    .line 58
    fill-array-data v6, :array_4

    .line 59
    .line 60
    .line 61
    new-array v7, v4, [B

    .line 62
    .line 63
    fill-array-data v7, :array_5

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {p1, v6}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 80
    .line 81
    iget-object p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->a:Landroid/view/WindowManager;

    .line 82
    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    new-array p1, v0, [B

    .line 86
    .line 87
    fill-array-data p1, :array_6

    .line 88
    .line 89
    .line 90
    new-array v0, v4, [B

    .line 91
    .line 92
    fill-array-data v0, :array_7

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v5

    .line 103
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    new-array v0, v2, [B

    .line 108
    .line 109
    fill-array-data v0, :array_8

    .line 110
    .line 111
    .line 112
    new-array v2, v4, [B

    .line 113
    .line 114
    fill-array-data v2, :array_9

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v5

    .line 125
    :cond_2
    iget-object p0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 126
    .line 127
    if-nez p0, :cond_3

    .line 128
    .line 129
    new-array p0, v1, [B

    .line 130
    .line 131
    fill-array-data p0, :array_a

    .line 132
    .line 133
    .line 134
    new-array v1, v4, [B

    .line 135
    .line 136
    fill-array-data v1, :array_b

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move-object v5, p0

    .line 148
    :goto_0
    invoke-interface {p1, v0, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    nop

    .line 159
    :array_1
    .array-data 1
        -0x73t
        0x58t
        0x50t
        -0x29t
        -0x3bt
        0x73t
        0x1bt
        -0x63t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_3
    .array-data 1
        0x5et
        -0x7dt
        0x51t
        -0x57t
        -0xct
        0x6t
        0x16t
        0x48t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_4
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x21t
        0x29t
        0x1bt
    .end array-data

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
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_5
    .array-data 1
        0x1ct
        0x74t
        -0x5ft
        0x7bt
        -0x17t
        0x7bt
        -0x6dt
        0x6ct
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_6
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    nop

    .line 233
    :array_7
    .array-data 1
        -0x44t
        0x3et
        -0x52t
        0x3ft
        0x10t
        -0x6ct
        -0x5at
        0x20t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_8
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    nop

    .line 251
    :array_9
    .array-data 1
        0xdt
        0x3ft
        -0x33t
        0x7et
        -0x27t
        -0x26t
        -0x50t
        0x42t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_a
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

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
    :array_b
    .array-data 1
        0x56t
        0x67t
        0x19t
        0x1ft
        -0x4dt
        -0x58t
        -0x16t
        0x8t
    .end array-data
.end method


# virtual methods
.method public final f()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    const/16 v3, 0x21

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0x9

    .line 9
    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    sget v7, Lcom/xiaobu/desktop/d$h;->b1:I

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-virtual {v6, v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/16 v7, 0x16

    .line 23
    .line 24
    const/16 v10, 0xc

    .line 25
    .line 26
    new-array v11, v10, [B

    .line 27
    .line 28
    fill-array-data v11, :array_0

    .line 29
    .line 30
    .line 31
    const/16 v12, 0x8

    .line 32
    .line 33
    new-array v13, v12, [B

    .line 34
    .line 35
    fill-array-data v13, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v11, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-static {v6, v11}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v6, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 46
    .line 47
    new-instance v6, LK6/d;

    .line 48
    .line 49
    invoke-direct {v6, v0}, LK6/d;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v6, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 55
    .line 56
    .line 57
    new-instance v6, LA6/a;

    .line 58
    .line 59
    invoke-direct {v6}, LA6/a;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v11, LA6/d;

    .line 63
    .line 64
    invoke-direct {v11}, LA6/d;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v13, LA6/b;

    .line 68
    .line 69
    invoke-direct {v13}, LA6/b;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v14, LA6/c;

    .line 73
    .line 74
    invoke-direct {v14}, LA6/c;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v15, LA6/e;

    .line 78
    .line 79
    invoke-direct {v15}, LA6/e;-><init>()V

    .line 80
    .line 81
    .line 82
    new-array v2, v2, [LB6/a;

    .line 83
    .line 84
    aput-object v6, v2, v9

    .line 85
    .line 86
    aput-object v11, v2, v1

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    aput-object v13, v2, v6

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    aput-object v14, v2, v6

    .line 93
    .line 94
    aput-object v15, v2, v4

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, LB6/a;

    .line 115
    .line 116
    new-instance v11, Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    sget v13, Lcom/xiaobu/desktop/d$e;->z3:I

    .line 122
    .line 123
    invoke-static {v13}, LExtendUtilsKt;->L(I)F

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    float-to-int v13, v13

    .line 128
    invoke-interface {v6}, LB6/b;->d()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_1

    .line 133
    .line 134
    if-eq v14, v1, :cond_1

    .line 135
    .line 136
    const/4 v15, 0x3

    .line 137
    if-eq v14, v15, :cond_0

    .line 138
    .line 139
    if-eq v14, v4, :cond_0

    .line 140
    .line 141
    sget v14, Lcom/xiaobu/desktop/d$e;->W5:I

    .line 142
    .line 143
    invoke-static {v14}, LExtendUtilsKt;->L(I)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    :goto_1
    float-to-int v14, v14

    .line 148
    goto :goto_2

    .line 149
    :cond_0
    sget v14, Lcom/xiaobu/desktop/d$e;->h6:I

    .line 150
    .line 151
    invoke-static {v14}, LExtendUtilsKt;->L(I)F

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    sget v14, Lcom/xiaobu/desktop/d$e;->h6:I

    .line 157
    .line 158
    invoke-static {v14}, LExtendUtilsKt;->L(I)F

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    goto :goto_1

    .line 163
    :goto_2
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    invoke-direct {v15, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    const/16 v13, 0x11

    .line 169
    .line 170
    iput v13, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 171
    .line 172
    invoke-virtual {v11, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v6}, LB6/b;->a()Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    sget v13, Lcom/xiaobu/desktop/d$f;->N0:I

    .line 183
    .line 184
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 185
    .line 186
    .line 187
    new-instance v13, Lcom/xiaobu/desktop/service/j0;

    .line 188
    .line 189
    invoke-direct {v13, v6, v0}, Lcom/xiaobu/desktop/service/j0;-><init>(LB6/a;Lcom/xiaobu/desktop/service/SuspensionBallService;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v6, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 199
    .line 200
    if-nez v6, :cond_2

    .line 201
    .line 202
    new-array v6, v7, [B

    .line 203
    .line 204
    fill-array-data v6, :array_2

    .line 205
    .line 206
    .line 207
    new-array v13, v12, [B

    .line 208
    .line 209
    fill-array-data v13, :array_3

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v6, v8

    .line 220
    :cond_2
    invoke-virtual {v6, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    iget-object v2, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 225
    .line 226
    if-nez v2, :cond_4

    .line 227
    .line 228
    new-array v2, v7, [B

    .line 229
    .line 230
    fill-array-data v2, :array_4

    .line 231
    .line 232
    .line 233
    new-array v4, v12, [B

    .line 234
    .line 235
    fill-array-data v4, :array_5

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v2, v8

    .line 246
    :cond_4
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 250
    .line 251
    if-nez v2, :cond_5

    .line 252
    .line 253
    new-array v2, v7, [B

    .line 254
    .line 255
    fill-array-data v2, :array_6

    .line 256
    .line 257
    .line 258
    new-array v4, v12, [B

    .line 259
    .line 260
    fill-array-data v4, :array_7

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v2, v8

    .line 271
    :cond_5
    invoke-virtual {v2, v1}, LK6/d;->setOrientation(Z)V

    .line 272
    .line 273
    .line 274
    const/16 v2, 0x1f

    .line 275
    .line 276
    new-array v2, v2, [B

    .line 277
    .line 278
    fill-array-data v2, :array_8

    .line 279
    .line 280
    .line 281
    new-array v4, v12, [B

    .line 282
    .line 283
    fill-array-data v4, :array_9

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v4, Lkotlin/text/v;

    .line 295
    .line 296
    new-array v6, v1, [B

    .line 297
    .line 298
    const/16 v11, 0x79

    .line 299
    .line 300
    aput-byte v11, v6, v9

    .line 301
    .line 302
    new-array v11, v12, [B

    .line 303
    .line 304
    fill-array-data v11, :array_a

    .line 305
    .line 306
    .line 307
    invoke-static {v6, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-direct {v4, v6}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v2, v9}, Lkotlin/text/v;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_7

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    :goto_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_7

    .line 337
    .line 338
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-nez v6, :cond_6

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_6
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    add-int/2addr v4, v1

    .line 356
    invoke-static {v2, v4}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    goto :goto_4

    .line 361
    :cond_7
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :goto_4
    new-array v4, v9, [Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, [Ljava/lang/String;

    .line 372
    .line 373
    new-instance v13, Landroid/view/WindowManager$LayoutParams;

    .line 374
    .line 375
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 376
    .line 377
    const/16 v6, 0x7d2

    .line 378
    .line 379
    const/16 v11, 0x7f6

    .line 380
    .line 381
    const/16 v14, 0x1a

    .line 382
    .line 383
    if-lt v4, v14, :cond_8

    .line 384
    .line 385
    move/from16 v16, v11

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_8
    move/from16 v16, v6

    .line 389
    .line 390
    :goto_5
    const/16 v17, 0x228

    .line 391
    .line 392
    const/16 v18, -0x3

    .line 393
    .line 394
    move v15, v14

    .line 395
    const/4 v14, -0x2

    .line 396
    move/from16 v19, v15

    .line 397
    .line 398
    const/4 v15, -0x2

    .line 399
    move/from16 v20, v1

    .line 400
    .line 401
    move/from16 v1, v19

    .line 402
    .line 403
    invoke-direct/range {v13 .. v18}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 404
    .line 405
    .line 406
    const v14, 0x800033

    .line 407
    .line 408
    .line 409
    iput v14, v13, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 410
    .line 411
    aget-object v9, v2, v9

    .line 412
    .line 413
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    iput v9, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 418
    .line 419
    aget-object v2, v2, v20

    .line 420
    .line 421
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iput v2, v13, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 426
    .line 427
    iput-object v13, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->o()V

    .line 430
    .line 431
    .line 432
    iget-object v2, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 433
    .line 434
    if-nez v2, :cond_9

    .line 435
    .line 436
    new-array v2, v5, [B

    .line 437
    .line 438
    fill-array-data v2, :array_b

    .line 439
    .line 440
    .line 441
    new-array v9, v12, [B

    .line 442
    .line 443
    fill-array-data v9, :array_c

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move-object v2, v8

    .line 454
    :cond_9
    new-instance v9, Lcom/xiaobu/desktop/service/k0;

    .line 455
    .line 456
    invoke-direct {v9, v0}, Lcom/xiaobu/desktop/service/k0;-><init>(Lcom/xiaobu/desktop/service/SuspensionBallService;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 463
    .line 464
    if-nez v2, :cond_a

    .line 465
    .line 466
    new-array v2, v5, [B

    .line 467
    .line 468
    fill-array-data v2, :array_d

    .line 469
    .line 470
    .line 471
    new-array v9, v12, [B

    .line 472
    .line 473
    fill-array-data v9, :array_e

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move-object v2, v8

    .line 484
    :cond_a
    new-instance v9, Lcom/xiaobu/desktop/service/l0;

    .line 485
    .line 486
    invoke-direct {v9, v0}, Lcom/xiaobu/desktop/service/l0;-><init>(Lcom/xiaobu/desktop/service/SuspensionBallService;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 490
    .line 491
    .line 492
    new-instance v15, Landroid/view/WindowManager$LayoutParams;

    .line 493
    .line 494
    sget v2, Lcom/xiaobu/desktop/d$e;->X5:I

    .line 495
    .line 496
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    float-to-int v2, v2

    .line 501
    sget v9, Lcom/xiaobu/desktop/d$e;->y0:I

    .line 502
    .line 503
    invoke-static {v9}, LExtendUtilsKt;->L(I)F

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    float-to-int v9, v9

    .line 508
    if-lt v4, v1, :cond_b

    .line 509
    .line 510
    move/from16 v18, v11

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_b
    move/from16 v18, v6

    .line 514
    .line 515
    :goto_6
    const/16 v19, 0x228

    .line 516
    .line 517
    const/16 v20, -0x3

    .line 518
    .line 519
    move/from16 v16, v2

    .line 520
    .line 521
    move/from16 v17, v9

    .line 522
    .line 523
    invoke-direct/range {v15 .. v20}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 524
    .line 525
    .line 526
    iput v14, v15, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 527
    .line 528
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 529
    .line 530
    if-nez v1, :cond_c

    .line 531
    .line 532
    new-array v1, v10, [B

    .line 533
    .line 534
    fill-array-data v1, :array_f

    .line 535
    .line 536
    .line 537
    new-array v2, v12, [B

    .line 538
    .line 539
    fill-array-data v2, :array_10

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    move-object v1, v8

    .line 550
    :cond_c
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 551
    .line 552
    if-nez v1, :cond_e

    .line 553
    .line 554
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 555
    .line 556
    if-nez v1, :cond_d

    .line 557
    .line 558
    new-array v1, v5, [B

    .line 559
    .line 560
    fill-array-data v1, :array_11

    .line 561
    .line 562
    .line 563
    new-array v2, v12, [B

    .line 564
    .line 565
    fill-array-data v2, :array_12

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    move-object v1, v8

    .line 576
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    goto :goto_7

    .line 581
    :cond_e
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 582
    .line 583
    if-nez v1, :cond_f

    .line 584
    .line 585
    new-array v1, v10, [B

    .line 586
    .line 587
    fill-array-data v1, :array_13

    .line 588
    .line 589
    .line 590
    new-array v2, v12, [B

    .line 591
    .line 592
    fill-array-data v2, :array_14

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    move-object v1, v8

    .line 603
    :cond_f
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 604
    .line 605
    iget-object v2, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 606
    .line 607
    if-nez v2, :cond_10

    .line 608
    .line 609
    new-array v2, v5, [B

    .line 610
    .line 611
    fill-array-data v2, :array_15

    .line 612
    .line 613
    .line 614
    new-array v4, v12, [B

    .line 615
    .line 616
    fill-array-data v4, :array_16

    .line 617
    .line 618
    .line 619
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move-object v2, v8

    .line 627
    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    sub-int/2addr v1, v2

    .line 632
    :goto_7
    iput v1, v15, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 633
    .line 634
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 635
    .line 636
    if-nez v1, :cond_11

    .line 637
    .line 638
    new-array v1, v10, [B

    .line 639
    .line 640
    fill-array-data v1, :array_17

    .line 641
    .line 642
    .line 643
    new-array v2, v12, [B

    .line 644
    .line 645
    fill-array-data v2, :array_18

    .line 646
    .line 647
    .line 648
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    move-object v1, v8

    .line 656
    :cond_11
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 657
    .line 658
    iput v1, v15, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 659
    .line 660
    iput-object v15, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->f:Landroid/view/WindowManager$LayoutParams;

    .line 661
    .line 662
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->a:Landroid/view/WindowManager;

    .line 663
    .line 664
    if-nez v1, :cond_12

    .line 665
    .line 666
    const/16 v1, 0xd

    .line 667
    .line 668
    new-array v1, v1, [B

    .line 669
    .line 670
    fill-array-data v1, :array_19

    .line 671
    .line 672
    .line 673
    new-array v2, v12, [B

    .line 674
    .line 675
    fill-array-data v2, :array_1a

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    move-object v1, v8

    .line 686
    :cond_12
    iget-object v2, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 687
    .line 688
    if-nez v2, :cond_13

    .line 689
    .line 690
    new-array v2, v7, [B

    .line 691
    .line 692
    fill-array-data v2, :array_1b

    .line 693
    .line 694
    .line 695
    new-array v4, v12, [B

    .line 696
    .line 697
    fill-array-data v4, :array_1c

    .line 698
    .line 699
    .line 700
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    move-object v2, v8

    .line 708
    :cond_13
    iget-object v4, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->f:Landroid/view/WindowManager$LayoutParams;

    .line 709
    .line 710
    if-nez v4, :cond_14

    .line 711
    .line 712
    new-array v3, v3, [B

    .line 713
    .line 714
    fill-array-data v3, :array_1d

    .line 715
    .line 716
    .line 717
    new-array v4, v12, [B

    .line 718
    .line 719
    fill-array-data v4, :array_1e

    .line 720
    .line 721
    .line 722
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    move-object v4, v8

    .line 730
    :cond_14
    invoke-interface {v1, v2, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 731
    .line 732
    .line 733
    iget-object v1, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->a:Landroid/view/WindowManager;

    .line 734
    .line 735
    if-nez v1, :cond_15

    .line 736
    .line 737
    const/16 v1, 0xd

    .line 738
    .line 739
    new-array v1, v1, [B

    .line 740
    .line 741
    fill-array-data v1, :array_1f

    .line 742
    .line 743
    .line 744
    new-array v2, v12, [B

    .line 745
    .line 746
    fill-array-data v2, :array_20

    .line 747
    .line 748
    .line 749
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    move-object v1, v8

    .line 757
    :cond_15
    iget-object v2, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 758
    .line 759
    if-nez v2, :cond_16

    .line 760
    .line 761
    new-array v2, v5, [B

    .line 762
    .line 763
    fill-array-data v2, :array_21

    .line 764
    .line 765
    .line 766
    new-array v3, v12, [B

    .line 767
    .line 768
    fill-array-data v3, :array_22

    .line 769
    .line 770
    .line 771
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    move-object v2, v8

    .line 779
    :cond_16
    iget-object v3, v0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 780
    .line 781
    if-nez v3, :cond_17

    .line 782
    .line 783
    new-array v3, v10, [B

    .line 784
    .line 785
    fill-array-data v3, :array_23

    .line 786
    .line 787
    .line 788
    new-array v4, v12, [B

    .line 789
    .line 790
    fill-array-data v4, :array_24

    .line 791
    .line 792
    .line 793
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto :goto_8

    .line 801
    :cond_17
    move-object v8, v3

    .line 802
    :goto_8
    invoke-interface {v1, v2, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->p()V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_1
    .array-data 1
        -0x33t
        0x30t
        0x55t
        -0x30t
        -0x69t
        0x7ft
        -0x42t
        -0x62t
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_2
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    nop

    .line 843
    :array_3
    .array-data 1
        0x72t
        -0x5at
        -0x38t
        -0x3ft
        -0x3et
        -0x6bt
        -0x4ct
        0x1ft
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_4
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    nop

    .line 867
    :array_5
    .array-data 1
        0xet
        -0x54t
        0x69t
        -0x19t
        0x24t
        -0x21t
        0x29t
        -0x2ct
    .end array-data

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_6
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 876
    .line 877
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
    .line 889
    .line 890
    nop

    .line 891
    :array_7
    .array-data 1
        0x77t
        -0x8t
        0x1t
        -0x79t
        -0x76t
        -0x39t
        0x21t
        0x60t
    .end array-data

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :array_8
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
        0x14t
        0x3at
        0x0t
        0x5t
        0x7t
        0x2bt
        0x12t
        0x1ct
        0x2dt
        0x16t
        0x32t
        0x74t
        0x29t
        0x75t
        0x26t
        0x37t
        0x1ft
        0x36t
    .end array-data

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
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :array_9
    .array-data 1
        0xft
        0x21t
        -0x3at
        -0x54t
        -0x1ft
        -0x12t
        -0x4ct
        -0x31t
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :array_a
    .array-data 1
        0x4ft
        0x1at
        0x7bt
        0x75t
        0xct
        -0x2et
        -0x71t
        -0x79t
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :array_b
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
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
    nop

    .line 945
    :array_c
    .array-data 1
        -0x5t
        0x1dt
        -0x63t
        0x10t
        -0x76t
        0x44t
        0x24t
        0x36t
    .end array-data

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :array_d
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    nop

    .line 963
    :array_e
    .array-data 1
        0x22t
        0x66t
        -0x6et
        -0x7at
        -0x52t
        0x25t
        -0x64t
        -0x4ct
    .end array-data

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    :array_f
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :array_10
    .array-data 1
        0x16t
        0x6t
        0xat
        0x2ft
        -0x3bt
        -0x20t
        -0x4dt
        0x1bt
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_11
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    nop

    .line 999
    :array_12
    .array-data 1
        -0x27t
        0x7et
        -0x1ft
        0x4dt
        -0x56t
        0x30t
        0x4bt
        -0x3et
    .end array-data

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :array_13
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_14
    .array-data 1
        0x28t
        -0x18t
        0x53t
        0x69t
        0x4bt
        0x5at
        0x67t
        0x1et
    .end array-data

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :array_15
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    nop

    .line 1035
    :array_16
    .array-data 1
        -0x37t
        0x4ct
        -0x76t
        -0x6dt
        0x74t
        -0x4et
        0x73t
        0x29t
    .end array-data

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_17
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :array_18
    .array-data 1
        -0x52t
        0xbt
        -0xat
        0x46t
        -0x10t
        0x9t
        0x0t
        0x4dt
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    :array_19
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    nop

    .line 1073
    :array_1a
    .array-data 1
        -0x1dt
        -0x78t
        -0x45t
        -0x15t
        -0x75t
        0x6ct
        -0x13t
        -0x2bt
    .end array-data

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    :array_1b
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    nop

    .line 1097
    :array_1c
    .array-data 1
        -0x56t
        -0x51t
        0xat
        0x77t
        0x68t
        0x66t
        0x26t
        -0x28t
    .end array-data

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    :array_1d
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
        0x2et
        0x2bt
        0x0t
        0x32t
        0x21t
        0x1t
        0xat
        0x2ft
        0x21t
        0x10t
        0x37t
        0x1t
        0x66t
        0x9t
        0x57t
        0xft
        0x4t
        0x11t
        0x6t
        0x36t
        0x22t
    .end array-data

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    nop

    .line 1127
    :array_1e
    .array-data 1
        -0x72t
        -0xdt
        0x2ct
        -0x1ft
        -0x45t
        -0x64t
        0x12t
        0x15t
    .end array-data

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    :array_1f
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    nop

    .line 1147
    :array_20
    .array-data 1
        -0x49t
        0x52t
        0x7ft
        0x50t
        -0x1ft
        -0x26t
        -0x47t
        0x2ft
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :array_21
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    nop

    .line 1165
    :array_22
    .array-data 1
        -0x6at
        0x1ct
        -0x4dt
        0x2dt
        0x28t
        0x48t
        -0x43t
        -0x7ft
    .end array-data

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    :array_23
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    :array_24
    .array-data 1
        0x6et
        -0x31t
        0x11t
        -0x23t
        -0x4bt
        -0x66t
        -0x71t
        -0x2at
    .end array-data
.end method

.method public final j(FJ)V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->w:Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    new-array v2, v0, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    new-array v4, v1, [B

    .line 23
    .line 24
    fill-array-data v4, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_1
    const/4 v4, 0x5

    .line 36
    new-array v4, v4, [B

    .line 37
    .line 38
    fill-array-data v4, :array_2

    .line 39
    .line 40
    .line 41
    new-array v5, v1, [B

    .line 42
    .line 43
    fill-array-data v5, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_4

    .line 57
    .line 58
    .line 59
    new-array v1, v1, [B

    .line 60
    .line 61
    fill-array-data v1, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v3, v5

    .line 73
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x2

    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v0, v1, v3

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    aput p1, v1, v0

    .line 85
    .line 86
    invoke-static {v2, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->w:Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_1
    .array-data 1
        -0xbt
        -0x52t
        0x49t
        0x5ft
        -0x79t
        0x59t
        0x4t
        -0x5bt
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 1
        0x34t
        0x2et
        0x15t
        0x29t
        0x34t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :array_3
    .array-data 1
        0x1dt
        -0x7ct
        -0x8t
        0x76t
        -0x9t
        0x2at
        -0x2at
        0x33t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_4
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    nop

    .line 143
    :array_5
    .array-data 1
        -0x6et
        -0x5dt
        -0x27t
        -0x27t
        -0x3dt
        -0x21t
        0x64t
        -0x47t
    .end array-data
.end method

.method public final m()Ljava/lang/Object;
    .locals 5

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_3

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    new-array v4, v1, [B

    .line 22
    .line 23
    fill-array-data v4, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x1f

    .line 47
    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    fill-array-data v0, :array_2

    .line 51
    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    fill-array-data v1, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    sget v0, Lcom/xiaobu/desktop/d$i;->e:I

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_0
    return-object v0

    .line 75
    :cond_1
    new-array v0, v2, [B

    .line 76
    .line 77
    fill-array-data v0, :array_4

    .line 78
    .line 79
    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    fill-array-data v1, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    sget v0, Lcom/xiaobu/desktop/d$i;->e:I

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_2
    return-object v0

    .line 102
    :cond_3
    sget v0, Lcom/xiaobu/desktop/d$i;->e:I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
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
        0x21t
        0x7at
        0x25t
        0x26t
        0x18t
        0x3ct
        0x4t
        0x1ct
        0x16t
        0x26t
        0x9t
    .end array-data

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
    .line 120
    .line 121
    .line 122
    .line 123
    :array_1
    .array-data 1
        0x45t
        0x4ft
        -0x14t
        -0x45t
        -0x1bt
        0x37t
        -0x21t
        0x6at
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0x11t
        0x2dt
        0x1et
        0x46t
        0xdt
        0x57t
        0x19t
        0x1t
        0x28t
        0x1t
        0xct
        0x37t
        0x23t
        0x9t
        0x2dt
        0xat
        0xet
        0x37t
        0xat
        0x59t
        0x37t
        0x55t
        0x3t
        0xft
        0x2ft
        0x1bt
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_3
    .array-data 1
        -0x42t
        0x28t
        0x29t
        -0xct
        -0x20t
        -0x5et
        0x74t
        0x27t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0x11t
        0x2dt
        0x1et
        0x46t
        0xdt
        0x57t
        0x19t
        0x1t
        0x28t
        0x1t
        0xct
        0x37t
        0x23t
        0x9t
        0x2dt
        0xat
        0xet
        0x37t
        0xat
        0x59t
        0x37t
        0x5dt
        0xbt
        0x1at
        0x2ct
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :array_5
    .array-data 1
        0x4ct
        -0x4ft
        -0x35t
        0x3ct
        0x12t
        -0x76t
        -0x44t
        -0x5dt
    .end array-data
.end method

.method public final n()Landroid/view/WindowManager;
    .locals 6

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    new-array v5, v1, [B

    .line 20
    .line 21
    fill-array-data v5, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    :cond_0
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_2

    .line 43
    .line 44
    .line 45
    new-array v4, v1, [B

    .line 46
    .line 47
    fill-array-data v4, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_1
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_4

    .line 61
    .line 62
    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v3, Landroid/view/WindowManager;

    .line 76
    .line 77
    return-object v3

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_1
    .array-data 1
        0x7at
        0x4ct
        -0x30t
        -0xet
        -0x48t
        0x62t
        -0x24t
        0x4et
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    nop

    .line 103
    :array_3
    .array-data 1
        0x5ct
        0x3dt
        -0x31t
        -0xbt
        -0x59t
        0x4dt
        -0x57t
        -0x51t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_4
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x31t
        0x6t
        0x36t
        0x22t
        0x6ct
        0x32t
        0x28t
        0x3bt
        0x6t
        0x37t
        0x1at
        0x7bt
        0x9t
        0x57t
        0xbt
        0xft
        0x22t
        0x1dt
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_5
    .array-data 1
        0x3ft
        -0x1et
        0xct
        0x3et
        -0x29t
        -0x78t
        -0x48t
        -0x7et
    .end array-data
.end method

.method public final o()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    sget v0, Lcom/xiaobu/desktop/d$g;->I3:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->m()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :array_0
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 1
        0x67t
        -0x56t
        0x73t
        -0x75t
        -0x18t
        -0x77t
        -0x75t
        0x49t
    .end array-data
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->n()Landroid/view/WindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->a:Landroid/view/WindowManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->a:Landroid/view/WindowManager;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_0

    .line 22
    .line 23
    .line 24
    new-array v4, v1, [B

    .line 25
    .line 26
    fill-array-data v4, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v3

    .line 37
    :cond_0
    iget-object v4, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    fill-array-data v1, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v3, v4

    .line 60
    :goto_0
    invoke-interface {v2, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->w:Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->u:Landroid/os/Handler;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->v:Ljava/lang/Runnable;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_1
    .array-data 1
        -0x28t
        -0x7bt
        0x1t
        -0x4t
        0x5et
        -0x3ft
        0x4et
        -0x3bt
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_3
    .array-data 1
        -0x42t
        0x6dt
        0x2et
        -0x50t
        -0x80t
        -0x5et
        -0x79t
        0x7t
    .end array-data
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    const/16 v3, 0x15

    .line 30
    .line 31
    new-array v3, v3, [B

    .line 32
    .line 33
    fill-array-data v3, :array_2

    .line 34
    .line 35
    .line 36
    new-array v4, v2, [B

    .line 37
    .line 38
    fill-array-data v4, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->o()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const/16 v3, 0x1e

    .line 56
    .line 57
    new-array v3, v3, [B

    .line 58
    .line 59
    fill-array-data v3, :array_4

    .line 60
    .line 61
    .line 62
    new-array v4, v2, [B

    .line 63
    .line 64
    fill-array-data v4, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    new-array p1, v0, [B

    .line 83
    .line 84
    fill-array-data p1, :array_6

    .line 85
    .line 86
    .line 87
    new-array v4, v2, [B

    .line 88
    .line 89
    fill-array-data v4, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v3

    .line 100
    :cond_1
    invoke-virtual {p1}, LK6/d;->l()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    new-array p1, v0, [B

    .line 108
    .line 109
    fill-array-data p1, :array_8

    .line 110
    .line 111
    .line 112
    new-array v0, v2, [B

    .line 113
    .line 114
    fill-array-data v0, :array_9

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move-object v3, p1

    .line 126
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    new-array p1, v1, [B

    .line 130
    .line 131
    fill-array-data p1, :array_a

    .line 132
    .line 133
    .line 134
    new-array v0, v2, [B

    .line 135
    .line 136
    fill-array-data v0, :array_b

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->q()V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void

    .line 153
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_1
    .array-data 1
        0x14t
        0x32t
        -0x6t
        -0x1ct
        0x45t
        -0x1et
        -0x6bt
        -0x52t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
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
        0xbt
        0x26t
        0xet
        0x1bt
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    nop

    .line 185
    :array_3
    .array-data 1
        -0x62t
        0x54t
        -0x74t
        -0x76t
        0x54t
        -0x7ct
        -0x6ft
        -0x30t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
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
        0x6at
        0x3ft
        0x3bt
        0x17t
        0x2at
        0x1dt
        0x6t
        0xbt
        0x2at
        0xft
        0xat
        0x20t
        0x19t
        0x21t
        0x7at
        0x37t
        0x6et
        0x2ft
        0x24t
        0x13t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_5
    .array-data 1
        -0x42t
        0x8t
        -0x42t
        -0x7bt
        0x31t
        0x62t
        0x3ct
        0x53t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_6
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    nop

    .line 237
    :array_7
    .array-data 1
        0xet
        -0x25t
        -0x49t
        0xbt
        -0x32t
        0x79t
        -0x46t
        0xat
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_8
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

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
    .line 260
    nop

    .line 261
    :array_9
    .array-data 1
        -0x20t
        0x1et
        -0x43t
        0x7at
        0x72t
        -0x3ct
        -0x6et
        -0x73t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x14t
        0x6t
        0x32t
        0x1dt
        0x23t
        0x65t
        0x21t
        0x76t
        0x24t
        0x37t
        0x5t
        0x2et
        0x1ft
        0x19t
        0x1dt
        0x24t
        0x14t
        0x1t
        0x2dt
        0x15t
        0x2ct
        0x62t
        0x21t
        0x7at
        0x35t
        0x3ft
        0x2t
        0x23t
        0x7t
    .end array-data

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
    .line 288
    .line 289
    :array_b
    .array-data 1
        -0x1ft
        0x1at
        -0x4t
        -0x44t
        0x59t
        -0x5ct
        0x4t
        -0x40t
    .end array-data
.end method

.method public final open()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    new-array v4, v0, [B

    .line 16
    .line 17
    fill-array-data v4, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v3

    .line 28
    :cond_0
    invoke-virtual {v2}, LK6/d;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    new-array v2, v1, [B

    .line 39
    .line 40
    fill-array-data v2, :array_2

    .line 41
    .line 42
    .line 43
    new-array v4, v0, [B

    .line 44
    .line 45
    fill-array-data v4, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v3

    .line 56
    :cond_1
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/SuspensionBallService;->s()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    new-array v1, v1, [B

    .line 68
    .line 69
    fill-array-data v1, :array_4

    .line 70
    .line 71
    .line 72
    new-array v0, v0, [B

    .line 73
    .line 74
    fill-array-data v0, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v3, v2

    .line 86
    :goto_0
    invoke-virtual {v3}, LK6/d;->m()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    new-array v2, v1, [B

    .line 95
    .line 96
    fill-array-data v2, :array_6

    .line 97
    .line 98
    .line 99
    new-array v4, v0, [B

    .line 100
    .line 101
    fill-array-data v4, :array_7

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v3

    .line 112
    :cond_4
    invoke-virtual {v2}, LK6/d;->l()V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    new-array v1, v1, [B

    .line 120
    .line 121
    fill-array-data v1, :array_8

    .line 122
    .line 123
    .line 124
    new-array v2, v0, [B

    .line 125
    .line 126
    fill-array-data v2, :array_9

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move-object v3, v2

    .line 138
    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    nop

    .line 159
    :array_1
    .array-data 1
        -0x69t
        -0x1ct
        0xft
        -0x64t
        0x5t
        0x52t
        -0x5ct
        0x14t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_3
    .array-data 1
        -0x3ft
        0x16t
        0x21t
        0x56t
        0xft
        0x6at
        -0x61t
        -0x28t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_4
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    nop

    .line 207
    :array_5
    .array-data 1
        0x41t
        0x2ct
        -0x7t
        0x5at
        0x7at
        -0x68t
        0x5bt
        0x30t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_6
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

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
    .line 227
    .line 228
    .line 229
    .line 230
    nop

    .line 231
    :array_7
    .array-data 1
        -0x26t
        0x3bt
        -0x2dt
        -0x76t
        0x36t
        -0xct
        -0x4dt
        0x52t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_8
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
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
    nop

    .line 255
    :array_9
    .array-data 1
        0x7ft
        -0x24t
        -0x1dt
        -0x20t
        0x3t
        0x5dt
        0x2at
        0x6ct
    .end array-data
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->u:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->v:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->u:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->v:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0xbb8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    .line 18
    iget-object v5, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    new-array v5, v2, [B

    .line 24
    .line 25
    fill-array-data v5, :array_0

    .line 26
    .line 27
    .line 28
    new-array v7, v3, [B

    .line 29
    .line 30
    fill-array-data v7, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v6

    .line 41
    :cond_0
    invoke-virtual {v5, v0, v0}, Landroid/view/View;->measure(II)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    fill-array-data v2, :array_2

    .line 51
    .line 52
    .line 53
    new-array v5, v3, [B

    .line 54
    .line 55
    fill-array-data v5, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v6

    .line 66
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v5, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    new-array v5, v1, [B

    .line 75
    .line 76
    fill-array-data v5, :array_4

    .line 77
    .line 78
    .line 79
    new-array v7, v3, [B

    .line 80
    .line 81
    fill-array-data v7, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v5, v6

    .line 92
    :cond_2
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 93
    .line 94
    div-int/lit8 v7, v2, 0x2

    .line 95
    .line 96
    add-int/2addr v5, v7

    .line 97
    div-int/lit8 v7, v4, 0x2

    .line 98
    .line 99
    if-ge v5, v7, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sub-int v0, v4, v2

    .line 103
    .line 104
    :goto_0
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    new-array v1, v1, [B

    .line 109
    .line 110
    fill-array-data v1, :array_6

    .line 111
    .line 112
    .line 113
    new-array v2, v3, [B

    .line 114
    .line 115
    fill-array-data v2, :array_7

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-object v6, v2

    .line 127
    :goto_1
    iget v1, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 128
    .line 129
    filled-new-array {v1, v0}, [I

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-wide/16 v1, 0x12c

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/xiaobu/desktop/service/i0;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/service/i0;-><init>(Lcom/xiaobu/desktop/service/SuspensionBallService;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/xiaobu/desktop/service/SuspensionBallService$stickToEdge$$inlined$doOnEnd$1;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/service/SuspensionBallService$stickToEdge$$inlined$doOnEnd$1;-><init>(Lcom/xiaobu/desktop/service/SuspensionBallService;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :array_0
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_1
    .array-data 1
        0x2dt
        0x16t
        0x4dt
        0x0t
        0x40t
        -0x52t
        0x26t
        -0x4ct
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    nop

    .line 193
    :array_3
    .array-data 1
        -0x17t
        -0x25t
        -0x25t
        -0x1ct
        -0x49t
        0x38t
        0x45t
        0x24t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_4
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_5
    .array-data 1
        0x6bt
        -0x71t
        -0xdt
        -0x40t
        -0x25t
        -0x71t
        0x1ft
        -0x38t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_6
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_7
    .array-data 1
        -0x6ft
        0x29t
        0xat
        0x61t
        -0x9t
        0xdt
        -0x52t
        0xft
    .end array-data
.end method

.method public final s()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    const/16 v3, 0x21

    .line 6
    .line 7
    const/16 v4, 0x16

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    iget-object v7, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v7, :cond_0

    .line 17
    .line 18
    new-array v7, v2, [B

    .line 19
    .line 20
    fill-array-data v7, :array_0

    .line 21
    .line 22
    .line 23
    new-array v9, v6, [B

    .line 24
    .line 25
    fill-array-data v9, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v8

    .line 36
    :cond_0
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 37
    .line 38
    iget-object v9, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 39
    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    new-array v9, v5, [B

    .line 43
    .line 44
    fill-array-data v9, :array_2

    .line 45
    .line 46
    .line 47
    new-array v10, v6, [B

    .line 48
    .line 49
    fill-array-data v10, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v9}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v9, v8

    .line 60
    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    div-int/lit8 v9, v9, 0x2

    .line 65
    .line 66
    add-int/2addr v7, v9

    .line 67
    iget-object v9, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->f:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    if-nez v9, :cond_2

    .line 70
    .line 71
    new-array v9, v3, [B

    .line 72
    .line 73
    fill-array-data v9, :array_4

    .line 74
    .line 75
    .line 76
    new-array v10, v6, [B

    .line 77
    .line 78
    fill-array-data v10, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v9}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v9, v8

    .line 89
    :cond_2
    iget-object v10, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 90
    .line 91
    if-nez v10, :cond_3

    .line 92
    .line 93
    new-array v10, v4, [B

    .line 94
    .line 95
    fill-array-data v10, :array_6

    .line 96
    .line 97
    .line 98
    new-array v11, v6, [B

    .line 99
    .line 100
    fill-array-data v11, :array_7

    .line 101
    .line 102
    .line 103
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v10}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v10, v8

    .line 111
    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    div-int/lit8 v10, v10, 0x2

    .line 116
    .line 117
    sub-int/2addr v7, v10

    .line 118
    iput v7, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 129
    .line 130
    iget-object v9, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 131
    .line 132
    if-nez v9, :cond_4

    .line 133
    .line 134
    new-array v9, v2, [B

    .line 135
    .line 136
    fill-array-data v9, :array_8

    .line 137
    .line 138
    .line 139
    new-array v10, v6, [B

    .line 140
    .line 141
    fill-array-data v10, :array_9

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v9}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v9, v8

    .line 152
    :cond_4
    iget v9, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 153
    .line 154
    iget-object v10, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 155
    .line 156
    if-nez v10, :cond_5

    .line 157
    .line 158
    new-array v2, v2, [B

    .line 159
    .line 160
    fill-array-data v2, :array_a

    .line 161
    .line 162
    .line 163
    new-array v10, v6, [B

    .line 164
    .line 165
    fill-array-data v10, :array_b

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v10, v8

    .line 176
    :cond_5
    iget v2, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 177
    .line 178
    iget-object v10, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 179
    .line 180
    if-nez v10, :cond_6

    .line 181
    .line 182
    new-array v10, v5, [B

    .line 183
    .line 184
    fill-array-data v10, :array_c

    .line 185
    .line 186
    .line 187
    new-array v11, v6, [B

    .line 188
    .line 189
    fill-array-data v11, :array_d

    .line 190
    .line 191
    .line 192
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v10}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v10, v8

    .line 200
    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    add-int/2addr v2, v10

    .line 205
    iget v10, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->s:I

    .line 206
    .line 207
    iget-object v11, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->c:Landroid/view/View;

    .line 208
    .line 209
    if-nez v11, :cond_7

    .line 210
    .line 211
    new-array v5, v5, [B

    .line 212
    .line 213
    fill-array-data v5, :array_e

    .line 214
    .line 215
    .line 216
    new-array v11, v6, [B

    .line 217
    .line 218
    fill-array-data v11, :array_f

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v11, v8

    .line 229
    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    div-int/lit8 v5, v5, 0x2

    .line 234
    .line 235
    add-int/2addr v5, v9

    .line 236
    div-int/lit8 v7, v7, 0x2

    .line 237
    .line 238
    if-ge v5, v7, :cond_a

    .line 239
    .line 240
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 241
    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    new-array v0, v4, [B

    .line 245
    .line 246
    fill-array-data v0, :array_10

    .line 247
    .line 248
    .line 249
    new-array v5, v6, [B

    .line 250
    .line 251
    fill-array-data v5, :array_11

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v0, v8

    .line 262
    :cond_8
    invoke-virtual {v0, v1}, LK6/d;->setOrientation(Z)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->f:Landroid/view/WindowManager$LayoutParams;

    .line 266
    .line 267
    if-nez v0, :cond_9

    .line 268
    .line 269
    new-array v0, v3, [B

    .line 270
    .line 271
    fill-array-data v0, :array_12

    .line 272
    .line 273
    .line 274
    new-array v1, v6, [B

    .line 275
    .line 276
    fill-array-data v1, :array_13

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v0, v8

    .line 287
    :cond_9
    add-int/2addr v2, v10

    .line 288
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 292
    .line 293
    if-nez v1, :cond_b

    .line 294
    .line 295
    new-array v1, v4, [B

    .line 296
    .line 297
    fill-array-data v1, :array_14

    .line 298
    .line 299
    .line 300
    new-array v2, v6, [B

    .line 301
    .line 302
    fill-array-data v2, :array_15

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object v1, v8

    .line 313
    :cond_b
    invoke-virtual {v1, v0}, LK6/d;->setOrientation(Z)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->f:Landroid/view/WindowManager$LayoutParams;

    .line 317
    .line 318
    if-nez v0, :cond_c

    .line 319
    .line 320
    new-array v0, v3, [B

    .line 321
    .line 322
    fill-array-data v0, :array_16

    .line 323
    .line 324
    .line 325
    new-array v1, v6, [B

    .line 326
    .line 327
    fill-array-data v1, :array_17

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object v0, v8

    .line 338
    :cond_c
    iget-object v1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 339
    .line 340
    if-nez v1, :cond_d

    .line 341
    .line 342
    new-array v1, v4, [B

    .line 343
    .line 344
    fill-array-data v1, :array_18

    .line 345
    .line 346
    .line 347
    new-array v2, v6, [B

    .line 348
    .line 349
    fill-array-data v2, :array_19

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v1, v8

    .line 360
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    sub-int/2addr v9, v1

    .line 365
    sub-int/2addr v9, v10

    .line 366
    iput v9, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 367
    .line 368
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->a:Landroid/view/WindowManager;

    .line 369
    .line 370
    if-nez v0, :cond_e

    .line 371
    .line 372
    const/16 v0, 0xd

    .line 373
    .line 374
    new-array v0, v0, [B

    .line 375
    .line 376
    fill-array-data v0, :array_1a

    .line 377
    .line 378
    .line 379
    new-array v1, v6, [B

    .line 380
    .line 381
    fill-array-data v1, :array_1b

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v0, v8

    .line 392
    :cond_e
    iget-object v1, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->d:LK6/d;

    .line 393
    .line 394
    if-nez v1, :cond_f

    .line 395
    .line 396
    new-array v1, v4, [B

    .line 397
    .line 398
    fill-array-data v1, :array_1c

    .line 399
    .line 400
    .line 401
    new-array v2, v6, [B

    .line 402
    .line 403
    fill-array-data v2, :array_1d

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move-object v1, v8

    .line 414
    :cond_f
    iget-object v2, p0, Lcom/xiaobu/desktop/service/SuspensionBallService;->f:Landroid/view/WindowManager$LayoutParams;

    .line 415
    .line 416
    if-nez v2, :cond_10

    .line 417
    .line 418
    new-array v2, v3, [B

    .line 419
    .line 420
    fill-array-data v2, :array_1e

    .line 421
    .line 422
    .line 423
    new-array v3, v6, [B

    .line 424
    .line 425
    fill-array-data v3, :array_1f

    .line 426
    .line 427
    .line 428
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_10
    move-object v8, v2

    .line 437
    :goto_1
    invoke-interface {v0, v1, v8}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :array_0
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_1
    .array-data 1
        -0x55t
        -0x5bt
        0x56t
        0x51t
        -0x29t
        0x6et
        0x3bt
        0x1ft
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_2
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    nop

    .line 469
    :array_3
    .array-data 1
        0x20t
        0x62t
        0x0t
        0x30t
        -0x46t
        -0x2ft
        -0x58t
        -0x78t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_4
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
        0x2et
        0x2bt
        0x0t
        0x32t
        0x21t
        0x1t
        0xat
        0x2ft
        0x21t
        0x10t
        0x37t
        0x1t
        0x66t
        0x9t
        0x57t
        0xft
        0x4t
        0x11t
        0x6t
        0x36t
        0x22t
    .end array-data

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
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    nop

    .line 499
    :array_5
    .array-data 1
        0x18t
        0x61t
        0x53t
        -0x2dt
        -0x49t
        -0x4bt
        -0x2bt
        0x44t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_6
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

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
    .line 521
    .line 522
    nop

    .line 523
    :array_7
    .array-data 1
        -0x22t
        0x53t
        0x22t
        0x5t
        0x14t
        0x76t
        -0x3dt
        0x4ct
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_8
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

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
    :array_9
    .array-data 1
        -0x66t
        0x2at
        0x47t
        -0x68t
        -0x57t
        0x3bt
        0x2et
        -0x5bt
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_a
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_b
    .array-data 1
        0x79t
        -0x1ct
        0x53t
        0x2at
        0x6t
        -0x79t
        -0x2dt
        -0x6et
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_c
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    nop

    .line 577
    :array_d
    .array-data 1
        -0x80t
        0x2et
        0x6at
        0x45t
        -0x71t
        0x3t
        0x1bt
        0x38t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_e
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    nop

    .line 595
    :array_f
    .array-data 1
        0x10t
        0x62t
        -0x6dt
        0x77t
        -0x29t
        0x5et
        0x6et
        -0x43t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_10
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    nop

    .line 619
    :array_11
    .array-data 1
        -0x1bt
        -0x18t
        -0x51t
        0x60t
        -0x21t
        0x42t
        0x3at
        -0x5at
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_12
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
        0x2et
        0x2bt
        0x0t
        0x32t
        0x21t
        0x1t
        0xat
        0x2ft
        0x21t
        0x10t
        0x37t
        0x1t
        0x66t
        0x9t
        0x57t
        0xft
        0x4t
        0x11t
        0x6t
        0x36t
        0x22t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    nop

    .line 649
    :array_13
    .array-data 1
        0x4at
        0x3bt
        0x7et
        0xct
        0x18t
        0x2bt
        -0x4et
        -0x2ct
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_14
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 658
    .line 659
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
    .line 672
    nop

    .line 673
    :array_15
    .array-data 1
        0x2ct
        -0x4dt
        -0x67t
        -0x3ft
        0x4bt
        0x1at
        0x71t
        -0x59t
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_16
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
        0x2et
        0x2bt
        0x0t
        0x32t
        0x21t
        0x1t
        0xat
        0x2ft
        0x21t
        0x10t
        0x37t
        0x1t
        0x66t
        0x9t
        0x57t
        0xft
        0x4t
        0x11t
        0x6t
        0x36t
        0x22t
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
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
    .line 700
    .line 701
    .line 702
    nop

    .line 703
    :array_17
    .array-data 1
        -0x8t
        -0x5ct
        -0x3ct
        -0x45t
        -0x58t
        -0x34t
        0x1t
        0x69t
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_18
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    nop

    .line 727
    :array_19
    .array-data 1
        -0x69t
        0x4dt
        0x60t
        0x6t
        0x21t
        -0x1et
        -0x2ft
        0x43t
    .end array-data

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :array_1a
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    nop

    .line 747
    :array_1b
    .array-data 1
        0x26t
        -0x64t
        -0x3dt
        -0x7ft
        0x69t
        0x4t
        -0x2et
        0x43t
    .end array-data

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :array_1c
    .array-data 1
        0x38t
        0x4t
        0x9t
        0x2et
        0x34t
        0x16t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x17t
        0xet
        0x3dt
        0x30t
        0x2et
        0x33t
        0x28t
        0x30t
        0x15t
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    nop

    .line 771
    :array_1d
    .array-data 1
        0x5dt
        -0x1et
        0x1at
        0x6et
        0x37t
        0x3dt
        0x1dt
        -0x4at
    .end array-data

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :array_1e
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
        0x2et
        0x2bt
        0x0t
        0x32t
        0x21t
        0x1t
        0xat
        0x2ft
        0x21t
        0x10t
        0x37t
        0x1t
        0x66t
        0x9t
        0x57t
        0xft
        0x4t
        0x11t
        0x6t
        0x36t
        0x22t
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    nop

    .line 801
    :array_1f
    .array-data 1
        -0x13t
        -0x2at
        0x79t
        -0x7et
        0x35t
        0x46t
        -0x4t
        -0x19t
    .end array-data
.end method
