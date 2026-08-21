.class public final Lcom/xiaobu/desktop/ui/floatview/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/I$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatAcDiStyleDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatAcDiStyleDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatAcDiStyleDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1365:1\n1869#2,2:1366\n1869#2,2:1368\n257#3,2:1370\n257#3,2:1372\n257#3,2:1374\n257#3,2:1376\n257#3,2:1386\n257#3,2:1388\n257#3,2:1390\n257#3,2:1392\n141#4,5:1378\n146#4:1385\n13472#5,2:1383\n*S KotlinDebug\n*F\n+ 1 FloatAcDiStyleDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatAcDiStyleDialog\n*L\n109#1:1366,2\n250#1:1368,2\n313#1:1370,2\n314#1:1372,2\n315#1:1374,2\n316#1:1376,2\n1340#1:1386,2\n1342#1:1388,2\n1344#1:1390,2\n1346#1:1392,2\n356#1:1378,5\n356#1:1385\n356#1:1383,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nFloatAcDiStyleDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatAcDiStyleDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatAcDiStyleDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1365:1\n1869#2,2:1366\n1869#2,2:1368\n257#3,2:1370\n257#3,2:1372\n257#3,2:1374\n257#3,2:1376\n257#3,2:1386\n257#3,2:1388\n257#3,2:1390\n257#3,2:1392\n141#4,5:1378\n146#4:1385\n13472#5,2:1383\n*S KotlinDebug\n*F\n+ 1 FloatAcDiStyleDialog.kt\ncom/xiaobu/desktop/ui/floatview/FloatAcDiStyleDialog\n*L\n109#1:1366,2\n250#1:1368,2\n313#1:1370,2\n314#1:1372,2\n315#1:1374,2\n316#1:1376,2\n1340#1:1386,2\n1342#1:1388,2\n1344#1:1390,2\n1346#1:1392,2\n356#1:1378,5\n356#1:1385\n356#1:1383,2\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/xiaobu/desktop/ui/floatview/I$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final j:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/WindowManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public b:Lp6/h1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;
    .annotation build LU8/l;
    .end annotation
.end field

.field public d:Landroid/os/Handler;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final e:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f:Z

.field public final g:Ljava/util/List;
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

