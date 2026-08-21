.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b<",
        "Lp6/J;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopCardItemMusicVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemMusicVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemMusicVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,497:1\n257#2,2:498\n257#2,2:500\n257#2,2:510\n257#2,2:512\n257#2,2:514\n141#3,5:502\n146#3:509\n13472#4,2:507\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemMusicVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemMusicVH\n*L\n80#1:498,2\n82#1:500,2\n192#1:510,2\n206#1:512,2\n208#1:514,2\n146#1:502,5\n146#1:509\n146#1:507,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopCardItemMusicVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopCardItemMusicVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemMusicVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,497:1\n257#2,2:498\n257#2,2:500\n257#2,2:510\n257#2,2:512\n257#2,2:514\n141#3,5:502\n146#3:509\n13472#4,2:507\n*S KotlinDebug\n*F\n+ 1 DesktopCardItemMusicVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemMusicVH\n*L\n80#1:498,2\n82#1:500,2\n192#1:510,2\n206#1:512,2\n208#1:514,2\n146#1:502,5\n146#1:509\n146#1:507,2\n*E\n"
    }
.end annotation


# instance fields
.field public p:Lcom/xiaobu/desktop/data/AppInfoData;
    .annotation build LU8/m;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public u:Landroid/graphics/Bitmap;
    .annotation build LU8/m;
    .end annotation
.end field

.field public v:Z

