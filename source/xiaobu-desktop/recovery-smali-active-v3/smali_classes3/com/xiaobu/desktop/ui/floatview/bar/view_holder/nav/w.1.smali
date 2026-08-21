.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f<",
        "Lp6/b2;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavItemAcGreenNetVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcGreenNetVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcGreenNetVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n1869#2,2:158\n*S KotlinDebug\n*F\n+ 1 NavItemAcGreenNetVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcGreenNetVH\n*L\n65#1:158,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNavItemAcGreenNetVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavItemAcGreenNetVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcGreenNetVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n1869#2,2:158\n*S KotlinDebug\n*F\n+ 1 NavItemAcGreenNetVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcGreenNetVH\n*L\n65#1:158,2\n*E\n"
    }
.end annotation


# instance fields
.field public final u:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y:I


# direct methods
.method public constructor <init>(Lp6/b2;)V
    .locals 6
    .param p1    # Lp6/b2;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;-><init>(Lc2/b;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/16 v0, 0x21

    .line 28
    .line 29
    const/16 v2, 0x22

    .line 30
    .line 31
    new-array v2, v2, [B

    .line 32
    .line 33
    fill-array-data v2, :array_2

    .line 34
    .line 35
    .line 36
    new-array v3, v1, [B

    .line 37
    .line 38
    fill-array-data v3, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p1, v2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    const/16 v4, 0x23

    .line 52
    .line 53
    new-array v4, v4, [B

    .line 54
    .line 55
    fill-array-data v4, :array_4

    .line 56
    .line 57
    .line 58
    new-array v5, v1, [B

    .line 59
    .line 60
    fill-array-data v5, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    filled-new-array {v2, v4}, [Lr7/c0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lkotlin/collections/o0;->j0([Lr7/c0;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->u:Ljava/util/Map;

    .line 80
    .line 81
    new-array v0, v0, [B

    .line 82
    .line 83
    fill-array-data v0, :array_6

    .line 84
    .line 85
    .line 86
    new-array v2, v1, [B

    .line 87
    .line 88
    fill-array-data v2, :array_7

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/16 v2, 0x22

    .line 100
    .line 101
    new-array v2, v2, [B

    .line 102
    .line 103
    fill-array-data v2, :array_8

    .line 104
    .line 105
    .line 106
    new-array v1, v1, [B

    .line 107
    .line 108
    fill-array-data v1, :array_9

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v3, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    filled-new-array {v0, v1}, [Lr7/c0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/collections/o0;->j0([Lr7/c0;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->v:Ljava/util/Map;

    .line 128
    .line 129
    sget v0, Lcom/xiaobu/desktop/d$f;->e3:I

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p1, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v1, Lcom/xiaobu/desktop/d$f;->e3:I

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v3, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    filled-new-array {v0, v1}, [Lr7/c0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lkotlin/collections/o0;->j0([Lr7/c0;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->w:Ljava/util/Map;

    .line 158
    .line 159
    sget v0, Lcom/xiaobu/desktop/d$f;->e3:I

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget v0, Lcom/xiaobu/desktop/d$f;->e3:I

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v3, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    filled-new-array {p1, v0}, [Lr7/c0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lkotlin/collections/o0;->j0([Lr7/c0;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->x:Ljava/util/Map;

    .line 188
    .line 189
    sget p1, Lcom/xiaobu/desktop/d$e;->q1:I

    .line 190
    .line 191
    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    float-to-int p1, p1

    .line 196
    iput p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->y:I

    .line 197
    .line 198
    return-void

    .line 199
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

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
    :array_1
    .array-data 1
        0x20t
        0xet
        0x5dt
        -0x5ft
        -0xet
        -0x9t
        0x6ct
        0x0t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x5at
        0x35t
        0x19t
        0x32t
        0x6t
        0x30t
        0x3et
        0x1dt
        0x6t
        0x2dt
        0x30t
        0x3t
        0x36t
        0x32t
        0x59t
        0x18t
        0x5ct
        0x4t
        0x37t
        0x2bt
        0x6t
        0x34t
        0x3dt
        0x36t
    .end array-data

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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_3
    .array-data 1
        0x64t
        0x2at
        0x63t
        -0x36t
        -0x45t
        0x4et
        0x8t
        -0x74t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x5at
        0x35t
        0x19t
        0x32t
        0x6t
        0x30t
        0x3et
        0x1dt
        0x6t
        0x2dt
        0x30t
        0x3t
        0x36t
        0x32t
        0x55t
        0x4t
        0x56t
        0x19t
        0xdt
        0x18t
        0x3t
        0x3at
        0x32t
        0x2at
        0x11t
    .end array-data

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
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_5
    .array-data 1
        -0x2t
        -0xet
        -0x5ct
        -0xdt
        -0x7ft
        -0x5bt
        -0x5ft
        0x6et
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_6
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x5at
        0x35t
        0x19t
        0x32t
        0x6t
        0x30t
        0x3et
        0x1dt
        0x6t
        0x2dt
        0x30t
        0x3t
        0x36t
        0x32t
        0x59t
        0x18t
        0x5ct
        0x4t
        0x37t
        0x23t
        0xet
        0x21t
        0x3et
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
    .line 298
    nop

    .line 299
    :array_7
    .array-data 1
        0x4ft
        -0x70t
        0x4dt
        0x36t
        0x19t
        -0x48t
        -0x50t
        -0x5at
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_8
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xct
        0x39t
        0x1bt
        0x69t
        0x9t
        0x5at
        0x35t
        0x19t
        0x32t
        0x6t
        0x30t
        0x3et
        0x1dt
        0x6t
        0x2dt
        0x30t
        0x3t
        0x36t
        0x32t
        0x55t
        0x4t
        0x56t
        0x19t
        0xdt
        0x18t
        0xbt
        0x32t
        0x27t
        0x29t
    .end array-data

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
    nop

    .line 329
    :array_9
    .array-data 1
        0x7ct
        0x68t
        -0x75t
        0x31t
        0x17t
        -0x7ct
        -0x73t
        -0x5at
    .end array-data
.end method

.method public static synthetic N(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->X(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->W(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final P(Z)Ljava/lang/Object;
    .locals 5

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lp6/b2;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lp6/b2;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->l()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lp6/b2;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, Lp6/b2;->c:Landroid/widget/ImageView;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    :goto_0
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K;->r(Landroid/widget/ImageView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->u:Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->Q(Z)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_2
    return-object v0

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->v:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->Q(Z)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_4
    return-object v0

    .line 137
    :cond_5
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->Q(Z)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    nop

    .line 143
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
    :array_1
    .array-data 1
        -0x2et
        0x5dt
        -0x20t
        -0x4dt
        -0x80t
        0x5et
        -0x12t
        -0x7ft
    .end array-data
.end method

.method private final Q(Z)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/b2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/b2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcQuickCleanSwitchState()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, LExtendUtilsKt;->U1(Landroid/widget/ImageView;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lp6/b2;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lp6/b2;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->y:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->w:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->x:Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public static final W(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne p1, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcQuickCleanSwitchState(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lp6/b2;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lp6/b2;->c:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcQuickCleanSwitchState()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->P(Z)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, p0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        0x63t
        -0xbt
        0x3bt
        0x3dt
        0x41t
        0x6ct
        0x27t
        0x7dt
    .end array-data
.end method

.method public static final X(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;Landroid/view/View;)V
    .locals 9

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    fill-array-data v3, :array_0

    .line 20
    .line 21
    .line 22
    new-array v4, v2, [B

    .line 23
    .line 24
    fill-array-data v4, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-array p1, v0, [B

    .line 42
    .line 43
    fill-array-data p1, :array_2

    .line 44
    .line 45
    .line 46
    new-array v0, v2, [B

    .line 47
    .line 48
    fill-array-data v0, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "delete OnClick index="

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x4

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcQuickCleanSwitchState()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    xor-int/lit8 v5, p0, 0x1

    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    const/4 v8, 0x0

    .line 99
    const v4, 0x30dd9

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v3 .. v8}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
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
        0xet
        -0x7at
        -0x20t
        0x1ft
        -0x46t
        0x1t
        0x24t
        0x3dt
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x26t
        0x1dt
        0x21t
        0x73t
        0x3ct
        0x7ct
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
    .end array-data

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
    :array_3
    .array-data 1
        0x13t
        0x1at
        -0x5t
        0x40t
        0x11t
        -0x5et
        0x4dt
        0x1at
    .end array-data
.end method


# virtual methods
.method public B()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const v1, 0x18739

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/b2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/b2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcQuickCleanSwitchState()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->P(Z)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x69t
        0x17t
        0x6t
        -0x59t
        -0x28t
        -0xct
        -0x20t
        -0x55t
    .end array-data
.end method

.method public final R()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final S()Ljava/util/Map;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->v:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T()Ljava/util/Map;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->x:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()Ljava/util/Map;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->u:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V()Ljava/util/Map;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->w:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp6/b2;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Lp6/b2;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0xc

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    fill-array-data v3, :array_0

    .line 20
    .line 21
    .line 22
    new-array v4, v0, [B

    .line 23
    .line 24
    fill-array-data v4, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v2, v4, v3, v4}, LExtendUtilsKt;->r1(Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-boolean v2, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->m()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/view/View;

    .line 64
    .line 65
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    check-cast v1, Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-static {v1}, LExtendUtilsKt;->s1(Landroid/widget/ImageView;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, v1, Lp6/b2;->c:Landroid/widget/ImageView;

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    .line 81
    fill-array-data v2, :array_2

    .line 82
    .line 83
    .line 84
    new-array v0, v0, [B

    .line 85
    .line 86
    fill-array-data v0, :array_3

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcQuickCleanSwitchState()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-direct {p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;->P(Z)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x13t
        0x3at
        0xdt
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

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
        0x16t
        0x49t
        0x6ft
        0x34t
        -0x6ft
        0x29t
        -0x77t
        0x46t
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
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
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
    :array_3
    .array-data 1
        -0x26t
        -0x34t
        -0x49t
        0x5ct
        -0x25t
        -0x62t
        -0x21t
        -0x2ft
    .end array-data
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/u;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x18739

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x30dd9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->e(ILO7/l;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->p()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/b2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/b2;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/v;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/v;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/w;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
