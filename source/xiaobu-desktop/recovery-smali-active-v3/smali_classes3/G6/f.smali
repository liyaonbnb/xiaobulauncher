.class public final LG6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNormalNaviWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NormalNaviWindow.kt\ncom/xiaobu/desktop/utils/navi/NormalNaviWindow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,474:1\n1#2:475\n1869#3,2:476\n*S KotlinDebug\n*F\n+ 1 NormalNaviWindow.kt\ncom/xiaobu/desktop/utils/navi/NormalNaviWindow\n*L\n290#1:476,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNormalNaviWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NormalNaviWindow.kt\ncom/xiaobu/desktop/utils/navi/NormalNaviWindow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,474:1\n1#2:475\n1869#3,2:476\n*S KotlinDebug\n*F\n+ 1 NormalNaviWindow.kt\ncom/xiaobu/desktop/utils/navi/NormalNaviWindow\n*L\n290#1:476,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Lp6/M1;
    .annotation build LU8/l;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp6/M1;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lp6/M1;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [B

    .line 27
    .line 28
    fill-array-data v1, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, LG6/f;->a:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p2, p0, LG6/f;->b:Lp6/M1;

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    iput-object v0, p0, LG6/f;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, LG6/f;->d:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, LG6/f;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p2, Lp6/M1;->r:Lcom/xiaobu/desktop/view/TmcProgressBar;

    .line 54
    .line 55
    sget-object v1, LG6/c;->a:LG6/c;

    .line 56
    .line 57
    const/16 v3, 0x1b

    .line 58
    .line 59
    new-array v3, v3, [B

    .line 60
    .line 61
    fill-array-data v3, :array_4

    .line 62
    .line 63
    .line 64
    new-array v4, v2, [B

    .line 65
    .line 66
    fill-array-data v4, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-virtual {v1, v3, v4}, LG6/c;->a(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    move v3, v5

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v3, v2

    .line 84
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p2, Lp6/M1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88
    .line 89
    const/16 v3, 0x23

    .line 90
    .line 91
    new-array v3, v3, [B

    .line 92
    .line 93
    fill-array-data v3, :array_6

    .line 94
    .line 95
    .line 96
    new-array v6, v2, [B

    .line 97
    .line 98
    fill-array-data v6, :array_7

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v3, v4}, LG6/c;->a(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    move v3, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move v3, v2

    .line 114
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p2, Lp6/M1;->n:Lcom/xiaobu/desktop/view/CameraWarningView;

    .line 118
    .line 119
    const/16 v3, 0x2e

    .line 120
    .line 121
    new-array v3, v3, [B

    .line 122
    .line 123
    fill-array-data v3, :array_8

    .line 124
    .line 125
    .line 126
    new-array v2, v2, [B

    .line 127
    .line 128
    fill-array-data v2, :array_9

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2, v5}, LG6/c;->a(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    sget v1, Lcom/xiaobu/desktop/d$f;->E7:I

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, LG6/f;->s()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, LG6/f;->i()V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {p0, p1}, LG6/f;->c(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p2, Lp6/M1;->f:Landroid/widget/ImageView;

    .line 168
    .line 169
    new-instance p2, LG6/e;

    .line 170
    .line 171
    invoke-direct {p2, p0}, LG6/e;-><init>(LG6/f;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_1
    .array-data 1
        -0x78t
        -0x1et
        0x32t
        0x1ct
        0x7at
        0x3at
        -0x78t
        -0xct
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_3
    .array-data 1
        0x41t
        -0x28t
        0x5et
        -0x47t
        0x4t
        0xat
        0x2t
        0x1ft
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_4
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x24t
        0x29t
        0x11t
        0x26t
        0xct
        0x1t
        0xft
        0x26t
        0x1et
        0x10t
        0x2ct
        0x19t
        0x2ft
        0x7at
        0x2dt
        0x7dt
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
    :array_5
    .array-data 1
        0x72t
        -0x57t
        -0x58t
        0x2at
        -0x39t
        0x64t
        -0x43t
        0x5dt
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_6
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x24t
        0x29t
        0x11t
        0x26t
        0xct
        0x17t
        0xdt
        0x31t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x24t
        0x78t
        0x2et
        0x76t
        0x35t
        0x2dt
        0x9t
        0x2et
        0x11t
        0x19t
        0x7t
        0x21t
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
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_7
    .array-data 1
        0x4dt
        0x6dt
        -0x6et
        -0x6dt
        0x6ft
        -0x47t
        0x69t
        -0x12t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_8
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x24t
        0x29t
        0x11t
        0x26t
        0xct
        0x1dt
        0xbt
        0x21t
        0x4t
        0xat
        0x21t
        0x19t
        0x20t
        0x73t
        0x3at
        0x78t
        0x35t
        0x2bt
        0x6t
        0x3ft
        0x0t
        0x0t
        0xet
        0x20t
        0x1et
        0x17t
        0x23t
        0x1bt
        0x26t
        0x71t
        0x3at
        0x76t
        0x3ft
        0x26t
        0x3t
    .end array-data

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
    nop

    .line 301
    :array_9
    .array-data 1
        -0x66t
        0x1dt
        -0x60t
        0x3dt
        -0x15t
        0x60t
        -0x1t
        0x45t
    .end array-data
.end method

.method public static synthetic a(LG6/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LG6/f;->b(LG6/f;Landroid/view/View;)V

    return-void
.end method

.method public static final b(LG6/f;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, LG6/f;->b:Lp6/M1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp6/M1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x11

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
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, p0, v0}, Lcom/xiaobu/desktop/utils/I1;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x13t
        0x23t
        0xdt
        0x21t
        0x62t
        0x37t
        0x74t
        0x2bt
        0x38t
        0x18t
        0x2et
        0x3t
        0x5t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        0x47t
        0x3ft
        -0x51t
        0x4ft
        0x66t
        0x48t
        -0x65t
        -0x66t
    .end array-data
.end method


# virtual methods
.method public final c(Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const v0, -0x44000001

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, -0xcccccd

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 11
    .line 12
    iget-object v2, v1, Lp6/M1;->t:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v3, v1, Lp6/M1;->u:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v4, v1, Lp6/M1;->s:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v5, v1, Lp6/M1;->y:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v1, v1, Lp6/M1;->x:Landroid/widget/TextView;

    .line 21
    .line 22
    filled-new-array {v2, v3, v4, v5, v1}, [Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lkotlin/collections/H;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, -0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 52
    .line 53
    iget-object v1, v1, Lp6/M1;->D:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 59
    .line 60
    iget-object v1, v1, Lp6/M1;->v:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 66
    .line 67
    iget-object v1, v1, Lp6/M1;->E:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 73
    .line 74
    iget-object v1, v1, Lp6/M1;->f:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 80
    .line 81
    iget-object v1, v1, Lp6/M1;->g:Lcom/xiaobu/desktop/view/LaneLineView;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/view/LaneLineView;->setIconColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 87
    .line 88
    iget-object v1, v1, Lp6/M1;->n:Lcom/xiaobu/desktop/view/CameraWarningView;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/xiaobu/desktop/view/CameraWarningView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 94
    .line 95
    iget-object v1, v1, Lp6/M1;->B:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 101
    .line 102
    iget-object v1, v1, Lp6/M1;->z:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 108
    .line 109
    iget-object v1, v1, Lp6/M1;->C:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 115
    .line 116
    iget-object v1, v1, Lp6/M1;->A:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    xor-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    invoke-virtual {p0, p1}, LG6/f;->h(Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 2
    .line 3
    iget-object v0, v0, Lp6/M1;->f:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 24
    .line 25
    iget-object v0, v0, Lp6/M1;->f:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 31
    .line 32
    iget-object v0, v0, Lp6/M1;->g:Lcom/xiaobu/desktop/view/LaneLineView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/xiaobu/desktop/view/LaneLineView;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 38
    .line 39
    iget-object v0, v0, Lp6/M1;->o:Lcom/xiaobu/desktop/view/TrafficLightView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/xiaobu/desktop/view/TrafficLightView;->c()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-static {v3, v1}, Lkotlin/text/P;->x4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_2

    .line 29
    .line 30
    .line 31
    new-array v4, v2, [B

    .line 32
    .line 33
    fill-array-data v4, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-array v1, v0, [B

    .line 41
    .line 42
    fill-array-data v1, :array_4

    .line 43
    .line 44
    .line 45
    new-array v5, v2, [B

    .line 46
    .line 47
    fill-array-data v5, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v7, 0x4

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lkotlin/text/K;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-array v1, v0, [B

    .line 62
    .line 63
    fill-array-data v1, :array_6

    .line 64
    .line 65
    .line 66
    new-array v3, v2, [B

    .line 67
    .line 68
    fill-array-data v3, :array_7

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/4 v1, 0x3

    .line 76
    new-array v1, v1, [B

    .line 77
    .line 78
    fill-array-data v1, :array_8

    .line 79
    .line 80
    .line 81
    new-array v3, v2, [B

    .line 82
    .line 83
    fill-array-data v3, :array_9

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const/4 v13, 0x4

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-static/range {v9 .. v14}, Lkotlin/text/K;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-array v1, v0, [B

    .line 98
    .line 99
    fill-array-data v1, :array_a

    .line 100
    .line 101
    .line 102
    new-array v4, v2, [B

    .line 103
    .line 104
    fill-array-data v4, :array_b

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v1, 0x3

    .line 112
    new-array v1, v1, [B

    .line 113
    .line 114
    fill-array-data v1, :array_c

    .line 115
    .line 116
    .line 117
    new-array v5, v2, [B

    .line 118
    .line 119
    fill-array-data v5, :array_d

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static/range {v3 .. v8}, Lkotlin/text/K;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-array v0, v0, [B

    .line 131
    .line 132
    fill-array-data v0, :array_e

    .line 133
    .line 134
    .line 135
    new-array v2, v2, [B

    .line 136
    .line 137
    fill-array-data v2, :array_f

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x2

    .line 147
    invoke-static {v1, v0, v3, v4, v2}, Lkotlin/text/K;->b2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_0

    .line 152
    .line 153
    invoke-static {v1, v4}, Lkotlin/text/X;->f7(Ljava/lang/String;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, "\u5230"

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :cond_0
    return-object v1

    .line 176
    nop

    .line 177
    :array_0
    .array-data 1
        -0x44t
        -0x20t
        -0x1ft
        -0x57t
        -0x5t
        -0x3dt
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    nop

    .line 185
    :array_1
    .array-data 1
        0x25t
        0x35t
        -0x79t
        0x43t
        -0x36t
        0x30t
        -0x57t
        -0xet
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_2
    .array-data 1
        -0x50t
        -0x1at
        -0x3et
        -0x5ct
        -0x3bt
        -0x14t
        -0x43t
        -0x37t
        -0x61t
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
    nop

    .line 203
    :array_3
    .array-data 1
        -0x6ct
        -0x4dt
        0x57t
        0x25t
        0x53t
        -0x21t
        -0x2at
        0x3dt
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
    .array-data 1
        -0x50t
        -0x1at
        -0x3et
        -0x5ct
        -0x3bt
        -0x14t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_5
    .array-data 1
        0x4dt
        -0x7dt
        -0x4ft
        -0x80t
        -0x5ct
        0x30t
        -0x5ct
        -0x34t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_6
    .array-data 1
        -0x50t
        -0x2et
        -0x15t
        -0x5ct
        -0xft
        -0x35t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_7
    .array-data 1
        -0x27t
        0x78t
        0x64t
        0x4at
        -0x44t
        0x76t
        -0x38t
        0x26t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_8
    .array-data 1
        -0x50t
        -0x2et
        -0x15t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_9
    .array-data 1
        0x2at
        -0x37t
        0x6bt
        -0x4dt
        0x3at
        0x54t
        0x42t
        -0x1at
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_a
    .array-data 1
        -0x4dt
        -0x26t
        -0x15t
        -0x5ct
        -0xft
        -0x35t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    nop

    .line 265
    :array_b
    .array-data 1
        0x4et
        0x4t
        -0x2ct
        0x12t
        0x76t
        -0x21t
        0x76t
        0x3ft
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_c
    .array-data 1
        -0x4dt
        -0x26t
        -0x15t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_d
    .array-data 1
        0x4ft
        0x7ct
        0x62t
        0x46t
        0x41t
        -0xbt
        -0x1ct
        0x79t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_e
    .array-data 1
        -0x50t
        -0x36t
        -0x2bt
        -0x57t
        -0x15t
        -0x24t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    nop

    .line 295
    :array_f
    .array-data 1
        -0x51t
        0x6et
        -0x20t
        -0x66t
        0x33t
        0x11t
        -0x5t
        0x4ft
    .end array-data
.end method

.method public final f(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/xiaobu/desktop/d$i;->v:I

    .line 5
    .line 6
    return p1

    .line 7
    :pswitch_0
    sget p1, Lcom/xiaobu/desktop/d$i;->u:I

    .line 8
    .line 9
    return p1

    .line 10
    :pswitch_1
    sget p1, Lcom/xiaobu/desktop/d$i;->t:I

    .line 11
    .line 12
    return p1

    .line 13
    :pswitch_2
    sget p1, Lcom/xiaobu/desktop/d$i;->s:I

    .line 14
    .line 15
    return p1

    .line 16
    :pswitch_3
    sget p1, Lcom/xiaobu/desktop/d$i;->r:I

    .line 17
    .line 18
    return p1

    .line 19
    :pswitch_4
    sget p1, Lcom/xiaobu/desktop/d$i;->q:I

    .line 20
    .line 21
    return p1

    .line 22
    :pswitch_5
    sget p1, Lcom/xiaobu/desktop/d$i;->p:I

    .line 23
    .line 24
    return p1

    .line 25
    :pswitch_6
    sget p1, Lcom/xiaobu/desktop/d$i;->o:I

    .line 26
    .line 27
    return p1

    .line 28
    :pswitch_7
    sget p1, Lcom/xiaobu/desktop/d$i;->n:I

    .line 29
    .line 30
    return p1

    .line 31
    :pswitch_8
    sget p1, Lcom/xiaobu/desktop/d$i;->m:I

    .line 32
    .line 33
    return p1

    .line 34
    :pswitch_9
    sget p1, Lcom/xiaobu/desktop/d$i;->l:I

    .line 35
    .line 36
    return p1

    .line 37
    :pswitch_a
    sget p1, Lcom/xiaobu/desktop/d$i;->D:I

    .line 38
    .line 39
    return p1

    .line 40
    :pswitch_b
    sget p1, Lcom/xiaobu/desktop/d$i;->C:I

    .line 41
    .line 42
    return p1

    .line 43
    :pswitch_c
    sget p1, Lcom/xiaobu/desktop/d$i;->B:I

    .line 44
    .line 45
    return p1

    .line 46
    :pswitch_d
    sget p1, Lcom/xiaobu/desktop/d$i;->A:I

    .line 47
    .line 48
    return p1

    .line 49
    :pswitch_e
    sget p1, Lcom/xiaobu/desktop/d$i;->z:I

    .line 50
    .line 51
    return p1

    .line 52
    :pswitch_f
    sget p1, Lcom/xiaobu/desktop/d$i;->y:I

    .line 53
    .line 54
    return p1

    .line 55
    :pswitch_10
    sget p1, Lcom/xiaobu/desktop/d$i;->x:I

    .line 56
    .line 57
    return p1

    .line 58
    :pswitch_11
    sget p1, Lcom/xiaobu/desktop/d$i;->w:I

    .line 59
    .line 60
    return p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    new-instance v1, Lkotlin/text/v;

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    new-array v4, v4, [B

    .line 30
    .line 31
    fill-array-data v4, :array_2

    .line 32
    .line 33
    .line 34
    new-array v5, v2, [B

    .line 35
    .line 36
    fill-array-data v5, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v1, v4}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, ""

    .line 47
    .line 48
    invoke-virtual {v1, p1, v4}, Lkotlin/text/v;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/text/I;->b1(Ljava/lang/String;)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    fill-array-data v0, :array_4

    .line 66
    .line 67
    .line 68
    new-array v4, v2, [B

    .line 69
    .line 70
    fill-array-data v4, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p2, v0, v3}, Lkotlin/text/P;->k3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    new-array v0, v0, [B

    .line 85
    .line 86
    fill-array-data v0, :array_6

    .line 87
    .line 88
    .line 89
    new-array v2, v2, [B

    .line 90
    .line 91
    fill-array-data v2, :array_7

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p2, v0, v3}, Lkotlin/text/P;->k3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    :cond_1
    const/16 p2, 0x3e8

    .line 105
    .line 106
    int-to-float p2, p2

    .line 107
    mul-float/2addr p1, p2

    .line 108
    :cond_2
    const/high16 p2, 0x43fa0000    # 500.0f

    .line 109
    .line 110
    cmpg-float p1, p1, p2

    .line 111
    .line 112
    if-gez p1, :cond_3

    .line 113
    .line 114
    return v3

    .line 115
    :cond_3
    return v1

    .line 116
    nop

    .line 117
    :array_0
    .array-data 1
        -0x4et
        -0x34t
        -0x2bt
        -0x5ct
        -0x37t
        -0x36t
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
    :array_1
    .array-data 1
        0x7ct
        -0x57t
        0x1bt
        0x43t
        0x52t
        -0x4t
        -0x5at
        -0x6t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_2
    .array-data 1
        0xet
        0x1ct
        0x55t
        0x6ct
        0x6ct
        0x4ct
        0x5t
    .end array-data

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
        0x20t
        -0x54t
        0x44t
        -0x31t
        -0x7et
        -0x4at
        -0x5dt
        0x36t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
    .array-data 1
        -0x50t
        -0x39t
        -0x37t
        -0x58t
        -0x2et
        -0x12t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    nop

    .line 157
    :array_5
    .array-data 1
        -0xet
        -0x71t
        -0x67t
        0x20t
        0x29t
        0x7dt
        0xbt
        0x6dt
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_6
    .array-data 1
        0x3et
        0x2ft
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_7
    .array-data 1
        0x57t
        -0x5et
        0x16t
        -0xdt
        0x35t
        -0x51t
        -0x41t
        0x4at
    .end array-data
.end method

.method public final h(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 3
    .line 4
    iget-object v1, v1, Lp6/M1;->h:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const p1, -0x22dfdfe0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, -0x110f0f10

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LG6/f;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    const/high16 v4, 0x41400000    # 12.0f

    .line 40
    .line 41
    mul-float/2addr p1, v4

    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    new-array v4, v4, [F

    .line 45
    .line 46
    aput v0, v4, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput v0, v4, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput v0, v4, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput v0, v4, v3

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    aput p1, v4, v0

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    aput p1, v4, v0

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    aput p1, v4, v0

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    aput p1, v4, v0

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 2
    .line 3
    iget-object v1, v0, Lp6/M1;->h:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v0, v0, Lp6/M1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 14
    .line 15
    iget-object v0, v0, Lp6/M1;->k:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x8

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget v0, p0, LG6/f;->i:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 6
    .line 7
    iget-object v0, v0, Lp6/M1;->n:Lcom/xiaobu/desktop/view/CameraWarningView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 16
    .line 17
    iget-object v0, v0, Lp6/M1;->n:Lcom/xiaobu/desktop/view/CameraWarningView;

    .line 18
    .line 19
    iget v1, p0, LG6/f;->h:I

    .line 20
    .line 21
    iget v2, p0, LG6/f;->f:I

    .line 22
    .line 23
    iget v3, p0, LG6/f;->g:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaobu/desktop/view/CameraWarningView;->c(III)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    invoke-static {p1}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, LG6/f;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    move-object p2, v0

    .line 19
    :cond_1
    invoke-static {p2}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LG6/f;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, LG6/f;->o()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final l(ILjava/lang/String;ILjava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-gtz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    if-gtz p3, :cond_2

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    invoke-static {p4}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    if-gtz p5, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 24
    .line 25
    iget-object p1, p1, Lp6/M1;->b:Lcom/xiaobu/desktop/view/IntervalSpeedView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/xiaobu/desktop/view/IntervalSpeedView;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    if-eqz p4, :cond_3

    .line 32
    .line 33
    invoke-static {p4}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    :cond_3
    if-lez p3, :cond_5

    .line 40
    .line 41
    :cond_4
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 42
    .line 43
    iget-object p1, p1, Lp6/M1;->b:Lcom/xiaobu/desktop/view/IntervalSpeedView;

    .line 44
    .line 45
    iget p2, p0, LG6/f;->j:I

    .line 46
    .line 47
    invoke-virtual {p1, p2, p5, p3, p4}, Lcom/xiaobu/desktop/view/IntervalSpeedView;->d(IIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    iget-object p3, p0, LG6/f;->b:Lp6/M1;

    .line 52
    .line 53
    iget-object p3, p3, Lp6/M1;->b:Lcom/xiaobu/desktop/view/IntervalSpeedView;

    .line 54
    .line 55
    iget p4, p0, LG6/f;->j:I

    .line 56
    .line 57
    if-eqz p2, :cond_7

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    const/4 p2, 0x0

    .line 67
    :goto_0
    if-nez p2, :cond_8

    .line 68
    .line 69
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, "m"

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :cond_8
    invoke-virtual {p3, p4, p2, p5}, Lcom/xiaobu/desktop/view/IntervalSpeedView;->c(ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    sget-object v0, LG6/c;->a:LG6/c;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, LG6/c;->a(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 29
    .line 30
    iget-object v0, v0, Lp6/M1;->g:Lcom/xiaobu/desktop/view/LaneLineView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/view/LaneLineView;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 37
    .line 38
    iget-object p1, p1, Lp6/M1;->g:Lcom/xiaobu/desktop/view/LaneLineView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/xiaobu/desktop/view/LaneLineView;->b()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x24t
        0x29t
        0x11t
        0x26t
        0xct
        0x19t
        0x3t
        0x2bt
        0x4t
        0xat
        0x27t
        0x16t
        0x2ct
        0x74t
        0x24t
        0x7ct
        0x2et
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x49t
        -0x58t
        0x51t
        -0x56t
        0x26t
        0x4ct
        -0x7et
        -0x2et
    .end array-data
.end method

.method public final n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 14
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p12

    const/16 v8, 0xc

    const/16 v9, 0x8

    const/16 v10, 0xe

    new-array v10, v10, [B

    fill-array-data v10, :array_0

    new-array v11, v9, [B

    fill-array-data v11, :array_1

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_2

    new-array v11, v9, [B

    fill-array-data v11, :array_3

    invoke-static {v8, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v10, [B

    fill-array-data v8, :array_4

    new-array v11, v9, [B

    fill-array-data v11, :array_5

    invoke-static {v8, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x3

    new-array v11, v9, [B

    fill-array-data v11, :array_6

    new-array v12, v9, [B

    fill-array-data v12, :array_7

    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x7

    new-array v11, v11, [B

    fill-array-data v11, :array_8

    const/4 v12, 0x2

    new-array v13, v9, [B

    fill-array-data v13, :array_9

    invoke-static {v11, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v8, [B

    fill-array-data v8, :array_a

    new-array v11, v9, [B

    fill-array-data v11, :array_b

    invoke-static {v8, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput v6, p0, LG6/f;->j:I

    .line 2
    iget-object v8, p0, LG6/f;->b:Lp6/M1;

    iget-object v8, v8, Lp6/M1;->b:Lcom/xiaobu/desktop/view/IntervalSpeedView;

    invoke-virtual {v8, v6}, Lcom/xiaobu/desktop/view/IntervalSpeedView;->e(I)V

    .line 3
    iget-object v6, p0, LG6/f;->b:Lp6/M1;

    iget-object v6, v6, Lp6/M1;->f:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p1}, LG6/f;->f(I)I

    move-result p1

    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    invoke-virtual {p0, v0, v1}, LG6/f;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, LG6/f;->t(Z)V

    .line 5
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    iget-object p1, p1, Lp6/M1;->t:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    iget-object p1, p1, Lp6/M1;->u:Landroid/widget/TextView;

    new-array v6, v10, [B

    fill-array-data v6, :array_c

    new-array v8, v9, [B

    fill-array-data v8, :array_d

    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    iget-object p1, p1, Lp6/M1;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iput-object v3, p0, LG6/f;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, LG6/f;->o()V

    move/from16 p1, p9

    .line 10
    iput p1, p0, LG6/f;->h:I

    move/from16 p1, p10

    .line 11
    iput p1, p0, LG6/f;->f:I

    move/from16 p1, p11

    .line 12
    iput p1, p0, LG6/f;->g:I

    .line 13
    invoke-virtual {p0}, LG6/f;->j()V

    .line 14
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    iget-object p1, p1, Lp6/M1;->D:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    iget-object p1, p1, Lp6/M1;->v:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, LG6/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    iget-object p1, p1, Lp6/M1;->x:Landroid/widget/TextView;

    if-lez v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u4e2a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-array v0, v12, [B

    fill-array-data v0, :array_e

    new-array v1, v9, [B

    fill-array-data v1, :array_f

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :array_0
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x34t
        0xct
        0x3bt
        0x8t
        0x78t
        0x1dt
        0x54t
        0x8t
        0xdt
        0x35t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x6ft
        0x74t
        0x37t
        -0x80t
        -0x63t
        -0x64t
        0xft
        0x2bt
    .end array-data

    :array_2
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x34t
        0xct
        0x3bt
        0x8t
        0x63t
        0x6t
        0x50t
        0x1et
    .end array-data

    :array_3
    .array-data 1
        -0x59t
        -0x4at
        -0xbt
        -0x23t
        -0x68t
        -0x2et
        0x1at
        -0x78t
    .end array-data

    :array_4
    .array-data 1
        0x34t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x72t
        0x29t
        0x39t
        0x12t
        -0x65t
        -0x5at
        0x2ct
        -0x19t
    .end array-data

    :array_6
    .array-data 1
        0x27t
        0x2dt
        0x4t
        0x25t
        0x1bt
        0x3t
        0x35t
        0x8t
    .end array-data

    :array_7
    .array-data 1
        0x1at
        -0x26t
        -0x6et
        0x26t
        -0x21t
        -0x64t
        0x4bt
        -0x2ft
    .end array-data

    :array_8
    .array-data 1
        0x26t
        0x37t
        0x8t
        0x2ct
        0x34t
        0x10t
        0x21t
    .end array-data

    :array_9
    .array-data 1
        -0x38t
        0x2t
        -0x42t
        -0x35t
        -0x4dt
        0x6dt
        -0x7bt
        -0xet
    .end array-data

    :array_a
    .array-data 1
        0x30t
        0x36t
        0x4t
    .end array-data

    :array_b
    .array-data 1
        -0x36t
        0x0t
        0x53t
        0x59t
        0x51t
        -0x1bt
        0x22t
        -0x66t
    .end array-data

    :array_c
    .array-data 1
        -0x4et
        -0x34t
        -0x2bt
        -0x5ct
        -0x37t
        -0x36t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x52t
        -0x2et
        0x0t
        -0x2bt
        -0x13t
        -0x22t
        0xdt
        0x16t
    .end array-data

    :array_e
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x3bt
        0x64t
        0x48t
        0x52t
        -0x78t
        -0x3ct
        0x70t
        -0x5t
    .end array-data
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 2
    .line 3
    iget-object v0, v0, Lp6/M1;->w:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p0, LG6/f;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 21
    .line 22
    iget-object v0, v0, Lp6/M1;->w:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p0, LG6/f;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 30
    .line 31
    iget-object v0, v0, Lp6/M1;->y:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p0, LG6/f;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, LG6/f;->c:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        priority = 0x1
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x5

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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, LG6/f;->c(Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        0x6ft
        0x43t
        -0x41t
        -0x1bt
        -0x6at
        -0x18t
        0x35t
        -0x4ct
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_3
    .array-data 1
        -0xbt
        -0x2at
        -0x18t
        0x44t
        -0x56t
        0x7et
        -0x6dt
        -0x49t
    .end array-data
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    iget-object v3, p0, LG6/f;->b:Lp6/M1;

    .line 16
    .line 17
    iget-object v3, v3, Lp6/M1;->k:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    move v5, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v5, v4

    .line 26
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, LG6/f;->i()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    iget-object v2, p0, LG6/f;->b:Lp6/M1;

    .line 36
    .line 37
    iget-object v2, v2, Lp6/M1;->d:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-nez p3, :cond_4

    .line 40
    .line 41
    sget v3, Lcom/xiaobu/desktop/d$f;->E9:I

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_4
    sget v3, Lcom/xiaobu/desktop/d$f;->F9:I

    .line 45
    .line 46
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, LG6/f;->b:Lp6/M1;

    .line 50
    .line 51
    iget-object v2, v2, Lp6/M1;->d:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-nez p3, :cond_5

    .line 54
    .line 55
    sget p3, Lcom/xiaobu/desktop/d$f;->B7:I

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    sget p3, Lcom/xiaobu/desktop/d$f;->C7:I

    .line 59
    .line 60
    :goto_4
    invoke-virtual {v2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, LG6/f;->b:Lp6/M1;

    .line 64
    .line 65
    iget-object p3, p3, Lp6/M1;->B:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 71
    .line 72
    iget-object p1, p1, Lp6/M1;->z:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string p3, ""

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    move-object p2, p3

    .line 79
    :cond_6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    if-eqz p4, :cond_8

    .line 83
    .line 84
    invoke-static {p4}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v0, v1

    .line 92
    :cond_8
    :goto_5
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 93
    .line 94
    iget-object p1, p1, Lp6/M1;->m:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    move v1, v4

    .line 100
    :goto_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    if-nez v0, :cond_d

    .line 104
    .line 105
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 106
    .line 107
    iget-object p1, p1, Lp6/M1;->e:Landroid/widget/ImageView;

    .line 108
    .line 109
    if-nez p6, :cond_a

    .line 110
    .line 111
    sget p2, Lcom/xiaobu/desktop/d$f;->E9:I

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    sget p2, Lcom/xiaobu/desktop/d$f;->F9:I

    .line 115
    .line 116
    :goto_7
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 120
    .line 121
    iget-object p1, p1, Lp6/M1;->e:Landroid/widget/ImageView;

    .line 122
    .line 123
    if-nez p6, :cond_b

    .line 124
    .line 125
    sget p2, Lcom/xiaobu/desktop/d$f;->B7:I

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    sget p2, Lcom/xiaobu/desktop/d$f;->C7:I

    .line 129
    .line 130
    :goto_8
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 134
    .line 135
    iget-object p1, p1, Lp6/M1;->C:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 141
    .line 142
    iget-object p1, p1, Lp6/M1;->A:Landroid/widget/TextView;

    .line 143
    .line 144
    if-nez p5, :cond_c

    .line 145
    .line 146
    move-object p5, p3

    .line 147
    :cond_c
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_d
    invoke-virtual {p0}, LG6/f;->i()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v3, LG6/c;->a:LG6/c;

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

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
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v3, v2, v1}, LG6/c;->a(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 38
    .line 39
    iget-object v0, v0, Lp6/M1;->r:Lcom/xiaobu/desktop/view/TmcProgressBar;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 46
    .line 47
    iget-object v0, v0, Lp6/M1;->r:Lcom/xiaobu/desktop/view/TmcProgressBar;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/view/TmcProgressBar;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 54
    .line 55
    iget-object p1, p1, Lp6/M1;->r:Lcom/xiaobu/desktop/view/TmcProgressBar;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/xiaobu/desktop/view/TmcProgressBar;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 61
    .line 62
    iget-object p1, p1, Lp6/M1;->r:Lcom/xiaobu/desktop/view/TmcProgressBar;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x24t
        0x29t
        0x11t
        0x26t
        0xct
        0x1t
        0xft
        0x26t
        0x1et
        0x10t
        0x2ct
        0x19t
        0x2ft
        0x7at
        0x2dt
        0x7dt
    .end array-data

    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        -0x1et
        -0x28t
        -0x58t
        0x70t
        -0x28t
        -0x32t
        -0x80t
        -0x19t
    .end array-data
.end method

.method public final r(III)V
    .locals 2

    .line 1
    iput p3, p0, LG6/f;->i:I

    .line 2
    .line 3
    if-gtz p3, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 6
    .line 7
    iget-object p1, p1, Lp6/M1;->o:Lcom/xiaobu/desktop/view/TrafficLightView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/xiaobu/desktop/view/TrafficLightView;->c()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 14
    .line 15
    iget-object v0, v0, Lp6/M1;->o:Lcom/xiaobu/desktop/view/TrafficLightView;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/xiaobu/desktop/view/TrafficLightView;->k(IIIZ)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, LG6/f;->j()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, LG6/f;->b:Lp6/M1;

    .line 2
    .line 3
    iget-object v0, v0, Lp6/M1;->p:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    sget-object v1, LG6/c;->a:LG6/c;

    .line 6
    .line 7
    const/16 v2, 0x29

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v3, v3, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, LG6/c;->a(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, LG6/f;->a:Landroid/content/Context;

    .line 35
    .line 36
    sget v2, Lcom/xiaobu/desktop/d$f;->r7:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x1bt
        0x2dt
        0xat
        0x20t
        0x77t
        0x24t
        0x66t
        0x24t
        0x29t
        0x11t
        0x26t
        0xct
        0x1dt
        0xbt
        0x21t
        0x4t
        0xat
        0x36t
        0xdt
        0x3ft
        0x78t
        0x37t
        0x70t
        0x29t
        0x27t
        0x9t
        0x30t
        0x11t
        0x14t
        0x1t
        0x2et
        0x6t
        0x7t
        0x2dt
        0xdt
        0x23t
        0x72t
    .end array-data

    .line 48
    .line 49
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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_1
    .array-data 1
        0x15t
        -0xat
        0x31t
        0x5t
        0x5ft
        -0xat
        0x5ct
        -0x17t
    .end array-data
.end method

.method public final t(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, LG6/f;->b:Lp6/M1;

    .line 3
    .line 4
    iget-object v1, v1, Lp6/M1;->f:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v3

    .line 19
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 29
    .line 30
    iget-object p1, p1, Lp6/M1;->f:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 36
    .line 37
    iget-object p1, p1, Lp6/M1;->f:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-object p1, p0, LG6/f;->b:Lp6/M1;

    .line 47
    .line 48
    iget-object p1, p1, Lp6/M1;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 51
    .line 52
    new-array v2, v0, [F

    .line 53
    .line 54
    fill-array-data v2, :array_0

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-wide/16 v2, 0x1f4

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method
