.class public final Lcom/xiaobu/desktop/ui/popwindow/a3$a;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/popwindow/a3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/a3$a$a;,
        Lcom/xiaobu/desktop/ui/popwindow/a3$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/data/SearchWallpaperData;",
        "Lcom/xiaobu/desktop/ui/popwindow/a3$a$b;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingWallpaperOnlineGetWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingWallpaperOnlineGetWindow.kt\ncom/xiaobu/desktop/ui/popwindow/SettingWallpaperOnlineGetWindow$OnlineImageWallpaperAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,535:1\n1#2:536\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingWallpaperOnlineGetWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingWallpaperOnlineGetWindow.kt\ncom/xiaobu/desktop/ui/popwindow/SettingWallpaperOnlineGetWindow$OnlineImageWallpaperAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,535:1\n1#2:536\n*E\n"
    }
.end annotation


# static fields
.field public static final H:Lcom/xiaobu/desktop/ui/popwindow/a3$a$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final L:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final M:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->L:Ljava/lang/String;

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->M:Ljava/lang/String;

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->H:Lcom/xiaobu/desktop/ui/popwindow/a3$a$a;

    return-void

    nop

    :array_0
    .array-data 1
        0x11t
        0x2bt
        0x36t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x29t
        0x59t
        0x1ft
        0x57t
        0x6t
        0x7t
        0x26t
        0xbt
        0x7ct
        0x5t
        0x2bt
        0x6t
        0x35t
        0x20t
        0x10t
        0x3dt
        0x3at
        0x57t
        0x4t
        0x55t
        0x1at
        0x9t
        0x37t
        0xat
        0x21t
    .end array-data

    :array_1
    .array-data 1
        -0x61t
        0xdt
        -0x10t
        0x64t
        -0x5bt
        0x63t
        0x4ft
        -0x4at
    .end array-data

    :array_2
    .array-data 1
        0x11t
        0x2bt
        0x36t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x29t
        0x59t
        0x1ft
        0x57t
        0x6t
        0x7t
        0x26t
        0xbt
        0x7ct
        0x5t
        0x2bt
        0x6t
        0x35t
        0x20t
        0x10t
        0x3dt
        0x3at
        0x57t
        0x4t
        0x55t
        0x1at
        0x9t
        0x37t
        0xat
        0x21t
        0x11t
        0x23t
        0x17t
        0x2at
    .end array-data

    :array_3
    .array-data 1
        0x13t
        -0x40t
        -0x7ct
        -0x9t
        -0x4ct
        0x11t
        -0x47t
        0x43t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {p0, v0, v1, v2, v1}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d1(Ljava/io/File;Ljava/io/File;Lcom/xiaobu/desktop/data/SearchWallpaperData;Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->k1(Ljava/io/File;Ljava/io/File;Lcom/xiaobu/desktop/data/SearchWallpaperData;Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e1(Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->m1(Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;Ljava/io/File;Ljava/io/File;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->l1(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;Ljava/io/File;Ljava/io/File;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g1(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->i1(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k1(Ljava/io/File;Ljava/io/File;Lcom/xiaobu/desktop/data/SearchWallpaperData;Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;Landroid/view/View;)V
    .locals 13

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v6, 0x0

    .line 15
    if-nez v5, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const/4 v3, 0x4

    .line 26
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    if-le v5, v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/O;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Lcom/xiaobu/desktop/utils/I1;->k(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->h()Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v7, 0x29

    .line 55
    .line 56
    new-array v7, v7, [B

    .line 57
    .line 58
    fill-array-data v7, :array_0

    .line 59
    .line 60
    .line 61
    new-array v8, v2, [B

    .line 62
    .line 63
    fill-array-data v8, :array_1

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v0, v7}, LW/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eqz v5, :cond_3

    .line 78
    .line 79
    new-array v0, v1, [B

    .line 80
    .line 81
    fill-array-data v0, :array_2

    .line 82
    .line 83
    .line 84
    new-array v1, v2, [B

    .line 85
    .line 86
    fill-array-data v1, :array_3

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v1, 0x29

    .line 94
    .line 95
    new-array v1, v1, [B

    .line 96
    .line 97
    fill-array-data v1, :array_4

    .line 98
    .line 99
    .line 100
    new-array v7, v2, [B

    .line 101
    .line 102
    fill-array-data v7, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/16 v1, 0x64

    .line 114
    .line 115
    invoke-static {v5, v0, v1}, LU/b;->M(Landroid/app/Activity;[Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_0
    new-array v1, v4, [B

    .line 120
    .line 121
    fill-array-data v1, :array_6

    .line 122
    .line 123
    .line 124
    new-array v5, v2, [B

    .line 125
    .line 126
    fill-array-data v5, :array_7

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v7, "PermissionCheckFailed="

    .line 139
    .line 140
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v1, v0, v6, v3, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    new-array v0, v4, [B

    .line 154
    .line 155
    fill-array-data v0, :array_8

    .line 156
    .line 157
    .line 158
    new-array v1, v2, [B

    .line 159
    .line 160
    fill-array-data v1, :array_9

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p2}, Lcom/xiaobu/desktop/data/SearchWallpaperData;->getUrl()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v4, "url="

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0, v1, v6, v3, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/xiaobu/desktop/data/SearchWallpaperData;->getUrl()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    new-instance v11, Lcom/xiaobu/desktop/ui/popwindow/Y2;

    .line 196
    .line 197
    move-object/from16 v7, p3

    .line 198
    .line 199
    move-object/from16 p2, p4

    .line 200
    .line 201
    invoke-direct {v11, v7, p2, p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/Y2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;Ljava/io/File;Ljava/io/File;)V

    .line 202
    .line 203
    .line 204
    new-instance v12, Lcom/xiaobu/desktop/ui/popwindow/Z2;

    .line 205
    .line 206
    invoke-direct {v12}, Lcom/xiaobu/desktop/ui/popwindow/Z2;-><init>()V

    .line 207
    .line 208
    .line 209
    move-object v9, p0

    .line 210
    move-object v10, p1

    .line 211
    invoke-virtual/range {v7 .. v12}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->h1(Ljava/lang/String;Ljava/io/File;Ljava/io/File;LO7/a;LO7/l;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    :goto_2
    const/16 p0, 0x18

    .line 216
    .line 217
    new-array p0, p0, [B

    .line 218
    .line 219
    fill-array-data p0, :array_a

    .line 220
    .line 221
    .line 222
    new-array p1, v2, [B

    .line 223
    .line 224
    fill-array-data p1, :array_b

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0, v6, v3, v6}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x46t
        0xdt
        0x4bt
        0x7t
        0x1t
        0x34t
        0x1ct
        0x3at
        0x3at
        0x2ct
        0x4bt
        0x16t
        0x7t
        0x2bt
        0xct
        0x28t
        0x69t
        0x2dt
        0x61t
        0x3et
        0x2dt
        0x15t
        0x21t
        0x12t
        0x19t
        0x1dt
        0x36t
        0x15t
        0x1at
        0x30t
        0x19t
        0x2at
        0x73t
    .end array-data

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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_1
    .array-data 1
        -0x33t
        -0xft
        -0x43t
        -0x5at
        -0x6ft
        0x48t
        0x2et
        -0x8t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x46t
        0xdt
        0x4bt
        0x7t
        0x1t
        0x34t
        0x1ct
        0x3at
        0x3at
        0x2ct
        0x4bt
        0x13t
        0x10t
        0x23t
        0x1ct
        0x32t
        0x73t
        0x30t
        0x6dt
        0x2ft
        0x3at
        0x9t
        0x2et
        0x1ft
        0xat
        0x11t
        0x31t
        0xet
        0x7t
        0x23t
        0x1ft
        0x28t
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
    .line 293
    :array_3
    .array-data 1
        -0x8t
        -0x4t
        -0x55t
        0x2dt
        -0x3ct
        0x3dt
        0x48t
        0x31t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_4
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x46t
        0xdt
        0x4bt
        0x7t
        0x1t
        0x34t
        0x1ct
        0x3at
        0x3at
        0x2ct
        0x4bt
        0x16t
        0x7t
        0x2bt
        0xct
        0x28t
        0x69t
        0x2dt
        0x61t
        0x3et
        0x2dt
        0x15t
        0x21t
        0x12t
        0x19t
        0x1dt
        0x36t
        0x15t
        0x1at
        0x30t
        0x19t
        0x2at
        0x73t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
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
    nop

    .line 327
    :array_5
    .array-data 1
        -0x1ft
        0x41t
        -0x1ft
        -0x1et
        -0x74t
        -0x75t
        -0x48t
        0x3ft
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_6
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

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
    nop

    .line 347
    :array_7
    .array-data 1
        -0x68t
        -0x7ct
        -0x20t
        0x63t
        0x10t
        0x77t
        0x7et
        -0x68t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_8
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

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
    .line 366
    nop

    .line 367
    :array_9
    .array-data 1
        0x4ct
        -0x15t
        -0x6et
        0x4ct
        -0x1et
        -0x18t
        -0x4ft
        -0x3t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_a
    .array-data 1
        -0x50t
        -0x1ft
        -0x1ct
        -0x5at
        -0x11t
        -0x26t
        -0x43t
        -0x26t
        -0x7ct
        -0x71t
        -0x7et
        -0x1bt
        -0x74t
        -0x1t
        -0x1ct
        -0x45t
        -0x18t
        -0x1t
        -0x80t
        -0x11t
        -0x27t
        -0x7ct
        -0x30t
        -0x3t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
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
    :array_b
    .array-data 1
        -0x71t
        -0xft
        -0x5et
        0x1at
        -0x4et
        -0x20t
        -0x80t
        0x69t
    .end array-data
.end method

.method public static final l1(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;Ljava/io/File;Ljava/io/File;)Lr7/Z0;
    .locals 4

    .line 1
    const/16 v0, 0x15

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
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v3, v2, v3}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0xd

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    fill-array-data v2, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v2, 0x13

    .line 41
    .line 42
    new-array v2, v2, [B

    .line 43
    .line 44
    fill-array-data v2, :array_4

    .line 45
    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    fill-array-data v1, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-static {v0, v1, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->o1(Lp6/K0;Ljava/io/File;Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        -0x50t
        -0x1ft
        -0x1ct
        -0x5at
        -0x11t
        -0x26t
        -0x43t
        -0x26t
        -0x7ct
        -0x72t
        -0x4ft
        -0x6t
        -0x73t
        -0x33t
        -0x10t
        -0x49t
        -0x13t
        -0x37t
        -0x73t
        -0x4t
        -0x18t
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
        0x56t
        -0x16t
        0x72t
        -0x47t
        0x12t
        0x63t
        0x59t
        0x6t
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
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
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
    nop

    .line 103
    :array_3
    .array-data 1
        0x35t
        -0x2et
        -0x46t
        0x5t
        0x3bt
        0x1ft
        -0x29t
        -0x37t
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
        0x0t
        0xbt
        0x3at
        0x12t
        0x20t
        0x1t
        0x3bt
        0x8t
        0x45t
        0x1bt
        0x66t
        0x29t
        0x9t
        0x2bt
        0x3t
        0x31t
        0x34t
        0x21t
        0xet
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
    :array_5
    .array-data 1
        -0x77t
        0x1et
        0x77t
        -0x2dt
        0xet
        0x17t
        0x63t
        0x5ct
    .end array-data
.end method

.method public static final m1(Ljava/lang/String;)Lr7/Z0;
    .locals 4

    .line 1
    const/16 v0, 0xd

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "UI_Error_Callback: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x4

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v1, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "\u4e0b\u8f7d\u5931\u8d25="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p0, v3, v0, v3}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 63
    .line 64
    return-object p0

    .line 65
    :array_0
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_1
    .array-data 1
        -0x35t
        0x6at
        0x47t
        0x7bt
        0x2et
        0xdt
        -0x26t
        -0x1ct
    .end array-data
.end method


# virtual methods
.method public final h1(Ljava/lang/String;Ljava/io/File;Ljava/io/File;LO7/a;LO7/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xd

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "url="

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v0, v1, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 42
    .line 43
    const-class v1, Lq6/b;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lq6/b;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lq6/b;->a(Ljava/lang/String;)Lretrofit2/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    move-object v5, p4

    .line 61
    move-object v1, p5

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;-><init>(LO7/l;Lcom/xiaobu/desktop/ui/popwindow/a3$a;Ljava/io/File;Ljava/io/File;LO7/a;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Lretrofit2/b;->c(Lretrofit2/d;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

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
    nop

    .line 81
    :array_1
    .array-data 1
        0x57t
        0x1ft
        -0x71t
        -0x47t
        -0x2ft
        0x33t
        0x39t
        0x1bt
    .end array-data
.end method

.method public final i1(Ljava/io/File;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "\u65e0\u6cd5\u521b\u5efa\u58c1\u7eb8\u76ee\u5f55: "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :cond_3
    const/16 p1, 0x18

    .line 52
    .line 53
    new-array p1, p1, [B

    .line 54
    .line 55
    fill-array-data p1, :array_0

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    new-array v0, v0, [B

    .line 61
    .line 62
    fill-array-data v0, :array_1

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :array_0
    .array-data 1
        -0x50t
        -0x1ft
        -0x1ct
        -0x5at
        -0x11t
        -0x26t
        -0x41t
        -0xat
        -0x68t
        -0x72t
        -0x67t
        -0x13t
        -0x71t
        -0x24t
        -0x3ft
        -0x4at
        -0x18t
        -0x29t
        -0x7ft
        -0x7t
        -0x11t
        -0x7bt
        -0xft
        -0x29t
    .end array-data

    .line 80
    .line 81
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
        -0x48t
        0x56t
        -0x61t
        0x10t
        0x11t
        -0x3et
        -0x57t
        -0x52t
    .end array-data
.end method

.method public j1(Lcom/xiaobu/desktop/ui/popwindow/a3$a$b;ILcom/xiaobu/desktop/data/SearchWallpaperData;)V
    .locals 10
    .param p1    # Lcom/xiaobu/desktop/ui/popwindow/a3$a$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/SearchWallpaperData;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x4

    .line 2
    const/16 v0, 0xd

    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$b;->b()Lp6/K0;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iget-object p1, v9, Lp6/K0;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_2

    .line 37
    .line 38
    .line 39
    new-array v4, v3, [B

    .line 40
    .line 41
    fill-array-data v4, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/SearchWallpaperData;->getUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/SearchWallpaperData;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/K1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, "_distyle.jpg"

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v5, Ljava/io/File;

    .line 90
    .line 91
    new-instance v4, Ljava/io/File;

    .line 92
    .line 93
    sget-object v6, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->L:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v5, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Ljava/io/File;

    .line 102
    .line 103
    new-instance v4, Ljava/io/File;

    .line 104
    .line 105
    sget-object v7, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->M:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v4, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v6, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-array p1, v0, [B

    .line 114
    .line 115
    fill-array-data p1, :array_4

    .line 116
    .line 117
    .line 118
    new-array v0, v3, [B

    .line 119
    .line 120
    fill-array-data v0, :array_5

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "lightFile="

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, " darkFile="

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-static {p1, v0, v2, p2, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v9, v5, v6}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->o1(Lp6/K0;Ljava/io/File;Ljava/io/File;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v9, Lp6/K0;->c:Landroid/widget/ImageView;

    .line 160
    .line 161
    new-array p2, v1, [B

    .line 162
    .line 163
    fill-array-data p2, :array_6

    .line 164
    .line 165
    .line 166
    new-array v0, v3, [B

    .line 167
    .line 168
    fill-array-data v0, :array_7

    .line 169
    .line 170
    .line 171
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, v9, Lp6/K0;->c:Landroid/widget/ImageView;

    .line 182
    .line 183
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/X2;

    .line 184
    .line 185
    move-object v8, p0

    .line 186
    move-object v7, p3

    .line 187
    invoke-direct/range {v4 .. v9}, Lcom/xiaobu/desktop/ui/popwindow/X2;-><init>(Ljava/io/File;Ljava/io/File;Lcom/xiaobu/desktop/data/SearchWallpaperData;Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_1
    .array-data 1
        0x4ft
        0x18t
        0x4at
        0x1dt
        0x62t
        -0x46t
        -0x17t
        0x4et
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ct
        0x34t
        0x5t
        0x3dt
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_3
    .array-data 1
        0x56t
        0xct
        -0x32t
        -0x3bt
        0x71t
        -0x6dt
        0xat
        -0x20t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_4
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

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
    :array_5
    .array-data 1
        0x5t
        0x33t
        -0x30t
        -0x3ct
        -0x2t
        -0x50t
        0x4t
        -0x80t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x21t
        0x2et
        0x22t
        0xct
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    nop

    .line 255
    :array_7
    .array-data 1
        0x56t
        -0x20t
        -0x35t
        -0x74t
        0x16t
        0x1ct
        -0x42t
        -0x32t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$b;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/data/SearchWallpaperData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->j1(Lcom/xiaobu/desktop/ui/popwindow/a3$a$b;ILcom/xiaobu/desktop/data/SearchWallpaperData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->n1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/ui/popwindow/a3$a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/ui/popwindow/a3$a$b;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 p3, 0x7

    .line 2
    new-array p3, p3, [B

    .line 3
    .line 4
    fill-array-data p3, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array p3, v0, [B

    .line 28
    .line 29
    fill-array-data p3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/a3$a$b;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$b;-><init>(Landroid/view/ViewGroup;Lp6/K0;ILkotlin/jvm/internal/x;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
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

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        0x5dt
        -0x5at
        0x6ft
        -0x68t
        -0x17t
        -0x79t
        -0x25t
        -0x78t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_3
    .array-data 1
        0xct
        0xet
        0x64t
        -0x5et
        0xat
        -0x80t
        0x37t
        -0x33t
    .end array-data
.end method

.method public final o1(Lp6/K0;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lp6/K0;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget p2, Lcom/xiaobu/desktop/d$f;->A2:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget p2, Lcom/xiaobu/desktop/d$f;->z2:I

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
