.class public Lcom/xiaobu/desktop/ui/fragment/g;
.super Landroidx/fragment/app/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopBaseFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopBaseFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopBaseFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,283:1\n106#2,15:284\n1869#3,2:299\n257#4,2:301\n257#4,2:303\n257#4,2:305\n257#4,2:307\n257#4,2:309\n257#4,2:311\n257#4,2:313\n257#4,2:315\n257#4,2:317\n257#4,2:319\n257#4,2:321\n257#4,2:323\n257#4,2:325\n257#4,2:327\n*S KotlinDebug\n*F\n+ 1 DesktopBaseFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopBaseFragment\n*L\n44#1:284,15\n63#1:299,2\n243#1:301,2\n245#1:303,2\n247#1:305,2\n251#1:307,2\n253#1:309,2\n256#1:311,2\n260#1:313,2\n262#1:315,2\n266#1:317,2\n224#1:319,2\n226#1:321,2\n229#1:323,2\n231#1:325,2\n233#1:327,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopBaseFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopBaseFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopBaseFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,283:1\n106#2,15:284\n1869#3,2:299\n257#4,2:301\n257#4,2:303\n257#4,2:305\n257#4,2:307\n257#4,2:309\n257#4,2:311\n257#4,2:313\n257#4,2:315\n257#4,2:317\n257#4,2:319\n257#4,2:321\n257#4,2:323\n257#4,2:325\n257#4,2:327\n*S KotlinDebug\n*F\n+ 1 DesktopBaseFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopBaseFragment\n*L\n44#1:284,15\n63#1:299,2\n243#1:301,2\n245#1:303,2\n247#1:305,2\n251#1:307,2\n253#1:309,2\n256#1:311,2\n260#1:313,2\n262#1:315,2\n266#1:317,2\n224#1:319,2\n226#1:321,2\n229#1:323,2\n231#1:325,2\n233#1:327,2\n*E\n"
    }
.end annotation


# instance fields
.field public S0:Z