.field public h:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/I$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/floatview/I$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/ui/floatview/I;->i:Lcom/xiaobu/desktop/ui/floatview/I$a;

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v0, 0x1f

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/16 v0, 0x1e

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/16 v0, 0x1d

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/16 v0, 0x1c

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x6

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/16 v0, 0x1b

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x7

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/16 v0, 0x1a

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v1, 0x8

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const/16 v0, 0x19

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v1, 0x9

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const/16 v0, 0x18

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/16 v1, 0xa

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    const/16 v0, 0x17

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/16 v1, 0xb

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const/16 v0, 0x16

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/16 v1, 0xc

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const/16 v0, 0x15

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/16 v1, 0xd

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    const/16 v0, 0x14

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/16 v1, 0xe

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const/16 v0, 0x13

    .line 227
    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/16 v1, 0xf

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    const/16 v0, 0x12

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/16 v1, 0x10

    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v0, v1}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    const/16 v0, 0x11

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0, v0}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    filled-new-array/range {v2 .. v18}, [Lr7/c0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lkotlin/collections/o0;->j0([Lr7/c0;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lcom/xiaobu/desktop/ui/floatview/I;->j:Ljava/util/Map;

    .line 277
    .line 278
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 28
    .line 29
    new-instance v0, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->d:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/B;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/B;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->e:Ljava/lang/Runnable;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->g:Ljava/util/List;

    .line 53
    .line 54
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget v1, Lcom/xiaobu/desktop/d$h;->g1:I

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lp6/h1;->b(Landroid/view/View;)Lp6/h1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->n0()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->S()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x31t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x2et
        0x57t
        0x1at
        0x70t
        0x4t
        0xet
        0x28t
        0x2bt
        0x32t
        0x21t
        0x23t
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
    .line 97
    .line 98
    nop

    .line 99
    :array_1
    .array-data 1
        0x3dt
        -0x50t
        0x3at
        -0x45t
        -0x37t
        -0x58t
        -0x5et
        0x73t
    .end array-data
.end method

.method public static final synthetic A(Lcom/xiaobu/desktop/ui/floatview/I;)Lcom/xiaobu/desktop/data/DesktopCarInfoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final A0(Lcom/xiaobu/desktop/ui/floatview/I;Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->G()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p2, p1, [B

    .line 13
    .line 14
    fill-array-data p2, :array_0

    .line 15
    .line 16
    .line 17
    const/16 p3, 0x8

    .line 18
    .line 19
    new-array v0, p3, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v0, -0x1

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/16 p0, 0x11

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-array p1, p1, [B

    .line 39
    .line 40
    fill-array-data p1, :array_2

    .line 41
    .line 42
    .line 43
    new-array p2, p3, [B

    .line 44
    .line 45
    fill-array-data p2, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/16 p0, 0x21

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move p0, v0

    .line 67
    :goto_0
    if-eq p0, v0, :cond_3

    .line 68
    .line 69
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 70
    .line 71
    sget-object p2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcTemperatureSubControlSwitch()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    const/16 p2, 0x276a

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const p2, 0x18a26

    .line 83
    .line 84
    .line 85
    :goto_1
    const-string p3, ""

    .line 86
    .line 87
    invoke-virtual {p1, p2, p0, p3}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :array_0
    .array-data 1
        0x19t
        0x2dt
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_1
    .array-data 1
        -0x1bt
        0x46t
        0x71t
        0x2ft
        0x58t
        0x53t
        -0x54t
        0x29t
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
        0x1dt
        0x2bt
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        -0x51t
        -0x4bt
        0x16t
        0x7ct
        -0x4ct
        0x65t
        -0x63t
        -0x20t
    .end array-data
.end method

.method public static final synthetic B()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/floatview/I;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final B0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/E;->a:Lcom/xiaobu/desktop/utils/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/E;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic C(Lcom/xiaobu/desktop/ui/floatview/I;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/I;->s0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final H(Lcom/xiaobu/desktop/ui/floatview/I;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final T(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    new-array v3, v1, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne p1, v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 41
    :goto_1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcMaxSwitchState(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v2, Lp6/h1;->t:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 47
    .line 48
    new-array v4, v0, [B

    .line 49
    .line 50
    fill-array-data v4, :array_2

    .line 51
    .line 52
    .line 53
    new-array v5, v1, [B

    .line 54
    .line 55
    fill-array-data v5, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v3}, LExtendUtilsKt;->d1(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Lp6/h1;->t:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_4

    .line 73
    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->w0(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 95
    .line 96
    return-object p0

    .line 97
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

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 1
        0x4dt
        0x6ft
        -0x72t
        0x1et
        0x3bt
        -0x24t
        0x72t
        -0x10t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x18t
        0x3t
        0x20t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_3
    .array-data 1
        -0x73t
        0x8t
        -0x5at
        -0x37t
        0x30t
        -0x2at
        -0x33t
        -0x68t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x18t
        0x3t
        0x20t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_5
    .array-data 1
        -0x18t
        -0x61t
        -0x26t
        0x26t
        -0x28t
        0x42t
        -0x23t
        0x44t
    .end array-data
.end method

.method public static final U(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 5

    .line 1
    const/16 v0, 0x11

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
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne p1, v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 42
    :goto_1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcSwitchState(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v2, Lp6/h1;->u:Landroid/widget/ImageView;

    .line 48
    .line 49
    new-array p1, v0, [B

    .line 50
    .line 51
    fill-array-data p1, :array_2

    .line 52
    .line 53
    .line 54
    new-array v4, v1, [B

    .line 55
    .line 56
    fill-array-data v4, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v3}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v2, Lp6/h1;->O:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    new-array p1, v0, [B

    .line 72
    .line 73
    fill-array-data p1, :array_4

    .line 74
    .line 75
    .line 76
    new-array v0, v1, [B

    .line 77
    .line 78
    fill-array-data v0, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v3}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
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

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        -0x11t
        0x54t
        -0x3t
        0xbt
        -0x12t
        0x36t
        -0x5bt
        -0x7ct
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x1at
        0x12t
        0x3dt
        0x3t
        0x65t
        0x1ct
        0x58t
        0x1et
        0xdt
        0x11t
        0x6t
        0x36t
        0x22t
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
    nop

    .line 125
    :array_3
    .array-data 1
        -0x5et
        -0x49t
        0x41t
        -0x7et
        0x42t
        -0x50t
        -0x5at
        0x34t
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
        0x39t
        0x2et
        0x24t
        0x22t
        0x1at
        0x12t
        0x3dt
        0x3t
        0x65t
        0x1ct
        0x58t
        0x1et
        0xdt
        0x11t
        0x6t
        0x36t
        0x22t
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
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_5
    .array-data 1
        -0x4ft
        0x1ft
        0x43t
        -0x57t
        -0x40t
        -0x3ft
        0x67t
        0x32t
    .end array-data
.end method

.method public static final V(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    new-array v4, v2, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcAutoSwitch(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v3, Lp6/h1;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 47
    .line 48
    new-array v4, v1, [B

    .line 49
    .line 50
    fill-array-data v4, :array_2

    .line 51
    .line 52
    .line 53
    new-array v5, v2, [B

    .line 54
    .line 55
    fill-array-data v5, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v3, Lp6/h1;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 69
    .line 70
    new-array v1, v1, [B

    .line 71
    .line 72
    fill-array-data v1, :array_4

    .line 73
    .line 74
    .line 75
    new-array v2, v2, [B

    .line 76
    .line 77
    fill-array-data v2, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->w0(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 95
    .line 96
    return-object p0

    .line 97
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

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 1
        -0x7bt
        0x75t
        -0x57t
        -0xft
        0x57t
        -0x21t
        -0x58t
        -0x1t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x37t
        0x36t
        0x24t
        0x22t
        0x14t
        0x17t
        0x2ct
        0x2t
        0x65t
        0x1ct
        0x58t
        0x1et
        0xdt
        0x11t
        0x6t
        0x36t
        0x22t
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
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_3
    .array-data 1
        -0x68t
        -0x44t
        -0x47t
        -0x2dt
        -0x70t
        0x72t
        -0x5ft
        -0x13t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_4
    .array-data 1
        0x37t
        0x36t
        0x24t
        0x22t
        0x14t
        0x17t
        0x2ct
        0x2t
        0x65t
        0x1ct
        0x58t
        0x1et
        0xdt
        0x11t
        0x6t
        0x36t
        0x22t
    .end array-data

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
    nop

    .line 149
    :array_5
    .array-data 1
        -0x66t
        -0x9t
        -0x15t
        -0x45t
        0x0t
        0x51t
        -0x5ft
        -0x15t
    .end array-data
.end method

.method public static final W(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 6

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    new-array v4, v2, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 42
    :goto_1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcACSwitch(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v3, Lp6/h1;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 48
    .line 49
    new-array v4, v0, [B

    .line 50
    .line 51
    fill-array-data v4, :array_2

    .line 52
    .line 53
    .line 54
    new-array v5, v2, [B

    .line 55
    .line 56
    fill-array-data v5, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v3, Lp6/h1;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 70
    .line 71
    new-array v0, v0, [B

    .line 72
    .line 73
    fill-array-data v0, :array_4

    .line 74
    .line 75
    .line 76
    new-array v2, v2, [B

    .line 77
    .line 78
    fill-array-data v2, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->w0(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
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

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 1
        -0x65t
        -0x27t
        -0x57t
        -0x50t
        0x4t
        0x63t
        0x3et
        -0x80t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_2
    .array-data 1
        0x37t
        0x36t
        0x24t
        0x22t
        0x14t
        0x21t
        0xbt
        0x19t
        0x57t
        0x1ct
        0x5ct
        0x3ct
        0x1t
        0x22t
        0x18t
    .end array-data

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
        -0x54t
        0x16t
        0x2ft
        0x7ct
        0x1ct
        0x6bt
        0x6ct
        0x48t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_4
    .array-data 1
        0x37t
        0x36t
        0x24t
        0x22t
        0x14t
        0x21t
        0xbt
        0x19t
        0x57t
        0x1ct
        0x5ct
        0x3ct
        0x1t
        0x22t
        0x18t
    .end array-data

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
        -0x3ct
        -0x15t
        0x36t
        0x5ft
        0x6ft
        -0x64t
        -0x2t
        -0x51t
    .end array-data
.end method

.method public static final X(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0x17

    .line 5
    .line 6
    new-array v3, v1, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    new-array v4, v1, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne p1, v4, :cond_1

    .line 40
    .line 41
    move v0, v4

    .line 42
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcTemperatureSubControlSwitch(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v3, Lp6/h1;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 48
    .line 49
    new-array v4, v2, [B

    .line 50
    .line 51
    fill-array-data v4, :array_2

    .line 52
    .line 53
    .line 54
    new-array v5, v1, [B

    .line 55
    .line 56
    fill-array-data v5, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, LExtendUtilsKt;->d1(Landroid/view/View;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v3, Lp6/h1;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 70
    .line 71
    new-array v2, v2, [B

    .line 72
    .line 73
    fill-array-data v2, :array_4

    .line 74
    .line 75
    .line 76
    new-array v1, v1, [B

    .line 77
    .line 78
    fill-array-data v1, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->w0(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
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

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 1
        0x3bt
        -0x74t
        -0x7bt
        0x1et
        0x5at
        0x76t
        -0x19t
        -0x2ct
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_2
    .array-data 1
        0x37t
        0x36t
        0x24t
        0x22t
        0x6t
        0x17t
        0x3at
        0x2et
        0x59t
        0x6t
        0x4dt
        0x18t
        0x7t
        0x2bt
        0x3ct
        0x27t
        0x34t
        0x36t
        0x0t
        0x17t
        0x3ct
        0x7t
        0x2ft
    .end array-data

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
    :array_3
    .array-data 1
        -0x3et
        0x61t
        0x5dt
        -0x27t
        -0x4ct
        -0x32t
        0x3at
        -0x51t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_4
    .array-data 1
        0x37t
        0x36t
        0x24t
        0x22t
        0x6t
        0x17t
        0x3at
        0x2et
        0x59t
        0x6t
        0x4dt
        0x18t
        0x7t
        0x2bt
        0x3ct
        0x27t
        0x34t
        0x36t
        0x0t
        0x17t
        0x3ct
        0x7t
        0x2ft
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
    .line 155
    :array_5
    .array-data 1
        -0x43t
        -0x2ct
        0x51t
        0x7et
        0x5at
        -0x73t
        -0x53t
        0x53t
    .end array-data
.end method

.method public static final Y(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    new-array v3, v1, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne p1, v3, :cond_1

    .line 38
    .line 39
    move v0, v3

    .line 40
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcFrontDefrostSwitch(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v2, Lp6/h1;->N:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/16 p1, 0x19

    .line 48
    .line 49
    new-array p1, p1, [B

    .line 50
    .line 51
    fill-array-data p1, :array_2

    .line 52
    .line 53
    .line 54
    new-array v3, v1, [B

    .line 55
    .line 56
    fill-array-data v3, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v2, Lp6/h1;->h:Landroid/widget/ImageView;

    .line 70
    .line 71
    const/16 p1, 0x19

    .line 72
    .line 73
    new-array p1, p1, [B

    .line 74
    .line 75
    fill-array-data p1, :array_4

    .line 76
    .line 77
    .line 78
    new-array v1, v1, [B

    .line 79
    .line 80
    fill-array-data v1, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 1
        0x11t
        0x2at
        -0x25t
        -0x5et
        -0x34t
        0x7t
        0x12t
        -0x3at
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x13t
        0x10t
        0x37t
        0x3t
        0x42t
        0x2ct
        0x5ct
        0xct
        0x1at
        0x28t
        0x1ct
        0x27t
        0x6t
        0x36t
        0x4t
        0x35t
        0x30t
        0x34t
        0x31t
        0x8t
        0x41t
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
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    nop

    .line 131
    :array_3
    .array-data 1
        0x6ct
        -0x3dt
        0x0t
        0x73t
        -0x8t
        0x5et
        -0x6bt
        0x28t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_4
    .array-data 1
        0x37t
        0x36t
        0x24t
        0x22t
        0x13t
        0x10t
        0x37t
        0x3t
        0x42t
        0x2ct
        0x5ct
        0xct
        0x1at
        0x28t
        0x1ct
        0x27t
        0x6t
        0x36t
        0x4t
        0x35t
        0x30t
        0x34t
        0x31t
        0x8t
        0x41t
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
    .line 155
    .line 156
    nop

    .line 157
    :array_5
    .array-data 1
        -0x4ct
        -0x38t
        -0x41t
        0x1at
        -0xat
        0x66t
        -0x24t
        0x3et
    .end array-data
.end method

.method public static final Z(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 5

    .line 1
    const/16 v0, 0x13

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
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne p1, v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 42
    :goto_1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcRearDefrostSwitch(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v2, Lp6/h1;->v:Landroid/widget/ImageView;

    .line 48
    .line 49
    new-array p1, v0, [B

    .line 50
    .line 51
    fill-array-data p1, :array_2

    .line 52
    .line 53
    .line 54
    new-array v4, v1, [B

    .line 55
    .line 56
    fill-array-data v4, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v3}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v2, Lp6/h1;->P:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    new-array p1, v0, [B

    .line 72
    .line 73
    fill-array-data p1, :array_4

    .line 74
    .line 75
    .line 76
    new-array v0, v1, [B

    .line 77
    .line 78
    fill-array-data v0, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v3}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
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

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        -0x78t
        0x7t
        0x37t
        -0x28t
        -0x62t
        0x1ft
        0xbt
        0x3ft
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x7t
        0x7t
        0x39t
        0x1ft
        0x72t
        0xdt
        0x5ft
        0x18t
        0x7t
        0x34t
        0x1bt
        0x5t
        0x3ct
        0x27t
        0x12t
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
    :array_3
    .array-data 1
        -0x6t
        -0x10t
        -0x20t
        -0x32t
        -0x2ct
        -0x52t
        -0x30t
        0x35t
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
        0x39t
        0x2et
        0x24t
        0x22t
        0x7t
        0x7t
        0x39t
        0x1ft
        0x72t
        0xdt
        0x5ft
        0x18t
        0x7t
        0x34t
        0x1bt
        0x5t
        0x3ct
        0x27t
        0x12t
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
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_5
    .array-data 1
        -0x7t
        0x75t
        0x43t
        0x6ct
        0x1dt
        -0x5dt
        0x3bt
        0x66t
    .end array-data
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->c0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    fill-array-data v3, :array_0

    .line 8
    .line 9
    .line 10
    new-array v4, v2, [B

    .line 11
    .line 12
    fill-array-data v4, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v1, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcVentilationSwitch(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v3, Lp6/h1;->j:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/16 p1, 0x18

    .line 48
    .line 49
    new-array p1, p1, [B

    .line 50
    .line 51
    fill-array-data p1, :array_2

    .line 52
    .line 53
    .line 54
    new-array v1, v2, [B

    .line 55
    .line 56
    fill-array-data v1, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v3, Lp6/h1;->Q:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    const/16 p1, 0x18

    .line 72
    .line 73
    new-array p1, p1, [B

    .line 74
    .line 75
    fill-array-data p1, :array_4

    .line 76
    .line 77
    .line 78
    new-array v1, v2, [B

    .line 79
    .line 80
    fill-array-data v1, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 1
        0x60t
        0x3et
        -0x2bt
        -0x2bt
        0x3bt
        0x36t
        0x6at
        -0x1ct
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x37t
        0x36t
        0x24t
        0x22t
        0x3t
        0x7t
        0x36t
        0x19t
        0x5ft
        0x4t
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0x0t
        0x21t
        0x23t
        0x11t
        0x24t
        0x3t
        0xbt
        0x3dt
        0x1at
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
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_3
    .array-data 1
        0x74t
        0x7ct
        0x52t
        -0x5at
        0xet
        0x3et
        -0xet
        -0x3t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_4
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x3t
        0x7t
        0x36t
        0x19t
        0x5ft
        0x4t
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0x0t
        0x21t
        0x23t
        0x11t
        0x24t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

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
    .line 152
    .line 153
    :array_5
    .array-data 1
        -0x46t
        -0x1bt
        -0x38t
        -0x78t
        0x23t
        -0x5ft
        0xet
        -0x40t
    .end array-data
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->b0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 5

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    new-array v4, v2, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    move p1, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 43
    :goto_1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcCycleMode(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v3, Lp6/h1;->s:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget p1, Lcom/xiaobu/desktop/d$f;->z1:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget p1, Lcom/xiaobu/desktop/d$f;->j3:I

    .line 56
    .line 57
    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v3, Lp6/h1;->M:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    new-array p1, v0, [B

    .line 69
    .line 70
    fill-array-data p1, :array_2

    .line 71
    .line 72
    .line 73
    new-array v0, v2, [B

    .line 74
    .line 75
    fill-array-data v0, :array_3

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v1}, LExtendUtilsKt;->d1(Landroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 89
    .line 90
    return-object p0

    .line 91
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

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_1
    .array-data 1
        -0x31t
        -0x2t
        0x5bt
        0x1bt
        0x61t
        0x5at
        -0x6t
        0x9t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x16t
        0x1bt
        0x3bt
        0x1t
        0x53t
        0x25t
        0x56t
        0xet
        0xdt
        0x11t
        0x6t
        0x36t
        0x22t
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
    .line 120
    nop

    .line 121
    :array_3
    .array-data 1
        0x5et
        -0x6ct
        0x34t
        -0x20t
        0x20t
        -0x31t
        0x1at
        0x57t
    .end array-data
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->U(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcWindLevelValue(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lp6/h1;->o0:Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 47
    .line 48
    return-object p0

    .line 49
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

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x5et
        0x59t
        -0x70t
        0x26t
        -0x2ct
        0xet
        0xct
        0x66t
    .end array-data
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->j0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x17

    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v1, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    if-eqz v3, :cond_1

    .line 2
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcWindMode(I)V

    const/4 p0, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    iget-object p1, v3, Lp6/h1;->x:Landroid/widget/ImageView;

    new-array v4, v2, [B

    fill-array-data v4, :array_2

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 5
    iget-object p1, v3, Lp6/h1;->S:Landroid/widget/LinearLayout;

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v4, v1, [B

    fill-array-data v4, :array_5

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 6
    iget-object p1, v3, Lp6/h1;->w:Landroid/widget/ImageView;

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v4, v1, [B

    fill-array-data v4, :array_7

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 7
    iget-object p1, v3, Lp6/h1;->R:Landroid/widget/LinearLayout;

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_8

    new-array v4, v1, [B

    fill-array-data v4, :array_9

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 8
    iget-object p1, v3, Lp6/h1;->y:Landroid/widget/ImageView;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v2, v1, [B

    fill-array-data v2, :array_b

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 9
    iget-object p1, v3, Lp6/h1;->T:Landroid/widget/LinearLayout;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v1, v1, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    goto/16 :goto_1

    .line 10
    :pswitch_1
    iget-object p1, v3, Lp6/h1;->x:Landroid/widget/ImageView;

    new-array v0, v2, [B

    fill-array-data v0, :array_e

    new-array v4, v1, [B

    fill-array-data v4, :array_f

    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 11
    iget-object p1, v3, Lp6/h1;->S:Landroid/widget/LinearLayout;

    new-array v0, v2, [B

    fill-array-data v0, :array_10

    new-array v2, v1, [B

    fill-array-data v2, :array_11

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 12
    iget-object p1, v3, Lp6/h1;->w:Landroid/widget/ImageView;

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_12

    new-array v2, v1, [B

    fill-array-data v2, :array_13

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 13
    iget-object p1, v3, Lp6/h1;->R:Landroid/widget/LinearLayout;

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    new-array v2, v1, [B

    fill-array-data v2, :array_15

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 14
    iget-object p1, v3, Lp6/h1;->y:Landroid/widget/ImageView;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v2, v1, [B

    fill-array-data v2, :array_17

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 15
    iget-object p1, v3, Lp6/h1;->T:Landroid/widget/LinearLayout;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v1, v1, [B

    fill-array-data v1, :array_19

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    goto/16 :goto_1

    .line 16
    :pswitch_2
    iget-object p1, v3, Lp6/h1;->x:Landroid/widget/ImageView;

    new-array v4, v2, [B

    fill-array-data v4, :array_1a

    new-array v5, v1, [B

    fill-array-data v5, :array_1b

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 17
    iget-object p1, v3, Lp6/h1;->S:Landroid/widget/LinearLayout;

    new-array v2, v2, [B

    fill-array-data v2, :array_1c

    new-array v4, v1, [B

    fill-array-data v4, :array_1d

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 18
    iget-object p1, v3, Lp6/h1;->w:Landroid/widget/ImageView;

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_1e

    new-array v4, v1, [B

    fill-array-data v4, :array_1f

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 19
    iget-object p1, v3, Lp6/h1;->R:Landroid/widget/LinearLayout;

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_20

    new-array v4, v1, [B

    fill-array-data v4, :array_21

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 20
    iget-object p1, v3, Lp6/h1;->y:Landroid/widget/ImageView;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_22

    new-array v2, v1, [B

    fill-array-data v2, :array_23

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 21
    iget-object p1, v3, Lp6/h1;->T:Landroid/widget/LinearLayout;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_24

    new-array v1, v1, [B

    fill-array-data v1, :array_25

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    goto/16 :goto_1

    .line 22
    :pswitch_3
    iget-object p1, v3, Lp6/h1;->x:Landroid/widget/ImageView;

    new-array v4, v2, [B

    fill-array-data v4, :array_26

    new-array v5, v1, [B

    fill-array-data v5, :array_27

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 23
    iget-object p1, v3, Lp6/h1;->S:Landroid/widget/LinearLayout;

    new-array v2, v2, [B

    fill-array-data v2, :array_28

    new-array v4, v1, [B

    fill-array-data v4, :array_29

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 24
    iget-object p1, v3, Lp6/h1;->w:Landroid/widget/ImageView;

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_2a

    new-array v2, v1, [B

    fill-array-data v2, :array_2b

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 25
    iget-object p1, v3, Lp6/h1;->R:Landroid/widget/LinearLayout;

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_2c

    new-array v2, v1, [B

    fill-array-data v2, :array_2d

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 26
    iget-object p1, v3, Lp6/h1;->y:Landroid/widget/ImageView;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_2e

    new-array v2, v1, [B

    fill-array-data v2, :array_2f

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 27
    iget-object p1, v3, Lp6/h1;->T:Landroid/widget/LinearLayout;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_30

    new-array v1, v1, [B

    fill-array-data v1, :array_31

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    goto/16 :goto_1

    .line 28
    :pswitch_4
    iget-object p1, v3, Lp6/h1;->x:Landroid/widget/ImageView;

    new-array v4, v2, [B

    fill-array-data v4, :array_32

    new-array v5, v1, [B

    fill-array-data v5, :array_33

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 29
    iget-object p1, v3, Lp6/h1;->S:Landroid/widget/LinearLayout;

    new-array v2, v2, [B

    fill-array-data v2, :array_34

    new-array v4, v1, [B

    fill-array-data v4, :array_35

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 30
    iget-object p1, v3, Lp6/h1;->w:Landroid/widget/ImageView;

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_36

    new-array v4, v1, [B

    fill-array-data v4, :array_37

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 31
    iget-object p1, v3, Lp6/h1;->R:Landroid/widget/LinearLayout;

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_38

    new-array v4, v1, [B

    fill-array-data v4, :array_39

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 32
    iget-object p0, v3, Lp6/h1;->y:Landroid/widget/ImageView;

    const/16 p1, 0x16

    new-array p1, p1, [B

    fill-array-data p1, :array_3a

    new-array v2, v1, [B

    fill-array-data v2, :array_3b

    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 33
    iget-object p0, v3, Lp6/h1;->T:Landroid/widget/LinearLayout;

    const/16 p1, 0x16

    new-array p1, p1, [B

    fill-array-data p1, :array_3c

    new-array v1, v1, [B

    fill-array-data v1, :array_3d

    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    goto/16 :goto_1

    .line 34
    :pswitch_5
    iget-object p1, v3, Lp6/h1;->x:Landroid/widget/ImageView;

    new-array v4, v2, [B

    fill-array-data v4, :array_3e

    new-array v5, v1, [B

    fill-array-data v5, :array_3f

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 35
    iget-object p1, v3, Lp6/h1;->S:Landroid/widget/LinearLayout;

    new-array v2, v2, [B

    fill-array-data v2, :array_40

    new-array v4, v1, [B

    fill-array-data v4, :array_41

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 36
    iget-object p1, v3, Lp6/h1;->w:Landroid/widget/ImageView;

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_42

    new-array v4, v1, [B

    fill-array-data v4, :array_43

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 37
    iget-object p1, v3, Lp6/h1;->R:Landroid/widget/LinearLayout;

    const/16 v2, 0x14

    new-array v2, v2, [B

    fill-array-data v2, :array_44

    new-array v4, v1, [B

    fill-array-data v4, :array_45

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 38
    iget-object p0, v3, Lp6/h1;->y:Landroid/widget/ImageView;

    const/16 p1, 0x16

    new-array p1, p1, [B

    fill-array-data p1, :array_46

    new-array v2, v1, [B

    fill-array-data v2, :array_47

    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 39
    iget-object p0, v3, Lp6/h1;->T:Landroid/widget/LinearLayout;

    const/16 p1, 0x16

    new-array p1, p1, [B

    fill-array-data p1, :array_48

    new-array v1, v1, [B

    fill-array-data v1, :array_49

    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    goto/16 :goto_1

    .line 40
    :pswitch_6
    iget-object p1, v3, Lp6/h1;->x:Landroid/widget/ImageView;

    new-array v4, v2, [B

    fill-array-data v4, :array_4a

    new-array v5, v1, [B

    fill-array-data v5, :array_4b

    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 41
    iget-object p1, v3, Lp6/h1;->S:Landroid/widget/LinearLayout;

    new-array v2, v2, [B

    fill-array-data v2, :array_4c

    new-array v4, v1, [B

    fill-array-data v4, :array_4d

    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 42
    iget-object p0, v3, Lp6/h1;->w:Landroid/widget/ImageView;

    const/16 p1, 0x14

    new-array p1, p1, [B

    fill-array-data p1, :array_4e

    new-array v2, v1, [B

    fill-array-data v2, :array_4f

    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 43
    iget-object p0, v3, Lp6/h1;->R:Landroid/widget/LinearLayout;

    const/16 p1, 0x14

    new-array p1, p1, [B

    fill-array-data p1, :array_50

    new-array v2, v1, [B

    fill-array-data v2, :array_51

    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 44
    iget-object p0, v3, Lp6/h1;->y:Landroid/widget/ImageView;

    const/16 p1, 0x16

    new-array p1, p1, [B

    fill-array-data p1, :array_52

    new-array v2, v1, [B

    fill-array-data v2, :array_53

    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 45
    iget-object p0, v3, Lp6/h1;->T:Landroid/widget/LinearLayout;

    const/16 p1, 0x16

    new-array p1, p1, [B

    fill-array-data p1, :array_54

    new-array v1, v1, [B

    fill-array-data v1, :array_55

    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    .line 46
    :cond_1
    :goto_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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

    :array_1
    .array-data 1
        -0x5et
        0xft
        0x53t
        -0x5ct
        0x9t
        -0x6t
        -0x34t
        -0x4bt
    .end array-data

    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_3
    .array-data 1
        -0x21t
        0x1dt
        0x7ct
        -0x3dt
        0x41t
        -0x6at
        -0x73t
        0x64t
    .end array-data

    :array_4
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_5
    .array-data 1
        -0x54t
        0x29t
        0x1ct
        0x6at
        0x2ft
        0x2dt
        0x5ft
        0x71t
    .end array-data

    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_7
    .array-data 1
        0x1t
        -0x26t
        -0x2ft
        -0x72t
        -0x4ct
        -0x63t
        0x5ft
        0x32t
    .end array-data

    :array_8
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_9
    .array-data 1
        -0x3t
        -0x60t
        0x1bt
        0x43t
        -0xbt
        0x9t
        0x70t
        0x37t
    .end array-data

    :array_a
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x7t
        -0x7t
        -0x78t
        -0x5bt
        0x2t
        0x26t
        0x4et
        -0x3bt
    .end array-data

    :array_c
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x33t
        -0x70t
        0x5dt
        -0x14t
        -0x72t
        -0x7at
        -0x68t
        0x53t
    .end array-data

    :array_e
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_f
    .array-data 1
        0x5et
        -0x74t
        0x5bt
        0x44t
        0x5ct
        0x6bt
        -0x70t
        0x30t
    .end array-data

    :array_10
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_11
    .array-data 1
        -0x6t
        0x12t
        -0x1ft
        0x2at
        0x7at
        0x19t
        -0x10t
        -0x71t
    .end array-data

    :array_12
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_13
    .array-data 1
        -0x14t
        0x39t
        -0x3dt
        0x68t
        -0x29t
        -0x22t
        0x61t
        0x32t
    .end array-data

    :array_14
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_15
    .array-data 1
        0x4at
        -0x2t
        -0x7bt
        -0x75t
        0xdt
        -0x15t
        -0x1dt
        -0x52t
    .end array-data

    :array_16
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x28t
        0x9t
        -0x56t
        0x6ft
        0x17t
        -0x73t
        0x51t
        0x78t
    .end array-data

    :array_18
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x7ct
        0x11t
        0x54t
        -0x5bt
        -0x2ct
        -0x10t
        0x40t
        0x4at
    .end array-data

    :array_1a
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_1b
    .array-data 1
        0x5at
        -0x45t
        -0x7ft
        0x9t
        0x25t
        0x14t
        0x13t
        -0x33t
    .end array-data

    :array_1c
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_1d
    .array-data 1
        -0x3et
        0x35t
        0x45t
        0x78t
        -0x70t
        -0x7dt
        0x3at
        -0x50t
    .end array-data

    :array_1e
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_1f
    .array-data 1
        0x1bt
        0x49t
        0x28t
        0x79t
        -0x78t
        -0x2et
        -0x19t
        0x36t
    .end array-data

    :array_20
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_21
    .array-data 1
        -0x66t
        -0x30t
        -0x10t
        -0x5et
        -0x72t
        0x67t
        -0x29t
        0x46t
    .end array-data

    :array_22
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x18t
        -0x5at
        -0x63t
        -0x63t
        -0x62t
        -0x52t
        -0x46t
        -0x2bt
    .end array-data

    :array_24
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x2ct
        -0x4et
        0x45t
        -0x4at
        -0x45t
        -0x9t
        -0x22t
        -0x5ft
    .end array-data

    :array_26
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_27
    .array-data 1
        0x66t
        0x54t
        0x2ct
        0x4at
        -0x6dt
        0x6et
        0x2ct
        0x6et
    .end array-data

    :array_28
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_29
    .array-data 1
        -0x59t
        -0x64t
        0x1ft
        0x6ct
        -0x2bt
        -0x1t
        0x65t
        -0x6bt
    .end array-data

    :array_2a
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_2b
    .array-data 1
        0x7ct
        -0x79t
        0x6bt
        0x35t
        0x79t
        0x22t
        0x79t
        0x5ct
    .end array-data

    :array_2c
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_2d
    .array-data 1
        -0xbt
        0x66t
        0x23t
        0x35t
        -0x74t
        0x3ct
        0x15t
        0x7dt
    .end array-data

    :array_2e
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x33t
        0x54t
        0x74t
        0x2at
        -0x5ft
        0x3at
        0x29t
        0x5bt
    .end array-data

    :array_30
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_31
    .array-data 1
        -0x6t
        0x48t
        0x35t
        -0x49t
        -0x5et
        -0x20t
        0x1bt
        0x29t
    .end array-data

    :array_32
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_33
    .array-data 1
        -0x10t
        0x9t
        -0x5ct
        0x18t
        0x79t
        0x5et
        0x3dt
        -0x4bt
    .end array-data

    :array_34
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_35
    .array-data 1
        -0x2ft
        0x4dt
        0x44t
        0x4at
        -0x50t
        -0x6bt
        0x21t
        0x19t
    .end array-data

    :array_36
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_37
    .array-data 1
        -0x67t
        -0x1bt
        0x7dt
        0x29t
        0x55t
        -0x52t
        0x4ft
        0x4ct
    .end array-data

    :array_38
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_39
    .array-data 1
        -0x52t
        -0x34t
        -0x4ct
        0x18t
        0x77t
        0x47t
        -0x4dt
        -0xdt
    .end array-data

    :array_3a
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_3b
    .array-data 1
        0x58t
        -0x3et
        -0x6t
        0x65t
        0x65t
        -0x2at
        0x63t
        -0xat
    .end array-data

    :array_3c
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_3d
    .array-data 1
        -0x25t
        0x57t
        0x19t
        0x43t
        0xet
        0x16t
        0x8t
        0x73t
    .end array-data

    :array_3e
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_3f
    .array-data 1
        -0x6ct
        0x16t
        -0x31t
        0x79t
        -0x5bt
        -0xet
        0x31t
        0x42t
    .end array-data

    :array_40
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_41
    .array-data 1
        0x76t
        -0x1ft
        -0x2ft
        -0x9t
        0x72t
        -0x10t
        -0xdt
        0x1dt
    .end array-data

    :array_42
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_43
    .array-data 1
        0x21t
        0x2et
        0x2et
        -0x37t
        -0x5dt
        0x57t
        0x5dt
        -0x29t
    .end array-data

    :array_44
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_45
    .array-data 1
        0x3bt
        0x26t
        0x7bt
        0x6et
        0xdt
        0x4ft
        -0x49t
        -0x4et
    .end array-data

    :array_46
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_47
    .array-data 1
        -0xat
        -0x36t
        0x25t
        0x2bt
        -0x4ft
        -0x50t
        0x6at
        0x7ct
    .end array-data

    :array_48
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_49
    .array-data 1
        0x24t
        -0x63t
        -0x1at
        -0x13t
        0x13t
        -0x19t
        0x66t
        -0x76t
    .end array-data

    :array_4a
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_4b
    .array-data 1
        -0x18t
        -0x3ct
        -0x79t
        0x4dt
        0x60t
        0x24t
        0x5at
        -0x44t
    .end array-data

    :array_4c
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x26t
        0xct
        0x36t
        0x17t
        0x2et
        0xat
        0x36t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_4d
    .array-data 1
        -0x15t
        -0x1t
        0x61t
        0x2t
        0x6dt
        -0x35t
        -0xct
        -0x6bt
    .end array-data

    :array_4e
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_4f
    .array-data 1
        0x7et
        -0x7et
        -0x70t
        -0xbt
        -0x8t
        -0x28t
        -0x3et
        0x57t
    .end array-data

    :array_50
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2at
        0x2bt
        0x0t
        0x24t
        0x13t
        0x27t
        0x0t
        0x35t
    .end array-data

    :array_51
    .array-data 1
        -0x48t
        0xdt
        -0x3bt
        -0x6at
        0x7et
        0x63t
        0x3t
        0x75t
    .end array-data

    :array_52
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_53
    .array-data 1
        0x14t
        -0x5ft
        0x21t
        0x1at
        -0x79t
        -0xft
        -0x30t
        -0x25t
    .end array-data

    :array_54
    .array-data 1
        0x39t
        0x2et
        0x24t
        0x22t
        0x2t
        0xbt
        0x36t
        0x9t
        0x7bt
        0x7t
        0x5dt
        0xft
        0x2et
        0x35t
        0x0t
        0x3dt
        0x21t
        0x0t
        0x9t
        0x2et
        0x36t
        0x9t
    .end array-data

    nop

    :array_55
    .array-data 1
        0xat
        0x2t
        0x51t
        -0x53t
        -0x53t
        0x10t
        -0x8t
        0xet
    .end array-data
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/floatview/I;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/I;->p0(Lcom/xiaobu/desktop/ui/floatview/I;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final e0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 3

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/collections/A;->Pf([II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, -0x1

    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 48
    .line 49
    iput v1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureLeftIndex:I

    .line 50
    .line 51
    sget-object p0, Lcom/xiaobu/desktop/ui/floatview/I;->j:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iget-object p1, v0, Lp6/h1;->y0:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 75
    .line 76
    return-object p0

    .line 77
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

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 1
        -0x58t
        0x1t
        -0x17t
        0x39t
        -0x30t
        -0x3dt
        0xft
        -0x54t
    .end array-data
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->d0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 3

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/collections/A;->Pf([II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, -0x1

    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 48
    .line 49
    iput v1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureRightIndex:I

    .line 50
    .line 51
    sget-object p0, Lcom/xiaobu/desktop/ui/floatview/I;->j:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iget-object p1, v0, Lp6/h1;->z0:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 75
    .line 76
    return-object p0

    .line 77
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

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 1
        0x4dt
        -0x80t
        0x62t
        -0x2et
        -0x7dt
        0x7at
        -0x7ft
        -0x5at
    .end array-data
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->Z(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 3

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/collections/A;->Pf([II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, -0x1

    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 48
    .line 49
    iput v1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureLeftIndex:I

    .line 50
    .line 51
    iput v1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureRightIndex:I

    .line 52
    .line 53
    sget-object p0, Lcom/xiaobu/desktop/ui/floatview/I;->j:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iget-object p1, v0, Lp6/h1;->y0:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lp6/h1;->z0:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setSelectedItemPosition(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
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

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 1
        -0x34t
        0x4ft
        0x40t
        0x72t
        -0x4ft
        0xdt
        -0x3t
        0x52t
    .end array-data
.end method

.method public static synthetic h(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->g0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x1c

    .line 4
    .line 5
    const/16 v3, 0x16

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    new-array v5, v4, [B

    .line 10
    .line 11
    fill-array-data v5, :array_0

    .line 12
    .line 13
    .line 14
    new-array v6, v4, [B

    .line 15
    .line 16
    fill-array-data v6, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setLeftSeatVentilatingState(I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    if-eq v0, p0, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    if-eq v0, p0, :cond_1

    .line 50
    .line 51
    new-instance p0, Lr7/x0;

    .line 52
    .line 53
    sget p1, Lcom/xiaobu/desktop/d$f;->E1:I

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-direct {p0, p1, v0, v0}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p0, Lr7/x0;

    .line 66
    .line 67
    sget p1, Lcom/xiaobu/desktop/d$f;->G1:I

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-direct {p0, p1, v0, v0}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance p0, Lr7/x0;

    .line 80
    .line 81
    sget p1, Lcom/xiaobu/desktop/d$f;->F1:I

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-direct {p0, p1, v0, v6}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0}, Lr7/x0;->component1()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0}, Lr7/x0;->component2()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0}, Lr7/x0;->component3()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    iget-object v6, v5, Lp6/h1;->o:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v5, Lp6/h1;->H:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v5, Lp6/h1;->h0:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    new-array v6, v3, [B

    .line 137
    .line 138
    fill-array-data v6, :array_2

    .line 139
    .line 140
    .line 141
    new-array v7, v4, [B

    .line 142
    .line 143
    fill-array-data v7, :array_3

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {p1, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v5, Lp6/h1;->i0:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    new-array v6, v3, [B

    .line 159
    .line 160
    fill-array-data v6, :array_4

    .line 161
    .line 162
    .line 163
    new-array v7, v4, [B

    .line 164
    .line 165
    fill-array-data v7, :array_5

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {p1, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p0}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v5, Lp6/h1;->t0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 179
    .line 180
    new-array v6, v3, [B

    .line 181
    .line 182
    fill-array-data v6, :array_6

    .line 183
    .line 184
    .line 185
    new-array v7, v4, [B

    .line 186
    .line 187
    fill-array-data v7, :array_7

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {p1, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, LExtendUtilsKt;->P1(Landroid/widget/TextView;Z)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v5, Lp6/h1;->u0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 201
    .line 202
    new-array v0, v3, [B

    .line 203
    .line 204
    fill-array-data v0, :array_8

    .line 205
    .line 206
    .line 207
    new-array v3, v4, [B

    .line 208
    .line 209
    fill-array-data v3, :array_9

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, p0}, LExtendUtilsKt;->P1(Landroid/widget/TextView;Z)V

    .line 220
    .line 221
    .line 222
    iget-object p0, v5, Lp6/h1;->o:Landroid/widget/ImageView;

    .line 223
    .line 224
    new-array p1, v2, [B

    .line 225
    .line 226
    fill-array-data p1, :array_a

    .line 227
    .line 228
    .line 229
    new-array v0, v4, [B

    .line 230
    .line 231
    fill-array-data v0, :array_b

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v1}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 242
    .line 243
    .line 244
    :cond_3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 245
    .line 246
    return-object p0

    .line 247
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

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_1
    .array-data 1
        -0x6et
        -0x2ft
        0x34t
        -0x58t
        -0x5dt
        0x23t
        0x6bt
        -0x31t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_2
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0xet
        0x0t
        0x27t
        0x21t
        0x53t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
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
    nop

    .line 279
    :array_3
    .array-data 1
        -0x8t
        0x1ct
        0x29t
        -0x42t
        -0xft
        -0x6t
        -0x1dt
        -0x75t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_4
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0xet
        0x0t
        0x27t
        0x21t
        0x50t
    .end array-data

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
    .line 301
    .line 302
    nop

    .line 303
    :array_5
    .array-data 1
        -0x2et
        -0x68t
        0x1ft
        0x76t
        -0x44t
        0x2dt
        -0x3ct
        -0x51t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_6
    .array-data 1
        0x21t
        0x34t
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0xet
        0x0t
        0x27t
        0x21t
        0x53t
    .end array-data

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
    :array_7
    .array-data 1
        -0x6et
        0x7ft
        -0x3ft
        -0x78t
        -0x63t
        0x67t
        0x4bt
        -0x25t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_8
    .array-data 1
        0x21t
        0x34t
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0xet
        0x0t
        0x27t
        0x21t
        0x50t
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
    .line 347
    .line 348
    .line 349
    .line 350
    nop

    .line 351
    :array_9
    .array-data 1
        -0x58t
        -0x61t
        0x7dt
        -0x6at
        0x7t
        -0x48t
        0x16t
        -0x27t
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
    .line 375
    .line 376
    .line 377
    :array_b
    .array-data 1
        0x63t
        0x1ft
        0x5at
        0x1t
        -0xbt
        0x15t
        0x38t
        -0x10t
    .end array-data
.end method

.method public static synthetic i(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->l0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0x17

    .line 5
    .line 6
    new-array v3, v1, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    new-array v4, v1, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setRightSeatVentilatingState(I)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    if-eq v0, p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    if-eq v0, p0, :cond_1

    .line 47
    .line 48
    new-instance p0, Lr7/x0;

    .line 49
    .line 50
    sget p1, Lcom/xiaobu/desktop/d$f;->E1:I

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-direct {p0, p1, v0, v0}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Lr7/x0;

    .line 63
    .line 64
    sget p1, Lcom/xiaobu/desktop/d$f;->G1:I

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-direct {p0, p1, v0, v0}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance p0, Lr7/x0;

    .line 77
    .line 78
    sget p1, Lcom/xiaobu/desktop/d$f;->F1:I

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-direct {p0, p1, v0, v4}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0}, Lr7/x0;->component1()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0}, Lr7/x0;->component2()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0}, Lr7/x0;->component3()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    iget-object v4, v3, Lp6/h1;->q:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v3, Lp6/h1;->I:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v3, Lp6/h1;->l0:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    new-array v4, v2, [B

    .line 134
    .line 135
    fill-array-data v4, :array_2

    .line 136
    .line 137
    .line 138
    new-array v5, v1, [B

    .line 139
    .line 140
    fill-array-data v5, :array_3

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v0}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v3, Lp6/h1;->m0:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    new-array v4, v2, [B

    .line 156
    .line 157
    fill-array-data v4, :array_4

    .line 158
    .line 159
    .line 160
    new-array v5, v1, [B

    .line 161
    .line 162
    fill-array-data v5, :array_5

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p0}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v3, Lp6/h1;->v0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 176
    .line 177
    new-array v4, v2, [B

    .line 178
    .line 179
    fill-array-data v4, :array_6

    .line 180
    .line 181
    .line 182
    new-array v5, v1, [B

    .line 183
    .line 184
    fill-array-data v5, :array_7

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0}, LExtendUtilsKt;->P1(Landroid/widget/TextView;Z)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v3, Lp6/h1;->w0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 198
    .line 199
    new-array v0, v2, [B

    .line 200
    .line 201
    fill-array-data v0, :array_8

    .line 202
    .line 203
    .line 204
    new-array v2, v1, [B

    .line 205
    .line 206
    fill-array-data v2, :array_9

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, p0}, LExtendUtilsKt;->P1(Landroid/widget/TextView;Z)V

    .line 217
    .line 218
    .line 219
    iget-object p0, v3, Lp6/h1;->q:Landroid/widget/ImageView;

    .line 220
    .line 221
    const/16 p1, 0x1d

    .line 222
    .line 223
    new-array p1, p1, [B

    .line 224
    .line 225
    fill-array-data p1, :array_a

    .line 226
    .line 227
    .line 228
    new-array v0, v1, [B

    .line 229
    .line 230
    fill-array-data v0, :array_b

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 p1, 0x0

    .line 241
    invoke-static {p0, p1}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 242
    .line 243
    .line 244
    :cond_3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 245
    .line 246
    return-object p0

    .line 247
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

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_1
    .array-data 1
        -0x5at
        -0x60t
        0x52t
        -0x73t
        -0x4et
        0x70t
        -0x1at
        -0x68t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_2
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x10t
        0xct
        0x26t
        0x3dt
        0x16t
        0x69t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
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
    :array_3
    .array-data 1
        0x11t
        0x2et
        0xbt
        0x72t
        0x1t
        0x58t
        -0x65t
        0x27t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_4
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x10t
        0xct
        0x26t
        0x3dt
        0x16t
        0x6at
    .end array-data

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
    .line 301
    .line 302
    .line 303
    :array_5
    .array-data 1
        0xdt
        0x1at
        -0x35t
        0x3at
        0x76t
        -0x7at
        0x29t
        -0x4dt
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_6
    .array-data 1
        0x21t
        0x34t
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x10t
        0xct
        0x26t
        0x3dt
        0x16t
        0x69t
    .end array-data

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
    :array_7
    .array-data 1
        -0x76t
        -0x11t
        0x31t
        0x1dt
        -0x45t
        0x1bt
        -0x5bt
        0xft
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_8
    .array-data 1
        0x21t
        0x34t
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x10t
        0xct
        0x26t
        0x3dt
        0x16t
        0x6at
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
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_9
    .array-data 1
        -0x40t
        0x54t
        -0x74t
        -0x77t
        -0x7ft
        0x5dt
        0x25t
        0x5t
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
    .line 375
    .line 376
    .line 377
    .line 378
    nop

    .line 379
    :array_b
    .array-data 1
        0x2at
        0x1t
        0x4ft
        -0x6t
        -0x13t
        -0x43t
        0x6et
        -0x1bt
    .end array-data
.end method

.method public static synthetic j(Lcom/xiaobu/desktop/ui/floatview/I;Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/I;->z0(Lcom/xiaobu/desktop/ui/floatview/I;Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final j0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 6

    .line 1
    const/16 v0, 0x12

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
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    :goto_0
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setLeftSeatWarmState(I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    if-eq p1, p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    if-eq p1, p0, :cond_1

    .line 48
    .line 49
    new-instance p0, Lr7/x0;

    .line 50
    .line 51
    sget p1, Lcom/xiaobu/desktop/d$f;->B1:I

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-direct {p0, p1, v3, v3}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance p0, Lr7/x0;

    .line 64
    .line 65
    sget p1, Lcom/xiaobu/desktop/d$f;->D1:I

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-direct {p0, p1, v3, v3}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance p0, Lr7/x0;

    .line 78
    .line 79
    sget p1, Lcom/xiaobu/desktop/d$f;->C1:I

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-direct {p0, p1, v3, v4}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0}, Lr7/x0;->component1()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0}, Lr7/x0;->component2()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p0}, Lr7/x0;->component3()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    iget-object v4, v2, Lp6/h1;->p:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v2, Lp6/h1;->F:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v2, Lp6/h1;->Z:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    new-array v4, v0, [B

    .line 135
    .line 136
    fill-array-data v4, :array_2

    .line 137
    .line 138
    .line 139
    new-array v5, v1, [B

    .line 140
    .line 141
    fill-array-data v5, :array_3

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v3}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v2, Lp6/h1;->a0:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    new-array v4, v0, [B

    .line 157
    .line 158
    fill-array-data v4, :array_4

    .line 159
    .line 160
    .line 161
    new-array v5, v1, [B

    .line 162
    .line 163
    fill-array-data v5, :array_5

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p0}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v2, Lp6/h1;->p0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 177
    .line 178
    new-array v4, v0, [B

    .line 179
    .line 180
    fill-array-data v4, :array_6

    .line 181
    .line 182
    .line 183
    new-array v5, v1, [B

    .line 184
    .line 185
    fill-array-data v5, :array_7

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v3}, LExtendUtilsKt;->P1(Landroid/widget/TextView;Z)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v2, Lp6/h1;->q0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 199
    .line 200
    new-array v0, v0, [B

    .line 201
    .line 202
    fill-array-data v0, :array_8

    .line 203
    .line 204
    .line 205
    new-array v3, v1, [B

    .line 206
    .line 207
    fill-array-data v3, :array_9

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, p0}, LExtendUtilsKt;->P1(Landroid/widget/TextView;Z)V

    .line 218
    .line 219
    .line 220
    iget-object p0, v2, Lp6/h1;->p:Landroid/widget/ImageView;

    .line 221
    .line 222
    const/16 p1, 0x15

    .line 223
    .line 224
    new-array p1, p1, [B

    .line 225
    .line 226
    fill-array-data p1, :array_a

    .line 227
    .line 228
    .line 229
    new-array v0, v1, [B

    .line 230
    .line 231
    fill-array-data v0, :array_b

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 p1, 0x0

    .line 242
    invoke-static {p0, p1}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 243
    .line 244
    .line 245
    :cond_3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 246
    .line 247
    return-object p0

    .line 248
    nop

    .line 249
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
        0x53t
        0x4t
        0xct
        -0x10t
        0x4et
        0x5et
        0x5at
        -0x4dt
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
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0xbt
        0xat
        0x35t
        0x21t
        0x73t
    .end array-data

    .line 266
    .line 267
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
    nop

    .line 279
    :array_3
    .array-data 1
        0x9t
        -0x12t
        0x31t
        -0x59t
        0x28t
        0x4at
        0x69t
        0x53t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_4
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0xbt
        0xat
        0x35t
        0x21t
        0x70t
    .end array-data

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
    :array_5
    .array-data 1
        0x47t
        0x54t
        0x7bt
        -0x20t
        -0x21t
        0x59t
        0x71t
        0x75t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_6
    .array-data 1
        0x21t
        0x34t
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0xbt
        0xat
        0x35t
        0x21t
        0x73t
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
    nop

    .line 323
    :array_7
    .array-data 1
        0x63t
        -0x65t
        0x38t
        -0x35t
        -0x6ft
        -0x4at
        0x15t
        0xat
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
        0x21t
        0x34t
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0xbt
        0xat
        0x35t
        0x21t
        0x70t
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
    nop

    .line 345
    :array_9
    .array-data 1
        -0xdt
        -0x3dt
        -0x6ft
        -0x53t
        -0x6dt
        0x5ft
        0x33t
        0x26t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_a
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
    .line 366
    .line 367
    .line 368
    nop

    .line 369
    :array_b
    .array-data 1
        -0x72t
        -0x45t
        -0xat
        -0x69t
        -0x6t
        0x37t
        -0x3bt
        -0x50t
    .end array-data
.end method

.method public static synthetic k(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->X(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final k0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    const/16 v2, 0x16

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    new-array v4, v3, [B

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    new-array v5, v3, [B

    .line 14
    .line 15
    fill-array-data v5, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    :goto_0
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setRightSeatWarmState(I)V

    .line 44
    .line 45
    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    if-eq p1, p0, :cond_1

    .line 50
    .line 51
    new-instance p0, Lr7/x0;

    .line 52
    .line 53
    sget p1, Lcom/xiaobu/desktop/d$f;->B1:I

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-direct {p0, p1, v0, v0}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance p0, Lr7/x0;

    .line 66
    .line 67
    sget p1, Lcom/xiaobu/desktop/d$f;->D1:I

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-direct {p0, p1, v0, v0}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance p0, Lr7/x0;

    .line 80
    .line 81
    sget p1, Lcom/xiaobu/desktop/d$f;->C1:I

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-direct {p0, p1, v0, v5}, Lr7/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, Lr7/x0;->component1()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0}, Lr7/x0;->component2()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0}, Lr7/x0;->component3()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    iget-object v5, v4, Lp6/h1;->r:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v4, Lp6/h1;->G:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v4, Lp6/h1;->d0:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    new-array v5, v1, [B

    .line 137
    .line 138
    fill-array-data v5, :array_2

    .line 139
    .line 140
    .line 141
    new-array v6, v3, [B

    .line 142
    .line 143
    fill-array-data v6, :array_3

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0}, LExtendUtilsKt;->e1(Landroid/view/View;Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v4, Lp6/h1;->e0:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    new-array v5, v1, [B

    .line 159
    .line 160
    fill-array-data v5, :array_4

    .line 161
    .line 162
    .line 163
    new-array v6, v3, [B

    .line 164
    .line 165
    fill-array-data v6, :array_5

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p0}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v4, Lp6/h1;->r0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 179
    .line 180
    new-array v5, v1, [B

    .line 181
    .line 182
    fill-array-data v5, :array_6

    .line 183
    .line 184
    .line 185
    new-array v6, v3, [B

    .line 186
    .line 187
    fill-array-data v6, :array_7

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, LExtendUtilsKt;->P1(Landroid/widget/TextView;Z)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v4, Lp6/h1;->s0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 201
    .line 202
    new-array v0, v1, [B

    .line 203
    .line 204
    fill-array-data v0, :array_8

    .line 205
    .line 206
    .line 207
    new-array v1, v3, [B

    .line 208
    .line 209
    fill-array-data v1, :array_9

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, p0}, LExtendUtilsKt;->P1(Landroid/widget/TextView;Z)V

    .line 220
    .line 221
    .line 222
    iget-object p0, v4, Lp6/h1;->r:Landroid/widget/ImageView;

    .line 223
    .line 224
    new-array p1, v2, [B

    .line 225
    .line 226
    fill-array-data p1, :array_a

    .line 227
    .line 228
    .line 229
    new-array v0, v3, [B

    .line 230
    .line 231
    fill-array-data v0, :array_b

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 p1, 0x0

    .line 242
    invoke-static {p0, p1}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 243
    .line 244
    .line 245
    :cond_3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 246
    .line 247
    return-object p0

    .line 248
    nop

    .line 249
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
        -0x48t
        0x69t
        0x1et
        -0x76t
        0x4ct
        -0x4bt
        -0x31t
        0x29t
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
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
        0x54t
    .end array-data

    .line 266
    .line 267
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
    :array_3
    .array-data 1
        -0x6ft
        0x66t
        0x43t
        0x38t
        -0xft
        0x9t
        0x6ft
        0x29t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_4
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
        0x57t
    .end array-data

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
    .line 301
    :array_5
    .array-data 1
        -0x14t
        0x41t
        -0x48t
        -0x37t
        0x5ft
        0x49t
        0x5bt
        -0x5t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_6
    .array-data 1
        0x21t
        0x34t
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
        0x54t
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
    :array_7
    .array-data 1
        0x26t
        0xbt
        -0x3dt
        0x4et
        -0x7dt
        0x60t
        0x14t
        -0x49t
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
        0x21t
        0x34t
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
        0x57t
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
    :array_9
    .array-data 1
        0x3ct
        -0x2dt
        0x30t
        -0x56t
        0x2t
        0x57t
        0x33t
        -0xbt
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_a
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
    .line 366
    .line 367
    .line 368
    nop

    .line 369
    :array_b
    .array-data 1
        0x76t
        0x72t
        0x7t
        -0x21t
        -0x66t
        -0x4ft
        0x14t
        0x45t
    .end array-data
.end method

.method public static synthetic l(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->V(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    new-array v3, v1, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne p1, v3, :cond_1

    .line 38
    .line 39
    move v0, v3

    .line 40
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAcQuickCleanSwitchState(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v2, Lp6/h1;->X:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    new-array p1, v1, [B

    .line 48
    .line 49
    fill-array-data p1, :array_2

    .line 50
    .line 51
    .line 52
    new-array v3, v1, [B

    .line 53
    .line 54
    fill-array-data v3, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, LExtendUtilsKt;->d1(Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v2, Lp6/h1;->C:Landroid/widget/ImageView;

    .line 68
    .line 69
    new-array p1, v1, [B

    .line 70
    .line 71
    fill-array-data p1, :array_4

    .line 72
    .line 73
    .line 74
    new-array v1, v1, [B

    .line 75
    .line 76
    fill-array-data v1, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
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

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 1
        0x42t
        0x12t
        -0x1t
        0x1at
        -0x80t
        0x1ct
        -0x42t
        0x52t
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
        0x39t
        0x2et
        0x29t
        0x37t
        0x1ft
        0xbt
        0x36t
        0xat
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_3
    .array-data 1
        -0x21t
        0x39t
        -0x2ct
        -0x27t
        -0x77t
        -0x3bt
        -0x7ct
        0x40t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x29t
        0x37t
        0x1ft
        0xbt
        0x36t
        0xat
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_5
    .array-data 1
        -0x1t
        -0x9t
        -0x6bt
        0x0t
        -0x77t
        0x78t
        0x2ft
        -0x23t
    .end array-data
.end method

.method public static synthetic m(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->T(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->e0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->Y(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final o0(Lcom/xiaobu/desktop/ui/floatview/I;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->G()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->E()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return p2
.end method

.method public static synthetic p(Lcom/xiaobu/desktop/ui/floatview/I;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->H(Lcom/xiaobu/desktop/ui/floatview/I;)V

    return-void
.end method

.method public static final p0(Lcom/xiaobu/desktop/ui/floatview/I;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->Q()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public static synthetic q(Lcom/xiaobu/desktop/ui/floatview/I;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->r0(Lcom/xiaobu/desktop/ui/floatview/I;)V

    return-void
.end method

.method public static synthetic r(Lcom/xiaobu/desktop/ui/floatview/I;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/I;->o0(Lcom/xiaobu/desktop/ui/floatview/I;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final r0(Lcom/xiaobu/desktop/ui/floatview/I;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->k0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/xiaobu/desktop/ui/floatview/I;Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/floatview/I;->A0(Lcom/xiaobu/desktop/ui/floatview/I;Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic u()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/I;->B0()V

    return-void
.end method

.method public static synthetic v(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->f0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->a0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->h0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/xiaobu/desktop/ui/floatview/I;Landroid/widget/TextView;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/I;->w0(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic y(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->i0(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/I;->W(Lcom/xiaobu/desktop/ui/floatview/I;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final z0(Lcom/xiaobu/desktop/ui/floatview/I;Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->G()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p2, p1, [B

    .line 13
    .line 14
    fill-array-data p2, :array_0

    .line 15
    .line 16
    .line 17
    const/16 p3, 0x8

    .line 18
    .line 19
    new-array v0, p3, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v0, -0x1

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/16 p0, 0x11

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-array p1, p1, [B

    .line 39
    .line 40
    fill-array-data p1, :array_2

    .line 41
    .line 42
    .line 43
    new-array p2, p3, [B

    .line 44
    .line 45
    fill-array-data p2, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/16 p0, 0x21

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move p0, v0

    .line 67
    :goto_0
    if-eq p0, v0, :cond_3

    .line 68
    .line 69
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 70
    .line 71
    sget-object p2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcTemperatureSubControlSwitch()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    const/16 p2, 0x2767

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const p2, 0x18a26

    .line 83
    .line 84
    .line 85
    :goto_1
    const-string p3, ""

    .line 86
    .line 87
    invoke-virtual {p1, p2, p0, p3}, Lcom/xiaobu/desktop/App$a;->k(IILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :array_0
    .array-data 1
        0x19t
        0x2dt
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_1
    .array-data 1
        -0x50t
        0x58t
        0x2dt
        -0x73t
        -0x73t
        0x14t
        -0x3ct
        -0x46t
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
        0x1dt
        0x2bt
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        -0x73t
        -0x20t
        -0x65t
        -0x79t
        -0x36t
        -0x49t
        -0x2at
        -0xct
    .end array-data
.end method


# virtual methods
.method public final C0()V
    .locals 6

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    iget-object v3, v2, Lp6/h1;->g0:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/16 v4, 0x15

    .line 12
    .line 13
    new-array v4, v4, [B

    .line 14
    .line 15
    fill-array-data v4, :array_0

    .line 16
    .line 17
    .line 18
    new-array v5, v1, [B

    .line 19
    .line 20
    fill-array-data v5, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x2d

    .line 31
    .line 32
    new-array v4, v4, [B

    .line 33
    .line 34
    fill-array-data v4, :array_2

    .line 35
    .line 36
    .line 37
    new-array v5, v1, [B

    .line 38
    .line 39
    fill-array-data v5, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v1

    .line 56
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lp6/h1;->k0:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_4

    .line 64
    .line 65
    .line 66
    new-array v4, v1, [B

    .line 67
    .line 68
    fill-array-data v4, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x2d

    .line 79
    .line 80
    new-array v0, v0, [B

    .line 81
    .line 82
    fill-array-data v0, :array_6

    .line 83
    .line 84
    .line 85
    new-array v4, v1, [B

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
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    move v0, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v0, v1

    .line 103
    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v2, Lp6/h1;->Y:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    const/16 v3, 0x11

    .line 109
    .line 110
    new-array v3, v3, [B

    .line 111
    .line 112
    fill-array-data v3, :array_8

    .line 113
    .line 114
    .line 115
    new-array v4, v1, [B

    .line 116
    .line 117
    fill-array-data v4, :array_9

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v3, 0x2d

    .line 128
    .line 129
    new-array v3, v3, [B

    .line 130
    .line 131
    fill-array-data v3, :array_a

    .line 132
    .line 133
    .line 134
    new-array v4, v1, [B

    .line 135
    .line 136
    fill-array-data v4, :array_b

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    move v3, v5

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move v3, v1

    .line 152
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v2, Lp6/h1;->c0:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    const/16 v2, 0x12

    .line 158
    .line 159
    new-array v2, v2, [B

    .line 160
    .line 161
    fill-array-data v2, :array_c

    .line 162
    .line 163
    .line 164
    new-array v3, v1, [B

    .line 165
    .line 166
    fill-array-data v3, :array_d

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/16 v2, 0x2d

    .line 177
    .line 178
    new-array v2, v2, [B

    .line 179
    .line 180
    fill-array-data v2, :array_e

    .line 181
    .line 182
    .line 183
    new-array v3, v1, [B

    .line 184
    .line 185
    fill-array-data v3, :array_f

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_3

    .line 197
    .line 198
    move v1, v5

    .line 199
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :cond_4
    return-void

    .line 203
    :array_0
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0xet
        0x0t
        0x27t
        0x21t
    .end array-data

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
    .line 218
    nop

    .line 219
    :array_1
    .array-data 1
        -0x3ft
        0x65t
        0x67t
        -0x3et
        0x77t
        -0x23t
        0x4ft
        -0x16t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x8t
        0x7t
        0x3dt
        0x1bt
        0x22t
        0x78t
        0x2ct
        0x70t
        0x3et
        0x21t
        0x8t
        0x21t
        0x1at
        0x1bt
        0x5t
        0x3at
        0x5t
        0x1ct
        0x23t
        0x14t
        0x22t
        0x71t
        0x37t
        0x6ft
        0x2ft
        0x26t
        0x13t
        0x26t
        0x1ft
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x10t
        0x28t
        0x77t
        0x3ct
        0x70t
        0x24t
        0x2ft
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
    nop

    .line 255
    :array_3
    .array-data 1
        -0x7ft
        -0x13t
        -0x66t
        -0x56t
        0x21t
        0x1et
        0x79t
        0xdt
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_4
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x10t
        0xct
        0x26t
        0x3dt
        0x16t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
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
    nop

    .line 279
    :array_5
    .array-data 1
        0x76t
        -0x70t
        0x32t
        0x2at
        0x38t
        0x1ft
        -0x40t
        0x34t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x8t
        0x7t
        0x3dt
        0x1bt
        0x22t
        0x78t
        0x2ct
        0x70t
        0x3et
        0x21t
        0x8t
        0x21t
        0x1at
        0x1bt
        0x5t
        0x3at
        0x5t
        0x1ct
        0x23t
        0x14t
        0x22t
        0x71t
        0x37t
        0x6ft
        0x2ft
        0x26t
        0x13t
        0x26t
        0x1ft
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x10t
        0x28t
        0x77t
        0x3ct
        0x70t
        0x24t
        0x2ft
    .end array-data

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
    .line 301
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
    nop

    .line 315
    :array_7
    .array-data 1
        0x12t
        -0x50t
        -0x12t
        0x11t
        0x8t
        -0x75t
        -0x37t
        -0x75t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_8
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0xbt
        0xat
        0x35t
        0x21t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    nop

    .line 337
    :array_9
    .array-data 1
        0x3ct
        0x3ct
        -0x42t
        -0x70t
        -0x1t
        -0x36t
        0x23t
        0x71t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x8t
        0x7t
        0x3dt
        0x1bt
        0x22t
        0x78t
        0x2ct
        0x70t
        0x3et
        0x21t
        0x8t
        0x21t
        0x1at
        0x1bt
        0x5t
        0x3at
        0x5t
        0x1ct
        0x23t
        0x14t
        0x22t
        0x71t
        0x37t
        0x6ft
        0x2ft
        0x26t
        0x13t
        0x26t
        0x1ft
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x10t
        0x28t
        0x77t
        0x3ct
        0x70t
        0x24t
        0x2ft
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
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
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    nop

    .line 373
    :array_b
    .array-data 1
        0x7bt
        -0x24t
        -0x2ct
        -0x32t
        0xbt
        -0x3dt
        -0x30t
        0x41t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_c
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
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
    .line 394
    nop

    .line 395
    :array_d
    .array-data 1
        0x28t
        -0x5t
        0x1dt
        -0x14t
        -0x5t
        -0x3et
        -0x65t
        -0x55t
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
        0x1et
        0x1dt
        0x24t
        0x8t
        0x7t
        0x3dt
        0x1bt
        0x22t
        0x78t
        0x2ct
        0x70t
        0x3et
        0x21t
        0x8t
        0x21t
        0x1at
        0x1bt
        0x5t
        0x3at
        0x5t
        0x1ct
        0x23t
        0x14t
        0x22t
        0x71t
        0x37t
        0x6ft
        0x2ft
        0x26t
        0x13t
        0x26t
        0x1ft
        0x14t
        0x16t
        0x2ct
        0xet
        0x1bt
        0x3dt
        0x10t
        0x28t
        0x77t
        0x3ct
        0x70t
        0x24t
        0x2ft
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
    :array_f
    .array-data 1
        0x2t
        0x49t
        -0x23t
        0x19t
        0x59t
        -0x45t
        -0x71t
        0x35t
    .end array-data
.end method

.method public final D(ILO7/l;)V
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->g:Ljava/util/List;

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
        0x30t
        0x7et
        0x62t
        -0x63t
        0x55t
        -0x39t
        -0x6dt
        -0x9t
    .end array-data
.end method

.method public final D0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x11

    .line 3
    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/I;->a:Landroid/view/WindowManager;

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v6, "showFloatAcDialogAA"

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v6, "mWindowManager"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->a:Landroid/view/WindowManager;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->Q()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->S()V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->f:Z

    .line 62
    .line 63
    sput-boolean v0, Lcom/xiaobu/desktop/utils/K;->c:Z

    .line 64
    .line 65
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->P()Landroid/view/WindowManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->a:Landroid/view/WindowManager;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->O()Landroid/view/WindowManager$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->a:Landroid/view/WindowManager;

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lp6/h1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v2, v4, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->y0()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->G()V

    .line 113
    .line 114
    .line 115
    new-array v0, v1, [B

    .line 116
    .line 117
    fill-array-data v0, :array_2

    .line 118
    .line 119
    .line 120
    new-array v1, v3, [B

    .line 121
    .line 122
    fill-array-data v1, :array_3

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->a:Landroid/view/WindowManager;

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v3, "showFloatAcDialogBB"

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :array_0
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x13t
        0xet
        0x37t
        0xct
        0x42t
        0x29t
        0x5at
        0x2et
        0x1t
        0x26t
        0x3t
        0x3ct
        0x32t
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
    nop

    .line 173
    :array_1
    .array-data 1
        -0x33t
        0x58t
        -0x3ct
        0x51t
        0x39t
        0xat
        0x1bt
        0x11t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_2
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x13t
        0xet
        0x37t
        0xct
        0x42t
        0x29t
        0x5at
        0x2et
        0x1t
        0x26t
        0x3t
        0x3ct
        0x32t
    .end array-data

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
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_3
    .array-data 1
        0xft
        0x1t
        0x71t
        -0x65t
        -0xdt
        0x10t
        0x5ft
        0x47t
    .end array-data
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->g:Ljava/util/List;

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->g:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->d:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->d:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/z;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/z;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x1b58

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final I()Ljava/lang/Object;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v3, v2, Lp6/h1;->z:Landroid/widget/ImageView;

    .line 9
    .line 10
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v2, Lp6/h1;->z:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v3, 0x4c

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    fill-array-data v3, :array_0

    .line 26
    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    sget v0, Lcom/xiaobu/desktop/d$e;->j:I

    .line 43
    .line 44
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v0, v0

    .line 49
    sget v3, Lcom/xiaobu/desktop/d$e;->j:I

    .line 50
    .line 51
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    float-to-int v3, v3

    .line 56
    invoke-virtual {v2, v0, v1, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget v0, Lcom/xiaobu/desktop/d$f;->j1:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget v0, Lcom/xiaobu/desktop/d$f;->i1:I

    .line 71
    .line 72
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :array_0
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
        0x30t
        0x6t
        0x37t
        0x32t
        0x27t
        0x11t
        0x6ft
        0x13t
        0x10t
        0x39t
        0x0t
        0x53t
        0x24t
        0x58t
        0x13t
        0x7t
        0x32t
        0x1bt
        0x7dt
        0x19t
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

    .line 78
    .line 79
    :array_1
    .array-data 1
        0x54t
        -0x58t
        -0x69t
        0x56t
        -0x67t
        0x64t
        -0xdt
        -0x77t
    .end array-data
.end method

.method public final J()Ljava/lang/Object;
    .locals 6

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x21

    .line 8
    .line 9
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_5

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_0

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
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-array v0, v3, [B

    .line 47
    .line 48
    fill-array-data v0, :array_2

    .line 49
    .line 50
    .line 51
    new-array v1, v2, [B

    .line 52
    .line 53
    fill-array-data v1, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->I()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v3, v1, Lp6/h1;->z:Landroid/widget/ImageView;

    .line 76
    .line 77
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Lp6/h1;->z:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/16 v3, 0x4c

    .line 89
    .line 90
    new-array v3, v3, [B

    .line 91
    .line 92
    fill-array-data v3, :array_4

    .line 93
    .line 94
    .line 95
    new-array v2, v2, [B

    .line 96
    .line 97
    fill-array-data v2, :array_5

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-object v0

    .line 113
    :cond_2
    new-array v0, v1, [B

    .line 114
    .line 115
    fill-array-data v0, :array_6

    .line 116
    .line 117
    .line 118
    new-array v1, v2, [B

    .line 119
    .line 120
    fill-array-data v1, :array_7

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->I()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    iget-object v3, v1, Lp6/h1;->z:Landroid/widget/ImageView;

    .line 143
    .line 144
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Lp6/h1;->z:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/16 v3, 0x4c

    .line 156
    .line 157
    new-array v3, v3, [B

    .line 158
    .line 159
    fill-array-data v3, :array_8

    .line 160
    .line 161
    .line 162
    new-array v2, v2, [B

    .line 163
    .line 164
    fill-array-data v2, :array_9

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-object v0

    .line 180
    :cond_5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->I()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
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
    :array_1
    .array-data 1
        0x65t
        -0x6et
        -0x74t
        -0x6ct
        0x34t
        -0x3bt
        0x6ct
        0x21t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0x3t
        0x3bt
        0x32t
        0x52t
        0x1t
        0x58t
        0x6t
        0x7t
        0x20t
        0x30t
        0x3ft
        0x34t
        0x2ct
        0x1t
        0x32t
        0x36t
        0x3t
        0x28t
        0x8t
        0x69t
        0xat
        0x5et
        0x35t
        0x4t
        0x2et
        0x8t
        0x3bt
        0x21t
    .end array-data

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
    nop

    .line 229
    :array_3
    .array-data 1
        -0x33t
        0xbt
        0xdt
        -0x4ft
        0xbt
        0x3t
        0x6ft
        -0x29t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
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
        0x30t
        0x6t
        0x37t
        0x32t
        0x27t
        0x11t
        0x6ft
        0x13t
        0x10t
        0x39t
        0x0t
        0x53t
        0x24t
        0x58t
        0x13t
        0x7t
        0x32t
        0x1bt
        0x7dt
        0x19t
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

    :array_5
    .array-data 1
        -0x4t
        -0x6dt
        -0x1bt
        0x57t
        0x33t
        0x1ft
        -0x3dt
        0x3at
    .end array-data

    :array_6
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0xat
        0x3t
        0x3bt
        0x32t
        0x52t
        0x1t
        0x58t
        0x6t
        0x7t
        0x20t
        0x30t
        0x3ft
        0x34t
        0x2ct
        0x1t
        0x32t
        0x36t
        0x3t
        0x28t
        0x8t
        0x69t
        0xat
        0x5et
        0x35t
        0xct
        0x26t
        0x1dt
        0x38t
    .end array-data

    :array_7
    .array-data 1
        0x7et
        -0x49t
        -0x22t
        -0xat
        0x55t
        0x63t
        0x50t
        0x42t
    .end array-data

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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x30t
        0x6t
        0x37t
        0x32t
        0x27t
        0x11t
        0x6ft
        0x13t
        0x10t
        0x39t
        0x0t
        0x53t
        0x24t
        0x58t
        0x13t
        0x7t
        0x32t
        0x1bt
        0x7dt
        0x19t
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

    :array_9
    .array-data 1
        -0x33t
        0xft
        -0x66t
        0x7ft
        0x6ft
        -0xct
        0x5ft
        0x6dt
    .end array-data
.end method

.method public final K()Lp6/h1;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()Landroid/view/WindowManager;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->h:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Ljava/lang/Runnable;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O()Landroid/view/WindowManager$LayoutParams;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x7f6

    .line 7
    .line 8
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 9
    .line 10
    const v1, 0x400072c

    .line 11
    .line 12
    .line 13
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 14
    .line 15
    const/4 v1, -0x3

    .line 16
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 17
    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 21
    .line 22
    sget v1, Lcom/xiaobu/desktop/d$l;->c:I

    .line 23
    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 28
    .line 29
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    mul-float/2addr v1, v2

    .line 37
    float-to-int v1, v1

    .line 38
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final P()Landroid/view/WindowManager;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_0

    .line 21
    .line 22
    .line 23
    new-array v3, v0, [B

    .line 24
    .line 25
    fill-array-data v3, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_2

    .line 48
    .line 49
    .line 50
    new-array v3, v0, [B

    .line 51
    .line 52
    fill-array-data v3, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    const/16 v2, 0x3f

    .line 64
    .line 65
    new-array v2, v2, [B

    .line 66
    .line 67
    fill-array-data v2, :array_4

    .line 68
    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v1, Landroid/view/WindowManager;

    .line 83
    .line 84
    return-object v1

    .line 85
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        -0x2bt
        -0x36t
        0x28t
        0x13t
        -0x2ft
        -0x2t
        -0x4et
        0x7ft
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_3
    .array-data 1
        0x7et
        0x3et
        0x42t
        0x71t
        -0x22t
        0xbt
        -0x59t
        0x7ft
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_5
    .array-data 1
        0x65t
        -0x49t
        -0x80t
        0x5dt
        -0x62t
        0x4dt
        -0x4et
        -0x6at
    .end array-data
.end method

.method public final Q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lp6/h1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lp6/h1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->a:Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/16 v0, 0x11

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_0

    .line 60
    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    new-array v2, v2, [B

    .line 65
    .line 66
    fill-array-data v2, :array_1

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->a:Landroid/view/WindowManager;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v4, "showFloatAcDialogCC"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, "mWindowManager"

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->f:Z

    .line 105
    .line 106
    sput-boolean v0, Lcom/xiaobu/desktop/utils/K;->c:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->E()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->d:Landroid/os/Handler;

    .line 112
    .line 113
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->h:LO7/a;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->F()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 1
        0x26t
        0x2at
        0xat
        0x36t
        0x13t
        0xet
        0x37t
        0xct
        0x42t
        0x29t
        0x5at
        0x2et
        0x1t
        0x26t
        0x3t
        0x3ct
        0x32t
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
    nop

    .line 141
    :array_1
    .array-data 1
        -0x4at
        -0x38t
        -0x7dt
        0x24t
        0x4dt
        0x59t
        0x42t
        0x73t
    .end array-data
.end method

.method public final R()V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 4
    .line 5
    if-eqz v4, :cond_1

    .line 6
    .line 7
    iget-object v5, v4, Lp6/h1;->u:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v6, v4, Lp6/h1;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 10
    .line 11
    iget-object v7, v4, Lp6/h1;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 12
    .line 13
    iget-object v8, v4, Lp6/h1;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 14
    .line 15
    iget-object v9, v4, Lp6/h1;->h:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v10, v4, Lp6/h1;->v:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v11, v4, Lp6/h1;->s:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v12, v4, Lp6/h1;->M:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object v13, v4, Lp6/h1;->j:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v14, v4, Lp6/h1;->w:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v15, v4, Lp6/h1;->x:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/16 v16, 0x1

    .line 30
    .line 31
    iget-object v1, v4, Lp6/h1;->y:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    iget-object v2, v4, Lp6/h1;->m:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iget-object v3, v4, Lp6/h1;->n:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    move-object/from16 v18, v1

    .line 40
    .line 41
    iget-object v1, v4, Lp6/h1;->o:Landroid/widget/ImageView;

    .line 42
    .line 43
    move-object/from16 v19, v1

    .line 44
    .line 45
    iget-object v1, v4, Lp6/h1;->q:Landroid/widget/ImageView;

    .line 46
    .line 47
    move-object/from16 v20, v1

    .line 48
    .line 49
    iget-object v1, v4, Lp6/h1;->p:Landroid/widget/ImageView;

    .line 50
    .line 51
    move-object/from16 v21, v1

    .line 52
    .line 53
    iget-object v1, v4, Lp6/h1;->r:Landroid/widget/ImageView;

    .line 54
    .line 55
    move-object/from16 v22, v1

    .line 56
    .line 57
    iget-object v1, v4, Lp6/h1;->t:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 58
    .line 59
    move-object/from16 v23, v1

    .line 60
    .line 61
    iget-object v1, v4, Lp6/h1;->C:Landroid/widget/ImageView;

    .line 62
    .line 63
    move-object/from16 v24, v1

    .line 64
    .line 65
    iget-object v1, v4, Lp6/h1;->X:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    move-object/from16 v25, v1

    .line 68
    .line 69
    iget-object v1, v4, Lp6/h1;->T:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    move-object/from16 v26, v1

    .line 72
    .line 73
    iget-object v1, v4, Lp6/h1;->S:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    move-object/from16 v27, v1

    .line 76
    .line 77
    iget-object v1, v4, Lp6/h1;->R:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    move-object/from16 v28, v1

    .line 80
    .line 81
    iget-object v1, v4, Lp6/h1;->O:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    move-object/from16 v29, v1

    .line 84
    .line 85
    iget-object v1, v4, Lp6/h1;->P:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    move-object/from16 v30, v1

    .line 88
    .line 89
    iget-object v1, v4, Lp6/h1;->Q:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    move-object/from16 v31, v1

    .line 92
    .line 93
    iget-object v1, v4, Lp6/h1;->N:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    move-object/from16 v32, v1

    .line 96
    .line 97
    iget-object v1, v4, Lp6/h1;->j0:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    move-object/from16 v33, v1

    .line 100
    .line 101
    iget-object v1, v4, Lp6/h1;->h0:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    move-object/from16 v34, v1

    .line 104
    .line 105
    iget-object v1, v4, Lp6/h1;->i0:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    move-object/from16 v35, v1

    .line 108
    .line 109
    iget-object v1, v4, Lp6/h1;->n0:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    move-object/from16 v36, v1

    .line 112
    .line 113
    iget-object v1, v4, Lp6/h1;->l0:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    move-object/from16 v37, v1

    .line 116
    .line 117
    iget-object v1, v4, Lp6/h1;->m0:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    move-object/from16 v38, v1

    .line 120
    .line 121
    iget-object v1, v4, Lp6/h1;->b0:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    move-object/from16 v39, v1

    .line 124
    .line 125
    iget-object v1, v4, Lp6/h1;->Z:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    move-object/from16 v40, v1

    .line 128
    .line 129
    iget-object v1, v4, Lp6/h1;->a0:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    move-object/from16 v41, v1

    .line 132
    .line 133
    iget-object v1, v4, Lp6/h1;->f0:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    move-object/from16 v42, v1

    .line 136
    .line 137
    iget-object v1, v4, Lp6/h1;->d0:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    move-object/from16 v43, v1

    .line 140
    .line 141
    iget-object v1, v4, Lp6/h1;->e0:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    move-object/from16 v44, v1

    .line 144
    .line 145
    iget-object v1, v4, Lp6/h1;->B:Landroid/widget/ImageView;

    .line 146
    .line 147
    move-object/from16 v45, v1

    .line 148
    .line 149
    iget-object v1, v4, Lp6/h1;->A:Landroid/widget/ImageView;

    .line 150
    .line 151
    move-object/from16 v46, v1

    .line 152
    .line 153
    iget-object v1, v4, Lp6/h1;->D:Landroid/widget/ImageView;

    .line 154
    .line 155
    move-object/from16 v47, v1

    .line 156
    .line 157
    iget-object v1, v4, Lp6/h1;->E:Landroid/widget/ImageView;

    .line 158
    .line 159
    move-object/from16 v48, v1

    .line 160
    .line 161
    move-object/from16 v49, v2

    .line 162
    .line 163
    const/16 v1, 0x2d

    .line 164
    .line 165
    new-array v2, v1, [Landroid/view/View;

    .line 166
    .line 167
    aput-object v5, v2, v17

    .line 168
    .line 169
    aput-object v6, v2, v16

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    aput-object v7, v2, v1

    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    aput-object v8, v2, v1

    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    aput-object v9, v2, v1

    .line 179
    .line 180
    const/4 v1, 0x5

    .line 181
    aput-object v10, v2, v1

    .line 182
    .line 183
    const/4 v1, 0x6

    .line 184
    aput-object v11, v2, v1

    .line 185
    .line 186
    const/4 v1, 0x7

    .line 187
    aput-object v12, v2, v1

    .line 188
    .line 189
    const/16 v1, 0x8

    .line 190
    .line 191
    aput-object v13, v2, v1

    .line 192
    .line 193
    const/16 v1, 0x9

    .line 194
    .line 195
    aput-object v14, v2, v1

    .line 196
    .line 197
    const/16 v1, 0xa

    .line 198
    .line 199
    aput-object v15, v2, v1

    .line 200
    .line 201
    const/16 v1, 0xb

    .line 202
    .line 203
    aput-object v18, v2, v1

    .line 204
    .line 205
    const/16 v1, 0xc

    .line 206
    .line 207
    aput-object v49, v2, v1

    .line 208
    .line 209
    const/16 v1, 0xd

    .line 210
    .line 211
    aput-object v3, v2, v1

    .line 212
    .line 213
    const/16 v1, 0xe

    .line 214
    .line 215
    aput-object v19, v2, v1

    .line 216
    .line 217
    const/16 v1, 0xf

    .line 218
    .line 219
    aput-object v20, v2, v1

    .line 220
    .line 221
    const/16 v1, 0x10

    .line 222
    .line 223
    aput-object v21, v2, v1

    .line 224
    .line 225
    const/16 v1, 0x11

    .line 226
    .line 227
    aput-object v22, v2, v1

    .line 228
    .line 229
    const/16 v1, 0x12

    .line 230
    .line 231
    aput-object v23, v2, v1

    .line 232
    .line 233
    const/16 v1, 0x13

    .line 234
    .line 235
    aput-object v24, v2, v1

    .line 236
    .line 237
    const/16 v1, 0x14

    .line 238
    .line 239
    aput-object v25, v2, v1

    .line 240
    .line 241
    const/16 v1, 0x15

    .line 242
    .line 243
    aput-object v26, v2, v1

    .line 244
    .line 245
    const/16 v1, 0x16

    .line 246
    .line 247
    aput-object v27, v2, v1

    .line 248
    .line 249
    const/16 v1, 0x17

    .line 250
    .line 251
    aput-object v28, v2, v1

    .line 252
    .line 253
    const/16 v1, 0x18

    .line 254
    .line 255
    aput-object v29, v2, v1

    .line 256
    .line 257
    const/16 v1, 0x19

    .line 258
    .line 259
    aput-object v30, v2, v1

    .line 260
    .line 261
    const/16 v1, 0x1a

    .line 262
    .line 263
    aput-object v31, v2, v1

    .line 264
    .line 265
    const/16 v1, 0x1b

    .line 266
    .line 267
    aput-object v32, v2, v1

    .line 268
    .line 269
    const/16 v1, 0x1c

    .line 270
    .line 271
    aput-object v12, v2, v1

    .line 272
    .line 273
    const/16 v1, 0x1d

    .line 274
    .line 275
    aput-object v33, v2, v1

    .line 276
    .line 277
    const/16 v1, 0x1e

    .line 278
    .line 279
    aput-object v34, v2, v1

    .line 280
    .line 281
    const/16 v1, 0x1f

    .line 282
    .line 283
    aput-object v35, v2, v1

    .line 284
    .line 285
    const/16 v1, 0x20

    .line 286
    .line 287
    aput-object v36, v2, v1

    .line 288
    .line 289
    const/16 v1, 0x21

    .line 290
    .line 291
    aput-object v37, v2, v1

    .line 292
    .line 293
    const/16 v1, 0x22

    .line 294
    .line 295
    aput-object v38, v2, v1

    .line 296
    .line 297
    const/16 v1, 0x23

    .line 298
    .line 299
    aput-object v39, v2, v1

    .line 300
    .line 301
    const/16 v1, 0x24

    .line 302
    .line 303
    aput-object v40, v2, v1

    .line 304
    .line 305
    const/16 v1, 0x25

    .line 306
    .line 307
    aput-object v41, v2, v1

    .line 308
    .line 309
    const/16 v1, 0x26

    .line 310
    .line 311
    aput-object v42, v2, v1

    .line 312
    .line 313
    const/16 v1, 0x27

    .line 314
    .line 315
    aput-object v43, v2, v1

    .line 316
    .line 317
    const/16 v1, 0x28

    .line 318
    .line 319
    aput-object v44, v2, v1

    .line 320
    .line 321
    const/16 v1, 0x29

    .line 322
    .line 323
    aput-object v45, v2, v1

    .line 324
    .line 325
    const/16 v1, 0x2a

    .line 326
    .line 327
    aput-object v46, v2, v1

    .line 328
    .line 329
    const/16 v1, 0x2b

    .line 330
    .line 331
    aput-object v47, v2, v1

    .line 332
    .line 333
    const/16 v1, 0x2c

    .line 334
    .line 335
    aput-object v48, v2, v1

    .line 336
    .line 337
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/I$b;

    .line 338
    .line 339
    invoke-direct {v1, v0, v4}, Lcom/xiaobu/desktop/ui/floatview/I$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;Lp6/h1;)V

    .line 340
    .line 341
    .line 342
    move/from16 v3, v17

    .line 343
    .line 344
    const/16 v4, 0x2d

    .line 345
    .line 346
    :goto_0
    if-ge v3, v4, :cond_1

    .line 347
    .line 348
    aget-object v5, v2, v3

    .line 349
    .line 350
    if-eqz v5, :cond_0

    .line 351
    .line 352
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 356
    .line 357
    goto :goto_0

    .line 358
    :cond_1
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->F()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/E;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/E;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 7
    .line 8
    .line 9
    const v1, 0x18737

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x30dd7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/p;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/p;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x2766

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x4e76

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/q;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/q;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x4e89

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x2779

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/r;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/r;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x4e8a

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x277a

    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/s;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/s;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x2765

    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x4e75

    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/u;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/u;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x4e78

    .line 87
    .line 88
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x2768

    .line 92
    .line 93
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/v;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/v;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x4e8b

    .line 102
    .line 103
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x277b

    .line 107
    .line 108
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/w;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/w;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x4e87

    .line 117
    .line 118
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x2777

    .line 122
    .line 123
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/x;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/x;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x4e7b

    .line 132
    .line 133
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x276b

    .line 137
    .line 138
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/y;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/y;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x4e79

    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x2769

    .line 152
    .line 153
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/F;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/F;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x4e86

    .line 162
    .line 163
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 164
    .line 165
    .line 166
    const/16 v1, 0x2776

    .line 167
    .line 168
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/G;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/G;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x2767

    .line 177
    .line 178
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 179
    .line 180
    .line 181
    const/16 v1, 0x4e77

    .line 182
    .line 183
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/H;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/H;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 189
    .line 190
    .line 191
    const/16 v1, 0x276a

    .line 192
    .line 193
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 194
    .line 195
    .line 196
    const/16 v1, 0x4e7a

    .line 197
    .line 198
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/j;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/j;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 204
    .line 205
    .line 206
    const v1, 0x18a26

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 210
    .line 211
    .line 212
    const v1, 0x1ea7b4

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/k;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/k;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 221
    .line 222
    .line 223
    const/16 v1, 0x4e7c

    .line 224
    .line 225
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x276c

    .line 229
    .line 230
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/l;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/l;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 236
    .line 237
    .line 238
    const/16 v1, 0x4e7d

    .line 239
    .line 240
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 241
    .line 242
    .line 243
    const/16 v1, 0x276d

    .line 244
    .line 245
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/m;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/m;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 251
    .line 252
    .line 253
    const/16 v1, 0x4e7e

    .line 254
    .line 255
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 256
    .line 257
    .line 258
    const/16 v1, 0x276e

    .line 259
    .line 260
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/n;

    .line 264
    .line 265
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/n;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 266
    .line 267
    .line 268
    const/16 v1, 0x4e7f

    .line 269
    .line 270
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 271
    .line 272
    .line 273
    const/16 v1, 0x276f

    .line 274
    .line 275
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/o;

    .line 279
    .line 280
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/floatview/o;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 281
    .line 282
    .line 283
    const v1, 0x18739

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V

    .line 287
    .line 288
    .line 289
    const v1, 0x30dd9

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/I;->D(ILO7/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    .line 294
    .line 295
    :catchall_0
    return-void
.end method

.method public final m0()V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v3, v2, Lp6/h1;->o0:Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;->setUiMode(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v2, Lp6/h1;->l:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    sget v4, Lcom/xiaobu/desktop/d$f;->I0:I

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lp6/h1;->C:Landroid/widget/ImageView;

    .line 36
    .line 37
    sget v4, Lcom/xiaobu/desktop/d$f;->e3:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Lp6/h1;->t:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 43
    .line 44
    sget v4, Lcom/xiaobu/desktop/d$f;->s:I

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lp/V;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lp6/h1;->J:Landroid/widget/ImageView;

    .line 50
    .line 51
    sget v4, Lcom/xiaobu/desktop/d$f;->u:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lp6/h1;->V:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    sget v4, Lcom/xiaobu/desktop/d$f;->r:I

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, Lp6/h1;->U:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    sget v4, Lcom/xiaobu/desktop/d$f;->r:I

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lp6/h1;->W:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    sget v4, Lcom/xiaobu/desktop/d$f;->r:I

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lp6/h1;->Y:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    sget v4, Lcom/xiaobu/desktop/d$f;->r:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v2, Lp6/h1;->c0:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    sget v4, Lcom/xiaobu/desktop/d$f;->r:I

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v2, Lp6/h1;->g0:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    sget v4, Lcom/xiaobu/desktop/d$f;->r:I

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v2, Lp6/h1;->k0:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    sget v4, Lcom/xiaobu/desktop/d$f;->r:I

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object v3, v2, Lp6/h1;->l:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    sget v4, Lcom/xiaobu/desktop/d$f;->G0:I

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v2, Lp6/h1;->C:Landroid/widget/ImageView;

    .line 114
    .line 115
    sget v4, Lcom/xiaobu/desktop/d$f;->e3:I

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Lp6/h1;->t:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 121
    .line 122
    sget v4, Lcom/xiaobu/desktop/d$f;->o:I

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lp/V;->setBackgroundResource(I)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v2, Lp6/h1;->J:Landroid/widget/ImageView;

    .line 128
    .line 129
    sget v4, Lcom/xiaobu/desktop/d$f;->t:I

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v2, Lp6/h1;->V:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    sget v4, Lcom/xiaobu/desktop/d$f;->p:I

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v2, Lp6/h1;->U:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    sget v4, Lcom/xiaobu/desktop/d$f;->p:I

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v2, Lp6/h1;->W:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    sget v4, Lcom/xiaobu/desktop/d$f;->p:I

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v2, Lp6/h1;->Y:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    sget v4, Lcom/xiaobu/desktop/d$f;->p:I

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v2, Lp6/h1;->c0:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    sget v4, Lcom/xiaobu/desktop/d$f;->p:I

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v2, Lp6/h1;->g0:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    sget v4, Lcom/xiaobu/desktop/d$f;->p:I

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v2, Lp6/h1;->k0:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    sget v4, Lcom/xiaobu/desktop/d$f;->p:I

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 181
    .line 182
    .line 183
    :goto_0
    iget-object v3, v2, Lp6/h1;->z:Landroid/widget/ImageView;

    .line 184
    .line 185
    const/4 v4, 0x7

    .line 186
    new-array v4, v4, [B

    .line 187
    .line 188
    fill-array-data v4, :array_0

    .line 189
    .line 190
    .line 191
    new-array v5, v1, [B

    .line 192
    .line 193
    fill-array-data v5, :array_1

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->J()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v2, Lp6/h1;->L:Landroid/widget/ImageView;

    .line 211
    .line 212
    new-array v0, v0, [B

    .line 213
    .line 214
    fill-array-data v0, :array_2

    .line 215
    .line 216
    .line 217
    new-array v4, v1, [B

    .line 218
    .line 219
    fill-array-data v4, :array_3

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    invoke-static {v3, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v2, Lp6/h1;->K:Landroid/widget/ImageView;

    .line 234
    .line 235
    const/16 v3, 0x9

    .line 236
    .line 237
    new-array v3, v3, [B

    .line 238
    .line 239
    fill-array-data v3, :array_4

    .line 240
    .line 241
    .line 242
    new-array v1, v1, [B

    .line 243
    .line 244
    fill-array-data v1, :array_5

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v0}, LExtendUtilsKt;->O1(Landroid/widget/ImageView;Z)V

    .line 255
    .line 256
    .line 257
    :cond_1
    return-void

    .line 258
    nop

    .line 259
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x27t
        0x26t
        0x16t
        0xat
        0x3dt
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_1
    .array-data 1
        -0x37t
        -0x68t
        -0xbt
        0x12t
        -0x53t
        -0x1ft
        -0x34t
        -0x5et
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x12t
        0x4t
        0x57t
        0x6t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    nop

    .line 285
    :array_3
    .array-data 1
        -0x2ct
        0x55t
        -0x7bt
        0x27t
        -0x19t
        -0x4t
        -0x24t
        0x2ft
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x3bt
        0x6t
        0x12t
        0x4t
        0x57t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    nop

    .line 303
    :array_5
    .array-data 1
        0x53t
        0x27t
        0x7ft
        -0x27t
        -0x58t
        -0x3dt
        -0x7ft
        0x54t
    .end array-data
.end method

.method public final n0()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->R()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lp6/h1;->o0:Lcom/xiaobu/desktop/view/NavWindLevelSeekBarDiStyle;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lp6/h1;->l:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/C;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/C;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lp6/h1;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/D;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/D;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->y0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x1c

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
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sparse-switch v3, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_0
    const/16 p1, 0x35

    .line 37
    .line 38
    new-array p1, p1, [B

    .line 39
    .line 40
    fill-array-data p1, :array_2

    .line 41
    .line 42
    .line 43
    new-array v0, v2, [B

    .line 44
    .line 45
    fill-array-data v0, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->C0()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_1
    const/16 v0, 0x19

    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_4

    .line 69
    .line 70
    .line 71
    new-array v3, v2, [B

    .line 72
    .line 73
    fill-array-data v3, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/16 v0, 0x32

    .line 98
    .line 99
    new-array v0, v0, [B

    .line 100
    .line 101
    fill-array-data v0, :array_6

    .line 102
    .line 103
    .line 104
    new-array v1, v2, [B

    .line 105
    .line 106
    fill-array-data v1, :array_7

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    new-array v0, v2, [B

    .line 119
    .line 120
    fill-array-data v0, :array_8

    .line 121
    .line 122
    .line 123
    new-array v1, v2, [B

    .line 124
    .line 125
    fill-array-data v1, :array_9

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->Q()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :sswitch_2
    new-array p1, v0, [B

    .line 143
    .line 144
    fill-array-data p1, :array_a

    .line 145
    .line 146
    .line 147
    new-array v0, v2, [B

    .line 148
    .line 149
    fill-array-data v0, :array_b

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_3

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->Q()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :sswitch_3
    const/16 p1, 0x11

    .line 168
    .line 169
    new-array p1, p1, [B

    .line 170
    .line 171
    fill-array-data p1, :array_c

    .line 172
    .line 173
    .line 174
    new-array v0, v2, [B

    .line 175
    .line 176
    fill-array-data v0, :array_d

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->m0()V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_0
    return-void

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x231a68b6 -> :sswitch_3
        -0x13b785ba -> :sswitch_2
        0xd86689b -> :sswitch_1
        0x24f31278 -> :sswitch_0
    .end sparse-switch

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
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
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
    :array_1
    .array-data 1
        -0x46t
        -0x5bt
        -0x69t
        -0x6et
        -0x21t
        0x50t
        -0x4ct
        0x65t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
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
        0x78t
        0x23t
        0x3at
        0x18t
        0x2ct
        0x1ct
        0x1bt
        0x6t
        0x2ct
        0x15t
        0x1ct
        0x2dt
        0x16t
        0x24t
        0x78t
        0x2ft
        0x66t
        0x2et
        0x21t
        0x6t
        0x23t
        0x1ct
        0x12t
        0x1dt
        0x33t
        0x4t
        0x1bt
        0x36t
        0x11t
        0x21t
        0x77t
        0x3ct
        0x70t
        0x25t
        0x26t
        0x18t
        0x27t
        0x16t
        0x14t
        0x16t
        0x2ct
        0xft
        0x12t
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
    nop

    .line 259
    :array_3
    .array-data 1
        0x34t
        -0x63t
        0x5bt
        -0x23t
        0x24t
        0x26t
        -0x1bt
        -0x58t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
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
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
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
    nop

    .line 285
    :array_5
    .array-data 1
        0x52t
        0x26t
        0x2at
        -0x55t
        0x6dt
        0x24t
        0x53t
        0x44t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_6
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

    .line 294
    .line 295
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
    nop

    .line 323
    :array_7
    .array-data 1
        0x48t
        0xbt
        0x48t
        0x2et
        -0x37t
        0x43t
        -0x8t
        0x28t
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
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x3dt
        0x39t
        0xet
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_9
    .array-data 1
        0x64t
        0x7ft
        0x8t
        0x3t
        -0x61t
        -0xft
        -0x7et
        -0x4ft
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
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
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
        0x37t
        0x78t
        0x29t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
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
    :array_b
    .array-data 1
        0x15t
        -0x4at
        -0x57t
        -0x48t
        0x55t
        0x7ft
        0x2t
        -0x22t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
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
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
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
    .line 385
    .line 386
    nop

    .line 387
    :array_d
    .array-data 1
        -0x62t
        0x34t
        -0x66t
        -0x60t
        0x74t
        0x38t
        0x1t
        -0x79t
    .end array-data
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2
    .param p1    # Landroid/widget/SeekBar;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p2, :cond_2

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 p1, 0x4e79

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/I;->s0(II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x0t
        0x2at
        0x17t
        0x3t
        0x2at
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
        -0x55t
        0x25t
        0x42t
        -0x5et
        -0x7ct
        -0xat
        0x1dt
        0x6dt
    .end array-data
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2
    .param p1    # Landroid/widget/SeekBar;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->E()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x0t
        0x2at
        0x17t
        0x3t
        0x2at
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x2bt
        0x23t
        -0x5t
        0x37t
        -0x58t
        -0x1t
        -0x57t
        0x19t
    .end array-data
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2
    .param p1    # Landroid/widget/SeekBar;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->G()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x0t
        0x2at
        0x17t
        0x3t
        0x2at
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x3bt
        -0x77t
        -0x9t
        0x7dt
        -0x7ct
        -0x5ft
        0x5bt
        0x55t
    .end array-data
.end method

.method public final q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s0(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t0(Lp6/h1;)V
    .locals 0
    .param p1    # Lp6/h1;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 2
    .line 3
    return-void
.end method

.method public final u0(Landroid/view/WindowManager;)V
    .locals 0
    .param p1    # Landroid/view/WindowManager;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->a:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-void
.end method

.method public final v0(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/I;->h:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final w0(Landroid/widget/TextView;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/I;->c:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/high16 p2, -0x1000000

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final y0()V
    .locals 10

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    new-instance v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-array v7, v3, [B

    .line 20
    .line 21
    fill-array-data v7, :array_0

    .line 22
    .line 23
    .line 24
    new-array v8, v4, [B

    .line 25
    .line 26
    fill-array-data v8, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    new-array v7, v7, [B

    .line 38
    .line 39
    fill-array-data v7, :array_2

    .line 40
    .line 41
    .line 42
    new-array v8, v4, [B

    .line 43
    .line 44
    fill-array-data v8, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v7, LX7/l;

    .line 55
    .line 56
    const/16 v8, 0x12

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    invoke-direct {v7, v8, v9}, LX7/l;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_0

    .line 72
    .line 73
    move-object v8, v7

    .line 74
    check-cast v8, Lkotlin/collections/g0;

    .line 75
    .line 76
    invoke-virtual {v8}, Lkotlin/collections/g0;->c()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v7, 0x2

    .line 89
    new-array v7, v7, [B

    .line 90
    .line 91
    fill-array-data v7, :array_4

    .line 92
    .line 93
    .line 94
    new-array v8, v4, [B

    .line 95
    .line 96
    fill-array-data v8, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-array v3, v3, [B

    .line 107
    .line 108
    fill-array-data v3, :array_6

    .line 109
    .line 110
    .line 111
    new-array v7, v4, [B

    .line 112
    .line 113
    fill-array-data v7, :array_7

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Lkotlin/collections/O;->t1(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v5, Lp6/h1;->y0:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 127
    .line 128
    invoke-virtual {v3, v6}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v5, Lp6/h1;->y0:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 132
    .line 133
    new-instance v7, Lcom/xiaobu/desktop/ui/floatview/i;

    .line 134
    .line 135
    invoke-direct {v7, p0}, Lcom/xiaobu/desktop/ui/floatview/i;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v7}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setOnItemSelectedListener(Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$a;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v5, Lp6/h1;->z0:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v5, Lp6/h1;->z0:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;

    .line 147
    .line 148
    new-instance v6, Lcom/xiaobu/desktop/ui/floatview/t;

    .line 149
    .line 150
    invoke-direct {v6, p0}, Lcom/xiaobu/desktop/ui/floatview/t;-><init>(Lcom/xiaobu/desktop/ui/floatview/I;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v6}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->setOnItemSelectedListener(Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$a;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v5, Lp6/h1;->j0:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    const/16 v6, 0x19

    .line 159
    .line 160
    new-array v6, v6, [B

    .line 161
    .line 162
    fill-array-data v6, :array_8

    .line 163
    .line 164
    .line 165
    new-array v7, v4, [B

    .line 166
    .line 167
    fill-array-data v7, :array_9

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v3, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v6, 0x1

    .line 178
    invoke-static {v3, v6}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v5, Lp6/h1;->b0:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    const/16 v6, 0x15

    .line 184
    .line 185
    new-array v6, v6, [B

    .line 186
    .line 187
    fill-array-data v6, :array_a

    .line 188
    .line 189
    .line 190
    new-array v7, v4, [B

    .line 191
    .line 192
    fill-array-data v7, :array_b

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v3, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v6, 0x1

    .line 203
    invoke-static {v3, v6}, LExtendUtilsKt;->f1(Landroid/view/View;Z)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v5, Lp6/h1;->n0:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    new-array v1, v1, [B

    .line 209
    .line 210
    fill-array-data v1, :array_c

    .line 211
    .line 212
    .line 213
    new-array v6, v4, [B

    .line 214
    .line 215
    fill-array-data v6, :array_d

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v1, 0x1

    .line 226
    invoke-static {v3, v1}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v5, Lp6/h1;->f0:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    new-array v3, v0, [B

    .line 232
    .line 233
    fill-array-data v3, :array_e

    .line 234
    .line 235
    .line 236
    new-array v6, v4, [B

    .line 237
    .line 238
    fill-array-data v6, :array_f

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    invoke-static {v1, v3}, LExtendUtilsKt;->g1(Landroid/view/View;Z)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v5, Lp6/h1;->g0:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    const/16 v3, 0x15

    .line 255
    .line 256
    new-array v3, v3, [B

    .line 257
    .line 258
    fill-array-data v3, :array_10

    .line 259
    .line 260
    .line 261
    new-array v6, v4, [B

    .line 262
    .line 263
    fill-array-data v6, :array_11

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v5, Lp6/h1;->k0:Landroid/widget/LinearLayout;

    .line 278
    .line 279
    new-array v0, v0, [B

    .line 280
    .line 281
    fill-array-data v0, :array_12

    .line 282
    .line 283
    .line 284
    new-array v3, v4, [B

    .line 285
    .line 286
    fill-array-data v3, :array_13

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v5, Lp6/h1;->Y:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    new-array v1, v2, [B

    .line 303
    .line 304
    fill-array-data v1, :array_14

    .line 305
    .line 306
    .line 307
    new-array v2, v4, [B

    .line 308
    .line 309
    fill-array-data v2, :array_15

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v5, Lp6/h1;->c0:Landroid/widget/LinearLayout;

    .line 324
    .line 325
    const/16 v1, 0x12

    .line 326
    .line 327
    new-array v1, v1, [B

    .line 328
    .line 329
    fill-array-data v1, :array_16

    .line 330
    .line 331
    .line 332
    new-array v2, v4, [B

    .line 333
    .line 334
    fill-array-data v2, :array_17

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v5, Lp6/h1;->g0:Landroid/widget/LinearLayout;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/16 v1, 0x4d

    .line 355
    .line 356
    new-array v1, v1, [B

    .line 357
    .line 358
    fill-array-data v1, :array_18

    .line 359
    .line 360
    .line 361
    new-array v2, v4, [B

    .line 362
    .line 363
    fill-array-data v2, :array_19

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 374
    .line 375
    sget v1, Lcom/xiaobu/desktop/d$e;->C4:I

    .line 376
    .line 377
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    float-to-int v1, v1

    .line 382
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v5, Lp6/h1;->k0:Landroid/widget/LinearLayout;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const/16 v1, 0x4d

    .line 392
    .line 393
    new-array v1, v1, [B

    .line 394
    .line 395
    fill-array-data v1, :array_1a

    .line 396
    .line 397
    .line 398
    new-array v2, v4, [B

    .line 399
    .line 400
    fill-array-data v2, :array_1b

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 411
    .line 412
    sget v1, Lcom/xiaobu/desktop/d$e;->C4:I

    .line 413
    .line 414
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    float-to-int v1, v1

    .line 419
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v5, Lp6/h1;->Y:Landroid/widget/LinearLayout;

    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/16 v1, 0x4d

    .line 429
    .line 430
    new-array v1, v1, [B

    .line 431
    .line 432
    fill-array-data v1, :array_1c

    .line 433
    .line 434
    .line 435
    new-array v2, v4, [B

    .line 436
    .line 437
    fill-array-data v2, :array_1d

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 448
    .line 449
    sget v1, Lcom/xiaobu/desktop/d$e;->C4:I

    .line 450
    .line 451
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    float-to-int v1, v1

    .line 456
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v5, Lp6/h1;->c0:Landroid/widget/LinearLayout;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/16 v1, 0x4d

    .line 466
    .line 467
    new-array v1, v1, [B

    .line 468
    .line 469
    fill-array-data v1, :array_1e

    .line 470
    .line 471
    .line 472
    new-array v2, v4, [B

    .line 473
    .line 474
    fill-array-data v2, :array_1f

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 485
    .line 486
    sget v1, Lcom/xiaobu/desktop/d$e;->C4:I

    .line 487
    .line 488
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    float-to-int v1, v1

    .line 493
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 494
    .line 495
    .line 496
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->m0()V

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/I;->b:Lp6/h1;

    .line 500
    .line 501
    if-eqz v0, :cond_2

    .line 502
    .line 503
    invoke-virtual {v0}, Lp6/h1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_2

    .line 508
    .line 509
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/A;

    .line 510
    .line 511
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/floatview/A;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 515
    .line 516
    .line 517
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/I;->C0()V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :array_0
    .array-data 1
        -0x5bt
        -0x23t
        -0x3t
        -0x26t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_1
    .array-data 1
        0x27t
        -0x6bt
        -0x35t
        0x50t
        -0x47t
        -0x2dt
        -0x6dt
        0x3et
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_2
    .array-data 1
        0x19t
        0x2dt
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    nop

    .line 541
    :array_3
    .array-data 1
        -0x57t
        -0x55t
        -0x60t
        0x5ft
        -0x29t
        -0x17t
        0x36t
        -0xft
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_4
    .array-data 1
        0x1dt
        0x2bt
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    nop

    .line 555
    :array_5
    .array-data 1
        -0x51t
        -0x78t
        0x27t
        0x27t
        0x2at
        -0x72t
        0x52t
        0xbt
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_6
    .array-data 1
        -0x5bt
        -0x23t
        -0x40t
        -0xet
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_7
    .array-data 1
        -0x4dt
        0x15t
        0x11t
        -0x46t
        -0x31t
        0x68t
        -0x5bt
        0x7ft
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_8
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0xet
        0x0t
        0x27t
        0x21t
        0x2bt
        0x3bt
        0x2t
        0x58t
    .end array-data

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
    nop

    .line 595
    :array_9
    .array-data 1
        -0x71t
        -0x7et
        -0x62t
        0x7ft
        0x3dt
        0x66t
        0x48t
        -0x50t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_a
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0xbt
        0xat
        0x35t
        0x21t
        0xbt
        0x6t
        0x2et
        0x3bt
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
    :array_b
    .array-data 1
        -0x15t
        -0x73t
        -0x19t
        -0x7dt
        0x5ct
        0x61t
        -0x22t
        -0x18t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_c
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x10t
        0xct
        0x26t
        0x3dt
        0x16t
        0x11t
        0xet
        0x59t
        0x6t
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
    nop

    .line 645
    :array_d
    .array-data 1
        -0x42t
        0x50t
        -0x3bt
        -0x23t
        -0x45t
        0x40t
        0x64t
        0x3at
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
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
        0x2ct
        0x22t
        0x3at
        0xct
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
    .line 666
    .line 667
    .line 668
    nop

    .line 669
    :array_f
    .array-data 1
        -0xct
        -0x52t
        0x9t
        -0xct
        -0x5dt
        -0x48t
        -0x27t
        -0x48t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_10
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0xet
        0x0t
        0x27t
        0x21t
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
    nop

    .line 693
    :array_11
    .array-data 1
        0x3bt
        -0x5bt
        0x24t
        0x4t
        -0x6ft
        -0x63t
        -0x21t
        0x57t
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :array_12
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0xet
        0x8t
        0x58t
        0x1ct
        0x50t
        0x6t
        0x9t
        0x33t
        0x6t
        0x3ct
        0x3bt
        0x10t
        0xct
        0x26t
        0x3dt
        0x16t
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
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
    nop

    .line 717
    :array_13
    .array-data 1
        -0x4et
        0xct
        -0x69t
        -0x56t
        -0x18t
        -0x15t
        0x14t
        -0x49t
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_14
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0xbt
        0xat
        0x35t
        0x21t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    nop

    .line 739
    :array_15
    .array-data 1
        0x9t
        0x74t
        -0x2at
        -0x4bt
        0x32t
        -0x22t
        0x59t
        0x1t
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_16
    .array-data 1
        0x39t
        0x2et
        0x36t
        0x24t
        0x34t
        0x16t
        0x10t
        0x8t
        0x57t
        0x1ct
        0x50t
        0x4t
        0xft
        0x15t
        0x6t
        0x34t
        0x3dt
        0x36t
    .end array-data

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
    :array_17
    .array-data 1
        -0x46t
        0x3ft
        -0x1at
        -0x80t
        -0x3t
        -0x5et
        0x2t
        0x49t
    .end array-data

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x30t
        0x6t
        0x37t
        0x32t
        0x27t
        0x11t
        0x6ft
        0x19t
        0xbt
        0x36t
        0x8t
        0x57t
        0x1at
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
        0x7bt
        0xet
        0x4t
        0x38t
        0x3at
        0x17t
        0x2ct
        0x3dt
        0x57t
        0x1at
        0x58t
        0x7t
        0x1bt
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
    :array_19
    .array-data 1
        0x7et
        0x64t
        -0x21t
        -0x65t
        -0x59t
        -0x3ft
        0xbt
        0x4t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :array_1a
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
        0x30t
        0x6t
        0x37t
        0x32t
        0x27t
        0x11t
        0x6ft
        0x19t
        0xbt
        0x36t
        0x8t
        0x57t
        0x1at
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
        0x7bt
        0xet
        0x4t
        0x38t
        0x3at
        0x17t
        0x2ct
        0x3dt
        0x57t
        0x1at
        0x58t
        0x7t
        0x1bt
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
    .line 851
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
    nop

    .line 865
    :array_1b
    .array-data 1
        -0x61t
        -0x6at
        0x9t
        -0x31t
        0x15t
        0x6ct
        0x29t
        0x50t
    .end array-data

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    :array_1c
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
        0x30t
        0x6t
        0x37t
        0x32t
        0x27t
        0x11t
        0x6ft
        0x19t
        0xbt
        0x36t
        0x8t
        0x57t
        0x1at
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
        0x7bt
        0xet
        0x4t
        0x38t
        0x3at
        0x17t
        0x2ct
        0x3dt
        0x57t
        0x1at
        0x58t
        0x7t
        0x1bt
    .end array-data

    .line 874
    .line 875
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
    .line 913
    .line 914
    .line 915
    .line 916
    nop

    .line 917
    :array_1d
    .array-data 1
        0x6dt
        -0x3ct
        0x4t
        0x53t
        0x60t
        0x39t
        -0x28t
        0x5t
    .end array-data

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_1e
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
        0x30t
        0x6t
        0x37t
        0x32t
        0x27t
        0x11t
        0x6ft
        0x19t
        0xbt
        0x36t
        0x8t
        0x57t
        0x1at
        0x75t
        0xbt
        0x11t
        0x28t
        0x1at
        0x27t
        0x7bt
        0xet
        0x4t
        0x38t
        0x3at
        0x17t
        0x2ct
        0x3dt
        0x57t
        0x1at
        0x58t
        0x7t
        0x1bt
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
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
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
    nop

    .line 969
    :array_1f
    .array-data 1
        0x5ct
        0x8t
        0x43t
        0x26t
        -0x22t
        0x7bt
        -0x31t
        -0x33t
    .end array-data
.end method
