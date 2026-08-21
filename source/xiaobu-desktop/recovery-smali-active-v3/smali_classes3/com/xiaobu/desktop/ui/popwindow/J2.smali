.class public final Lcom/xiaobu/desktop/ui/popwindow/J2;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/J2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nResourceTransferPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceTransferPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/ResourceTransferPopWindow\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,365:1\n67#2,4:366\n37#2,2:370\n55#2:372\n72#2:373\n1878#3,3:374\n774#3:377\n865#3,2:378\n1056#3:380\n477#4:381\n183#4,2:382\n1#5:384\n*S KotlinDebug\n*F\n+ 1 ResourceTransferPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/ResourceTransferPopWindow\n*L\n116#1:366,4\n116#1:370,2\n116#1:372\n116#1:373\n177#1:374,3\n298#1:377\n298#1:378,2\n299#1:380\n302#1:381\n303#1:382,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nResourceTransferPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceTransferPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/ResourceTransferPopWindow\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,365:1\n67#2,4:366\n37#2,2:370\n55#2:372\n72#2:373\n1878#3,3:374\n774#3:377\n865#3,2:378\n1056#3:380\n477#4:381\n183#4,2:382\n1#5:384\n*S KotlinDebug\n*F\n+ 1 ResourceTransferPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/ResourceTransferPopWindow\n*L\n116#1:366,4\n116#1:370,2\n116#1:372\n116#1:373\n177#1:374,3\n298#1:377\n298#1:378,2\n299#1:380\n302#1:381\n303#1:382,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/xiaobu/desktop/ui/popwindow/J2$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final f:I = 0x22c3

.field public static final g:I = 0x22cd

.field public static final h:I = 0x2d0

.field public static final i:F = 0.43f

.field public static final j:F = 0.55f


# instance fields
.field public b:Lp6/t0;