.field public w:Lcom/xiaobu/desktop/utils/music/x;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/J;)V
    .locals 2
    .param p1    # Lp6/J;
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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;-><init>(Lc2/b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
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

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :array_1
    .array-data 1
        -0x56t
        -0x47t
        0x29t
        -0x5ct
        0x62t
        0x4ft
        0x61t
        0x65t
    .end array-data
.end method

.method public static synthetic B(Lp6/J;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->b0(Lp6/J;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lp6/J;Lcom/xiaobu/desktop/utils/music/t$c;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->W(Lp6/J;Lcom/xiaobu/desktop/utils/music/t$c;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lp6/J;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->a0(Lp6/J;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->X(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->Y()V

    return-void
.end method

.method public static synthetic G(Lp6/J;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->c0(Lp6/J;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic H(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->Z(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic I(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;)Lcom/xiaobu/desktop/data/AppInfoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->p:Lcom/xiaobu/desktop/data/AppInfoData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final W(Lp6/J;Lcom/xiaobu/desktop/utils/music/t$c;)Lr7/Z0;
    .locals 5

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
    iget-object v0, p0, Lp6/J;->h:Lcom/xiaobu/desktop/view/HorizontalProgressBar;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$c;->g()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/32 v3, 0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4}, LX7/u;->C(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->setMax(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lp6/J;->h:Lcom/xiaobu/desktop/view/HorizontalProgressBar;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$c;->j()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1, v3, v4}, LX7/u;->C(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int p1, v0

    .line 48
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/HorizontalProgressBar;->setProgress(I)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x26t
        0x2ct
        0x4t
        0x31t
        0x26t
        0xat
        0x37t
        0x19t
    .end array-data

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
        -0x5bt
        0x46t
        -0x7ct
        0x51t
        -0x77t
        0x75t
        0x38t
        0x32t
    .end array-data
.end method

.method public static final X(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    sget-object v1, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getB9l()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v1, 0x1f

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v2, v0, [B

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
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x1f

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v2, v0, [B

    .line 43
    .line 44
    fill-array-data v2, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-array p0, p0, [B

    .line 52
    .line 53
    const/16 v2, 0x65

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aput-byte v2, p0, v3

    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    fill-array-data v2, :array_4

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/16 v1, 0x1f

    .line 72
    .line 73
    new-array v1, v1, [B

    .line 74
    .line 75
    fill-array-data v1, :array_5

    .line 76
    .line 77
    .line 78
    new-array v2, v0, [B

    .line 79
    .line 80
    fill-array-data v2, :array_6

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-array p0, p0, [B

    .line 88
    .line 89
    const/16 v2, 0x64

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    aput-byte v2, p0, v3

    .line 93
    .line 94
    new-array v2, v0, [B

    .line 95
    .line 96
    fill-array-data v2, :array_7

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v1, p0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/music/t;->X(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/utils/music/t;->W(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/D0;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/D0;-><init>()V

    .line 130
    .line 131
    .line 132
    const-wide/16 v2, 0x3e8

    .line 133
    .line 134
    invoke-virtual {p0, v1, v2, v3}, Lcom/xiaobu/desktop/utils/K2;->n(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 142
    .line 143
    const/16 v2, 0x25

    .line 144
    .line 145
    new-array v2, v2, [B

    .line 146
    .line 147
    fill-array-data v2, :array_8

    .line 148
    .line 149
    .line 150
    new-array v0, v0, [B

    .line 151
    .line 152
    fill-array-data v0, :array_9

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v2, ""

    .line 160
    .line 161
    invoke-direct {v1, v0, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x3et
        0x7et
        0x27t
        0x6et
        0x35t
        0x26t
        0x2t
        0x38t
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
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 1
        0x46t
        -0x15t
        0x34t
        0x2ft
        -0x35t
        0x25t
        -0x42t
        -0x58t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x3et
        0x7et
        0x27t
        0x6et
        0x35t
        0x26t
        0x2t
        0x38t
    .end array-data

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
    .line 214
    .line 215
    .line 216
    .line 217
    :array_3
    .array-data 1
        0x54t
        -0x2dt
        0x7bt
        -0x6ct
        0x6at
        -0x59t
        -0x24t
        0x60t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_4
    .array-data 1
        -0x11t
        0x16t
        0x6et
        0x49t
        0x2et
        0x1et
        0x34t
        -0x4ft
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_5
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x19t
        0x1bt
        0x37t
        0x8t
        0x16t
        0x31t
        0x7t
        0x3et
        0x7et
        0x27t
        0x6et
        0x35t
        0x26t
        0x2t
        0x38t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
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
    :array_6
    .array-data 1
        0x3ct
        -0x23t
        0x55t
        0x1t
        -0x6bt
        -0x51t
        -0x2dt
        -0x5dt
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_7
    .array-data 1
        0x40t
        -0x63t
        -0x5et
        -0x23t
        0x1at
        0x71t
        0x20t
        0x5ct
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_8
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
        0x35t
        0x2ct
        0x2t
        0x3ct
        0x18t
        0x1t
        0xdt
        0x35t
        0x1et
        0x18t
        0x37t
        0xbt
        0x24t
        0x75t
        0x37t
        0x75t
        0x33t
        0x3at
        0xet
        0x2ct
        0x0t
        0xat
        0x11t
        0x2dt
        0xet
        0x2t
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
    .line 290
    .line 291
    .line 292
    nop

    .line 293
    :array_9
    .array-data 1
        0x46t
        -0x71t
        -0x45t
        -0x39t
        0x42t
        0x28t
        -0x76t
        0x61t
    .end array-data
.end method

.method public static final Y()V
    .locals 4

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 6
    .line 7
    const/16 v2, 0x17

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
    const-string v3, ""

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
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
        0x39t
        0x12t
        0x2at
        0x0t
        0x1t
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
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
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        0x2dt
        -0x1dt
        0x78t
        -0x6bt
        0x14t
        0x4et
        -0x12t
        -0x76t
    .end array-data
.end method

.method public static final Z(Landroid/view/View;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    new-array v3, v3, [B

    .line 17
    .line 18
    fill-array-data v3, :array_0

    .line 19
    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/xiaobu/desktop/ui/floatview/h;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/h;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/floatview/h;->B(I)Lcom/xiaobu/desktop/ui/floatview/h;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/h;->E()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    nop

    .line 51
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
        0x76t
        -0xet
        0x3at
        -0x72t
        -0x62t
        -0x21t
        -0x19t
        0x64t
    .end array-data
.end method

.method public static final a0(Lp6/J;Landroid/view/View;)V
    .locals 10

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget p0, Lcom/xiaobu/desktop/d$k;->kb:I

    .line 32
    .line 33
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p0, v0, p1, v0}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    move v2, v1

    .line 44
    invoke-virtual {p0}, Lp6/J;->c()Leightbitlab/com/blurview/BlurView;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-array v0, v0, [B

    .line 49
    .line 50
    fill-array-data v0, :array_2

    .line 51
    .line 52
    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    fill-array-data v2, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/C0;

    .line 66
    .line 67
    invoke-direct {v7, p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/C0;-><init>(Lp6/J;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x7

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    invoke-static/range {v1 .. v9}, LExtendUtilsKt;->Q0(Landroid/view/View;FJJLO7/a;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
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
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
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
    :array_1
    .array-data 1
        0x6ft
        -0x2ft
        -0x3et
        0x67t
        -0x58t
        -0x15t
        -0x8t
        -0x1et
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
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

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_3
    .array-data 1
        -0x30t
        -0x37t
        -0x12t
        0x59t
        -0x5t
        0x59t
        -0x60t
        0x57t
    .end array-data
.end method

.method public static final b0(Lp6/J;Ljava/lang/String;)Lr7/Z0;
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$a;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/xiaobu/desktop/data/EventBusData;

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_0

    .line 22
    .line 23
    .line 24
    new-array v5, v0, [B

    .line 25
    .line 26
    fill-array-data v5, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_2

    .line 36
    .line 37
    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v4, v2, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, LP8/c;->q(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 54
    .line 55
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/B0;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/B0;-><init>(Lp6/J;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 p0, 0x64

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 67
    .line 68
    iget-object p0, p0, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    const-string p1, ""

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/utils/I1;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :array_0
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
        0x11t
        0x3dt
        0x1bt
        0x32t
        0x65t
        0x3ct
        0x60t
        0x26t
        0x2dt
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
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
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_1
    .array-data 1
        0x66t
        0x6bt
        0x4et
        -0x32t
        -0x1dt
        0x7t
        -0x7ft
        0x2ct
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0xdt
        0x1at
        0x31t
        0x1dt
        0x32t
        0x7ft
        0x26t
        0x66t
        0x2bt
        0x38t
        0x17t
        0x30t
        0x17t
        0x10t
        0x11t
        0x2et
        0x15t
        0x1at
        0x32t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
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
    .line 124
    .line 125
    .line 126
    .line 127
    :array_3
    .array-data 1
        -0x40t
        -0x7dt
        0x18t
        0x79t
        0x7t
        -0x34t
        0x16t
        -0x6dt
    .end array-data
.end method

.method public static final c0(Lp6/J;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 2
    .line 3
    iget-object p0, p0, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/utils/I1;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final J()Ljava/lang/Object;
    .locals 6

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x1c

    .line 9
    .line 10
    sget-object v5, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 11
    .line 12
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_3

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    new-array v5, v3, [B

    .line 24
    .line 25
    fill-array-data v5, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->h()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    new-array v0, v1, [B

    .line 51
    .line 52
    fill-array-data v0, :array_2

    .line 53
    .line 54
    .line 55
    new-array v1, v3, [B

    .line 56
    .line 57
    fill-array-data v1, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->K()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_0
    return-object v0

    .line 75
    :cond_1
    new-array v0, v4, [B

    .line 76
    .line 77
    fill-array-data v0, :array_4

    .line 78
    .line 79
    .line 80
    new-array v1, v3, [B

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->K()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_2
    return-object v0

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->K()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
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

    .line 106
    .line 107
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
        -0x8t
        -0x72t
        -0x78t
        0x50t
        0x3dt
        -0x73t
        0x53t
        0x22t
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
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0xet
        0xdt
        0x21t
        0xet
        0x26t
        0x39t
        0x36t
        0x3at
        0x2dt
        0x3at
        0x5t
        0x37t
        0x32t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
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
    nop

    .line 147
    :array_3
    .array-data 1
        0x13t
        -0x75t
        0x5et
        0x70t
        0x5dt
        0x47t
        0x2t
        -0x1at
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0xet
        0xdt
        0x21t
        0xet
        0x26t
        0x39t
        0x36t
        0x3at
        0x2dt
        0x3at
        0x5t
        0x37t
        0x32t
        0x52t
        0x9t
        0x4bt
        0x1t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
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
    :array_5
    .array-data 1
        0x5et
        0x3bt
        -0x68t
        -0x6ct
        -0x66t
        0x1at
        -0x4bt
        -0xet
    .end array-data
.end method

.method public final K()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$f;->R2:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final L()Ljava/lang/Object;
    .locals 4

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    new-array v2, v0, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v3, v1, [B

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lp6/J;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lp6/J;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/K;->r(Landroid/widget/ImageView;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->h()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x15

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_2

    .line 64
    .line 65
    .line 66
    new-array v1, v1, [B

    .line 67
    .line 68
    fill-array-data v1, :array_3

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->M()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    return-object v0

    .line 86
    :cond_2
    new-array v0, v0, [B

    .line 87
    .line 88
    fill-array-data v0, :array_4

    .line 89
    .line 90
    .line 91
    new-array v1, v1, [B

    .line 92
    .line 93
    fill-array-data v1, :array_5

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->M()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_3
    return-object v0

    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->M()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    nop

    .line 117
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
    :array_1
    .array-data 1
        0x65t
        -0x3at
        -0x5t
        -0x24t
        -0x26t
        -0x5dt
        -0x44t
        -0x60t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0x4t
        0xdt
        0x3ft
        0x1bt
        0xct
        0x39t
        0x2bt
        0x2t
        0x29t
        0x21t
    .end array-data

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
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_3
    .array-data 1
        -0x5bt
        -0x6at
        0x8t
        0x20t
        -0x75t
        -0x6ct
        0x4ct
        0x56t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0x4t
        0xdt
        0x3ft
        0x1bt
        0xct
        0x31t
        0x23t
        0x17t
        0x2at
    .end array-data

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
    :array_5
    .array-data 1
        0x75t
        -0x5dt
        -0x1t
        -0x49t
        0x5dt
        0x3ft
        -0x2dt
        0x46t
    .end array-data
.end method

.method public final M()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/J;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/J;->e:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K;->p(Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget v0, Lcom/xiaobu/desktop/d$f;->S2:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final N()Ljava/lang/Object;
    .locals 4

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    sget-object v3, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-array v3, v1, [B

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lp6/J;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lp6/J;->f:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K;->r(Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->h()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v0, v3, :cond_2

    .line 60
    .line 61
    new-array v0, v2, [B

    .line 62
    .line 63
    fill-array-data v0, :array_2

    .line 64
    .line 65
    .line 66
    new-array v1, v1, [B

    .line 67
    .line 68
    fill-array-data v1, :array_3

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->O()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    return-object v0

    .line 86
    :cond_2
    const/16 v0, 0x15

    .line 87
    .line 88
    new-array v0, v0, [B

    .line 89
    .line 90
    fill-array-data v0, :array_4

    .line 91
    .line 92
    .line 93
    new-array v1, v1, [B

    .line 94
    .line 95
    fill-array-data v1, :array_5

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->O()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_3
    return-object v0

    .line 113
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->O()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    nop

    .line 119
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
    :array_1
    .array-data 1
        0x9t
        -0x35t
        -0x67t
        -0x45t
        0x3dt
        -0x8t
        0x4at
        -0x62t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0x1at
        0x9t
        0x32t
        0x1ct
        0x36t
        0xat
        0x2et
        0xct
        0x26t
        0x3dt
        0x16t
    .end array-data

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
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    nop

    .line 157
    :array_3
    .array-data 1
        0x6dt
        -0x5ct
        -0x42t
        0x1ft
        0x46t
        0x0t
        -0x7dt
        -0x4dt
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0x1at
        0x9t
        0x32t
        0x1ct
        0x36t
        0xat
        0x26t
        0x4t
        0x33t
        0x3et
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
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_5
    .array-data 1
        -0x14t
        -0x1bt
        0x6bt
        -0x78t
        0x3ft
        0x2bt
        -0x43t
        -0x31t
    .end array-data
.end method

.method public final O()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/J;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/J;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K;->p(Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget v0, Lcom/xiaobu/desktop/d$f;->T2:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final P()Ljava/lang/Object;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v3, v0, [B

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lp6/J;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lp6/J;->f:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/K;->r(Landroid/widget/ImageView;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->h()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x15

    .line 60
    .line 61
    new-array v1, v1, [B

    .line 62
    .line 63
    fill-array-data v1, :array_2

    .line 64
    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_3

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->Q()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    return-object v0

    .line 86
    :cond_2
    new-array v1, v1, [B

    .line 87
    .line 88
    fill-array-data v1, :array_4

    .line 89
    .line 90
    .line 91
    new-array v0, v0, [B

    .line 92
    .line 93
    fill-array-data v0, :array_5

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->Q()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_3
    return-object v0

    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->Q()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    nop

    .line 117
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
    :array_1
    .array-data 1
        0x7t
        0x3bt
        -0x2et
        -0x43t
        0x37t
        0x72t
        -0x2ft
        0x3ct
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0x1at
        0x4t
        0x26t
        0x16t
        0xct
        0x39t
        0x2bt
        0x2t
        0x29t
        0x21t
    .end array-data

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
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_3
    .array-data 1
        0x24t
        0x2dt
        -0x3t
        -0x3bt
        0x3ft
        0x1dt
        -0x4dt
        -0x12t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0x1at
        0x4t
        0x26t
        0x16t
        0xct
        0x31t
        0x23t
        0x17t
        0x2at
    .end array-data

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
    :array_5
    .array-data 1
        -0x5ft
        -0x1bt
        -0x80t
        0x6et
        -0xat
        0x55t
        -0x1ct
        -0x4et
    .end array-data
.end method

.method public final Q()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/J;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/J;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K;->p(Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget v0, Lcom/xiaobu/desktop/d$f;->U2:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final R()Ljava/lang/Object;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v3, v0, [B

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lp6/J;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lp6/J;->g:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/K;->r(Landroid/widget/ImageView;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->h()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    new-array v1, v1, [B

    .line 60
    .line 61
    fill-array-data v1, :array_2

    .line 62
    .line 63
    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    fill-array-data v0, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->S()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_1
    return-object v0

    .line 84
    :cond_2
    const/16 v1, 0x13

    .line 85
    .line 86
    new-array v1, v1, [B

    .line 87
    .line 88
    fill-array-data v1, :array_4

    .line 89
    .line 90
    .line 91
    new-array v0, v0, [B

    .line 92
    .line 93
    fill-array-data v0, :array_5

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_3
    return-object v0

    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->S()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    nop

    .line 117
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
    :array_1
    .array-data 1
        -0x70t
        -0x36t
        -0x22t
        -0x2dt
        -0x49t
        0x26t
        0x71t
        0x1at
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0x1at
        0x1at
        0x22t
        0x30t
        0x3ft
        0x3ct
        0x25t
        0xdt
        0x35t
    .end array-data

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
    .line 152
    .line 153
    :array_3
    .array-data 1
        0x3t
        -0x4bt
        -0x6ft
        -0x69t
        0x4t
        0x74t
        -0xdt
        -0x4bt
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0xft
        0x2dt
        0x1et
        0x5ft
        0xbt
        0x66t
        0x1at
        0x1at
        0x22t
        0x30t
        0x37t
        0x34t
        0x30t
        0xet
    .end array-data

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
    :array_5
    .array-data 1
        -0x54t
        0x3t
        -0x53t
        -0x4dt
        -0x1bt
        -0x19t
        0x6t
        -0x79t
    .end array-data
.end method

.method public final S()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/J;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/J;->g:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K;->p(Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget v0, Lcom/xiaobu/desktop/d$f;->V2:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final T()V
    .locals 6

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lp6/J;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v4, v1, [B

    .line 21
    .line 22
    fill-array-data v4, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v3, Lp6/J;->d:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/16 v4, 0x9

    .line 42
    .line 43
    new-array v4, v4, [B

    .line 44
    .line 45
    fill-array-data v4, :array_2

    .line 46
    .line 47
    .line 48
    new-array v5, v1, [B

    .line 49
    .line 50
    fill-array-data v5, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->J()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v3, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 68
    .line 69
    new-array v4, v0, [B

    .line 70
    .line 71
    fill-array-data v4, :array_4

    .line 72
    .line 73
    .line 74
    new-array v5, v1, [B

    .line 75
    .line 76
    fill-array-data v5, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->J()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->s:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    iget-object v2, v3, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 102
    .line 103
    new-array v0, v0, [B

    .line 104
    .line 105
    fill-array-data v0, :array_6

    .line 106
    .line 107
    .line 108
    new-array v1, v1, [B

    .line 109
    .line 110
    fill-array-data v1, :array_7

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->J()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void

    .line 128
    nop

    .line 129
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
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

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
    :array_1
    .array-data 1
        -0x42t
        -0x6et
        -0x70t
        -0x62t
        -0x41t
        -0x65t
        0x1t
        0x22t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x31t
        0x25t
        0x2et
        0x37t
        0xat
        0x59t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_3
    .array-data 1
        -0x1dt
        -0x1et
        0x77t
        0x35t
        -0x29t
        0x7et
        -0x19t
        0x47t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
    .array-data 1
        0x27t
        0x2bt
        0x13t
        0xct
        0x20t
        0x11t
        0x31t
        0xet
        0x77t
        0x18t
        0x49t
        0x26t
        0x7t
        0x20t
        0x0t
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
    :array_5
    .array-data 1
        0x0t
        0x1bt
        -0x64t
        -0x6dt
        -0x60t
        0x2et
        -0x3ft
        0x1at
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_6
    .array-data 1
        0x27t
        0x2bt
        0x13t
        0xct
        0x20t
        0x11t
        0x31t
        0xet
        0x77t
        0x18t
        0x49t
        0x26t
        0x7t
        0x20t
        0x0t
    .end array-data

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
    :array_7
    .array-data 1
        -0x26t
        -0x26t
        0x22t
        -0x31t
        -0x16t
        -0x51t
        0x1dt
        0x6bt
    .end array-data
.end method

.method public final U()V
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lp6/J;

    .line 14
    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    iget-object v5, v4, Lp6/J;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    new-array v5, v2, [B

    .line 24
    .line 25
    fill-array-data v5, :array_0

    .line 26
    .line 27
    .line 28
    new-array v6, v3, [B

    .line 29
    .line 30
    fill-array-data v6, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->r:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/AppListUtils;->k(Ljava/lang/String;)Lcom/xiaobu/desktop/data/AppInfoData;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iput-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->p:Lcom/xiaobu/desktop/data/AppInfoData;

    .line 48
    .line 49
    if-eqz v5, :cond_7

    .line 50
    .line 51
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->r:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v5, v1, [B

    .line 58
    .line 59
    fill-array-data v5, :array_2

    .line 60
    .line 61
    .line 62
    new-array v6, v3, [B

    .line 63
    .line 64
    fill-array-data v6, :array_3

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v5, v4, Lp6/J;->d:Landroid/widget/ImageView;

    .line 88
    .line 89
    new-array v0, v0, [B

    .line 90
    .line 91
    fill-array-data v0, :array_4

    .line 92
    .line 93
    .line 94
    new-array v7, v3, [B

    .line 95
    .line 96
    fill-array-data v7, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v2}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    :goto_0
    iget-object v0, v4, Lp6/J;->d:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->p:Lcom/xiaobu/desktop/data/AppInfoData;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/AppInfoData;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v2, v6

    .line 122
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object v0, v4, Lp6/J;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->p:Lcom/xiaobu/desktop/data/AppInfoData;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/AppInfoData;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_3
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->u:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v1, v4, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lp/E;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    sget-object v0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/music/t;->F()Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    iget-object v0, v4, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 161
    .line 162
    new-array v1, v1, [B

    .line 163
    .line 164
    fill-array-data v1, :array_6

    .line 165
    .line 166
    .line 167
    new-array v2, v3, [B

    .line 168
    .line 169
    fill-array-data v2, :array_7

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->J()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    iget-object v1, v4, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t;->F()Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Lp/E;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->s:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    iget-object v0, v4, Lp6/J;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->s:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    sget-object v0, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/music/t;->D()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    iget-object v1, v4, Lp6/J;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/music/t;->D()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_7
    new-array v2, v2, [B

    .line 247
    .line 248
    fill-array-data v2, :array_8

    .line 249
    .line 250
    .line 251
    new-array v5, v3, [B

    .line 252
    .line 253
    fill-array-data v5, :array_9

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const-string v5, ""

    .line 261
    .line 262
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v4, Lp6/J;->d:Landroid/widget/ImageView;

    .line 266
    .line 267
    new-array v0, v0, [B

    .line 268
    .line 269
    fill-array-data v0, :array_a

    .line 270
    .line 271
    .line 272
    new-array v5, v3, [B

    .line 273
    .line 274
    fill-array-data v5, :array_b

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->J()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v4, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 292
    .line 293
    new-array v2, v1, [B

    .line 294
    .line 295
    fill-array-data v2, :array_c

    .line 296
    .line 297
    .line 298
    new-array v5, v3, [B

    .line 299
    .line 300
    fill-array-data v5, :array_d

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->J()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v4, Lp6/J;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 318
    .line 319
    sget v2, Lcom/xiaobu/desktop/d$k;->K9:I

    .line 320
    .line 321
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v4, Lp6/J;->f:Landroid/widget/ImageView;

    .line 329
    .line 330
    new-array v1, v1, [B

    .line 331
    .line 332
    fill-array-data v1, :array_e

    .line 333
    .line 334
    .line 335
    new-array v2, v3, [B

    .line 336
    .line 337
    fill-array-data v2, :array_f

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->P()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->v:Z

    .line 356
    .line 357
    :cond_8
    return-void

    .line 358
    nop

    .line 359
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
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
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
    :array_1
    .array-data 1
        -0x4at
        0x3bt
        0x21t
        0x19t
        -0x13t
        -0x6t
        0x1bt
        0x11t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_2
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x23t
        0x2bt
        0x8t
        0x21t
    .end array-data

    .line 382
    .line 383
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
    :array_3
    .array-data 1
        0x60t
        -0x11t
        0x73t
        -0x1et
        0x73t
        0x45t
        0x5et
        -0x40t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x31t
        0x25t
        0x2et
        0x37t
        0xat
        0x59t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    nop

    .line 411
    :array_5
    .array-data 1
        -0x4t
        0x9t
        0x7at
        -0x7ft
        -0x68t
        -0x7ft
        -0x2ct
        -0x2t
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_6
    .array-data 1
        0x27t
        0x2bt
        0x13t
        0xct
        0x20t
        0x11t
        0x31t
        0xet
        0x77t
        0x18t
        0x49t
        0x26t
        0x7t
        0x20t
        0x0t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_7
    .array-data 1
        -0x1bt
        0x66t
        -0x37t
        -0x26t
        -0x71t
        -0x46t
        0x3ct
        -0x25t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_8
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
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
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
    .line 452
    .line 453
    :array_9
    .array-data 1
        -0x1t
        0x27t
        0x23t
        0x35t
        -0x40t
        0x1bt
        -0x6t
        -0x28t
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x31t
        0x25t
        0x2et
        0x37t
        0xat
        0x59t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    nop

    .line 471
    :array_b
    .array-data 1
        -0x28t
        0x36t
        0x37t
        -0x34t
        0x21t
        -0x67t
        -0x72t
        -0x34t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_c
    .array-data 1
        0x27t
        0x2bt
        0x13t
        0xct
        0x20t
        0x11t
        0x31t
        0xet
        0x77t
        0x18t
        0x49t
        0x26t
        0x7t
        0x20t
        0x0t
    .end array-data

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
    :array_d
    .array-data 1
        0x70t
        -0x72t
        0x73t
        -0x5bt
        0x30t
        0x6ft
        0xat
        -0x3t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_e
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x34t
        0x26t
        0xbt
        0x3bt
        0x3dt
        0x5at
        0x9t
        0x40t
        0x3ct
        0x1t
        0x22t
        0x18t
    .end array-data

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
    :array_f
    .array-data 1
        0x4ct
        -0x2ct
        -0x48t
        0x13t
        -0xct
        -0x4at
        -0x71t
        -0x12t
    .end array-data
.end method

.method public final V(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/J;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->v:Z

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-boolean p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->v:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->P()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->N()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->v:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object p1, v1

    .line 29
    :cond_1
    iget-object v0, v0, Lp6/J;->f:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/16 v1, 0xf

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x34t
        0x26t
        0xbt
        0x3bt
        0x3dt
        0x5at
        0x9t
        0x40t
        0x3ct
        0x1t
        0x22t
        0x18t
    .end array-data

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
    :array_1
    .array-data 1
        0x1ct
        0x3bt
        0x42t
        0x27t
        -0x5dt
        0x62t
        -0x11t
        -0x35t
    .end array-data
.end method

.method public final d0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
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

.method public final e0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/view/MiSansTextView;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/J;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lp6/J;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    filled-new-array {v0}, [Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->n(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lp6/J;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v2, p1, Lp6/J;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    new-array v3, v0, [B

    .line 36
    .line 37
    fill-array-data v3, :array_2

    .line 38
    .line 39
    .line 40
    new-array v4, v1, [B

    .line 41
    .line 42
    fill-array-data v4, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->L()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lp6/J;->g:Landroid/widget/ImageView;

    .line 60
    .line 61
    const/16 v3, 0xe

    .line 62
    .line 63
    new-array v3, v3, [B

    .line 64
    .line 65
    fill-array-data v3, :array_4

    .line 66
    .line 67
    .line 68
    new-array v4, v1, [B

    .line 69
    .line 70
    fill-array-data v4, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->P()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->N()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-boolean v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->v:Z

    .line 96
    .line 97
    if-eqz v4, :cond_0

    .line 98
    .line 99
    move-object v2, v3

    .line 100
    :cond_0
    iget-object p1, p1, Lp6/J;->f:Landroid/widget/ImageView;

    .line 101
    .line 102
    new-array v0, v0, [B

    .line 103
    .line 104
    fill-array-data v0, :array_6

    .line 105
    .line 106
    .line 107
    new-array v1, v1, [B

    .line 108
    .line 109
    fill-array-data v1, :array_7

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x25t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        -0x80t
        -0x14t
        -0x28t
        0x5et
        0x40t
        0x12t
        -0xat
        -0x5ft
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x34t
        0x26t
        0xbt
        0x3bt
        0x23t
        0x53t
        0x10t
        0x4dt
        0x3ct
        0x1t
        0x22t
        0x18t
    .end array-data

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
        0x60t
        -0x2et
        -0x6dt
        0x58t
        -0x6ct
        0x76t
        0xct
        -0x22t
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
        0x34t
        0x28t
        0x34t
        0x26t
        0xbt
        0x3bt
        0x3dt
        0x44t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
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
    nop

    .line 171
    :array_5
    .array-data 1
        0x0t
        -0x67t
        -0x72t
        0x22t
        -0x3ct
        -0x39t
        -0x6bt
        -0x4ct
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x34t
        0x26t
        0xbt
        0x3bt
        0x3dt
        0x5at
        0x9t
        0x40t
        0x3ct
        0x1t
        0x22t
        0x18t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_7
    .array-data 1
        -0x19t
        0x13t
        0x31t
        0x60t
        0x9t
        0x6at
        0x65t
        0x37t
    .end array-data
.end method

.method public o()V
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x19

    .line 5
    .line 6
    const/16 v4, 0xd

    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    check-cast v6, Lp6/J;

    .line 15
    .line 16
    if-eqz v6, :cond_5

    .line 17
    .line 18
    iget-object v7, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->w:Lcom/xiaobu/desktop/utils/music/x;

    .line 19
    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    new-instance v7, Lcom/xiaobu/desktop/utils/music/x;

    .line 23
    .line 24
    iget-object v8, v6, Lp6/J;->h:Lcom/xiaobu/desktop/view/HorizontalProgressBar;

    .line 25
    .line 26
    new-array v9, v4, [B

    .line 27
    .line 28
    fill-array-data v9, :array_0

    .line 29
    .line 30
    .line 31
    new-array v10, v5, [B

    .line 32
    .line 33
    fill-array-data v10, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-static {v8, v9}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/x0;

    .line 44
    .line 45
    invoke-direct {v9, v6}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/x0;-><init>(Lp6/J;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v8, v9}, Lcom/xiaobu/desktop/utils/music/x;-><init>(Landroid/view/View;LO7/l;)V

    .line 49
    .line 50
    .line 51
    iput-object v7, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->w:Lcom/xiaobu/desktop/utils/music/x;

    .line 52
    .line 53
    :cond_0
    const/16 v7, 0x13

    .line 54
    .line 55
    new-array v7, v7, [B

    .line 56
    .line 57
    fill-array-data v7, :array_2

    .line 58
    .line 59
    .line 60
    new-array v8, v5, [B

    .line 61
    .line 62
    fill-array-data v8, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/16 v8, 0x13

    .line 74
    .line 75
    new-array v8, v8, [B

    .line 76
    .line 77
    fill-array-data v8, :array_4

    .line 78
    .line 79
    .line 80
    new-array v9, v5, [B

    .line 81
    .line 82
    fill-array-data v9, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v7, v8}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/4 v8, 0x0

    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    iget-object v3, v6, Lp6/J;->h:Lcom/xiaobu/desktop/view/HorizontalProgressBar;

    .line 97
    .line 98
    new-array v4, v4, [B

    .line 99
    .line 100
    fill-array-data v4, :array_6

    .line 101
    .line 102
    .line 103
    new-array v7, v5, [B

    .line 104
    .line 105
    fill-array-data v7, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object v7, v6, Lp6/J;->h:Lcom/xiaobu/desktop/view/HorizontalProgressBar;

    .line 120
    .line 121
    new-array v4, v4, [B

    .line 122
    .line 123
    fill-array-data v4, :array_8

    .line 124
    .line 125
    .line 126
    new-array v9, v5, [B

    .line 127
    .line 128
    fill-array-data v9, :array_9

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v7, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-array v3, v3, [B

    .line 139
    .line 140
    fill-array-data v3, :array_a

    .line 141
    .line 142
    .line 143
    new-array v4, v5, [B

    .line 144
    .line 145
    fill-array-data v4, :array_b

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    move v3, v8

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    move v3, v5

    .line 161
    :goto_0
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_1
    iget-object v3, v6, Lp6/J;->e:Landroid/widget/ImageView;

    .line 165
    .line 166
    const/16 v4, 0xf

    .line 167
    .line 168
    new-array v4, v4, [B

    .line 169
    .line 170
    fill-array-data v4, :array_c

    .line 171
    .line 172
    .line 173
    new-array v7, v5, [B

    .line 174
    .line 175
    fill-array-data v7, :array_d

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->L()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v6, Lp6/J;->g:Landroid/widget/ImageView;

    .line 193
    .line 194
    const/16 v4, 0xe

    .line 195
    .line 196
    new-array v4, v4, [B

    .line 197
    .line 198
    fill-array-data v4, :array_e

    .line 199
    .line 200
    .line 201
    new-array v5, v5, [B

    .line 202
    .line 203
    fill-array-data v5, :array_f

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v6, Lp6/J;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 228
    .line 229
    .line 230
    const/4 v4, -0x1

    .line 231
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v6, Lp6/J;->d:Landroid/widget/ImageView;

    .line 244
    .line 245
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/y0;

    .line 246
    .line 247
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/y0;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v6, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 254
    .line 255
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/z0;

    .line 256
    .line 257
    invoke-direct {v4}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/z0;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v6, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 264
    .line 265
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/A0;

    .line 266
    .line 267
    invoke-direct {v4, v6}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/A0;-><init>(Lp6/J;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v6, Lp6/J;->g:Landroid/widget/ImageView;

    .line 274
    .line 275
    iget-object v4, v6, Lp6/J;->e:Landroid/widget/ImageView;

    .line 276
    .line 277
    iget-object v5, v6, Lp6/J;->f:Landroid/widget/ImageView;

    .line 278
    .line 279
    new-array v7, v0, [Landroid/view/View;

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    aput-object v3, v7, v9

    .line 283
    .line 284
    aput-object v4, v7, v2

    .line 285
    .line 286
    aput-object v5, v7, v1

    .line 287
    .line 288
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0$b;

    .line 289
    .line 290
    invoke-direct {v1, v6, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0$b;-><init>(Lp6/J;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;)V

    .line 291
    .line 292
    .line 293
    :goto_2
    if-ge v8, v0, :cond_4

    .line 294
    .line 295
    aget-object v3, v7, v8

    .line 296
    .line 297
    if-eqz v3, :cond_3

    .line 298
    .line 299
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    :cond_3
    add-int/2addr v8, v2

    .line 303
    goto :goto_2

    .line 304
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->U()V

    .line 305
    .line 306
    .line 307
    :cond_5
    return-void

    .line 308
    nop

    .line 309
    :array_0
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x32t
        0x2at
        0x2t
        0x51t
        0x1at
        0x5ct
        0x19t
        0x1bt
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
    nop

    .line 321
    :array_1
    .array-data 1
        0x35t
        0x7bt
        0x34t
        0x59t
        0x68t
        -0x28t
        -0x2et
        0x19t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_2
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
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    .line 330
    .line 331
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
    :array_3
    .array-data 1
        -0x1t
        0x9t
        0x10t
        0x48t
        -0x7t
        -0x56t
        -0x79t
        0x5et
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x24t
        0xat
        0x3dt
        0x21t
        0x27t
        0x17t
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
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_5
    .array-data 1
        0x58t
        -0x4at
        -0x42t
        0x68t
        -0x25t
        0x5bt
        0x9t
        -0x53t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_6
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x32t
        0x2at
        0x2t
        0x51t
        0x1at
        0x5ct
        0x19t
        0x1bt
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    nop

    .line 385
    :array_7
    .array-data 1
        0x42t
        -0x70t
        0x63t
        0x5bt
        -0x38t
        -0x24t
        0x2bt
        0x7bt
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_8
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x32t
        0x2at
        0x2t
        0x51t
        0x1at
        0x5ct
        0x19t
        0x1bt
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    nop

    .line 405
    :array_9
    .array-data 1
        0x7ft
        0x54t
        -0x56t
        -0x48t
        -0x25t
        0x78t
        0x51t
        -0x7ct
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x66t
        0x24t
        0x78t
        0x33t
        0x2at
        0x6t
        0x2ct
        0x18t
        0xat
        0x12t
        0x37t
        0xet
        0x12t
        0x30t
        0x1dt
        0x3et
        0x65t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    nop

    .line 431
    :array_b
    .array-data 1
        0x16t
        0x63t
        0xbt
        -0x72t
        -0x54t
        0x40t
        -0xdt
        -0x4ft
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_c
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x34t
        0x26t
        0xbt
        0x3bt
        0x23t
        0x53t
        0x10t
        0x4dt
        0x3ct
        0x1t
        0x22t
        0x18t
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
    :array_d
    .array-data 1
        -0x59t
        -0x6t
        -0x54t
        0x9t
        0x2et
        0x16t
        0x44t
        0x64t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_e
    .array-data 1
        0x3ct
        0x34t
        0x28t
        0x34t
        0x26t
        0xbt
        0x3bt
        0x3dt
        0x44t
        0xdt
        0x6ft
        0x3t
        0xdt
        0x30t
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
    .line 469
    .line 470
    nop

    .line 471
    :array_f
    .array-data 1
        0x1t
        -0x5et
        0x48t
        -0x75t
        0x4dt
        -0x6at
        0x3at
        0x4ft
    .end array-data
.end method

.method public q(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 9
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x21

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x5

    .line 12
    new-array v6, v6, [B

    .line 13
    .line 14
    fill-array-data v6, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    new-array v8, v7, [B

    .line 20
    .line 21
    fill-array-data v8, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {p1, v6}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->q(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    sparse-switch v8, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :sswitch_0
    new-array v0, v2, [B

    .line 48
    .line 49
    fill-array-data v0, :array_2

    .line 50
    .line 51
    .line 52
    new-array v1, v7, [B

    .line 53
    .line 54
    fill-array-data v1, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/16 v0, 0x64

    .line 74
    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    fill-array-data v0, :array_4

    .line 78
    .line 79
    .line 80
    new-array v1, v7, [B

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p1, Lcom/xiaobu/desktop/utils/music/t$b;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lp6/J;

    .line 99
    .line 100
    if-eqz v0, :cond_c

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getType()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    if-eq v1, v3, :cond_3

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    if-eq v1, v2, :cond_2

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    if-eq v1, v2, :cond_1

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicTitle()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->s:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, v0, Lp6/J;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicTitle()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicBitmap()Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->u:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicBitmap()Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_c

    .line 145
    .line 146
    iget-object p1, v0, Lp6/J;->i:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->u:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lp/E;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicState()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->V(Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicTitle()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->s:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, v0, Lp6/J;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$b;->getMusicTitle()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :sswitch_1
    const/16 p1, 0x27

    .line 179
    .line 180
    new-array p1, p1, [B

    .line 181
    .line 182
    fill-array-data p1, :array_6

    .line 183
    .line 184
    .line 185
    new-array v2, v7, [B

    .line 186
    .line 187
    fill-array-data v2, :array_7

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_5

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->U()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lp6/J;

    .line 210
    .line 211
    if-eqz p1, :cond_c

    .line 212
    .line 213
    new-array v2, v0, [B

    .line 214
    .line 215
    fill-array-data v2, :array_8

    .line 216
    .line 217
    .line 218
    new-array v3, v7, [B

    .line 219
    .line 220
    fill-array-data v3, :array_9

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-array v0, v0, [B

    .line 232
    .line 233
    fill-array-data v0, :array_a

    .line 234
    .line 235
    .line 236
    new-array v3, v7, [B

    .line 237
    .line 238
    fill-array-data v3, :array_b

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    iget-object p1, p1, Lp6/J;->h:Lcom/xiaobu/desktop/view/HorizontalProgressBar;

    .line 252
    .line 253
    new-array v0, v1, [B

    .line 254
    .line 255
    fill-array-data v0, :array_c

    .line 256
    .line 257
    .line 258
    new-array v1, v7, [B

    .line 259
    .line 260
    fill-array-data v1, :array_d

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :sswitch_2
    const/16 p1, 0x19

    .line 275
    .line 276
    new-array p1, p1, [B

    .line 277
    .line 278
    fill-array-data p1, :array_e

    .line 279
    .line 280
    .line 281
    new-array v0, v7, [B

    .line 282
    .line 283
    fill-array-data v0, :array_f

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_6

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->T()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :sswitch_3
    const/16 p1, 0x19

    .line 303
    .line 304
    new-array p1, p1, [B

    .line 305
    .line 306
    fill-array-data p1, :array_10

    .line 307
    .line 308
    .line 309
    new-array v0, v7, [B

    .line 310
    .line 311
    fill-array-data v0, :array_11

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_7

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lp6/J;

    .line 331
    .line 332
    if-eqz p1, :cond_c

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->U()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :sswitch_4
    const/16 p1, 0x15

    .line 339
    .line 340
    new-array p1, p1, [B

    .line 341
    .line 342
    fill-array-data p1, :array_12

    .line 343
    .line 344
    .line 345
    new-array v0, v7, [B

    .line 346
    .line 347
    fill-array-data v0, :array_13

    .line 348
    .line 349
    .line 350
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-nez p1, :cond_8

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/E0;->t()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :sswitch_5
    new-array p1, v4, [B

    .line 367
    .line 368
    fill-array-data p1, :array_14

    .line 369
    .line 370
    .line 371
    new-array v2, v7, [B

    .line 372
    .line 373
    fill-array-data v2, :array_15

    .line 374
    .line 375
    .line 376
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_9

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->k()Lc2/b;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Lp6/J;

    .line 392
    .line 393
    if-eqz p1, :cond_c

    .line 394
    .line 395
    new-array v2, v0, [B

    .line 396
    .line 397
    fill-array-data v2, :array_16

    .line 398
    .line 399
    .line 400
    new-array v3, v7, [B

    .line 401
    .line 402
    fill-array-data v3, :array_17

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-array v0, v0, [B

    .line 414
    .line 415
    fill-array-data v0, :array_18

    .line 416
    .line 417
    .line 418
    new-array v3, v7, [B

    .line 419
    .line 420
    fill-array-data v3, :array_19

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_a

    .line 432
    .line 433
    iget-object p1, p1, Lp6/J;->h:Lcom/xiaobu/desktop/view/HorizontalProgressBar;

    .line 434
    .line 435
    new-array v0, v1, [B

    .line 436
    .line 437
    fill-array-data v0, :array_1a

    .line 438
    .line 439
    .line 440
    new-array v1, v7, [B

    .line 441
    .line 442
    fill-array-data v1, :array_1b

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_a
    iget-object p1, p1, Lp6/J;->h:Lcom/xiaobu/desktop/view/HorizontalProgressBar;

    .line 457
    .line 458
    new-array v0, v1, [B

    .line 459
    .line 460
    fill-array-data v0, :array_1c

    .line 461
    .line 462
    .line 463
    new-array v1, v7, [B

    .line 464
    .line 465
    fill-array-data v1, :array_1d

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/16 v0, 0x19

    .line 476
    .line 477
    new-array v0, v0, [B

    .line 478
    .line 479
    fill-array-data v0, :array_1e

    .line 480
    .line 481
    .line 482
    new-array v1, v7, [B

    .line 483
    .line 484
    fill-array-data v1, :array_1f

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_b

    .line 496
    .line 497
    goto :goto_0

    .line 498
    :cond_b
    move v5, v7

    .line 499
    :goto_0
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    :cond_c
    :goto_1
    return-void

    .line 503
    :sswitch_data_0
    .sparse-switch
        -0x7295e90d -> :sswitch_5
        -0x6dd783c5 -> :sswitch_4
        -0x36a2581f -> :sswitch_3
        -0x27e4ab79 -> :sswitch_2
        0x4a597b68 -> :sswitch_1
        0x76308927 -> :sswitch_0
    .end sparse-switch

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
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    nop

    .line 537
    :array_1
    .array-data 1
        -0x66t
        0x7et
        -0x54t
        0xat
        0x16t
        -0x3t
        0x62t
        -0x47t
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
    .end array-data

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
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_3
    .array-data 1
        -0x2ft
        -0x54t
        0x42t
        0xet
        -0x45t
        0x22t
        -0x12t
        0x4bt
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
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
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7bt
        0x17t
        0x2ct
        0x4t
        0x5at
        0x1bt
        0x17t
        0x7t
        0x1dt
        0x34t
        0x6t
        0x30t
        0x7bt
        0xft
        0x10t
        0x32t
        0x3ct
        0x1t
        0x11t
        0x3t
        0x50t
        0x7t
        0x71t
        0xft
        0x4t
        0x37t
        0xat
        0x21t
        0x7bt
        0xft
        0x10t
        0x32t
        0x3ct
        0x1t
        0x16t
        0x8t
        0x41t
        0x21t
        0x57t
        0xct
        0x7t
        0x15t
        0xat
        0x35t
        0x27t
        0x27t
        0x16t
        0x29t
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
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
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_5
    .array-data 1
        -0x68t
        0x5at
        0x30t
        0x22t
        0x45t
        0x60t
        -0x70t
        0x34t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xft
        0x30t
        0x12t
        0x1ct
        0x21t
        0x7t
        0x2et
        0x77t
        0x3at
        0x7dt
        0x35t
        0x21t
        0x9t
        0x29t
        0x1ct
        0xat
        0xet
        0x24t
        0x18t
        0x1at
        0x37t
        0xct
    .end array-data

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
    :array_7
    .array-data 1
        0x32t
        0x31t
        0x39t
        -0x2t
        -0x74t
        -0x60t
        0x47t
        0x48t
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_8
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
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_9
    .array-data 1
        -0x1et
        0x0t
        -0x44t
        0x8t
        -0x5t
        0x6dt
        -0x66t
        -0x71t
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :array_a
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x24t
        0xat
        0x3dt
        0x21t
        0x27t
        0x17t
    .end array-data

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
    .line 703
    :array_b
    .array-data 1
        -0x45t
        -0xbt
        -0x1dt
        0x29t
        -0x26t
        0x50t
        0x3ct
        -0x22t
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_c
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x32t
        0x2at
        0x2t
        0x51t
        0x1at
        0x5ct
        0x19t
        0x1bt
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
    nop

    .line 723
    :array_d
    .array-data 1
        0x44t
        0x50t
        -0x1ft
        0x4et
        0x3t
        0x39t
        -0x6ft
        0x1bt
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
        0x1at
        0x16t
        0xdt
        0x2bt
        0x1et
        0x6t
        0x36t
        0x1t
        0x21t
        0x73t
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
    nop

    .line 749
    :array_f
    .array-data 1
        -0x64t
        0x9t
        -0x2dt
        -0x23t
        0x39t
        0x3bt
        0x71t
        -0x7bt
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0x3t
        0x35t
        0x11t
        0xat
        0x2bt
        0x1bt
        0x22t
        0x78t
    .end array-data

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
    .line 771
    .line 772
    .line 773
    .line 774
    nop

    .line 775
    :array_11
    .array-data 1
        -0xbt
        -0x3dt
        0x3t
        0x7et
        0x36t
        0xet
        -0x4ct
        -0x2ct
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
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
    nop

    .line 799
    :array_13
    .array-data 1
        0x63t
        -0x36t
        0x27t
        -0x73t
        -0xbt
        -0x73t
        -0x67t
        0x2t
    .end array-data

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    :array_14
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
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x5t
        0xet
        0x24t
        0x18t
        0x17t
        0x23t
        0x1bt
        0x26t
        0x69t
        0x38t
        0x6bt
        0x25t
        0x2ft
        0x15t
        0x2at
        0x0t
        0x6t
    .end array-data

    .line 808
    .line 809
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
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    nop

    .line 829
    :array_15
    .array-data 1
        -0xct
        -0x58t
        0xct
        -0x2bt
        -0x3dt
        -0x71t
        -0x2bt
        0x23t
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_16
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
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x14t
        0x12t
        0x35t
    .end array-data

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
    .line 851
    :array_17
    .array-data 1
        -0x5dt
        -0x52t
        -0x29t
        -0x69t
        -0x3dt
        0x9t
        -0x57t
        -0x2ct
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_18
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x5bt
        0xdt
        0x5dt
        0x3t
        0x9t
        0x24t
        0xat
        0x3dt
        0x21t
        0x27t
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
    :array_19
    .array-data 1
        0x59t
        -0x21t
        0x30t
        -0x8t
        0x2et
        -0x4et
        -0x74t
        -0x59t
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :array_1a
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x32t
        0x2at
        0x2t
        0x51t
        0x1at
        0x5ct
        0x19t
        0x1bt
    .end array-data

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    nop

    .line 893
    :array_1b
    .array-data 1
        -0x1ft
        0x49t
        -0x1et
        0x74t
        0x45t
        0x2et
        0x62t
        0x1t
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :array_1c
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x32t
        0x2at
        0x2t
        0x51t
        0x1at
        0x5ct
        0x19t
        0x1bt
    .end array-data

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
    :array_1d
    .array-data 1
        0x72t
        -0x23t
        0x32t
        0xft
        -0x41t
        0x5ct
        -0x63t
        -0x1et
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :array_1e
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x66t
        0x24t
        0x78t
        0x33t
        0x2at
        0x6t
        0x2ct
        0x18t
        0xat
        0x12t
        0x37t
        0xet
        0x12t
        0x30t
        0x1dt
        0x3et
        0x65t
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
    nop

    .line 939
    :array_1f
    .array-data 1
        0x35t
        0x5t
        0x30t
        -0x3ft
        0x1dt
        -0x22t
        -0x2et
        -0x5t
    .end array-data
.end method

.method public r()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const v1, 0x30de3

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x2328

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/b;->f()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/J;

    .line 6
    .line 7
    return-void
.end method