.field public final T0:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final U0:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final V0:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public W0:Lp6/r1;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->S0:Z

    .line 6
    .line 7
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/g$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/fragment/g$a;-><init>(Landroidx/fragment/app/p;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lr7/N;->NONE:Lr7/N;

    .line 13
    .line 14
    new-instance v2, Lcom/xiaobu/desktop/ui/fragment/g$b;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/xiaobu/desktop/ui/fragment/g$b;-><init>(LO7/a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)LY7/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/xiaobu/desktop/ui/fragment/g$c;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/xiaobu/desktop/ui/fragment/g$c;-><init>(Lr7/J;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/xiaobu/desktop/ui/fragment/g$d;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, v4, v0}, Lcom/xiaobu/desktop/ui/fragment/g$d;-><init>(LO7/a;Lr7/J;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/xiaobu/desktop/ui/fragment/g$e;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/xiaobu/desktop/ui/fragment/g$e;-><init>(Landroidx/fragment/app/p;Lr7/J;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/g0;->h(Landroidx/fragment/app/p;LY7/d;LO7/a;LO7/a;LO7/a;)Lr7/J;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->T0:Lr7/J;

    .line 50
    .line 51
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/e;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/fragment/e;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->U0:Lr7/J;

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->V0:Ljava/util/List;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic L2()Lcom/xiaobu/desktop/ui/fragment/K;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/fragment/g;->Q2()Lcom/xiaobu/desktop/ui/fragment/K;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M2(Lp6/r1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->j3(Lp6/r1;)V

    return-void
.end method

.method public static final Q2()Lcom/xiaobu/desktop/ui/fragment/K;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/fragment/K;->e1:Lcom/xiaobu/desktop/ui/fragment/K$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/fragment/K$a;->a()Lcom/xiaobu/desktop/ui/fragment/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final j3(Lp6/r1;)V
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iget-object v1, p0, Lp6/r1;->e:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    new-array v3, v2, [B

    .line 18
    .line 19
    fill-array-data v3, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x1f

    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    fill-array-data v1, :array_2

    .line 38
    .line 39
    .line 40
    new-array v4, v2, [B

    .line 41
    .line 42
    fill-array-data v4, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lp6/r1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_4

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
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-object v1, p0, Lp6/r1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    new-array v0, v0, [B

    .line 81
    .line 82
    fill-array-data v0, :array_6

    .line 83
    .line 84
    .line 85
    new-array v4, v2, [B

    .line 86
    .line 87
    fill-array-data v4, :array_7

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x1f

    .line 98
    .line 99
    new-array v0, v0, [B

    .line 100
    .line 101
    fill-array-data v0, :array_8

    .line 102
    .line 103
    .line 104
    new-array v4, v2, [B

    .line 105
    .line 106
    fill-array-data v4, :array_9

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    move v0, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move v0, v2

    .line 122
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :goto_1
    const/16 v0, 0x16

    .line 126
    .line 127
    new-array v0, v0, [B

    .line 128
    .line 129
    fill-array-data v0, :array_a

    .line 130
    .line 131
    .line 132
    new-array v1, v2, [B

    .line 133
    .line 134
    fill-array-data v1, :array_b

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lp6/r1;->b:Leightbitlab/com/blurview/BlurView;

    .line 148
    .line 149
    const/16 v1, 0xf

    .line 150
    .line 151
    new-array v1, v1, [B

    .line 152
    .line 153
    fill-array-data v1, :array_c

    .line 154
    .line 155
    .line 156
    new-array v4, v2, [B

    .line 157
    .line 158
    fill-array-data v4, :array_d

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    iget-object v0, p0, Lp6/r1;->b:Leightbitlab/com/blurview/BlurView;

    .line 173
    .line 174
    const/16 v1, 0xf

    .line 175
    .line 176
    new-array v1, v1, [B

    .line 177
    .line 178
    fill-array-data v1, :array_e

    .line 179
    .line 180
    .line 181
    new-array v4, v2, [B

    .line 182
    .line 183
    fill-array-data v4, :array_f

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :goto_2
    iget-object p0, p0, Lp6/r1;->m:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    new-array v0, v2, [B

    .line 199
    .line 200
    fill-array-data v0, :array_10

    .line 201
    .line 202
    .line 203
    new-array v1, v2, [B

    .line 204
    .line 205
    fill-array-data v1, :array_11

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/16 v0, 0x10

    .line 216
    .line 217
    new-array v0, v0, [B

    .line 218
    .line 219
    fill-array-data v0, :array_12

    .line 220
    .line 221
    .line 222
    new-array v1, v2, [B

    .line 223
    .line 224
    fill-array-data v1, :array_13

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    move v2, v3

    .line 238
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    nop

    .line 243
    :array_0
    .array-data 1
        0x11t
        0x7t
        0x36t
        0xat
        0x1t
        0x2dt
        0x8t
        0x32t
        0x62t
        0x21t
        0x74t
        0x2ft
        0x37t
        0x6t
        0x23t
        0x4t
        0x14t
        0x1bt
        0x36t
        0x1et
        0x6t
        0x2at
        0x17t
        0x3at
    .end array-data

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
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_1
    .array-data 1
        -0x2ct
        -0x13t
        0x30t
        -0x2t
        0x7dt
        0x2ft
        0x48t
        0x52t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x0t
        0x1ct
        0x2ct
        0x7t
        0x39t
        0x7ft
        0x25t
        0x7ct
        0x35t
        0x27t
        0x17t
        0x2at
        0x1dt
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x70t
        0x3at
        0x7ct
        0x2ft
        0x2ct
        0x8t
        0x22t
    .end array-data

    .line 268
    .line 269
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
    :array_3
    .array-data 1
        0x2ct
        -0xct
        0x13t
        0x63t
        0x66t
        -0x80t
        -0x1ct
        -0x1bt
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_4
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x28t
        0x38t
        0x7t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_5
    .array-data 1
        0x67t
        -0xft
        0x7ct
        0x69t
        0x46t
        -0x66t
        -0x54t
        0x21t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_6
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x28t
        0x38t
        0x7t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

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
    :array_7
    .array-data 1
        0x50t
        0x44t
        -0x7et
        0x5at
        0x54t
        0x7ct
        -0x3ft
        -0x80t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x0t
        0x1ct
        0x2ct
        0x7t
        0x39t
        0x7ft
        0x25t
        0x7ct
        0x35t
        0x27t
        0x17t
        0x2at
        0x1dt
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x70t
        0x3at
        0x7ct
        0x2ft
        0x2ct
        0x8t
        0x22t
    .end array-data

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
    :array_9
    .array-data 1
        0x5ct
        0x11t
        -0x52t
        0x25t
        -0x1t
        -0x15t
        0x22t
        -0x6ct
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x6at
        0x2ft
        0x3ct
        0x13t
        0x26t
        0x1dt
        0x12t
        0x1dt
        0x2ct
        0x2t
        0x1at
        0x2ct
    .end array-data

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
    .line 373
    .line 374
    nop

    .line 375
    :array_b
    .array-data 1
        0x10t
        -0x65t
        0x7t
        -0x6bt
        0x56t
        -0x60t
        0x50t
        -0x5dt
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_c
    .array-data 1
        0x37t
        0x2et
        0x10t
        0x33t
        0x3t
        0xbt
        0x3dt
        0x1at
        0x65t
        0xdt
        0x4dt
        0x1et
        0x1t
        0x29t
        0x8t
    .end array-data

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
    :array_d
    .array-data 1
        -0x14t
        0x1bt
        0x79t
        0x27t
        -0x3dt
        -0x1ct
        -0x52t
        0x51t
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_e
    .array-data 1
        0x37t
        0x2et
        0x10t
        0x33t
        0x3t
        0xbt
        0x3dt
        0x1at
        0x65t
        0xdt
        0x4dt
        0x1et
        0x1t
        0x29t
        0x8t
    .end array-data

    .line 404
    .line 405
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
    :array_f
    .array-data 1
        0x7bt
        0x18t
        0x5ct
        -0x4et
        0x78t
        -0x28t
        -0x59t
        0x27t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_10
    .array-data 1
        0x21t
        0x27t
        0x16t
        0x35t
        0x6t
        0x7t
        0x39t
        0x19t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_11
    .array-data 1
        0x31t
        -0x3bt
        -0x26t
        -0x25t
        -0x1bt
        0x3ct
        -0x1ft
        -0x67t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0xet
        0x18t
        0x27t
        0x7t
        0x3et
        0x73t
        0x29t
        0x6dt
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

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
    .line 451
    :array_13
    .array-data 1
        0x8t
        0x64t
        -0x25t
        -0x28t
        0x7at
        0x1bt
        0x26t
        -0x3dt
    .end array-data
.end method


# virtual methods
.method public final N2(ILO7/l;)V
    .locals 2
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/utils/D;->c(ILO7/l;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->V0:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, p2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x37t
        0x3t
        0x3bt
        0x6t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0x50t
        0x11t
        -0x2ct
        0x4at
        -0x12t
        -0x17t
        0x5ct
        -0x11t
    .end array-data
.end method

.method public final O2(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->S2()Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/logic/viewmodle/l;->G(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
        0x28t
        0x3bt
        0x5t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        0x41t
        -0x15t
        0x34t
        0x5ft
        0x72t
        -0x72t
        0x72t
        0x75t
    .end array-data
.end method

.method public final P2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->V0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lr7/c0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LO7/l;

    .line 34
    .line 35
    sget-object v3, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 36
    .line 37
    invoke-virtual {v3, v2, v1}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->V0:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public R0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/p;->R0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->Y2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final R2()Lcom/xiaobu/desktop/ui/fragment/K;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->U0:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/ui/fragment/K;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S2()Lcom/xiaobu/desktop/logic/viewmodle/l;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->T0:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public final T2(Ljava/lang/String;)V
    .locals 9

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    packed-switch v6, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    new-array v0, v3, [B

    .line 19
    .line 20
    const/16 v1, 0x67

    .line 21
    .line 22
    aput-byte v1, v0, v4

    .line 23
    .line 24
    new-array v1, v5, [B

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->S2()Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/logic/viewmodle/l;->W()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    new-array v0, v3, [B

    .line 49
    .line 50
    const/16 v1, 0x64

    .line 51
    .line 52
    aput-byte v1, v0, v4

    .line 53
    .line 54
    new-array v1, v5, [B

    .line 55
    .line 56
    fill-array-data v1, :array_1

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->S2()Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/xiaobu/desktop/logic/viewmodle/l;->Y()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    new-array v6, v3, [B

    .line 79
    .line 80
    aput-byte v0, v6, v4

    .line 81
    .line 82
    new-array v0, v5, [B

    .line 83
    .line 84
    fill-array-data v0, :array_2

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :cond_2
    const/4 p1, 0x7

    .line 99
    new-array p1, p1, [B

    .line 100
    .line 101
    fill-array-data p1, :array_3

    .line 102
    .line 103
    .line 104
    new-array v0, v5, [B

    .line 105
    .line 106
    fill-array-data v0, :array_4

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v0, 0x0

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object p1, v0

    .line 130
    :goto_1
    const/16 v6, 0xf

    .line 131
    .line 132
    new-array v6, v6, [B

    .line 133
    .line 134
    fill-array-data v6, :array_5

    .line 135
    .line 136
    .line 137
    new-array v7, v5, [B

    .line 138
    .line 139
    fill-array-data v7, :array_6

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/16 v7, 0x1a

    .line 151
    .line 152
    new-array v7, v7, [B

    .line 153
    .line 154
    fill-array-data v7, :array_7

    .line 155
    .line 156
    .line 157
    new-array v8, v5, [B

    .line 158
    .line 159
    fill-array-data v8, :array_8

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v6, :cond_4

    .line 171
    .line 172
    new-array v2, v2, [B

    .line 173
    .line 174
    fill-array-data v2, :array_9

    .line 175
    .line 176
    .line 177
    new-array v8, v5, [B

    .line 178
    .line 179
    fill-array-data v8, :array_a

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v8, 0x2

    .line 187
    invoke-static {v6, v2, v4, v8, v0}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-ne v2, v3, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    if-eqz v6, :cond_5

    .line 195
    .line 196
    new-array v1, v1, [B

    .line 197
    .line 198
    fill-array-data v1, :array_b

    .line 199
    .line 200
    .line 201
    new-array v2, v5, [B

    .line 202
    .line 203
    fill-array-data v2, :array_c

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v2, 0x2

    .line 211
    invoke-static {v6, v1, v4, v2, v0}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ne v0, v3, :cond_5

    .line 216
    .line 217
    :goto_2
    move-object p1, v7

    .line 218
    :cond_5
    invoke-static {p1}, Lcom/xiaobu/desktop/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->S2()Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lcom/xiaobu/desktop/data/to/LoginToNew;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v1, p1}, Lcom/xiaobu/desktop/data/to/LoginToNew;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/logic/viewmodle/l;->a0(Lcom/xiaobu/desktop/data/to/LoginToNew;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        0x3bt
        -0x15t
        -0x4at
        -0x33t
        0x71t
        -0x58t
        0x4ft
        -0x2et
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_1
    .array-data 1
        0x66t
        -0x7et
        -0x65t
        -0x31t
        0x5at
        0x44t
        -0x40t
        -0x1et
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_2
    .array-data 1
        -0x56t
        0x38t
        -0x28t
        -0x69t
        0x40t
        -0x1at
        -0x10t
        0x22t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_3
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x6ft
        0x23t
        0xbt
        0x36t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_4
    .array-data 1
        -0x68t
        -0x9t
        -0x68t
        -0x41t
        -0x2et
        0x48t
        0x47t
        0x38t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_5
    .array-data 1
        0x27t
        0x2dt
        0x4bt
        0x37t
        0x30t
        0xat
        0x31t
        0xet
        0x5at
        0xdt
        0x17t
        0x1et
        0x11t
        0x37t
        0xat
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_6
    .array-data 1
        -0x65t
        -0x16t
        -0x63t
        0x6bt
        -0x4ct
        -0x40t
        0x61t
        0x61t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_7
    .array-data 1
        0x25t
        0x27t
        0x17t
        0x32t
        0x3ct
        0x11t
        0x2ct
        0x43t
        0x45t
        0x11t
        0x4at
        0x44t
        0xbt
        0x2bt
        0x0t
        0x26t
        0x31t
        0x6ct
        0x9t
        0x20t
        0x26t
        0x16t
        0x7t
        0x1bt
        0x5ft
        0x6t
    .end array-data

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
    nop

    .line 327
    :array_8
    .array-data 1
        0x62t
        0x3at
        0x6t
        -0x5et
        -0x56t
        -0x50t
        0x62t
        0x47t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_9
    .array-data 1
        0x11t
        0x2bt
        0x50t
        0x6ft
        0x65t
        0x3dt
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    nop

    .line 343
    :array_a
    .array-data 1
        -0x50t
        -0x1ct
        0x2ft
        -0x38t
        0x77t
        0x32t
        -0xdt
        0x40t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_b
    .array-data 1
        0x11t
        0x2bt
        0x29t
        0x28t
        0x3bt
        0x9t
        0x69t
        0x5dt
        0x6t
        0x37t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_c
    .array-data 1
        -0x2dt
        -0x37t
        -0x6bt
        0x7ft
        0x51t
        -0x74t
        0x73t
        0x6bt
    .end array-data
.end method

.method public final U2()Lp6/r1;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->W0:Lp6/r1;

    .line 2
    .line 3
    return-object v0
.end method

.method public V2()V
    .locals 0

    .line 1
    return-void
.end method

.method public W0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/p;->W0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->P2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public W2()V
    .locals 0

    .line 1
    return-void
.end method

.method public X2()V
    .locals 0

    .line 1
    return-void
.end method

.method public Y2()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z2()V
    .locals 0

    .line 1
    return-void
.end method

.method public a3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->S0:Z

    .line 2
    .line 3
    return v0
.end method

.method public c3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d3(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->S2()Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/xiaobu/desktop/data/to/RedeemTo;

    .line 6
    .line 7
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->E()Lcom/xiaobu/desktop/data/result/UserInfoResult;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/result/UserInfoResult;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-direct {v1, v2, p1}, Lcom/xiaobu/desktop/data/to/RedeemTo;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/logic/viewmodle/l;->h0(Lcom/xiaobu/desktop/data/to/RedeemTo;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/ui/fragment/g;->S0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f3(Lp6/r1;)V
    .locals 0
    .param p1    # Lp6/r1;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/g;->W0:Lp6/r1;

    .line 2
    .line 3
    return-void
.end method

.method public g3(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x5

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
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7t
        0x4ft
        0x3t
        -0x2t
        -0x56t
        0x15t
        -0x28t
        0x29t
    .end array-data
.end method

.method public h3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i3()V
    .locals 12

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    iget-boolean v4, p0, Lcom/xiaobu/desktop/ui/fragment/g;->S0:Z

    .line 9
    .line 10
    const-wide/16 v5, 0x12c

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/g;->W0:Lp6/r1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lp6/r1;->e:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Lp6/r1;->e:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    neg-float v2, v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/xiaobu/desktop/ui/fragment/f;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lcom/xiaobu/desktop/ui/fragment/f;-><init>(Lp6/r1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iput-boolean v8, p0, Lcom/xiaobu/desktop/ui/fragment/g;->S0:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/fragment/g;->W0:Lp6/r1;

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    iget-object v9, v4, Lp6/r1;->e:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v9, v7}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    iget-object v9, v4, Lp6/r1;->e:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    const/16 v10, 0x15

    .line 82
    .line 83
    new-array v10, v10, [B

    .line 84
    .line 85
    fill-array-data v10, :array_0

    .line 86
    .line 87
    .line 88
    new-array v11, v3, [B

    .line 89
    .line 90
    fill-array-data v11, :array_1

    .line 91
    .line 92
    .line 93
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v9, v10}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    const/16 v9, 0x18

    .line 104
    .line 105
    new-array v9, v9, [B

    .line 106
    .line 107
    fill-array-data v9, :array_2

    .line 108
    .line 109
    .line 110
    new-array v10, v3, [B

    .line 111
    .line 112
    fill-array-data v10, :array_3

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_2

    .line 124
    .line 125
    const/16 v9, 0x1f

    .line 126
    .line 127
    new-array v9, v9, [B

    .line 128
    .line 129
    fill-array-data v9, :array_4

    .line 130
    .line 131
    .line 132
    new-array v10, v3, [B

    .line 133
    .line 134
    fill-array-data v10, :array_5

    .line 135
    .line 136
    .line 137
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v9}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_2

    .line 146
    .line 147
    iget-object v9, v4, Lp6/r1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    .line 149
    new-array v0, v0, [B

    .line 150
    .line 151
    fill-array-data v0, :array_6

    .line 152
    .line 153
    .line 154
    new-array v10, v3, [B

    .line 155
    .line 156
    fill-array-data v10, :array_7

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v9, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    iget-object v9, v4, Lp6/r1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    new-array v0, v0, [B

    .line 173
    .line 174
    fill-array-data v0, :array_8

    .line 175
    .line 176
    .line 177
    new-array v10, v3, [B

    .line 178
    .line 179
    fill-array-data v10, :array_9

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v9, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :goto_0
    const/16 v0, 0x16

    .line 193
    .line 194
    new-array v0, v0, [B

    .line 195
    .line 196
    fill-array-data v0, :array_a

    .line 197
    .line 198
    .line 199
    new-array v9, v3, [B

    .line 200
    .line 201
    fill-array-data v9, :array_b

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    const/16 v0, 0x1f

    .line 215
    .line 216
    new-array v0, v0, [B

    .line 217
    .line 218
    fill-array-data v0, :array_c

    .line 219
    .line 220
    .line 221
    new-array v9, v3, [B

    .line 222
    .line 223
    fill-array-data v9, :array_d

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    iget-object v0, v4, Lp6/r1;->b:Leightbitlab/com/blurview/BlurView;

    .line 237
    .line 238
    new-array v1, v1, [B

    .line 239
    .line 240
    fill-array-data v1, :array_e

    .line 241
    .line 242
    .line 243
    new-array v9, v3, [B

    .line 244
    .line 245
    fill-array-data v9, :array_f

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_3
    iget-object v0, v4, Lp6/r1;->b:Leightbitlab/com/blurview/BlurView;

    .line 260
    .line 261
    new-array v1, v1, [B

    .line 262
    .line 263
    fill-array-data v1, :array_10

    .line 264
    .line 265
    .line 266
    new-array v9, v3, [B

    .line 267
    .line 268
    fill-array-data v9, :array_11

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_4
    iget-object v0, v4, Lp6/r1;->b:Leightbitlab/com/blurview/BlurView;

    .line 283
    .line 284
    new-array v1, v1, [B

    .line 285
    .line 286
    fill-array-data v1, :array_12

    .line 287
    .line 288
    .line 289
    new-array v9, v3, [B

    .line 290
    .line 291
    fill-array-data v9, :array_13

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    :goto_1
    const/16 v0, 0x10

    .line 305
    .line 306
    new-array v0, v0, [B

    .line 307
    .line 308
    fill-array-data v0, :array_14

    .line 309
    .line 310
    .line 311
    new-array v1, v3, [B

    .line 312
    .line 313
    fill-array-data v1, :array_15

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    const/16 v0, 0x19

    .line 327
    .line 328
    new-array v0, v0, [B

    .line 329
    .line 330
    fill-array-data v0, :array_16

    .line 331
    .line 332
    .line 333
    new-array v1, v3, [B

    .line 334
    .line 335
    fill-array-data v1, :array_17

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_5

    .line 347
    .line 348
    iget-object v0, v4, Lp6/r1;->m:Landroid/widget/LinearLayout;

    .line 349
    .line 350
    new-array v1, v3, [B

    .line 351
    .line 352
    fill-array-data v1, :array_18

    .line 353
    .line 354
    .line 355
    new-array v3, v3, [B

    .line 356
    .line 357
    fill-array-data v3, :array_19

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_5
    iget-object v0, v4, Lp6/r1;->m:Landroid/widget/LinearLayout;

    .line 372
    .line 373
    new-array v1, v3, [B

    .line 374
    .line 375
    fill-array-data v1, :array_1a

    .line 376
    .line 377
    .line 378
    new-array v9, v3, [B

    .line 379
    .line 380
    fill-array-data v9, :array_1b

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_6
    iget-object v0, v4, Lp6/r1;->m:Landroid/widget/LinearLayout;

    .line 395
    .line 396
    new-array v1, v3, [B

    .line 397
    .line 398
    fill-array-data v1, :array_1c

    .line 399
    .line 400
    .line 401
    new-array v9, v3, [B

    .line 402
    .line 403
    fill-array-data v9, :array_1d

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    :goto_2
    iget-object v0, v4, Lp6/r1;->e:Landroid/widget/FrameLayout;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_7

    .line 423
    .line 424
    iget-object v0, v4, Lp6/r1;->e:Landroid/widget/FrameLayout;

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    int-to-float v1, v1

    .line 431
    neg-float v1, v1

    .line 432
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v4, Lp6/r1;->e:Landroid/widget/FrameLayout;

    .line 436
    .line 437
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    :cond_7
    iget-object v0, v4, Lp6/r1;->e:Landroid/widget/FrameLayout;

    .line 441
    .line 442
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/high16 v1, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 461
    .line 462
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->R2()Lcom/xiaobu/desktop/ui/fragment/K;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/fragment/K;->j4()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->R2()Lcom/xiaobu/desktop/ui/fragment/K;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/fragment/K;->h4()V

    .line 484
    .line 485
    .line 486
    :cond_8
    iput-boolean v2, p0, Lcom/xiaobu/desktop/ui/fragment/g;->S0:Z

    .line 487
    .line 488
    return-void

    .line 489
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x27t
        0xdt
        0x34t
        0x2et
        0x53t
        0x6t
        0x4dt
        0xft
        0x1at
        0x1t
        0x1dt
        0x32t
        0x32t
        0x2ft
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    nop

    .line 505
    :array_1
    .array-data 1
        0x6ct
        -0x5ft
        -0x4ft
        0x57t
        -0x6ct
        0x7ct
        0xdt
        -0x7ft
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_2
    .array-data 1
        0x11t
        0x7t
        0x36t
        0xat
        0x1t
        0x2dt
        0x8t
        0x32t
        0x62t
        0x21t
        0x74t
        0x2ft
        0x37t
        0x6t
        0x23t
        0x4t
        0x14t
        0x1bt
        0x36t
        0x1et
        0x6t
        0x2at
        0x17t
        0x3at
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_3
    .array-data 1
        -0xat
        -0x1ft
        -0x5t
        0x53t
        -0xdt
        -0x43t
        0xft
        0x39t
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x0t
        0x1ct
        0x2ct
        0x7t
        0x39t
        0x7ft
        0x25t
        0x7ct
        0x35t
        0x27t
        0x17t
        0x2at
        0x1dt
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x70t
        0x3at
        0x7ct
        0x2ft
        0x2ct
        0x8t
        0x22t
    .end array-data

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
    :array_5
    .array-data 1
        -0x39t
        -0xft
        -0x40t
        0x56t
        -0x2et
        0x17t
        -0x3ct
        0x17t
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_6
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x28t
        0x38t
        0x7t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_7
    .array-data 1
        0x5dt
        -0x71t
        0x51t
        -0x72t
        0x71t
        0x60t
        0x6et
        0x3bt
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_8
    .array-data 1
        0x39t
        0x2et
        0x31t
        0x28t
        0x38t
        0x7t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_9
    .array-data 1
        -0x7bt
        0x35t
        0x23t
        0x5dt
        0x5bt
        0x41t
        0x6t
        0x3et
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x6at
        0x2ft
        0x3ct
        0x13t
        0x26t
        0x1dt
        0x12t
        0x1dt
        0x2ct
        0x2t
        0x1at
        0x2ct
    .end array-data

    .line 602
    .line 603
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
    nop

    .line 617
    :array_b
    .array-data 1
        -0x31t
        0x34t
        -0x6t
        0x7et
        -0xft
        0x28t
        -0x7bt
        -0x19t
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_c
    .array-data 1
        0x11t
        0x7t
        0x36t
        0xat
        0x1t
        0x2dt
        0x8t
        0x32t
        0x75t
        0x29t
        0x6bt
        0x35t
        0x3bt
        0x2t
        0x3bt
        0x7t
        0x1ct
        0xct
        0x22t
        0x1et
        0x14t
        0x2et
        0xft
        0x2ct
        0x6ft
        0x3bt
        0x66t
        0x39t
        0x20t
        0x8t
        0x38t
    .end array-data

    .line 626
    .line 627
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
    :array_d
    .array-data 1
        -0x1ft
        -0x71t
        -0x3bt
        -0x56t
        -0x32t
        0x6at
        0x21t
        0x4et
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_e
    .array-data 1
        0x37t
        0x2et
        0x10t
        0x33t
        0x3t
        0xbt
        0x3dt
        0x1at
        0x65t
        0xdt
        0x4dt
        0x1et
        0x1t
        0x29t
        0x8t
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_f
    .array-data 1
        -0x43t
        0x1et
        -0x2bt
        0x66t
        0x39t
        -0x24t
        -0x13t
        -0x5at
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_10
    .array-data 1
        0x37t
        0x2et
        0x10t
        0x33t
        0x3t
        0xbt
        0x3dt
        0x1at
        0x65t
        0xdt
        0x4dt
        0x1et
        0x1t
        0x29t
        0x8t
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_11
    .array-data 1
        0x18t
        -0x1at
        -0x22t
        0x75t
        0x7t
        -0x77t
        -0x69t
        0x50t
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_12
    .array-data 1
        0x37t
        0x2et
        0x10t
        0x33t
        0x3t
        0xbt
        0x3dt
        0x1at
        0x65t
        0xdt
        0x4dt
        0x1et
        0x1t
        0x29t
        0x8t
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_13
    .array-data 1
        0x1ft
        0x1et
        -0x6bt
        -0x4at
        0x2t
        -0x65t
        -0x36t
        -0x3et
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :array_14
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0xet
        0x18t
        0x27t
        0x7t
        0x3et
        0x73t
        0x29t
        0x6dt
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
    .end array-data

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
    :array_15
    .array-data 1
        -0x3dt
        0x18t
        0x5et
        0x7dt
        -0x71t
        -0x80t
        -0x2ft
        0x5dt
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_16
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0xet
        0x18t
        0x27t
        0x7t
        0x3et
        0x73t
        0x29t
        0x6dt
        0x35t
        0x3et
        0xet
        0x2at
        0x4t
        0xat
        0x10t
        0x20t
        0x12t
        0x1ct
        0x26t
        0x1dt
        0x23t
        0x62t
    .end array-data

    .line 734
    .line 735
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
    .line 747
    .line 748
    .line 749
    .line 750
    nop

    .line 751
    :array_17
    .array-data 1
        0x72t
        -0x43t
        -0x72t
        -0x51t
        -0x4ft
        0x33t
        -0x1ct
        -0x37t
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_18
    .array-data 1
        0x21t
        0x27t
        0x16t
        0x35t
        0x6t
        0x7t
        0x39t
        0x19t
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_19
    .array-data 1
        -0x35t
        0x1et
        -0x7bt
        0x3bt
        -0x46t
        -0x51t
        -0x7et
        0x6et
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_1a
    .array-data 1
        0x21t
        0x27t
        0x16t
        0x35t
        0x6t
        0x7t
        0x39t
        0x19t
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_1b
    .array-data 1
        0x2et
        -0xdt
        -0x35t
        -0x19t
        0x24t
        -0x41t
        -0x4ft
        -0x27t
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_1c
    .array-data 1
        0x21t
        0x27t
        0x16t
        0x35t
        0x6t
        0x7t
        0x39t
        0x19t
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_1d
    .array-data 1
        0xet
        0x0t
        0x4ft
        0x6et
        -0x1t
        -0x41t
        -0xft
        0x5ft
    .end array-data
.end method

.method public onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 6
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const/4 v3, 0x5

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
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sparse-switch v5, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :sswitch_0
    new-array p1, v0, [B

    .line 41
    .line 42
    fill-array-data p1, :array_2

    .line 43
    .line 44
    .line 45
    new-array v0, v4, [B

    .line 46
    .line 47
    fill-array-data v0, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->c3()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_1
    const/16 p1, 0x13

    .line 67
    .line 68
    new-array p1, p1, [B

    .line 69
    .line 70
    fill-array-data p1, :array_4

    .line 71
    .line 72
    .line 73
    new-array v0, v4, [B

    .line 74
    .line 75
    fill-array-data v0, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->R2()Lcom/xiaobu/desktop/ui/fragment/K;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/fragment/K;->h4()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :sswitch_2
    new-array v0, v1, [B

    .line 99
    .line 100
    fill-array-data v0, :array_6

    .line 101
    .line 102
    .line 103
    new-array v1, v4, [B

    .line 104
    .line 105
    fill-array-data v1, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_2
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/16 v0, 0x32

    .line 125
    .line 126
    new-array v0, v0, [B

    .line 127
    .line 128
    fill-array-data v0, :array_8

    .line 129
    .line 130
    .line 131
    new-array v1, v4, [B

    .line 132
    .line 133
    fill-array-data v1, :array_9

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/g;->O2(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :sswitch_3
    const/16 p1, 0x1e

    .line 150
    .line 151
    new-array p1, p1, [B

    .line 152
    .line 153
    fill-array-data p1, :array_a

    .line 154
    .line 155
    .line 156
    new-array v0, v4, [B

    .line 157
    .line 158
    fill-array-data v0, :array_b

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_3

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->i3()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_4
    new-array v0, v1, [B

    .line 178
    .line 179
    fill-array-data v0, :array_c

    .line 180
    .line 181
    .line 182
    new-array v1, v4, [B

    .line 183
    .line 184
    fill-array-data v1, :array_d

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_4

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_4
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const/16 v0, 0x32

    .line 204
    .line 205
    new-array v0, v0, [B

    .line 206
    .line 207
    fill-array-data v0, :array_e

    .line 208
    .line 209
    .line 210
    new-array v1, v4, [B

    .line 211
    .line 212
    fill-array-data v1, :array_f

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast p1, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/g;->d3(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :sswitch_5
    const/16 p1, 0x11

    .line 229
    .line 230
    new-array p1, p1, [B

    .line 231
    .line 232
    fill-array-data p1, :array_10

    .line 233
    .line 234
    .line 235
    new-array v0, v4, [B

    .line 236
    .line 237
    fill-array-data v0, :array_11

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_5

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->Z2()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :sswitch_6
    new-array v0, v2, [B

    .line 257
    .line 258
    fill-array-data v0, :array_12

    .line 259
    .line 260
    .line 261
    new-array v1, v4, [B

    .line 262
    .line 263
    fill-array-data v1, :array_13

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_6
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const/16 v0, 0x32

    .line 283
    .line 284
    new-array v0, v0, [B

    .line 285
    .line 286
    fill-array-data v0, :array_14

    .line 287
    .line 288
    .line 289
    new-array v1, v4, [B

    .line 290
    .line 291
    fill-array-data v1, :array_15

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast p1, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/g;->g3(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :sswitch_7
    const/16 v0, 0x17

    .line 308
    .line 309
    new-array v0, v0, [B

    .line 310
    .line 311
    fill-array-data v0, :array_16

    .line 312
    .line 313
    .line 314
    new-array v1, v4, [B

    .line 315
    .line 316
    fill-array-data v1, :array_17

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_7

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_7
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const/16 v0, 0x32

    .line 336
    .line 337
    new-array v0, v0, [B

    .line 338
    .line 339
    fill-array-data v0, :array_18

    .line 340
    .line 341
    .line 342
    new-array v1, v4, [B

    .line 343
    .line 344
    fill-array-data v1, :array_19

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    check-cast p1, Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/fragment/g;->T2(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :sswitch_8
    new-array p1, v2, [B

    .line 361
    .line 362
    fill-array-data p1, :array_1a

    .line 363
    .line 364
    .line 365
    new-array v0, v4, [B

    .line 366
    .line 367
    fill-array-data v0, :array_1b

    .line 368
    .line 369
    .line 370
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-nez p1, :cond_8

    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->R2()Lcom/xiaobu/desktop/ui/fragment/K;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/fragment/K;->g4()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :sswitch_9
    const/16 p1, 0x1f

    .line 390
    .line 391
    new-array p1, p1, [B

    .line 392
    .line 393
    fill-array-data p1, :array_1c

    .line 394
    .line 395
    .line 396
    new-array v0, v4, [B

    .line 397
    .line 398
    fill-array-data v0, :array_1d

    .line 399
    .line 400
    .line 401
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-nez p1, :cond_9

    .line 410
    .line 411
    goto :goto_0

    .line 412
    :cond_9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->h3()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :sswitch_a
    const/16 p1, 0x15

    .line 417
    .line 418
    new-array p1, p1, [B

    .line 419
    .line 420
    fill-array-data p1, :array_1e

    .line 421
    .line 422
    .line 423
    new-array v0, v4, [B

    .line 424
    .line 425
    fill-array-data v0, :array_1f

    .line 426
    .line 427
    .line 428
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-nez p1, :cond_b

    .line 437
    .line 438
    goto :goto_0

    .line 439
    :sswitch_b
    const/16 p1, 0x18

    .line 440
    .line 441
    new-array p1, p1, [B

    .line 442
    .line 443
    fill-array-data p1, :array_20

    .line 444
    .line 445
    .line 446
    new-array v0, v4, [B

    .line 447
    .line 448
    fill-array-data v0, :array_21

    .line 449
    .line 450
    .line 451
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-nez p1, :cond_a

    .line 460
    .line 461
    goto :goto_0

    .line 462
    :cond_a
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->X2()V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :sswitch_c
    const/16 p1, 0x25

    .line 467
    .line 468
    new-array p1, p1, [B

    .line 469
    .line 470
    fill-array-data p1, :array_22

    .line 471
    .line 472
    .line 473
    new-array v0, v4, [B

    .line 474
    .line 475
    fill-array-data v0, :array_23

    .line 476
    .line 477
    .line 478
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-nez p1, :cond_b

    .line 487
    .line 488
    :goto_0
    return-void

    .line 489
    :cond_b
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/g;->W2()V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :sswitch_data_0
    .sparse-switch
        -0x7f7466ad -> :sswitch_c
        -0x7b022d1d -> :sswitch_b
        -0x6dd783c5 -> :sswitch_a
        -0x5d8b1c18 -> :sswitch_9
        -0x58e40975 -> :sswitch_8
        -0x4cde7f4b -> :sswitch_7
        -0x2dc7caa1 -> :sswitch_6
        -0x231a68b6 -> :sswitch_5
        -0x144e959d -> :sswitch_4
        0xbd01b9f -> :sswitch_3
        0x12e39d22 -> :sswitch_2
        0x55bd5b87 -> :sswitch_1
        0x7c763fe1 -> :sswitch_0
    .end sparse-switch

    .line 494
    .line 495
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
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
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
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    nop

    .line 555
    :array_1
    .array-data 1
        -0x50t
        0x7dt
        -0x2dt
        -0x40t
        0x22t
        0x74t
        -0x5ct
        -0x1at
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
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
        0x76t
        0x38t
        0x21t
        0x2t
        0x21t
        0x7t
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x1bt
        0x25t
        0x77t
        0x26t
        0x7et
        0x2ft
        0x2ct
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    nop

    .line 583
    :array_3
    .array-data 1
        0x18t
        -0x3ft
        0xet
        -0x1ct
        -0x6ct
        -0x5ft
        -0x3t
        -0x67t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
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
        0x71t
        0x2ft
        0x3et
        0x18t
        0x3ct
        0x7t
        0x14t
        0x16t
        0x20t
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_5
    .array-data 1
        0x6t
        -0x7dt
        0x50t
        -0x59t
        -0x53t
        0x5ct
        -0x25t
        -0x7t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_6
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
        0x22t
        0x2dt
        0x4t
        0x24t
        0xct
        0x14t
        0x12t
        0x35t
        0x1et
        0x0t
        0x32t
        0x1ct
        0x2ct
        0x62t
        0x2dt
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    nop

    .line 631
    :array_7
    .array-data 1
        -0x7ct
        0x7dt
        0x1at
        -0x5t
        -0x12t
        -0x30t
        0xft
        -0x5at
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_8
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
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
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
    nop

    .line 669
    :array_9
    .array-data 1
        -0x7dt
        -0x49t
        -0xet
        0x7t
        0x43t
        -0x32t
        -0x38t
        0x3dt
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_a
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
        0x76t
        0x24t
        0x37t
        0x4t
        0x23t
        0x1at
        0x16t
        0x9t
        0x3at
        0x2t
        0x14t
        0x30t
        0x7t
        0x2et
        0x79t
        0x26t
        0x6dt
        0x38t
        0x27t
        0xbt
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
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
    nop

    .line 697
    :array_b
    .array-data 1
        0x48t
        -0x49t
        -0x23t
        0x48t
        0x5at
        -0x38t
        -0xct
        0x18t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_c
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
        0x2ct
        0x2t
        0x2at
        0x1et
        0xat
        0x17t
        0x36t
        0x4t
        0x7t
        0x3dt
        0x11t
        0x23t
        0x70t
        0x27t
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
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
    .line 720
    .line 721
    .line 722
    nop

    .line 723
    :array_d
    .array-data 1
        0x64t
        0x59t
        -0x49t
        0x1et
        0xct
        0x72t
        0x67t
        -0x5bt
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_e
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
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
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
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    nop

    .line 761
    :array_f
    .array-data 1
        -0x23t
        0x1dt
        0x38t
        -0x51t
        0x4ct
        0x66t
        0x4t
        0x45t
    .end array-data

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :array_10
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    nop

    .line 783
    :array_11
    .array-data 1
        -0x11t
        0x3at
        0x6ft
        -0x25t
        -0x3dt
        0x69t
        -0x49t
        -0x33t
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_12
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
        0x6ct
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x16t
        0x23t
        0xat
        0x32t
        0x7ft
        0x2bt
        0x76t
        0x24t
        0x37t
        0x14t
        0x27t
        0x1ct
        0x2t
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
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
    .line 810
    .line 811
    .line 812
    nop

    .line 813
    :array_13
    .array-data 1
        -0x23t
        -0x59t
        0xat
        0x38t
        -0x6ft
        -0x18t
        0x2ft
        -0x1bt
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :array_14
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
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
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
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    nop

    .line 851
    :array_15
    .array-data 1
        -0x65t
        -0x1t
        -0x38t
        -0x32t
        0x5t
        -0x49t
        -0x50t
        0x73t
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_16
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
        0x7et
        0x2ft
        0x3ct
        0x18t
        0x3at
        0x0t
        0x10t
        0x10t
        0x3at
        0x8t
        0x1bt
        0x24t
        0x17t
    .end array-data

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_17
    .array-data 1
        -0x1dt
        -0x41t
        -0x30t
        0x0t
        0x2bt
        0x28t
        0x45t
        -0x74t
    .end array-data

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :array_18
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
        0x3bt
        0x33t
        0x1dt
        0x3at
        0x3bt
        0x25t
    .end array-data

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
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
    nop

    .line 913
    :array_19
    .array-data 1
        -0x42t
        -0x6ft
        0x3dt
        -0x76t
        -0x30t
        -0x3t
        0x33t
        0x7bt
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :array_1a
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
        0x72t
        0x2ft
        0x31t
        0x18t
        0x2ct
        0x1ct
        0x1bt
        0x16t
        0x37t
        0xet
        0x19t
        0x3dt
        0x1bt
        0x28t
        0x78t
        0x3ct
        0x7ct
        0x38t
        0x37t
        0xbt
        0x2at
        0x15t
        0x1t
    .end array-data

    .line 922
    .line 923
    .line 924
    .line 925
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
    nop

    .line 943
    :array_1b
    .array-data 1
        -0x17t
        0x3et
        -0xdt
        0x65t
        -0x30t
        -0x68t
        -0x27t
        0x49t
    .end array-data

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    :array_1c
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
        0x22t
        0x27t
        0x10t
        0x30t
        0x15t
        0x7t
        0x3t
        0x22t
        0xct
        0x10t
        0x2ct
        0xct
        0x32t
        0x78t
        0x29t
        0x6ft
        0x35t
        0x3ct
        0x8t
        0x3ft
    .end array-data

    .line 952
    .line 953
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
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    :array_1d
    .array-data 1
        -0x3et
        -0x30t
        0x51t
        -0x27t
        -0x70t
        0x13t
        0x72t
        0x5et
    .end array-data

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :array_1e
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

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    nop

    .line 995
    :array_1f
    .array-data 1
        -0x5ct
        -0x29t
        -0x71t
        -0x6dt
        0x75t
        -0x3dt
        -0x4ct
        0x14t
    .end array-data

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :array_20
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
        0x71t
        0x25t
        0x25t
        0x2t
        0x30t
        0x0t
        0x10t
        0x3t
        0x31t
        0x1et
        0x3t
        0x2bt
        0x1dt
        0x3at
    .end array-data

    .line 1004
    .line 1005
    .line 1006
    .line 1007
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
    .line 1018
    .line 1019
    :array_21
    .array-data 1
        0x41t
        -0x1t
        -0x29t
        0x62t
        -0x12t
        0x30t
        0x45t
        0x6dt
    .end array-data

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :array_22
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
        0x3t
        0x29t
        0xdt
        0xat
        0x26t
        0x1dt
        0x3et
        0x7dt
        0x37t
        0x7at
        0x2bt
        0x3at
        0x3t
        0x30t
        0x1ft
        0x14t
        0x1bt
        0x2at
        0x14t
        0x1t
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
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    nop

    .line 1051
    :array_23
    .array-data 1
        0x58t
        0x2dt
        -0x30t
        -0x12t
        0x2t
        -0x21t
        -0x18t
        0x56t
    .end array-data
.end method