.field public c:Lcom/xiaobu/desktop/service/ResourceTransferServer;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Landroid/graphics/Bitmap;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/J2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/J2$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/J2;->e:Lcom/xiaobu/desktop/ui/popwindow/J2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Lcom/xiaobu/desktop/ui/popwindow/J2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final C(B)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const/4 v0, 0x4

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
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v0, 0xb

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_2

    .line 40
    .line 41
    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    fill-array-data v1, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :array_0
    .array-data 1
        0x70t
        0x72t
        0x57t
        0x39t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        0x3t
        0x5ft
        -0x68t
        0x24t
        0x12t
        0x12t
        -0x7ft
        -0xet
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 1
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x34t
        0x16t
        0x70t
        0x43t
        0x18t
        0x46t
        0x10t
    .end array-data

    .line 70
    .line 71
    .line 72
    :array_3
    .array-data 1
        0x7ct
        0x7et
        -0x28t
        0x8t
        0x76t
        0x43t
        -0x63t
        0x5et
    .end array-data
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/J2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/J2;->x(Lcom/xiaobu/desktop/ui/popwindow/J2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/J2;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/J2;->t(Lcom/xiaobu/desktop/ui/popwindow/J2;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->C(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/popwindow/J2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/J2;->z(Lcom/xiaobu/desktop/ui/popwindow/J2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Ljava/net/NetworkInterface;)Lkotlin/sequences/m;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->w(Ljava/net/NetworkInterface;)Lkotlin/sequences/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(LT6/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/J2;->s(LT6/e;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic j(LT6/d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/J2;->u(LT6/d;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic k(Lcom/xiaobu/desktop/ui/popwindow/J2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/J2;->A(Lcom/xiaobu/desktop/ui/popwindow/J2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->y(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic m(Lcom/xiaobu/desktop/ui/popwindow/J2;ZII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/J2;->o(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/xiaobu/desktop/ui/popwindow/J2;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/J2;->I(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p()V
    .locals 7

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-array v3, v1, [B

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    new-array v5, v2, [B

    .line 17
    .line 18
    fill-array-data v5, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v4

    .line 29
    :cond_0
    iget-object v3, v3, Lp6/t0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    sget v5, Lcom/xiaobu/desktop/d$f;->C0:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget v5, Lcom/xiaobu/desktop/d$f;->z0:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    new-array v3, v1, [B

    .line 52
    .line 53
    fill-array-data v3, :array_2

    .line 54
    .line 55
    .line 56
    new-array v5, v2, [B

    .line 57
    .line 58
    fill-array-data v5, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v4

    .line 69
    :cond_2
    iget-object v3, v3, Lp6/t0;->m:Landroid/widget/TextView;

    .line 70
    .line 71
    new-array v5, v1, [B

    .line 72
    .line 73
    fill-array-data v5, :array_4

    .line 74
    .line 75
    .line 76
    new-array v6, v2, [B

    .line 77
    .line 78
    fill-array-data v6, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    new-array v3, v1, [B

    .line 96
    .line 97
    fill-array-data v3, :array_6

    .line 98
    .line 99
    .line 100
    new-array v5, v2, [B

    .line 101
    .line 102
    fill-array-data v5, :array_7

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v4

    .line 113
    :cond_3
    iget-object v3, v3, Lp6/t0;->j:Landroid/widget/TextView;

    .line 114
    .line 115
    new-array v0, v0, [B

    .line 116
    .line 117
    fill-array-data v0, :array_8

    .line 118
    .line 119
    .line 120
    new-array v5, v2, [B

    .line 121
    .line 122
    fill-array-data v5, :array_9

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, LExtendUtilsKt;->M1(Landroid/widget/TextView;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    new-array v0, v1, [B

    .line 140
    .line 141
    fill-array-data v0, :array_a

    .line 142
    .line 143
    .line 144
    new-array v3, v2, [B

    .line 145
    .line 146
    fill-array-data v3, :array_b

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v0, v4

    .line 157
    :cond_4
    iget-object v0, v0, Lp6/t0;->l:Landroid/widget/TextView;

    .line 158
    .line 159
    const/16 v3, 0xe

    .line 160
    .line 161
    new-array v3, v3, [B

    .line 162
    .line 163
    fill-array-data v3, :array_c

    .line 164
    .line 165
    .line 166
    new-array v5, v2, [B

    .line 167
    .line 168
    fill-array-data v5, :array_d

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 182
    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    new-array v0, v1, [B

    .line 186
    .line 187
    fill-array-data v0, :array_e

    .line 188
    .line 189
    .line 190
    new-array v1, v2, [B

    .line 191
    .line 192
    fill-array-data v1, :array_f

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    move-object v4, v0

    .line 204
    :goto_1
    iget-object v0, v4, Lp6/t0;->k:Landroid/widget/TextView;

    .line 205
    .line 206
    const/16 v1, 0xf

    .line 207
    .line 208
    new-array v1, v1, [B

    .line 209
    .line 210
    fill-array-data v1, :array_10

    .line 211
    .line 212
    .line 213
    new-array v2, v2, [B

    .line 214
    .line 215
    fill-array-data v2, :array_11

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, LExtendUtilsKt;->M1(Landroid/widget/TextView;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_1
    .array-data 1
        -0x47t
        0x51t
        0x6t
        -0x60t
        0x65t
        0x7ft
        -0x55t
        -0x26t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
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

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_3
    .array-data 1
        -0x73t
        -0x72t
        0x11t
        -0x42t
        0xdt
        0x22t
        0x39t
        -0x42t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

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
        0x38t
        0x43t
        0x18t
        -0x70t
        -0x21t
        0x60t
        -0x6et
        0x4t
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
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_7
    .array-data 1
        -0x15t
        -0x13t
        -0x53t
        -0x37t
        -0x2bt
        -0x5at
        0x56t
        -0x70t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_8
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x24t
        0x21t
        0x15t
        0x37t
        0x1ft
        0x5dt
        0x20t
        0x50t
        0x4t
        0x1ct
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
    nop

    .line 305
    :array_9
    .array-data 1
        -0x5ct
        -0x1bt
        -0x10t
        -0x79t
        0x6at
        -0x7et
        0xbt
        -0x4ct
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_b
    .array-data 1
        0x16t
        0x56t
        0x2bt
        -0x6et
        0x6ft
        0x5et
        -0x64t
        -0x22t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_c
    .array-data 1
        0x21t
        0x34t
        0x36t
        0x24t
        0x27t
        0x14t
        0x3dt
        0x1ft
        0x65t
        0x1ct
        0x58t
        0x1et
        0x1dt
        0x34t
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
    nop

    .line 341
    :array_d
    .array-data 1
        -0x1t
        -0x19t
        -0x11t
        -0x67t
        -0x6ct
        -0x60t
        -0x28t
        0x59t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_e
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_f
    .array-data 1
        0x6bt
        0x36t
        0x2at
        -0x53t
        0x60t
        0x15t
        0x1et
        0x63t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_10
    .array-data 1
        0x21t
        0x34t
        0x36t
        0x24t
        0x27t
        0x14t
        0x3dt
        0x1ft
        0x77t
        0xct
        0x5dt
        0x18t
        0xdt
        0x34t
        0x1ct
    .end array-data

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
    :array_11
    .array-data 1
        -0x55t
        0x78t
        0x31t
        -0x1ft
        0x5ct
        -0x3ft
        -0x70t
        -0x1at
    .end array-data
.end method

.method public static final s(LT6/e;Ljava/util/List;)V
    .locals 5

    .line 1
    const/16 v0, 0xa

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
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x27

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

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
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-array v0, v1, [B

    .line 44
    .line 45
    fill-array-data v0, :array_4

    .line 46
    .line 47
    .line 48
    new-array v1, v2, [B

    .line 49
    .line 50
    fill-array-data v1, :array_5

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    new-array v1, v1, [B

    .line 60
    .line 61
    fill-array-data v1, :array_6

    .line 62
    .line 63
    .line 64
    new-array v4, v2, [B

    .line 65
    .line 66
    fill-array-data v4, :array_7

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-array v3, v3, [B

    .line 74
    .line 75
    fill-array-data v3, :array_8

    .line 76
    .line 77
    .line 78
    new-array v2, v2, [B

    .line 79
    .line 80
    fill-array-data v2, :array_9

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, p1, v0, v1, v2}, LT6/e;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 1
        0x26t
        0x21t
        0xat
        0x31t
        0x30t
    .end array-data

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
        -0x7et
        -0x2bt
        0x5ct
        0x23t
        -0x5ft
        -0x63t
        0x3t
        -0x31t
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
        0x31t
        0x27t
        0xbt
        0x28t
        0x30t
        0x6t
        0x14t
        0x4t
        0x45t
        0x1ct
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
    nop

    .line 117
    :array_3
    .array-data 1
        0x25t
        0x2dt
        0x57t
        0xft
        0x32t
        0x29t
        -0x1t
        0x43t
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
        -0x43t
        -0x13t
        -0x2et
        -0x5ct
        -0x37t
        -0x36t
        -0x43t
        -0x29t
        -0x5et
        -0x71t
        -0x53t
        -0x3et
        -0x80t
        -0x17t
        -0x2ft
        -0x4ct
        -0x18t
        -0x14t
        -0x7ft
        -0x7t
        -0x8t
        -0x79t
        -0x1ct
        -0x13t
        -0x2dt
        -0x8t
        -0x6at
        -0x71t
        -0x3bt
        -0x21t
        -0x76t
        -0x2ft
        -0x3t
        -0x5ct
        -0x8t
        -0x3et
        -0x44t
        -0x5t
        -0x38t
    .end array-data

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
    :array_5
    .array-data 1
        -0xbt
        -0x3ct
        0x23t
        0x13t
        -0x4dt
        -0x78t
        0x23t
        0x10t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_6
    .array-data 1
        -0x50t
        -0x34t
        -0x22t
        -0x57t
        -0x5t
        -0x24t
        -0x41t
        -0x30t
        -0x68t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    nop

    .line 167
    :array_7
    .array-data 1
        -0x55t
        -0x16t
        -0x2t
        0x63t
        0x3et
        0x44t
        0xft
        0x2dt
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_8
    .array-data 1
        -0x50t
        -0x33t
        -0xdt
        -0x59t
        -0x1dt
        -0x16t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_9
    .array-data 1
        -0x2at
        -0x9t
        -0xat
        0x46t
        0x7t
        0x5ft
        -0x2dt
        0x3t
    .end array-data
.end method

.method public static final t(Lcom/xiaobu/desktop/ui/popwindow/J2;ZLjava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array p2, v0, [B

    .line 23
    .line 24
    fill-array-data p2, :array_2

    .line 25
    .line 26
    .line 27
    new-array v0, v2, [B

    .line 28
    .line 29
    fill-array-data v0, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p3, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->G()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/16 p1, 0x30

    .line 58
    .line 59
    new-array p1, p1, [B

    .line 60
    .line 61
    fill-array-data p1, :array_4

    .line 62
    .line 63
    .line 64
    new-array p2, v2, [B

    .line 65
    .line 66
    fill-array-data p2, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/J2;->F(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :array_0
    .array-data 1
        0x69t
        0x37t
        0xbt
        0x34t
        0x26t
        0x7t
        0x3ct
        0x4dt
        0x40t
        0x9t
        0x4bt
        0x54t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 1
        -0x37t
        0x50t
        -0xet
        0x6t
        0x39t
        -0x75t
        -0x1et
        -0x5ct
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
        0x69t
        0x37t
        0xbt
        0x34t
        0x26t
        0x7t
        0x3ct
        0x4dt
        0x40t
        0x9t
        0x4bt
        0x54t
    .end array-data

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
    :array_3
    .array-data 1
        -0x80t
        0x46t
        0x41t
        0x55t
        -0x34t
        0x32t
        -0x73t
        0x71t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_4
    .array-data 1
        -0x4dt
        -0x22t
        -0x31t
        -0x57t
        -0x25t
        -0x2bt
        -0x43t
        -0x2dt
        -0x5ft
        -0x73t
        -0x6ct
        -0xet
        -0x73t
        -0x3bt
        -0x39t
        -0x4bt
        -0x38t
        -0x3ft
        -0x74t
        -0x28t
        -0x3bt
        -0x73t
        -0x1ct
        -0x1ft
        -0x30t
        -0x1t
        -0x67t
        -0x74t
        -0x25t
        -0x2et
        -0x77t
        -0x23t
        -0x10t
        -0x5ct
        -0xft
        -0x9t
        -0x4ft
        -0x26t
        -0x2et
        -0x77t
        -0x76t
        -0x38t
        -0x21t
        -0x4t
        -0x11t
        -0x5dt
        -0x2ct
        -0x1bt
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
    :array_5
    .array-data 1
        -0x50t
        0x33t
        0x29t
        0x55t
        -0x9t
        -0x73t
        0x69t
        0x48t
    .end array-data
.end method

.method public static final u(LT6/d;Ljava/util/List;)V
    .locals 5

    .line 1
    const/16 v0, 0xa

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
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    new-array v3, v2, [B

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x32

    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_4

    .line 46
    .line 47
    .line 48
    new-array v3, v2, [B

    .line 49
    .line 50
    fill-array-data v3, :array_5

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v3, v1, [B

    .line 58
    .line 59
    fill-array-data v3, :array_6

    .line 60
    .line 61
    .line 62
    new-array v4, v2, [B

    .line 63
    .line 64
    fill-array-data v4, :array_7

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-array v1, v1, [B

    .line 72
    .line 73
    fill-array-data v1, :array_8

    .line 74
    .line 75
    .line 76
    new-array v2, v2, [B

    .line 77
    .line 78
    fill-array-data v2, :array_9

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, p1, v0, v3, v1}, LT6/d;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 1
        0x26t
        0x21t
        0xat
        0x31t
        0x30t
    .end array-data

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
        0x36t
        -0x42t
        -0x34t
        -0x36t
        0xet
        0x39t
        -0x2dt
        -0x80t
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
        0x31t
        0x27t
        0xbt
        0x28t
        0x30t
        0x6t
        0x14t
        0x4t
        0x45t
        0x1ct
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
        0x68t
        0x4et
        0x20t
        0x6bt
        0x3ct
        0x45t
        0x62t
        0x16t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_4
    .array-data 1
        -0x4ft
        -0x6t
        -0x11t
        -0x5bt
        -0x17t
        -0x3et
        -0x50t
        -0x28t
        -0x4et
        -0x72t
        -0x7dt
        -0x6t
        -0x7ft
        -0x25t
        -0x11t
        -0x45t
        -0xdt
        -0x3dt
        -0x80t
        -0x39t
        -0x34t
        -0x79t
        -0x23t
        -0x38t
        0x16t
        0x47t
        0x4at
        0xet
        0xbt
        0x26t
        0x1dt
        0x37t
        0x7at
        0x6t
        0xct
        0x12t
        0x21t
        0x1bt
        0x34t
        0x8t
        0x64t
        0xdt
        0x4at
        0x4at
        -0x71t
        -0x24t
        -0x3ft
        -0x4at
        -0x18t
        -0x29t
    .end array-data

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
    nop

    .line 153
    :array_5
    .array-data 1
        0x7et
        0x7bt
        -0x69t
        -0x35t
        0x77t
        -0x65t
        -0x22t
        -0x39t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_6
    .array-data 1
        -0x50t
        -0x39t
        -0x1ct
        -0x57t
        -0x5t
        -0x26t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_7
    .array-data 1
        0x54t
        0xat
        0x6bt
        0x56t
        0x2ft
        -0x67t
        -0x25t
        0x56t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_8
    .array-data 1
        -0x50t
        -0x33t
        -0xdt
        -0x59t
        -0x1dt
        -0x16t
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
    :array_9
    .array-data 1
        -0x8t
        -0x3bt
        0x33t
        -0x2ft
        -0x7at
        0x75t
        -0xbt
        -0x6ct
    .end array-data
.end method

.method public static final w(Ljava/net/NetworkInterface;)Lkotlin/sequences/m;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x9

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/collections/S;->E1(Ljava/lang/Iterable;)Lkotlin/sequences/m;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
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
    nop

    .line 45
    :array_1
    .array-data 1
        0x36t
        -0x2et
        0xbt
        -0x73t
        -0xat
        0xat
        -0x67t
        -0x4dt
    .end array-data
.end method

.method public static final x(Lcom/xiaobu/desktop/ui/popwindow/J2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final z(Lcom/xiaobu/desktop/ui/popwindow/J2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 10

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    new-instance v0, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    .line 12
    .line 13
    new-instance v7, Lcom/xiaobu/desktop/ui/popwindow/I2;

    .line 14
    .line 15
    invoke-direct {v7}, Lcom/xiaobu/desktop/ui/popwindow/I2;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v8, 0x1e

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const-string v2, ""

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v1 .. v9}, Lkotlin/collections/A;->oh([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;LO7/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final D(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    iget-object v0, v0, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lp/E;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->d:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->d:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->d:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        -0x6bt
        0x6ct
        0x49t
        0x1t
        0x4at
        0x1ft
        -0x25t
        -0x54t
    .end array-data
.end method

.method public final E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->g()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    const v3, 0x3f733333    # 0.95f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v0, v3

    .line 55
    :goto_0
    float-to-int v0, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget v0, Lcom/xiaobu/desktop/d$e;->D4:I

    .line 58
    .line 59
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/xiaobu/desktop/utils/o0;->f()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x30

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->p()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v0, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->J()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->G()V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    new-array v4, v0, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v2, v3

    .line 27
    :cond_0
    iget-object v2, v2, Lp6/t0;->l:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    new-array p1, v1, [B

    .line 37
    .line 38
    fill-array-data p1, :array_2

    .line 39
    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v3

    .line 54
    :cond_1
    iget-object p1, p1, Lp6/t0;->k:Landroid/widget/TextView;

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/ui/popwindow/J2;->D(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        -0x3et
        -0x10t
        0x77t
        -0x23t
        0x3bt
        0x79t
        -0x56t
        0x47t
    .end array-data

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

    :array_3
    .array-data 1
        0x71t
        -0x75t
        -0x5ct
        0x63t
        -0x52t
        -0x1dt
        0x4ft
        -0x5ct
    .end array-data
.end method

.method public final G()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->H()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->r()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    new-array v2, v0, [B

    .line 25
    .line 26
    fill-array-data v2, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->v()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x4f

    .line 44
    .line 45
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_2

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->F(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->B()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/16 v4, 0x22c3

    .line 68
    .line 69
    :goto_0
    const/16 v5, 0x22ce

    .line 70
    .line 71
    if-ge v4, v5, :cond_3

    .line 72
    .line 73
    new-instance v5, Lcom/xiaobu/desktop/service/ResourceTransferServer;

    .line 74
    .line 75
    sget-object v6, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v5, v6, v4, v3}, Lcom/xiaobu/desktop/service/ResourceTransferServer;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v6, 0x1388

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    :try_start_0
    invoke-virtual {v5, v6, v7}, Lfi/iki/elonen/a;->start(IZ)V

    .line 88
    .line 89
    .line 90
    iput-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->c:Lcom/xiaobu/desktop/service/ResourceTransferServer;

    .line 91
    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v7, "http://"

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v7, ":"

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v7, "/t/"

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, v1, Lp6/t0;->l:Landroid/widget/TextView;

    .line 126
    .line 127
    const/16 v8, 0x33

    .line 128
    .line 129
    new-array v8, v8, [B

    .line 130
    .line 131
    fill-array-data v8, :array_4

    .line 132
    .line 133
    .line 134
    new-array v9, v0, [B

    .line 135
    .line 136
    fill-array-data v9, :array_5

    .line 137
    .line 138
    .line 139
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v1, Lp6/t0;->k:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    const/16 v7, 0x2d0

    .line 152
    .line 153
    invoke-virtual {p0, v6, v7}, Lcom/xiaobu/desktop/ui/popwindow/J2;->q(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {p0, v6}, Lcom/xiaobu/desktop/ui/popwindow/J2;->D(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void

    .line 161
    :catch_0
    invoke-virtual {v5}, Lfi/iki/elonen/a;->stop()V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const/16 v1, 0x2a

    .line 168
    .line 169
    new-array v1, v1, [B

    .line 170
    .line 171
    fill-array-data v1, :array_6

    .line 172
    .line 173
    .line 174
    new-array v0, v0, [B

    .line 175
    .line 176
    fill-array-data v0, :array_7

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->F(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_1
    .array-data 1
        0x61t
        0x7dt
        0x6ft
        0x72t
        0x30t
        -0x48t
        -0x48t
        -0x7at
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_2
    .array-data 1
        -0x4dt
        -0x22t
        -0x31t
        -0x59t
        -0x24t
        -0x24t
        -0x43t
        -0x1bt
        -0x7at
        -0x73t
        -0x78t
        -0x16t
        -0x73t
        -0x28t
        -0x10t
        -0x4ct
        -0x18t
        -0x2dt
        -0x80t
        -0x23t
        -0x1bt
        -0x79t
        -0x3bt
        -0x13t
        -0x27t
        -0x2ct
        -0x4bt
        -0x7et
        -0x39t
        -0x10t
        -0x76t
        -0x2at
        -0x23t
        -0x56t
        -0x35t
        -0x18t
        -0x4ft
        -0x26t
        -0x4t
        -0x78t
        -0x47t
        -0x28t
        -0x2ft
        -0x3ct
        -0x2at
        -0x5et
        -0x35t
        -0x2ct
        -0x43t
        -0x3t
        -0x5t
        -0x59t
        -0x25t
        -0x39t
        -0x43t
        -0x3t
        -0x46t
        -0x74t
        -0x7ft
        -0x16t
        -0x74t
        -0x1t
        -0x3bt
        0x73t
        0x2t
        0x2bt
        0x48t
        0x7t
        0x3ct
        0x42t
        -0x42t
        -0x1bt
        -0x60t
        -0x71t
        -0x46t
        -0x39t
        -0x71t
        -0x3bt
        -0x2at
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
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_3
    .array-data 1
        -0x19t
        -0x30t
        0x7ft
        0x26t
        -0x9t
        -0x2bt
        0x64t
        -0x80t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_4
    .array-data 1
        -0x4dt
        -0x22t
        -0x18t
        -0x5ct
        -0x21t
        -0x3dt
        -0x43t
        -0x26t
        -0x7ct
        -0x73t
        -0x57t
        -0x3bt
        -0x73t
        -0x33t
        -0x39t
        -0x44t
        -0x17t
        -0x32t
        -0x73t
        -0x12t
        -0x1et
        -0x7at
        -0x1bt
        -0x2et
        -0x2ft
        -0x4t
        -0x6ft
        -0x71t
        -0x13t
        -0xft
        -0x75t
        -0x18t
        -0x3dt
        -0x56t
        -0x35t
        -0x1t
        -0x50t
        -0x3at
        -0x21t
        -0x75t
        -0x41t
        -0x3dt
        -0x22t
        -0x36t
        -0x17t
        -0x5dt
        -0x29t
        -0x27t
        -0x4ft
        -0x2t
        -0x3bt
    .end array-data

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
    :array_5
    .array-data 1
        0x48t
        0x13t
        0x2at
        0xft
        -0x3bt
        -0x12t
        0x6bt
        0x27t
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
        -0x4dt
        -0x2bt
        -0x3bt
        -0x59t
        -0x1at
        -0x9t
        -0x43t
        -0x3t
        -0x67t
        -0x73t
        -0x4dt
        -0x3et
        -0x74t
        -0x1t
        -0x1bt
        -0x49t
        -0x17t
        -0x1et
        -0x7dt
        -0x23t
        -0x28t
        -0x79t
        -0x2et
        -0x34t
        -0x27t
        -0x2ct
        -0x4bt
        -0x7et
        -0x39t
        -0x10t
        -0x78t
        -0x5t
        -0x28t
        -0x59t
        -0xbt
        -0x31t
        -0x44t
        -0x1bt
        -0x2bt
        -0x7bt
        -0x67t
        -0x3t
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
    nop

    .line 319
    :array_7
    .array-data 1
        0x3ft
        0x2ct
        0x5dt
        -0x33t
        0x50t
        -0x20t
        -0x44t
        0x52t
    .end array-data
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->c:Lcom/xiaobu/desktop/service/ResourceTransferServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfi/iki/elonen/a;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->c:Lcom/xiaobu/desktop/service/ResourceTransferServer;

    .line 10
    .line 11
    return-void
.end method

.method public final I(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    new-array v5, v1, [B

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
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v4

    .line 28
    :cond_0
    iget-object v3, v3, Lp6/t0;->g:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    xor-int/lit8 v5, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 36
    .line 37
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    float-to-int v3, v3

    .line 42
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    new-array v5, v2, [B

    .line 47
    .line 48
    fill-array-data v5, :array_2

    .line 49
    .line 50
    .line 51
    new-array v6, v1, [B

    .line 52
    .line 53
    fill-array-data v6, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v5, v4

    .line 64
    :cond_1
    iget-object v5, v5, Lp6/t0;->c:Landroid/widget/Button;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 67
    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    new-array v2, v2, [B

    .line 71
    .line 72
    fill-array-data v2, :array_4

    .line 73
    .line 74
    .line 75
    new-array v6, v1, [B

    .line 76
    .line 77
    fill-array-data v6, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v4, v6

    .line 89
    :goto_0
    iget-object v2, v4, Lp6/t0;->b:Landroid/widget/Button;

    .line 90
    .line 91
    filled-new-array {v5, v2}, [Landroid/widget/Button;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lkotlin/collections/H;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v4, 0x0

    .line 104
    move v5, v4

    .line 105
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    add-int/lit8 v7, v5, 0x1

    .line 116
    .line 117
    if-gez v5, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/H;->b0()V

    .line 120
    .line 121
    .line 122
    :cond_3
    check-cast v6, Landroid/widget/Button;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const/16 v9, 0x4d

    .line 129
    .line 130
    new-array v9, v9, [B

    .line 131
    .line 132
    fill-array-data v9, :array_6

    .line 133
    .line 134
    .line 135
    new-array v10, v1, [B

    .line 136
    .line 137
    fill-array-data v10, :array_7

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v8, v9}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    move v9, v4

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const/4 v9, -0x1

    .line 154
    :goto_2
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    const/high16 v9, 0x3f800000    # 1.0f

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const/4 v9, 0x0

    .line 162
    :goto_3
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    if-ne v5, v0, :cond_6

    .line 167
    .line 168
    move v9, v3

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    move v9, v4

    .line 171
    :goto_4
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 172
    .line 173
    .line 174
    if-nez p1, :cond_7

    .line 175
    .line 176
    if-ne v5, v0, :cond_7

    .line 177
    .line 178
    move v5, v3

    .line 179
    goto :goto_5

    .line 180
    :cond_7
    move v5, v4

    .line 181
    :goto_5
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    move v5, v7

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    return-void

    .line 189
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_1
    .array-data 1
        0x35t
        0x6ft
        -0x53t
        0x36t
        0x29t
        0x29t
        0x33t
        -0x7ct
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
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

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_3
    .array-data 1
        -0x58t
        -0x22t
        -0x44t
        -0x69t
        -0x29t
        0xft
        -0x79t
        -0x1dt
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_4
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_5
    .array-data 1
        -0x61t
        -0x7at
        -0x65t
        0x3dt
        0x2t
        -0x5bt
        0xet
        -0x36t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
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
    .line 261
    .line 262
    .line 263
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
    .line 280
    nop

    .line 281
    :array_7
    .array-data 1
        -0x51t
        -0x80t
        -0x1dt
        -0x2at
        0xdt
        -0x41t
        -0x7at
        -0x4ft
    .end array-data
.end method

.method public final J()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    new-array v3, v0, [B

    .line 15
    .line 16
    fill-array-data v3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_0
    iget-object v2, v2, Lp6/t0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    new-array v3, v3, [B

    .line 31
    .line 32
    fill-array-data v3, :array_2

    .line 33
    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    :goto_0
    sget v4, Lcom/xiaobu/desktop/d$e;->r1:I

    .line 82
    .line 83
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    float-to-int v4, v4

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-float v5, v5

    .line 95
    const v6, 0x3edc28f6    # 0.43f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v5, v6

    .line 99
    float-to-int v5, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    mul-int/lit8 v6, v4, 0x2

    .line 106
    .line 107
    sub-int/2addr v5, v6

    .line 108
    :goto_1
    invoke-static {v5, v3}, LX7/u;->u(II)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    mul-int/2addr v1, v4

    .line 119
    sub-int/2addr v2, v1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    const v2, 0x3f0ccccd    # 0.55f

    .line 127
    .line 128
    .line 129
    mul-float/2addr v1, v2

    .line 130
    float-to-int v2, v1

    .line 131
    :goto_2
    invoke-static {v2, v3}, LX7/u;->u(II)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {p0, v0, v4, v1}, Lcom/xiaobu/desktop/ui/popwindow/J2;->m(Lcom/xiaobu/desktop/ui/popwindow/J2;ZII)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->n(Lcom/xiaobu/desktop/ui/popwindow/J2;Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/J2$d;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/J2$d;-><init>(Lcom/xiaobu/desktop/ui/popwindow/J2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 1
        -0x7bt
        0x44t
        -0x7ct
        -0x7ct
        -0x6ct
        -0x9t
        0x3t
        -0x66t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        0x36t
        0x2et
        0x24t
        0x2dt
        0x39t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :array_3
    .array-data 1
        -0x47t
        0x3bt
        -0x50t
        0x54t
        -0x50t
        0x27t
        -0x60t
        0x10t
    .end array-data
.end method

.method public b()Landroid/view/View;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lp6/t0;->d(Landroid/view/LayoutInflater;)Lp6/t0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    new-array v3, v2, [B

    .line 19
    .line 20
    fill-array-data v3, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    new-array v5, v4, [B

    .line 26
    .line 27
    fill-array-data v5, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-array v1, v0, [B

    .line 43
    .line 44
    fill-array-data v1, :array_2

    .line 45
    .line 46
    .line 47
    new-array v5, v4, [B

    .line 48
    .line 49
    fill-array-data v5, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v3

    .line 60
    :cond_0
    iget-object v1, v1, Lp6/t0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/E2;

    .line 63
    .line 64
    invoke-direct {v5, p0}, Lcom/xiaobu/desktop/ui/popwindow/E2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/J2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    new-array v1, v0, [B

    .line 75
    .line 76
    fill-array-data v1, :array_4

    .line 77
    .line 78
    .line 79
    new-array v5, v4, [B

    .line 80
    .line 81
    fill-array-data v5, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v3

    .line 92
    :cond_1
    iget-object v1, v1, Lp6/t0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 93
    .line 94
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/F2;

    .line 95
    .line 96
    invoke-direct {v5}, Lcom/xiaobu/desktop/ui/popwindow/F2;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    new-array v1, v0, [B

    .line 107
    .line 108
    fill-array-data v1, :array_6

    .line 109
    .line 110
    .line 111
    new-array v5, v4, [B

    .line 112
    .line 113
    fill-array-data v5, :array_7

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v3

    .line 124
    :cond_2
    iget-object v1, v1, Lp6/t0;->c:Landroid/widget/Button;

    .line 125
    .line 126
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/G2;

    .line 127
    .line 128
    invoke-direct {v5, p0}, Lcom/xiaobu/desktop/ui/popwindow/G2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/J2;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 135
    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    new-array v1, v0, [B

    .line 139
    .line 140
    fill-array-data v1, :array_8

    .line 141
    .line 142
    .line 143
    new-array v5, v4, [B

    .line 144
    .line 145
    fill-array-data v5, :array_9

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v3

    .line 156
    :cond_3
    iget-object v1, v1, Lp6/t0;->b:Landroid/widget/Button;

    .line 157
    .line 158
    new-instance v5, Lcom/xiaobu/desktop/ui/popwindow/H2;

    .line 159
    .line 160
    invoke-direct {v5, p0}, Lcom/xiaobu/desktop/ui/popwindow/H2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/J2;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->p()V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 170
    .line 171
    if-nez v1, :cond_4

    .line 172
    .line 173
    new-array v0, v0, [B

    .line 174
    .line 175
    fill-array-data v0, :array_a

    .line 176
    .line 177
    .line 178
    new-array v1, v4, [B

    .line 179
    .line 180
    fill-array-data v1, :array_b

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    move-object v3, v1

    .line 192
    :goto_0
    invoke-virtual {v3}, Lp6/t0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-array v1, v2, [B

    .line 197
    .line 198
    fill-array-data v1, :array_c

    .line 199
    .line 200
    .line 201
    new-array v2, v4, [B

    .line 202
    .line 203
    fill-array-data v2, :array_d

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    nop

    .line 215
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
    :array_1
    .array-data 1
        0x33t
        0x1dt
        -0x5at
        -0x5et
        -0x20t
        -0x67t
        0x2t
        -0x66t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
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

    .line 234
    .line 235
    .line 236
    :array_3
    .array-data 1
        -0x46t
        -0x79t
        0x49t
        0x3et
        -0x7ft
        -0x56t
        0xbt
        -0x1t
    .end array-data

    :array_4
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_5
    .array-data 1
        0x3bt
        -0x1at
        -0x62t
        0x69t
        0x24t
        0x39t
        -0x4ct
        0x6ct
    .end array-data

    :array_6
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_7
    .array-data 1
        0x4ct
        0x9t
        -0x7ft
        0x7bt
        -0x2dt
        -0x63t
        0x4ct
        -0x2bt
    .end array-data

    :array_8
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_9
    .array-data 1
        0x7ct
        -0x70t
        0x76t
        0x4dt
        -0x4at
        -0x75t
        0x5at
        0x6at
    .end array-data

    :array_a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_b
    .array-data 1
        -0x5t
        0x57t
        0x1bt
        -0x72t
        -0x53t
        -0x44t
        0x1at
        0x28t
    .end array-data

    :array_c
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

    :array_d
    .array-data 1
        -0x2ft
        0x75t
        -0x15t
        0x6ft
        -0x76t
        -0xat
        -0x7ft
        -0x22t
    .end array-data
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->H()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->D(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(ZII)V
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    new-instance v3, Landroidx/constraintlayout/widget/f;

    .line 6
    .line 7
    invoke-direct {v3}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    new-array v4, v2, [B

    .line 16
    .line 17
    fill-array-data v4, :array_0

    .line 18
    .line 19
    .line 20
    new-array v5, v1, [B

    .line 21
    .line 22
    fill-array-data v5, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v9

    .line 33
    :cond_0
    iget-object v4, v4, Lp6/t0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    new-array v4, v2, [B

    .line 43
    .line 44
    fill-array-data v4, :array_2

    .line 45
    .line 46
    .line 47
    new-array v5, v1, [B

    .line 48
    .line 49
    fill-array-data v5, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v9

    .line 60
    :cond_1
    iget-object v4, v4, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/f;->E(I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    new-array v4, v2, [B

    .line 74
    .line 75
    fill-array-data v4, :array_4

    .line 76
    .line 77
    .line 78
    new-array v5, v1, [B

    .line 79
    .line 80
    fill-array-data v5, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v9

    .line 91
    :cond_2
    iget-object v4, v4, Lp6/t0;->i:Landroid/widget/ScrollView;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/f;->E(I)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    new-array v4, v2, [B

    .line 105
    .line 106
    fill-array-data v4, :array_6

    .line 107
    .line 108
    .line 109
    new-array v5, v1, [B

    .line 110
    .line 111
    fill-array-data v5, :array_7

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v4, v9

    .line 122
    :cond_3
    iget-object v4, v4, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v3, v4, p3}, Landroidx/constraintlayout/widget/f;->W(II)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 132
    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    new-array v4, v2, [B

    .line 136
    .line 137
    fill-array-data v4, :array_8

    .line 138
    .line 139
    .line 140
    new-array v5, v1, [B

    .line 141
    .line 142
    fill-array-data v5, :array_9

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v4, v9

    .line 153
    :cond_4
    iget-object v4, v4, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v3, v4, p3}, Landroidx/constraintlayout/widget/f;->P(II)V

    .line 160
    .line 161
    .line 162
    const/4 p3, 0x4

    .line 163
    const/4 v10, 0x0

    .line 164
    if-eqz p1, :cond_d

    .line 165
    .line 166
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 167
    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    new-array p1, v2, [B

    .line 171
    .line 172
    fill-array-data p1, :array_a

    .line 173
    .line 174
    .line 175
    new-array v4, v1, [B

    .line 176
    .line 177
    fill-array-data v4, :array_b

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object p1, v9

    .line 188
    :cond_5
    iget-object p1, p1, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x6

    .line 196
    const/4 v5, 0x6

    .line 197
    move v8, p2

    .line 198
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 202
    .line 203
    if-nez p1, :cond_6

    .line 204
    .line 205
    new-array p1, v2, [B

    .line 206
    .line 207
    fill-array-data p1, :array_c

    .line 208
    .line 209
    .line 210
    new-array p2, v1, [B

    .line 211
    .line 212
    fill-array-data p2, :array_d

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object p1, v9

    .line 223
    :cond_6
    iget-object p1, p1, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {v3, p1, v0, v10, v0}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 233
    .line 234
    if-nez p1, :cond_7

    .line 235
    .line 236
    new-array p1, v2, [B

    .line 237
    .line 238
    fill-array-data p1, :array_e

    .line 239
    .line 240
    .line 241
    new-array p2, v1, [B

    .line 242
    .line 243
    fill-array-data p2, :array_f

    .line 244
    .line 245
    .line 246
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object p1, v9

    .line 254
    :cond_7
    iget-object p1, p1, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-virtual {v3, p1, p3, v10, p3}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 264
    .line 265
    if-nez p1, :cond_8

    .line 266
    .line 267
    new-array p1, v2, [B

    .line 268
    .line 269
    fill-array-data p1, :array_10

    .line 270
    .line 271
    .line 272
    new-array p2, v1, [B

    .line 273
    .line 274
    fill-array-data p2, :array_11

    .line 275
    .line 276
    .line 277
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object p1, v9

    .line 285
    :cond_8
    iget-object p1, p1, Lp6/t0;->i:Landroid/widget/ScrollView;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 292
    .line 293
    if-nez p1, :cond_9

    .line 294
    .line 295
    new-array p1, v2, [B

    .line 296
    .line 297
    fill-array-data p1, :array_12

    .line 298
    .line 299
    .line 300
    new-array p2, v1, [B

    .line 301
    .line 302
    fill-array-data p2, :array_13

    .line 303
    .line 304
    .line 305
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object p1, v9

    .line 313
    :cond_9
    iget-object p1, p1, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    const/4 v7, 0x7

    .line 320
    const/4 v5, 0x6

    .line 321
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 325
    .line 326
    if-nez p1, :cond_a

    .line 327
    .line 328
    new-array p1, v2, [B

    .line 329
    .line 330
    fill-array-data p1, :array_14

    .line 331
    .line 332
    .line 333
    new-array p2, v1, [B

    .line 334
    .line 335
    fill-array-data p2, :array_15

    .line 336
    .line 337
    .line 338
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object p1, v9

    .line 346
    :cond_a
    iget-object p1, p1, Lp6/t0;->i:Landroid/widget/ScrollView;

    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v7, 0x7

    .line 354
    const/4 v5, 0x7

    .line 355
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 359
    .line 360
    if-nez p1, :cond_b

    .line 361
    .line 362
    new-array p1, v2, [B

    .line 363
    .line 364
    fill-array-data p1, :array_16

    .line 365
    .line 366
    .line 367
    new-array p2, v1, [B

    .line 368
    .line 369
    fill-array-data p2, :array_17

    .line 370
    .line 371
    .line 372
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object p1, v9

    .line 380
    :cond_b
    iget-object p1, p1, Lp6/t0;->i:Landroid/widget/ScrollView;

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    const/4 v6, 0x0

    .line 387
    const/4 v7, 0x3

    .line 388
    const/4 v5, 0x3

    .line 389
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 393
    .line 394
    if-nez p1, :cond_c

    .line 395
    .line 396
    new-array p1, v2, [B

    .line 397
    .line 398
    fill-array-data p1, :array_18

    .line 399
    .line 400
    .line 401
    new-array p2, v1, [B

    .line 402
    .line 403
    fill-array-data p2, :array_19

    .line 404
    .line 405
    .line 406
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move-object p1, v9

    .line 414
    :cond_c
    iget-object p1, p1, Lp6/t0;->i:Landroid/widget/ScrollView;

    .line 415
    .line 416
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x4

    .line 422
    const/4 v5, 0x4

    .line 423
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_d
    move v8, p2

    .line 429
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 430
    .line 431
    if-nez p1, :cond_e

    .line 432
    .line 433
    new-array p1, v2, [B

    .line 434
    .line 435
    fill-array-data p1, :array_1a

    .line 436
    .line 437
    .line 438
    new-array p2, v1, [B

    .line 439
    .line 440
    fill-array-data p2, :array_1b

    .line 441
    .line 442
    .line 443
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object p1, v9

    .line 451
    :cond_e
    iget-object p1, p1, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 452
    .line 453
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    const/4 p2, 0x6

    .line 458
    invoke-virtual {v3, p1, p2, v10, p2}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 459
    .line 460
    .line 461
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 462
    .line 463
    if-nez p1, :cond_f

    .line 464
    .line 465
    new-array p1, v2, [B

    .line 466
    .line 467
    fill-array-data p1, :array_1c

    .line 468
    .line 469
    .line 470
    new-array v4, v1, [B

    .line 471
    .line 472
    fill-array-data v4, :array_1d

    .line 473
    .line 474
    .line 475
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    move-object p1, v9

    .line 483
    :cond_f
    iget-object p1, p1, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 484
    .line 485
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    invoke-virtual {v3, p1, v2, v10, v2}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 493
    .line 494
    if-nez p1, :cond_10

    .line 495
    .line 496
    new-array p1, v2, [B

    .line 497
    .line 498
    fill-array-data p1, :array_1e

    .line 499
    .line 500
    .line 501
    new-array v4, v1, [B

    .line 502
    .line 503
    fill-array-data v4, :array_1f

    .line 504
    .line 505
    .line 506
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object p1, v9

    .line 514
    :cond_10
    iget-object p1, p1, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 515
    .line 516
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    const/4 v6, 0x0

    .line 521
    const/4 v7, 0x3

    .line 522
    const/4 v5, 0x3

    .line 523
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 524
    .line 525
    .line 526
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 527
    .line 528
    if-nez p1, :cond_11

    .line 529
    .line 530
    new-array p1, v2, [B

    .line 531
    .line 532
    fill-array-data p1, :array_20

    .line 533
    .line 534
    .line 535
    new-array v4, v1, [B

    .line 536
    .line 537
    fill-array-data v4, :array_21

    .line 538
    .line 539
    .line 540
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move-object p1, v9

    .line 548
    :cond_11
    iget-object p1, p1, Lp6/t0;->i:Landroid/widget/ScrollView;

    .line 549
    .line 550
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    invoke-virtual {v3, p1, p2, v10, p2}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 555
    .line 556
    .line 557
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 558
    .line 559
    if-nez p1, :cond_12

    .line 560
    .line 561
    new-array p1, v2, [B

    .line 562
    .line 563
    fill-array-data p1, :array_22

    .line 564
    .line 565
    .line 566
    new-array p2, v1, [B

    .line 567
    .line 568
    fill-array-data p2, :array_23

    .line 569
    .line 570
    .line 571
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    move-object p1, v9

    .line 579
    :cond_12
    iget-object p1, p1, Lp6/t0;->i:Landroid/widget/ScrollView;

    .line 580
    .line 581
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    invoke-virtual {v3, p1, v2, v10, v2}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 589
    .line 590
    if-nez p1, :cond_13

    .line 591
    .line 592
    new-array p1, v2, [B

    .line 593
    .line 594
    fill-array-data p1, :array_24

    .line 595
    .line 596
    .line 597
    new-array p2, v1, [B

    .line 598
    .line 599
    fill-array-data p2, :array_25

    .line 600
    .line 601
    .line 602
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    move-object p1, v9

    .line 610
    :cond_13
    iget-object p1, p1, Lp6/t0;->i:Landroid/widget/ScrollView;

    .line 611
    .line 612
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 613
    .line 614
    .line 615
    move-result p1

    .line 616
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 617
    .line 618
    if-nez p2, :cond_14

    .line 619
    .line 620
    new-array p2, v2, [B

    .line 621
    .line 622
    fill-array-data p2, :array_26

    .line 623
    .line 624
    .line 625
    new-array v4, v1, [B

    .line 626
    .line 627
    fill-array-data v4, :array_27

    .line 628
    .line 629
    .line 630
    invoke-static {p2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p2

    .line 634
    invoke-static {p2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    move-object p2, v9

    .line 638
    :cond_14
    iget-object p2, p2, Lp6/t0;->f:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 639
    .line 640
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 641
    .line 642
    .line 643
    move-result p2

    .line 644
    invoke-virtual {v3, p1, v0, p2, p3}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 645
    .line 646
    .line 647
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 648
    .line 649
    if-nez p1, :cond_15

    .line 650
    .line 651
    new-array p1, v2, [B

    .line 652
    .line 653
    fill-array-data p1, :array_28

    .line 654
    .line 655
    .line 656
    new-array p2, v1, [B

    .line 657
    .line 658
    fill-array-data p2, :array_29

    .line 659
    .line 660
    .line 661
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    move-object p1, v9

    .line 669
    :cond_15
    iget-object p1, p1, Lp6/t0;->i:Landroid/widget/ScrollView;

    .line 670
    .line 671
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 672
    .line 673
    .line 674
    move-result p1

    .line 675
    invoke-virtual {v3, p1, p3, v10, p3}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 676
    .line 677
    .line 678
    :goto_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 679
    .line 680
    if-nez p1, :cond_16

    .line 681
    .line 682
    new-array p1, v2, [B

    .line 683
    .line 684
    fill-array-data p1, :array_2a

    .line 685
    .line 686
    .line 687
    new-array p2, v1, [B

    .line 688
    .line 689
    fill-array-data p2, :array_2b

    .line 690
    .line 691
    .line 692
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto :goto_1

    .line 700
    :cond_16
    move-object v9, p1

    .line 701
    :goto_1
    iget-object p1, v9, Lp6/t0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 702
    .line 703
    invoke-virtual {v3, p1}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_1
    .array-data 1
        0x37t
        -0x6bt
        0xft
        -0x33t
        -0x72t
        -0x31t
        0x54t
        0x3ct
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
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

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_3
    .array-data 1
        0x16t
        -0x4et
        -0xbt
        -0x27t
        -0x13t
        0x5t
        0x37t
        -0xdt
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_4
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_5
    .array-data 1
        0x26t
        -0x70t
        -0x66t
        -0x2dt
        -0xft
        0x77t
        -0x12t
        -0x42t
    .end array-data

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :array_6
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :array_7
    .array-data 1
        -0x22t
        0x10t
        0x6et
        -0x3ft
        -0x31t
        -0xct
        -0x38t
        0x7ft
    .end array-data

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :array_8
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :array_9
    .array-data 1
        0x62t
        -0x46t
        0x20t
        0x7ct
        -0x1at
        -0x4dt
        -0x66t
        0x70t
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_b
    .array-data 1
        -0x2ft
        -0x2t
        0x78t
        -0x74t
        -0x74t
        -0x69t
        -0x6t
        0x6at
    .end array-data

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :array_c
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :array_d
    .array-data 1
        -0x45t
        0x26t
        0x58t
        -0x31t
        0x6ct
        -0x64t
        0x52t
        0x3dt
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_e
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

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
        0x20t
        0x42t
        -0x43t
        -0x47t
        0x3t
        0x1dt
        -0x6ct
        0x8t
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
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :array_11
    .array-data 1
        -0x75t
        -0x36t
        -0x12t
        0x6at
        0x3et
        -0x9t
        0x16t
        -0x3dt
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_12
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_13
    .array-data 1
        0x67t
        0x5bt
        -0x12t
        0x2t
        -0x62t
        -0x62t
        0xft
        -0x2ft
    .end array-data

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :array_14
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_15
    .array-data 1
        -0x8t
        0x7dt
        0x1t
        0x35t
        0x26t
        -0x7ft
        -0x63t
        0x25t
    .end array-data

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :array_16
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    :array_17
    .array-data 1
        0x32t
        -0x64t
        -0x27t
        -0x61t
        -0x5dt
        -0x4t
        0x4t
        0x2bt
    .end array-data

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :array_18
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :array_19
    .array-data 1
        -0x24t
        0x3at
        -0x7t
        -0x4ft
        -0x3et
        -0x3t
        0x37t
        0x23t
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :array_1a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :array_1b
    .array-data 1
        -0x5dt
        0x21t
        -0x4ft
        -0x3et
        0x22t
        -0xbt
        -0x28t
        0x7at
    .end array-data

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :array_1c
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    :array_1d
    .array-data 1
        -0x4ft
        0x3t
        0x14t
        0x6at
        -0x36t
        -0x20t
        -0x23t
        -0xet
    .end array-data

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :array_1e
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    :array_1f
    .array-data 1
        -0x1at
        -0x4et
        0x1bt
        0x3et
        -0x52t
        0x12t
        -0x5at
        -0x4at
    .end array-data

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :array_20
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    :array_21
    .array-data 1
        -0x55t
        -0x5ft
        -0x39t
        -0x23t
        -0x2ct
        0x1at
        0x25t
        -0x52t
    .end array-data

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :array_22
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    :array_23
    .array-data 1
        -0x5dt
        -0x44t
        -0x66t
        0x69t
        -0x55t
        0xct
        0x3bt
        0x9t
    .end array-data

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    :array_24
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :array_25
    .array-data 1
        -0x75t
        -0x32t
        0x51t
        0x75t
        0x34t
        -0x29t
        0x74t
        -0x29t
    .end array-data

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    :array_26
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :array_27
    .array-data 1
        -0x63t
        -0x30t
        0x2ft
        -0x36t
        0x53t
        0x21t
        0x69t
        0x3at
    .end array-data

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :array_28
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    :array_29
    .array-data 1
        0x78t
        -0x2et
        -0x33t
        -0x5et
        -0x5at
        -0x45t
        0x32t
        -0x53t
    .end array-data

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_2a
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :array_2b
    .array-data 1
        0x5et
        -0x7ct
        0x45t
        0x54t
        0x3ft
        0x59t
        0x1at
        0x16t
    .end array-data
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-array v3, v0, [B

    .line 13
    .line 14
    fill-array-data v3, :array_0

    .line 15
    .line 16
    .line 17
    new-array v4, v1, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "SettingPopWindow->EVENT_BUS_DISMISS_CHANGED"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/16 v2, 0x32

    .line 67
    .line 68
    new-array v2, v2, [B

    .line 69
    .line 70
    fill-array-data v2, :array_2

    .line 71
    .line 72
    .line 73
    new-array v3, v1, [B

    .line 74
    .line 75
    fill-array-data v3, :array_3

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    new-array v0, v0, [B

    .line 88
    .line 89
    fill-array-data v0, :array_4

    .line 90
    .line 91
    .line 92
    new-array v1, v1, [B

    .line 93
    .line 94
    fill-array-data v1, :array_5

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->dismiss()V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void

    .line 111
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
    nop

    .line 129
    :array_1
    .array-data 1
        0x77t
        -0x77t
        -0x7t
        -0x29t
        -0x12t
        -0x6dt
        -0x20t
        -0xct
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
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
    .line 154
    .line 155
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
    nop

    .line 167
    :array_3
    .array-data 1
        0x32t
        0x61t
        -0x1et
        -0x78t
        0xat
        -0x58t
        0x8t
        -0x43t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_4
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x2et
        0x20t
        0x10t
        0x3bt
        0x8t
        0x42t
        0x1at
        0x58t
        0x4t
        0x1bt
        0x21t
        0xat
        0x21t
        0x25t
        0x2dt
        0x15t
        0x36t
        0x3ct
        0xct
        0x3ct
        0x2t
        0x41t
    .end array-data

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
    .line 190
    .line 191
    .line 192
    nop

    :array_5
    .array-data 1
        0x6bt
        -0x70t
        -0x61t
        -0x33t
        -0x46t
        0x9t
        -0x7t
        -0x79t
    .end array-data
.end method

.method public final q(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    new-instance v0, LR5/b;

    .line 2
    .line 3
    invoke-direct {v0}, LR5/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/zxing/a;->QR_CODE:Lcom/google/zxing/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1, p2, p2}, LR5/b;->a(Ljava/lang/String;Lcom/google/zxing/a;II)Lw5/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    mul-int v0, p2, p2

    .line 13
    .line 14
    new-array v2, v0, [I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    if-ge v1, p2, :cond_2

    .line 19
    .line 20
    move v3, v0

    .line 21
    :goto_1
    if-ge v3, p2, :cond_1

    .line 22
    .line 23
    mul-int v4, v1, p2

    .line 24
    .line 25
    add-int/2addr v4, v3

    .line 26
    invoke-virtual {p1, v3, v1}, Lw5/b;->g(II)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/high16 v5, -0x1000000

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const/4 v5, -0x1

    .line 36
    :goto_2
    aput v5, v2, v4

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 p1, 0x11

    .line 51
    .line 52
    new-array p1, p1, [B

    .line 53
    .line 54
    fill-array-data p1, :array_0

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_1

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    move v7, p2

    .line 75
    move v8, p2

    .line 76
    move v4, p2

    .line 77
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :array_0
    .array-data 1
        0x36t
        0x30t
        0x0t
        0x20t
        0x21t
        0x7t
        0x1at
        0x4t
        0x42t
        0x5t
        0x58t
        0x1at
        0x40t
        0x69t
        0x41t
        0x7dt
        0x7ct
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
    nop

    .line 95
    :array_1
    .array-data 1
        0x6bt
        0x5bt
        -0x50t
        -0x6t
        0x5et
        -0x22t
        0x28t
        0x77t
    .end array-data
.end method

.method public final r()Z
    .locals 8

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v4, 0x1e

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-lt v3, v4, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/O;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v6

    .line 22
    :cond_0
    const/16 v0, 0x5d

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    new-array v3, v2, [B

    .line 30
    .line 31
    fill-array-data v3, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->F(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/xiaobu/desktop/utils/I1;->a:Lcom/xiaobu/desktop/utils/I1;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/J2;->b:Lp6/t0;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    fill-array-data v1, :array_2

    .line 50
    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    fill-array-data v2, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v5, v3

    .line 66
    :goto_0
    invoke-virtual {v5}, Lp6/t0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/I1;->k(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return v7

    .line 74
    :cond_2
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    return v6

    .line 87
    :cond_3
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    instance-of v3, v1, Landroidx/fragment/app/u;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    move-object v5, v1

    .line 98
    check-cast v5, Landroidx/fragment/app/u;

    .line 99
    .line 100
    :cond_4
    if-nez v5, :cond_5

    .line 101
    .line 102
    const/16 v0, 0x39

    .line 103
    .line 104
    new-array v0, v0, [B

    .line 105
    .line 106
    fill-array-data v0, :array_4

    .line 107
    .line 108
    .line 109
    new-array v1, v2, [B

    .line 110
    .line 111
    fill-array-data v1, :array_5

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/ui/popwindow/J2;->F(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v7

    .line 122
    :cond_5
    const/16 v1, 0x3f

    .line 123
    .line 124
    new-array v1, v1, [B

    .line 125
    .line 126
    fill-array-data v1, :array_6

    .line 127
    .line 128
    .line 129
    new-array v3, v2, [B

    .line 130
    .line 131
    fill-array-data v3, :array_7

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/popwindow/J2;->F(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, LP6/b;->c(Landroidx/fragment/app/u;)LP6/a;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-array v0, v0, [B

    .line 146
    .line 147
    fill-array-data v0, :array_8

    .line 148
    .line 149
    .line 150
    new-array v3, v2, [B

    .line 151
    .line 152
    fill-array-data v3, :array_9

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v3, 0x29

    .line 160
    .line 161
    new-array v3, v3, [B

    .line 162
    .line 163
    fill-array-data v3, :array_a

    .line 164
    .line 165
    .line 166
    new-array v2, v2, [B

    .line 167
    .line 168
    fill-array-data v2, :array_b

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, LP6/a;->b([Ljava/lang/String;)LT6/J;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/A2;

    .line 184
    .line 185
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/A2;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, LT6/J;->n(LQ6/a;)LT6/J;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/B2;

    .line 193
    .line 194
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/B2;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, LT6/J;->p(LQ6/c;)LT6/J;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/C2;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/popwindow/C2;-><init>(Lcom/xiaobu/desktop/ui/popwindow/J2;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, LT6/J;->r(LQ6/d;)V

    .line 207
    .line 208
    .line 209
    return v7

    .line 210
    nop

    .line 211
    :array_0
    .array-data 1
        -0x44t
        -0x22t
        -0x1bt
        -0x57t
        -0xdt
        -0x1dt
        -0x42t
        -0x1dt
        -0x42t
        -0x74t
        -0x7dt
        -0x1et
        -0x76t
        -0x39t
        -0xdt
        -0x4bt
        -0x24t
        -0x3et
        -0x7dt
        -0x23t
        -0x24t
        -0x7ct
        -0x32t
        -0x16t
        -0x2et
        -0x2dt
        -0x71t
        -0x7et
        -0x3at
        -0x8t
        -0x7at
        -0x3ct
        -0x5t
        -0x5ct
        -0x8t
        -0x3et
        -0x44t
        -0x5t
        -0x38t
        -0x71t
        -0x4at
        -0xbt
        -0x2at
        -0x2at
        -0x1ct
        -0x5ft
        -0x1ft
        -0x25t
        -0x4dt
        -0x21t
        -0x1at
        -0x5ct
        -0x3bt
        -0x14t
        -0x50t
        -0x3et
        -0x7ft
        -0x80t
        -0x7at
        -0x2t
        -0x73t
        -0x24t
        -0xft
        -0x4at
        -0x14t
        -0xct
        -0x7et
        -0x3dt
        -0x14t
        -0x79t
        -0x21t
        -0x2at
        -0x21t
        -0x11t
        -0x4ct
        -0x74t
        -0x2t
        -0x9t
        -0x78t
        -0x39t
        -0x36t
        -0x5ct
        -0x13t
        -0x2ft
        -0x4ft
        -0x28t
        -0x2ct
        -0x76t
        -0x73t
        -0x24t
        -0x22t
        -0x36t
        -0x17t
    .end array-data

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
    .line 259
    .line 260
    .line 261
    .line 262
    nop

    .line 263
    :array_1
    .array-data 1
        0x16t
        0x79t
        -0x72t
        0x4bt
        0x4dt
        0x50t
        0x79t
        0x15t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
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
        0x1dt
        -0x35t
        -0x80t
        0x7ct
        0x2bt
        -0x12t
        -0x10t
        0x64t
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
        -0x4dt
        -0x2bt
        -0x3bt
        -0x59t
        -0x1at
        -0x9t
        -0x50t
        -0x1dt
        -0x7ft
        -0x73t
        -0x4at
        -0x4t
        -0x73t
        -0x6t
        -0x4t
        -0x4at
        -0x24t
        -0x31t
        -0x74t
        -0x20t
        -0x20t
        -0x75t
        -0x3bt
        -0x31t
        -0x27t
        -0x2ct
        -0x4bt
        -0x74t
        -0xet
        -0x3bt
        -0x77t
        -0x3ct
        -0x1dt
        -0x5at
        -0x23t
        -0x34t
        -0x43t
        -0x1ft
        -0x1bt
        -0x76t
        -0x5et
        -0x25t
        -0x2ft
        -0x3bt
        -0x21t
        -0x5et
        -0x3et
        -0x35t
        -0x50t
        -0x40t
        -0x33t
        -0x59t
        -0x38t
        -0x1ft
        -0x4ft
        -0xct
        -0x5at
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
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    nop

    .line 321
    :array_5
    .array-data 1
        0x48t
        -0x2bt
        -0x12t
        -0x68t
        -0x25t
        -0x36t
        -0x8t
        0x3ft
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_6
    .array-data 1
        -0x44t
        -0x22t
        -0x1bt
        -0x57t
        -0xdt
        -0x1dt
        -0x43t
        -0x40t
        -0x52t
        -0x73t
        -0x45t
        -0x3et
        -0x80t
        -0x18t
        -0x2ct
        -0x4at
        -0x2dt
        -0x25t
        -0x7dt
        -0x24t
        -0x2at
        -0x75t
        -0x3ft
        -0x3t
        -0x27t
        -0x2ct
        -0x4bt
        -0x74t
        -0x1at
        -0x31t
        -0x77t
        -0x32t
        -0x2at
        -0x59t
        -0xbt
        -0x31t
        -0x50t
        -0x2et
        -0x22t
        -0x7bt
        -0x4ft
        -0x3et
        -0x24t
        -0x20t
        -0x40t
        -0x5et
        -0x1t
        -0x4t
        -0x50t
        -0x38t
        -0x33t
        -0x5bt
        -0x13t
        -0x18t
        -0x44t
        -0x2ft
        -0x6at
        -0x72t
        -0x5bt
        -0x19t
        -0x73t
        -0x33t
        -0x32t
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
    .line 344
    .line 345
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
    :array_7
    .array-data 1
        0x2et
        0x23t
        0x2at
        -0x32t
        0x36t
        0x75t
        0x36t
        -0x40t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_8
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
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_9
    .array-data 1
        -0x38t
        -0x6at
        0x1dt
        0x28t
        0x67t
        -0x17t
        -0x8t
        -0x64t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_a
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
    :array_b
    .array-data 1
        -0x46t
        0x28t
        -0x35t
        0x34t
        0x4ct
        0x4ct
        -0x7t
        -0xat
    .end array-data
.end method

.method public final v()Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    new-array v4, v0, [B

    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v5, v4

    .line 51
    check-cast v5, Ljava/net/NetworkInterface;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->isUp()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/J2$c;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/xiaobu/desktop/ui/popwindow/J2$c;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/collections/S;->z5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lkotlin/collections/S;->E1(Ljava/lang/Iterable;)Lkotlin/sequences/m;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/D2;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/xiaobu/desktop/ui/popwindow/D2;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/sequences/K;->k1(Lkotlin/sequences/m;LO7/l;)Lkotlin/sequences/m;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Lcom/xiaobu/desktop/ui/popwindow/J2$b;->a:Lcom/xiaobu/desktop/ui/popwindow/J2$b;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/sequences/K;->P0(Lkotlin/sequences/m;LO7/l;)Lkotlin/sequences/m;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v3, 0x80

    .line 98
    .line 99
    new-array v3, v3, [B

    .line 100
    .line 101
    fill-array-data v3, :array_2

    .line 102
    .line 103
    .line 104
    new-array v0, v0, [B

    .line 105
    .line 106
    fill-array-data v0, :array_3

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Lkotlin/sequences/m;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v3, v1

    .line 131
    check-cast v3, Ljava/net/Inet4Address;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/net/Inet4Address;->isLoopbackAddress()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/net/Inet4Address;->isLinkLocalAddress()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object v1, v2

    .line 147
    :goto_1
    check-cast v1, Ljava/net/Inet4Address;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    return-object v0

    .line 156
    :catch_0
    :cond_4
    return-object v2

    .line 157
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
        0x7dt
        0x4ct
        0x76t
        0x43t
        0x1ft
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    nop

    .line 167
    :array_1
    .array-data 1
        0x64t
        -0x26t
        0xbt
        0x1et
        -0x2dt
        -0xft
        -0x31t
        0x43t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_2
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
        0x1bt
        0x22t
        0x1et
        0x26t
        0x30t
        0x2ct
        0x6t
        0x24t
        0x26t
        0x4ct
        0xbt
        0x8t
        0x47t
        0x1dt
        0x5ct
        0x4t
        0xbt
        0x22t
        0x53t
        0x1t
        0x75t
        0x2dt
        0x3t
        0x61t
        0x3et
        0xdt
        0x2ct
        0x1t
        0x5ft
        0x6t
        0x17t
        0x19t
        0xdt
        0x36t
        0x1at
        0x36t
        0x3bt
        0x21t
        0x0t
        0x32t
        0x7bt
        0x31t
        0x3dt
        0x1ct
        0x43t
        0xdt
        0x57t
        0x9t
        0xdt
        0x34t
        0x24t
        0x27t
        0xat
        0x1dt
        0x3at
        0x12t
        0x30t
        0x13t
        0x2dt
        0x8t
        0x58t
        0xbt
        0x5ct
        0x19t
        0x23t
        0x33t
        0x41t
        0x35t
        0x3ct
        0x2et
        0x11t
        0x24t
        0x27t
        0x2bt
        0x2bt
        0x24t
        0x58t
        0x1bt
        0x4dt
        0xbt
        0x6t
        0x24t
        0xat
        0x6dt
    .end array-data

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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_3
    .array-data 1
        -0x29t
        -0x23t
        -0x51t
        -0x4at
        -0x18t
        -0x30t
        -0x1et
        0x25t
    .end array-data
.end method
