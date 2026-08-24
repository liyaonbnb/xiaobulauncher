.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h<",
        "Lp6/q3;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingTopUpItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingTopUpItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTopUpItemVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,524:1\n257#2,2:525\n257#2,2:527\n257#2,2:529\n257#2,2:531\n257#2,2:533\n257#2,2:535\n257#2,2:537\n257#2,2:539\n257#2,2:541\n257#2,2:543\n257#2,2:545\n257#2,2:547\n257#2,2:549\n257#2,2:551\n257#2,2:553\n255#2:555\n257#2,2:556\n257#2,2:558\n257#2,2:560\n*S KotlinDebug\n*F\n+ 1 SettingTopUpItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTopUpItemVH\n*L\n109#1:525,2\n110#1:527,2\n111#1:529,2\n112#1:531,2\n113#1:533,2\n115#1:535,2\n116#1:537,2\n117#1:539,2\n234#1:541,2\n235#1:543,2\n448#1:545,2\n459#1:547,2\n483#1:549,2\n485#1:551,2\n487#1:553,2\n139#1:555\n141#1:556,2\n143#1:558,2\n145#1:560,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingTopUpItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingTopUpItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTopUpItemVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,524:1\n257#2,2:525\n257#2,2:527\n257#2,2:529\n257#2,2:531\n257#2,2:533\n257#2,2:535\n257#2,2:537\n257#2,2:539\n257#2,2:541\n257#2,2:543\n257#2,2:545\n257#2,2:547\n257#2,2:549\n257#2,2:551\n257#2,2:553\n255#2:555\n257#2,2:556\n257#2,2:558\n257#2,2:560\n*S KotlinDebug\n*F\n+ 1 SettingTopUpItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTopUpItemVH\n*L\n109#1:525,2\n110#1:527,2\n111#1:529,2\n112#1:531,2\n113#1:533,2\n115#1:535,2\n116#1:537,2\n117#1:539,2\n234#1:541,2\n235#1:543,2\n448#1:545,2\n459#1:547,2\n483#1:549,2\n485#1:551,2\n487#1:553,2\n139#1:555\n141#1:556,2\n143#1:558,2\n145#1:560,2\n*E\n"
    }
.end annotation


# instance fields
.field public p:Z

.field public final r:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final s:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public u:Landroid/os/CountDownTimer;
    .annotation build LU8/m;
    .end annotation
.end field

.field public v:Landroid/graphics/Bitmap;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/q3;)V
    .locals 2
    .param p1    # Lp6/q3;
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
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;-><init>(Lc2/b;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/i0;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/i0;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->r:Lr7/J;

    .line 35
    .line 36
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/j0;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/j0;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->s:Lr7/J;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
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
        0xbt
        -0x45t
        -0x43t
        0x16t
        0x19t
        -0x57t
        -0x61t
        0x53t
    .end array-data
.end method

.method public static final synthetic A(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->H(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;)Lcom/xiaobu/desktop/adapter/n2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->J()Lcom/xiaobu/desktop/adapter/n2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic C(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->V(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/os/CountDownTimer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->u:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic F(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->Z(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final L(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Lcom/xiaobu/desktop/data/OrderInfoData;)Lr7/Z0;
    .locals 7

    .line 1
    const/4 v0, 0x2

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
    invoke-static {}, Lkotlinx/coroutines/Q;->b()Lkotlinx/coroutines/P;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v4, p1, p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$b;-><init>(Lcom/xiaobu/desktop/data/OrderInfoData;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;LB7/f;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 39
    .line 40
    return-object p0

    .line 41
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    nop

    .line 47
    :array_1
    .array-data 1
        -0x21t
        -0x14t
        0x2at
        0x3et
        -0x35t
        -0x32t
        -0x67t
        -0x42t
    .end array-data
.end method

.method public static final N(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final O(Lp6/q3;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/view/View;)V
    .locals 6

    # Xiaobu authorization replaces the legacy QR/payment toggle.
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->K()V

    return-void

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lp6/q3;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    new-array v3, v2, [B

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
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->Y()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lp6/q3;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 37
    .line 38
    new-array v1, p2, [B

    .line 39
    .line 40
    fill-array-data v1, :array_2

    .line 41
    .line 42
    .line 43
    new-array v3, v4, [B

    .line 44
    .line 45
    fill-array-data v3, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    sget p1, Lcom/xiaobu/desktop/d$k;->Ae:I

    .line 59
    .line 60
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {p1, v1, v0, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lp6/q3;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 69
    .line 70
    new-array v1, v2, [B

    .line 71
    .line 72
    fill-array-data v1, :array_4

    .line 73
    .line 74
    .line 75
    new-array v2, v4, [B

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
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lp6/q3;->e:Landroid/widget/Button;

    .line 91
    .line 92
    sget v1, Lcom/xiaobu/desktop/d$k;->ze:I

    .line 93
    .line 94
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lp6/q3;->g:Landroid/widget/TextView;

    .line 102
    .line 103
    new-array p1, p2, [B

    .line 104
    .line 105
    fill-array-data p1, :array_6

    .line 106
    .line 107
    .line 108
    new-array p2, v4, [B

    .line 109
    .line 110
    fill-array-data p2, :array_7

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 128
    .line 129
    const/16 p2, 0x17

    .line 130
    .line 131
    new-array p2, p2, [B

    .line 132
    .line 133
    fill-array-data p2, :array_8

    .line 134
    .line 135
    .line 136
    new-array v1, v4, [B

    .line 137
    .line 138
    fill-array-data v1, :array_9

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    new-array v0, v0, [B

    .line 146
    .line 147
    const/16 v1, 0x64

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    aput-byte v1, v0, v2

    .line 151
    .line 152
    new-array v1, v4, [B

    .line 153
    .line 154
    fill-array-data v1, :array_a

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p1, p2, v0}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->K()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x35t
        0x20t
        0x2ct
        0xft
        0x3dt
        0x3t
        0x42t
        0x39t
        0x4bt
        0x29t
        0x7t
        0x23t
        0xat
    .end array-data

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
    :array_1
    .array-data 1
        -0x4dt
        -0x7dt
        0x4at
        0x79t
        -0x58t
        0x45t
        -0x25t
        0x13t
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
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
        0x39t
        0x5ft
        0x18t
        0x4at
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
    :array_3
    .array-data 1
        0x42t
        -0x6t
        0x35t
        -0x3ft
        0x30t
        -0x16t
        0x30t
        0x68t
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
        0x3ct
        0x34t
        0x35t
        0x20t
        0x2ct
        0xft
        0x3dt
        0x3t
        0x42t
        0x39t
        0x4bt
        0x29t
        0x7t
        0x23t
        0xat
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
    :array_5
    .array-data 1
        0x7at
        0x21t
        -0xft
        0x16t
        0x5et
        -0x62t
        0x59t
        0x6dt
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_6
    .array-data 1
        0x21t
        0x34t
        0x26t
        0x2et
        0x20t
        0xct
        0x2ct
        0x9t
        0x59t
        0x1ft
        0x57t
    .end array-data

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
    :array_7
    .array-data 1
        0x4ct
        -0x6ft
        -0x5dt
        0x1t
        0x5t
        0x37t
        -0x8t
        -0x61t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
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
    :array_9
    .array-data 1
        -0x1et
        -0x1ft
        -0x7et
        0x4at
        0x35t
        -0x3ft
        -0x11t
        0xdt
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_a
    .array-data 1
        0x54t
        -0x2et
        0x1at
        -0x68t
        -0x27t
        0x1et
        -0x5bt
        -0x31t
    .end array-data
.end method

.method public static final P(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/f0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->b(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final Q()Lr7/Z0;
    .locals 2

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$k;->De:I

    .line 2
    .line 3
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/V1;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/V1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/ui/popwindow/V1;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 16
    .line 17
    return-object v0
.end method

.method public static final R()Lcom/xiaobu/desktop/logic/viewmodle/l;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/logic/viewmodle/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final T()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/16 v4, 0xf

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c()Lc2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    check-cast v6, Lp6/q3;

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    :try_start_0
    sget-object v7, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 18
    .line 19
    invoke-virtual {v7}, Lcom/xiaobu/desktop/utils/user/c;->E()Lcom/xiaobu/desktop/data/result/UserInfoResult;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/result/UserInfoResult;->getStatus()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ne v7, v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v6, Lp6/q3;->h:Landroid/widget/TextView;

    .line 32
    .line 33
    new-array v7, v4, [B

    .line 34
    .line 35
    fill-array-data v7, :array_0

    .line 36
    .line 37
    .line 38
    new-array v8, v5, [B

    .line 39
    .line 40
    fill-array-data v8, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v1, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v6, Lp6/q3;->g:Landroid/widget/TextView;

    .line 54
    .line 55
    const/16 v2, 0xb

    .line 56
    .line 57
    new-array v2, v2, [B

    .line 58
    .line 59
    fill-array-data v2, :array_2

    .line 60
    .line 61
    .line 62
    new-array v7, v5, [B

    .line 63
    .line 64
    fill-array-data v7, :array_3

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v6, Lp6/q3;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 78
    .line 79
    new-array v2, v4, [B

    .line 80
    .line 81
    fill-array-data v2, :array_4

    .line 82
    .line 83
    .line 84
    new-array v4, v5, [B

    .line 85
    .line 86
    fill-array-data v4, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v6, Lp6/q3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    new-array v0, v0, [B

    .line 102
    .line 103
    fill-array-data v0, :array_6

    .line 104
    .line 105
    .line 106
    new-array v2, v5, [B

    .line 107
    .line 108
    fill-array-data v2, :array_7

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v6, Lp6/q3;->e:Landroid/widget/Button;

    .line 122
    .line 123
    const/16 v1, 0x13

    .line 124
    .line 125
    new-array v1, v1, [B

    .line 126
    .line 127
    fill-array-data v1, :array_8

    .line 128
    .line 129
    .line 130
    new-array v2, v5, [B

    .line 131
    .line 132
    fill-array-data v2, :array_9

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    iget-object v1, v6, Lp6/q3;->h:Landroid/widget/TextView;

    .line 149
    .line 150
    new-array v4, v4, [B

    .line 151
    .line 152
    fill-array-data v4, :array_a

    .line 153
    .line 154
    .line 155
    new-array v7, v5, [B

    .line 156
    .line 157
    fill-array-data v7, :array_b

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v6, Lp6/q3;->e:Landroid/widget/Button;

    .line 171
    .line 172
    const/16 v4, 0x13

    .line 173
    .line 174
    new-array v4, v4, [B

    .line 175
    .line 176
    fill-array-data v4, :array_c

    .line 177
    .line 178
    .line 179
    new-array v7, v5, [B

    .line 180
    .line 181
    fill-array-data v7, :array_d

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v6, Lp6/q3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    new-array v0, v0, [B

    .line 197
    .line 198
    fill-array-data v0, :array_e

    .line 199
    .line 200
    .line 201
    new-array v4, v5, [B

    .line 202
    .line 203
    fill-array-data v4, :array_f

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->I()Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/e0;

    .line 221
    .line 222
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/e0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/logic/viewmodle/l;->d0(LO7/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_1

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-static {v0, v1, v3, v1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_1
    :goto_1
    return-void

    .line 240
    nop

    .line 241
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x35t
        0x24t
        0x27t
        0xft
        0x39t
        0x3t
        0x53t
        0x6t
        0x4dt
        0x3et
        0x1t
        0x37t
        0x1ct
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
    .line 251
    .line 252
    .line 253
    :array_1
    .array-data 1
        0x7bt
        -0x6t
        -0x2ct
        -0x77t
        0x22t
        0x51t
        0x69t
        0x2at
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x26t
        0x2et
        0x20t
        0xct
        0x2ct
        0x9t
        0x59t
        0x1ft
        0x57t
    .end array-data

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
    :array_3
    .array-data 1
        0x10t
        -0x4at
        0x56t
        -0x7et
        0x0t
        0x1t
        -0x62t
        -0x39t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_4
    .array-data 1
        0x3ct
        0x34t
        0x35t
        0x20t
        0x2ct
        0xft
        0x3dt
        0x3t
        0x42t
        0x39t
        0x4bt
        0x29t
        0x7t
        0x23t
        0xat
    .end array-data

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
    :array_5
    .array-data 1
        0x40t
        0x41t
        0x3et
        -0x2at
        0x4bt
        -0x5et
        -0x78t
        -0x2et
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_6
    .array-data 1
        0x27t
        0x34t
        0x35t
        0x33t
        0x3ct
        0x1t
        0x3dt
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_7
    .array-data 1
        -0x32t
        -0x5t
        0x6t
        0x25t
        0x6t
        -0x6t
        -0x19t
        -0x41t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_8
    .array-data 1
        0x3at
        0x20t
        0x11t
        0x20t
        0x3ct
        0xct
        0x8t
        0xct
        0x4ft
        0x5t
        0x5ct
        0x4t
        0x1ct
        0x16t
        0x1dt
        0x10t
        0x3at
        0x26t
        0x0t
    .end array-data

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
    .line 329
    :array_9
    .array-data 1
        -0x40t
        -0x59t
        -0x21t
        -0x27t
        -0x3ft
        0x51t
        -0x18t
        0x5ft
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_a
    .array-data 1
        0x21t
        0x34t
        0x35t
        0x24t
        0x27t
        0xft
        0x39t
        0x3t
        0x53t
        0x6t
        0x4dt
        0x3et
        0x1t
        0x37t
        0x1ct
    .end array-data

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
    :array_b
    .array-data 1
        0x30t
        0x15t
        -0x74t
        0xct
        0x5dt
        0x33t
        -0x2bt
        0x44t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_c
    .array-data 1
        0x3at
        0x20t
        0x11t
        0x20t
        0x3ct
        0xct
        0x8t
        0xct
        0x4ft
        0x5t
        0x5ct
        0x4t
        0x1ct
        0x16t
        0x1dt
        0x10t
        0x3at
        0x26t
        0x0t
    .end array-data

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
    :array_d
    .array-data 1
        -0x26t
        0x71t
        0x27t
        0x36t
        0x33t
        0x64t
        -0x30t
        -0x1ct
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_e
    .array-data 1
        0x27t
        0x34t
        0x35t
        0x33t
        0x3ct
        0x1t
        0x3dt
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_f
    .array-data 1
        0x73t
        0x36t
        0x12t
        -0x31t
        0x1at
        0x32t
        -0x3ft
        0x7et
    .end array-data
.end method

.method public static final U(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Ljava/util/List;)Lr7/Z0;
    .locals 7

    .line 1
    const/4 v0, 0x2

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
    invoke-static {}, Lkotlinx/coroutines/Q;->b()Lkotlinx/coroutines/P;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$c;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v4, p1, p0, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$c;-><init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;LB7/f;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 39
    .line 40
    return-object p0

    .line 41
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    nop

    .line 47
    :array_1
    .array-data 1
        0x3ct
        -0x77t
        0x7t
        0x7ct
        -0x72t
        -0x3t
        -0x2at
        -0x12t
    .end array-data
.end method

.method public static final a0()Lcom/xiaobu/desktop/adapter/n2;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/adapter/n2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/adapter/n2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->N(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->P(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u()Lcom/xiaobu/desktop/adapter/n2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->a0()Lcom/xiaobu/desktop/adapter/n2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Ljava/util/List;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->U(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Ljava/util/List;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w()Lcom/xiaobu/desktop/logic/viewmodle/l;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->R()Lcom/xiaobu/desktop/logic/viewmodle/l;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->Q()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Lcom/xiaobu/desktop/data/OrderInfoData;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->L(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Lcom/xiaobu/desktop/data/OrderInfoData;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lp6/q3;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->O(Lp6/q3;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 16

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g()Lc2/b;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Lp6/q3;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v6

    .line 36
    :goto_0
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v5, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 49
    .line 50
    int-to-float v5, v5

    .line 51
    const v7, 0x3f0f5c29    # 0.56f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v5, v7

    .line 55
    float-to-int v5, v5

    .line 56
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    const v7, 0x3ec28f5c    # 0.38f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v3, v7

    .line 63
    float-to-int v3, v3

    .line 64
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    new-instance v7, Landroidx/constraintlayout/widget/f;

    .line 69
    .line 70
    invoke-direct {v7}, Landroidx/constraintlayout/widget/f;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v5, v2, Lp6/q3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    invoke-virtual {v7, v5}, Landroidx/constraintlayout/widget/f;->H(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 76
    .line 77
    .line 78
    const/16 v5, 0x14

    .line 79
    .line 80
    const/16 v13, 0xa

    .line 81
    .line 82
    const/4 v14, 0x4

    .line 83
    const/4 v15, 0x7

    .line 84
    const/4 v8, 0x6

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    sget v3, Lcom/xiaobu/desktop/d$g;->ub:I

    .line 88
    .line 89
    invoke-virtual {v7, v3, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 90
    .line 91
    .line 92
    move v3, v8

    .line 93
    sget v8, Lcom/xiaobu/desktop/d$g;->ub:I

    .line 94
    .line 95
    sget v10, Lcom/xiaobu/desktop/d$g;->j8:I

    .line 96
    .line 97
    const/4 v11, 0x4

    .line 98
    invoke-static {v5}, LExtendUtilsKt;->K(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const/4 v9, 0x3

    .line 103
    move v4, v3

    .line 104
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 105
    .line 106
    .line 107
    sget v3, Lcom/xiaobu/desktop/d$g;->ub:I

    .line 108
    .line 109
    invoke-virtual {v7, v3, v4, v6, v4}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 110
    .line 111
    .line 112
    sget v3, Lcom/xiaobu/desktop/d$g;->ub:I

    .line 113
    .line 114
    invoke-virtual {v7, v3, v15, v6, v15}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 115
    .line 116
    .line 117
    sget v3, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 118
    .line 119
    invoke-virtual {v7, v3, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 120
    .line 121
    .line 122
    sget v3, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 123
    .line 124
    invoke-virtual {v7, v3, v14}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 125
    .line 126
    .line 127
    sget v8, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 128
    .line 129
    sget v10, Lcom/xiaobu/desktop/d$g;->ub:I

    .line 130
    .line 131
    invoke-static {v13}, LExtendUtilsKt;->K(I)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 136
    .line 137
    .line 138
    sget v3, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 139
    .line 140
    invoke-virtual {v7, v3, v4, v6, v4}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 141
    .line 142
    .line 143
    sget v3, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 144
    .line 145
    invoke-virtual {v7, v3, v15, v6, v15}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 146
    .line 147
    .line 148
    sget v3, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 149
    .line 150
    invoke-virtual {v7, v3, v6}, Landroidx/constraintlayout/widget/f;->W(II)V

    .line 151
    .line 152
    .line 153
    sget v3, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 154
    .line 155
    invoke-virtual {v7, v3, v6}, Landroidx/constraintlayout/widget/f;->P(II)V

    .line 156
    .line 157
    .line 158
    sget v3, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 159
    .line 160
    const v8, 0x3f0ccccd    # 0.55f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v3, v8}, Landroidx/constraintlayout/widget/f;->V(IF)V

    .line 164
    .line 165
    .line 166
    sget v3, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 167
    .line 168
    new-array v8, v1, [B

    .line 169
    .line 170
    fill-array-data v8, :array_0

    .line 171
    .line 172
    .line 173
    new-array v0, v0, [B

    .line 174
    .line 175
    fill-array-data v0, :array_1

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v7, v3, v0}, Landroidx/constraintlayout/widget/f;->Y0(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget v0, Lcom/xiaobu/desktop/d$g;->m9:I

    .line 186
    .line 187
    invoke-virtual {v7, v0, v14}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 188
    .line 189
    .line 190
    sget v8, Lcom/xiaobu/desktop/d$g;->m9:I

    .line 191
    .line 192
    sget v10, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 193
    .line 194
    invoke-static {v13}, LExtendUtilsKt;->K(I)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 199
    .line 200
    .line 201
    sget v0, Lcom/xiaobu/desktop/d$g;->m9:I

    .line 202
    .line 203
    invoke-virtual {v7, v0, v4, v6, v4}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 204
    .line 205
    .line 206
    sget v0, Lcom/xiaobu/desktop/d$g;->m9:I

    .line 207
    .line 208
    invoke-virtual {v7, v0, v15, v6, v15}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 209
    .line 210
    .line 211
    sget v0, Lcom/xiaobu/desktop/d$g;->G7:I

    .line 212
    .line 213
    invoke-virtual {v7, v0, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 214
    .line 215
    .line 216
    sget v8, Lcom/xiaobu/desktop/d$g;->G7:I

    .line 217
    .line 218
    sget v10, Lcom/xiaobu/desktop/d$g;->m9:I

    .line 219
    .line 220
    invoke-static {v5}, LExtendUtilsKt;->K(I)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 225
    .line 226
    .line 227
    sget v0, Lcom/xiaobu/desktop/d$g;->G7:I

    .line 228
    .line 229
    sget v1, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 230
    .line 231
    invoke-virtual {v7, v0, v4, v1, v4}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 232
    .line 233
    .line 234
    sget v0, Lcom/xiaobu/desktop/d$g;->G7:I

    .line 235
    .line 236
    sget v1, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 237
    .line 238
    invoke-virtual {v7, v0, v15, v1, v15}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_2
    move v4, v8

    .line 244
    sget v8, Lcom/xiaobu/desktop/d$g;->ub:I

    .line 245
    .line 246
    invoke-virtual {v7, v8, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 247
    .line 248
    .line 249
    sget v8, Lcom/xiaobu/desktop/d$g;->ub:I

    .line 250
    .line 251
    invoke-virtual {v7, v8, v1, v6, v1}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 252
    .line 253
    .line 254
    sget v8, Lcom/xiaobu/desktop/d$g;->ub:I

    .line 255
    .line 256
    sget v9, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 257
    .line 258
    invoke-virtual {v7, v8, v4, v9, v4}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 259
    .line 260
    .line 261
    sget v8, Lcom/xiaobu/desktop/d$g;->ub:I

    .line 262
    .line 263
    sget v9, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 264
    .line 265
    invoke-virtual {v7, v8, v15, v9, v15}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 266
    .line 267
    .line 268
    sget v8, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 269
    .line 270
    invoke-virtual {v7, v8, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 271
    .line 272
    .line 273
    sget v8, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 274
    .line 275
    invoke-virtual {v7, v8, v14}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 276
    .line 277
    .line 278
    sget v8, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 279
    .line 280
    sget v10, Lcom/xiaobu/desktop/d$g;->ub:I

    .line 281
    .line 282
    invoke-static {v0}, LExtendUtilsKt;->K(I)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    const/4 v9, 0x3

    .line 287
    const/4 v11, 0x4

    .line 288
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 289
    .line 290
    .line 291
    sget v8, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 292
    .line 293
    sget v10, Lcom/xiaobu/desktop/d$g;->m9:I

    .line 294
    .line 295
    const/16 v0, 0xf

    .line 296
    .line 297
    invoke-static {v0}, LExtendUtilsKt;->K(I)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    const/4 v9, 0x4

    .line 302
    const/4 v11, 0x3

    .line 303
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 304
    .line 305
    .line 306
    sget v8, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 307
    .line 308
    sget v10, Lcom/xiaobu/desktop/d$g;->j8:I

    .line 309
    .line 310
    const/4 v11, 0x7

    .line 311
    invoke-static {v13}, LExtendUtilsKt;->K(I)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    const/4 v9, 0x6

    .line 316
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 317
    .line 318
    .line 319
    sget v8, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 320
    .line 321
    invoke-static {v13}, LExtendUtilsKt;->K(I)I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    const/4 v9, 0x7

    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 328
    .line 329
    .line 330
    sget v0, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 331
    .line 332
    invoke-virtual {v7, v0, v3}, Landroidx/constraintlayout/widget/f;->W(II)V

    .line 333
    .line 334
    .line 335
    sget v0, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 336
    .line 337
    invoke-virtual {v7, v0, v3}, Landroidx/constraintlayout/widget/f;->P(II)V

    .line 338
    .line 339
    .line 340
    sget v0, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-virtual {v7, v0, v3}, Landroidx/constraintlayout/widget/f;->Y0(ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget v0, Lcom/xiaobu/desktop/d$g;->m9:I

    .line 347
    .line 348
    invoke-virtual {v7, v0, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 349
    .line 350
    .line 351
    sget v0, Lcom/xiaobu/desktop/d$g;->m9:I

    .line 352
    .line 353
    invoke-virtual {v7, v0, v14, v6, v14}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 354
    .line 355
    .line 356
    sget v0, Lcom/xiaobu/desktop/d$g;->m9:I

    .line 357
    .line 358
    sget v3, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 359
    .line 360
    invoke-virtual {v7, v0, v4, v3, v4}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 361
    .line 362
    .line 363
    sget v0, Lcom/xiaobu/desktop/d$g;->m9:I

    .line 364
    .line 365
    sget v3, Lcom/xiaobu/desktop/d$g;->o4:I

    .line 366
    .line 367
    invoke-virtual {v7, v0, v15, v3, v15}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 368
    .line 369
    .line 370
    sget v0, Lcom/xiaobu/desktop/d$g;->G7:I

    .line 371
    .line 372
    invoke-virtual {v7, v0, v1}, Landroidx/constraintlayout/widget/f;->F(II)V

    .line 373
    .line 374
    .line 375
    sget v8, Lcom/xiaobu/desktop/d$g;->G7:I

    .line 376
    .line 377
    sget v10, Lcom/xiaobu/desktop/d$g;->j8:I

    .line 378
    .line 379
    const/4 v11, 0x4

    .line 380
    invoke-static {v5}, LExtendUtilsKt;->K(I)I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    const/4 v9, 0x3

    .line 385
    invoke-virtual/range {v7 .. v12}, Landroidx/constraintlayout/widget/f;->L(IIIII)V

    .line 386
    .line 387
    .line 388
    sget v0, Lcom/xiaobu/desktop/d$g;->G7:I

    .line 389
    .line 390
    sget v1, Lcom/xiaobu/desktop/d$g;->j8:I

    .line 391
    .line 392
    invoke-virtual {v7, v0, v4, v1, v4}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 393
    .line 394
    .line 395
    sget v0, Lcom/xiaobu/desktop/d$g;->G7:I

    .line 396
    .line 397
    sget v1, Lcom/xiaobu/desktop/d$g;->j8:I

    .line 398
    .line 399
    invoke-virtual {v7, v0, v15, v1, v15}, Landroidx/constraintlayout/widget/f;->K(IIII)V

    .line 400
    .line 401
    .line 402
    :goto_1
    iget-object v0, v2, Lp6/q3;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 403
    .line 404
    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/f;->r(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    nop

    .line 409
    :array_0
    .array-data 1
        0x64t
        0x78t
        0x54t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_1
    .array-data 1
        -0x25t
        0x2bt
        -0x20t
        -0x4dt
        -0x1ct
        -0x4dt
        0x6ct
        -0x24t
    .end array-data
.end method

.method public final H(Ljava/lang/String;I)Landroid/graphics/Bitmap;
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
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    move v7, p2

    .line 54
    move v8, p2

    .line 55
    move v4, p2

    .line 56
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 57
    .line 58
    .line 59
    const/16 p1, 0xa

    .line 60
    .line 61
    new-array p1, p1, [B

    .line 62
    .line 63
    fill-array-data p1, :array_0

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x8

    .line 67
    .line 68
    new-array p2, p2, [B

    .line 69
    .line 70
    fill-array-data p2, :array_1

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    int-to-float p1, v4

    .line 81
    const p2, 0x3ccccccd    # 0.025f

    .line 82
    .line 83
    .line 84
    mul-float/2addr p1, p2

    .line 85
    invoke-virtual {p0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->W(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x34t
        0x32t
        0x15t
        0x2dt
        0x2ct
        0x4at
        0x76t
        0x43t
        0x18t
        0x41t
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
    nop

    .line 101
    :array_1
    .array-data 1
        0x19t
        -0x23t
        -0x1bt
        -0xbt
        0x25t
        0x13t
        -0x7bt
        0x7et
    .end array-data
.end method

.method public final I()Lcom/xiaobu/desktop/logic/viewmodle/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->r:Lr7/J;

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

.method public final J()Lcom/xiaobu/desktop/adapter/n2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->s:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xiaobu/desktop/adapter/n2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K()V
    .locals 4

    # Route the recovered VIP purchase action to the device-bound RuoYi code flow.
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g()Lc2/b;

    move-result-object v0

    check-cast v0, Lp6/q3;

    if-eqz v0, :xiaobu_auth_done

    iget-object v0, v0, Lp6/q3;->e:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/deepalhome/launcher/XiaobuLicenseBridge;->showActivationDialog(Landroid/content/Context;)V

    :xiaobu_auth_done
    return-void

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->J()Lcom/xiaobu/desktop/adapter/n2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/n2;->e1()Lcom/xiaobu/desktop/data/VipRechargeListBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/xiaobu/desktop/d$k;->Ke:I

    .line 14
    .line 15
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v2, v1, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->E()Lcom/xiaobu/desktop/data/result/UserInfoResult;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/result/UserInfoResult;->getStatus()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x3

    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    sget v0, Lcom/xiaobu/desktop/d$k;->Ee:I

    .line 39
    .line 40
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2, v1, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->J()Lcom/xiaobu/desktop/adapter/n2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/n2;->e1()Lcom/xiaobu/desktop/data/VipRechargeListBean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/VipRechargeListBean;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->I()Lcom/xiaobu/desktop/logic/viewmodle/l;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/k0;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/k0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Lcom/xiaobu/desktop/logic/viewmodle/l;->L(Ljava/lang/String;LO7/l;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g()Lc2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lp6/q3;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lp6/q3;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 10
    .line 11
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/g0;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/g0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lp6/q3;->e:Landroid/widget/Button;

    .line 20
    .line 21
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/h0;

    .line 22
    .line 23
    invoke-direct {v2, v0, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/h0;-><init>(Lp6/q3;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lp6/q3;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->j3(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    new-instance v1, La7/c;

    .line 54
    .line 55
    sget v2, Lcom/xiaobu/desktop/d$d;->P:I

    .line 56
    .line 57
    invoke-static {v2}, LExtendUtilsKt;->p2(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-static {v3}, LExtendUtilsKt;->K(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x14

    .line 68
    .line 69
    invoke-direct {v1, v2, v4, v3}, La7/c;-><init>(III)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->J()Lcom/xiaobu/desktop/adapter/n2;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final S()V
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g()Lc2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lp6/q3;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v3, Lp6/q3;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    new-array v5, v2, [B

    .line 23
    .line 24
    fill-array-data v5, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v3, Lp6/q3;->e:Landroid/widget/Button;

    .line 38
    .line 39
    sget v4, Lcom/xiaobu/desktop/d$k;->Ie:I

    .line 40
    .line 41
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v3, Lp6/q3;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 49
    .line 50
    new-array v4, v0, [B

    .line 51
    .line 52
    fill-array-data v4, :array_2

    .line 53
    .line 54
    .line 55
    new-array v5, v2, [B

    .line 56
    .line 57
    fill-array-data v5, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v3, Lp6/q3;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 72
    .line 73
    sget v5, Lcom/xiaobu/desktop/d$k;->Ge:I

    .line 74
    .line 75
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v3, Lp6/q3;->g:Landroid/widget/TextView;

    .line 83
    .line 84
    new-array v0, v0, [B

    .line 85
    .line 86
    fill-array-data v0, :array_4

    .line 87
    .line 88
    .line 89
    new-array v2, v2, [B

    .line 90
    .line 91
    fill-array-data v2, :array_5

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v3, Lp6/q3;->g:Landroid/widget/TextView;

    .line 105
    .line 106
    sget v1, Lcom/xiaobu/desktop/d$k;->Fe:I

    .line 107
    .line 108
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x35t
        0x20t
        0x2ct
        0xft
        0x3dt
        0x3t
        0x42t
        0x39t
        0x4bt
        0x29t
        0x7t
        0x23t
        0xat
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
    :array_1
    .array-data 1
        0x23t
        -0x59t
        0x48t
        -0x9t
        -0x4t
        -0x1ct
        -0x2bt
        -0x79t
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
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
        0x39t
        0x5ft
        0x18t
        0x4at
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
    :array_3
    .array-data 1
        0x73t
        0xft
        0x5bt
        -0x5dt
        -0x20t
        0x9t
        -0x9t
        0x12t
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
        0x21t
        0x34t
        0x26t
        0x2et
        0x20t
        0xct
        0x2ct
        0x9t
        0x59t
        0x1ft
        0x57t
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
    :array_5
    .array-data 1
        -0x60t
        0x48t
        -0x65t
        -0x14t
        0x72t
        0x40t
        0x16t
        0x20t
    .end array-data
.end method

.method public final V(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lp6/q3;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->G()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lp6/q3;->e:Landroid/widget/Button;

    .line 17
    .line 18
    sget v4, Lcom/xiaobu/desktop/d$k;->Be:I

    .line 19
    .line 20
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lp6/q3;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_0

    .line 32
    .line 33
    .line 34
    new-array v4, v0, [B

    .line 35
    .line 36
    fill-array-data v4, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lp6/q3;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 51
    .line 52
    const/16 v4, 0xb

    .line 53
    .line 54
    new-array v4, v4, [B

    .line 55
    .line 56
    fill-array-data v4, :array_2

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lp6/q3;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 75
    .line 76
    sget v1, Lcom/xiaobu/desktop/d$k;->He:I

    .line 77
    .line 78
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v2, Lp6/q3;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lp/E;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->v:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    if-eq v0, p1, :cond_0

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->v:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 107
    .line 108
    .line 109
    :cond_0
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->v:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    :cond_1
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->X(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x35t
        0x20t
        0x2ct
        0xft
        0x3dt
        0x3t
        0x42t
        0x39t
        0x4bt
        0x29t
        0x7t
        0x23t
        0xat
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
    :array_1
    .array-data 1
        -0x4at
        -0x1at
        -0x7ft
        0x39t
        0xft
        -0x6at
        0x6bt
        0x14t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
        0x39t
        0x5ft
        0x18t
        0x4at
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
    :array_3
    .array-data 1
        0x1t
        -0x43t
        -0x4t
        -0xdt
        -0x26t
        -0x55t
        0x51t
        0x60t
    .end array-data
.end method

.method public final W(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    new-array v2, v2, [B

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
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 63
    .line 64
    invoke-virtual {v2, v3, p2, p2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {v1, p1, v6, v6, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    nop

    .line 85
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
        0x27t
        0xat
        -0x34t
        0x61t
        -0x2ct
        -0x26t
        -0x5ct
        0x49t
    .end array-data
.end method

.method public final X(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->Y()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    sget-object v3, Lr7/l0;->Companion:Lr7/l0$a;

    .line 9
    .line 10
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const/16 v4, 0xe

    .line 13
    .line 14
    new-array v4, v4, [B

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    new-array v5, v0, [B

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
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string p1, ""

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object p1, v1

    .line 61
    :goto_1
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    sget-object v3, Lr7/l0;->Companion:Lr7/l0$a;

    .line 67
    .line 68
    invoke-static {p1}, Lr7/m0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lr7/l0;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_3
    invoke-static {p1}, Lr7/l0;->isFailure-impl(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_2
    move-object v1, p1

    .line 84
    :goto_4
    check-cast v1, Ljava/lang/Long;

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g()Lc2/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lp6/q3;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p1, Lp6/q3;->g:Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    sub-long/2addr v0, v3

    .line 113
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    cmp-long p1, v0, v3

    .line 116
    .line 117
    if-gtz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->S()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    invoke-virtual {p0, v0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->Z(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g()Lc2/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lp6/q3;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget-object p1, p1, Lp6/q3;->g:Landroid/widget/TextView;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    new-instance p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$d;

    .line 142
    .line 143
    invoke-direct {p1, v0, v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$d;-><init>(JLcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->u:Landroid/os/CountDownTimer;

    .line 151
    .line 152
    return-void

    .line 153
    :array_0
    .array-data 1
        0x2ct
        0x3bt
        0x1ct
        0x38t
        0x18t
        0x2ft
        0x3ct
        0x9t
        0x7et
        0x20t
        0x54t
        0x7t
        0x1bt
        0x34t
    .end array-data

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
    nop

    .line 165
    :array_1
    .array-data 1
        0x38t
        -0x36t
        0x7ft
        0x5at
        -0x6dt
        0x17t
        0x1at
        0x4t
    .end array-data
.end method

.method public final Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->u:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->u:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    return-void
.end method

.method public final Z(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e7

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    div-long/2addr p1, v0

    .line 7
    const-wide/16 v0, 0x3c

    .line 8
    .line 9
    div-long v2, p1, v0

    .line 10
    .line 11
    rem-long/2addr p1, v0

    .line 12
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g()Lc2/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lp6/q3;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lp6/q3;->g:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget v1, Lcom/xiaobu/desktop/d$k;->Ce:I

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, LExtendUtilsKt;->W(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public j()V
    .locals 7

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c()Lc2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lp6/q3;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v3, Lp6/q3;->j:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 16
    .line 17
    new-array v5, v1, [B

    .line 18
    .line 19
    fill-array-data v5, :array_0

    .line 20
    .line 21
    .line 22
    new-array v6, v2, [B

    .line 23
    .line 24
    fill-array-data v6, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v3, Lp6/q3;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 38
    .line 39
    new-array v5, v1, [B

    .line 40
    .line 41
    fill-array-data v5, :array_2

    .line 42
    .line 43
    .line 44
    new-array v6, v2, [B

    .line 45
    .line 46
    fill-array-data v6, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v3, Lp6/q3;->g:Landroid/widget/TextView;

    .line 60
    .line 61
    new-array v1, v1, [B

    .line 62
    .line 63
    fill-array-data v1, :array_4

    .line 64
    .line 65
    .line 66
    new-array v5, v2, [B

    .line 67
    .line 68
    fill-array-data v5, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v4, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v3, Lp6/q3;->h:Landroid/widget/TextView;

    .line 82
    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_6

    .line 86
    .line 87
    .line 88
    new-array v4, v2, [B

    .line 89
    .line 90
    fill-array-data v4, :array_7

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v3, Lp6/q3;->c:Landroid/widget/ImageView;

    .line 104
    .line 105
    new-array v1, v2, [B

    .line 106
    .line 107
    fill-array-data v1, :array_8

    .line 108
    .line 109
    .line 110
    new-array v2, v2, [B

    .line 111
    .line 112
    fill-array-data v2, :array_9

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v3, Lp6/q3;->c:Landroid/widget/ImageView;

    .line 126
    .line 127
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/d0;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/d0;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0;->M()V

    .line 136
    .line 137
    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c()Lc2/b;

    move-result-object v0

    check-cast v0, Lp6/q3;

    if-eqz v0, :cond_license_done

    iget-object v0, v0, Lp6/q3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/deepalhome/launcher/XiaobuLicenseBridge;->bindSettings(Landroid/view/View;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/PGearFullscreen;->bindSettings(Landroid/view/View;)V

    :cond_license_done

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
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
    :array_1
    .array-data 1
        0x7t
        0x1ct
        0x2bt
        0x6ft
        -0x5at
        -0x1dt
        -0x43t
        -0x6bt
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
        0x39t
        0x5ft
        0x18t
        0x4at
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
    :array_3
    .array-data 1
        0x3ct
        -0x26t
        -0x6at
        -0x3dt
        -0x56t
        0x2ct
        -0x42t
        0x57t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x26t
        0x2et
        0x20t
        0xct
        0x2ct
        0x9t
        0x59t
        0x1ft
        0x57t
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
    :array_5
    .array-data 1
        -0x3at
        -0x80t
        -0x6at
        -0x75t
        0x4t
        0x12t
        0x68t
        0x7t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_6
    .array-data 1
        0x21t
        0x34t
        0x35t
        0x24t
        0x27t
        0xft
        0x39t
        0x3t
        0x53t
        0x6t
        0x4dt
        0x3et
        0x1t
        0x37t
        0x1ct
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
    :array_7
    .array-data 1
        0x4at
        0xat
        -0x65t
        -0x6ct
        -0x42t
        0x1et
        0x7ft
        0x28t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_8
    .array-data 1
        0x3ct
        0x34t
        0x2dt
        0x24t
        0x39t
        0x12t
        0x3dt
        0x1ft
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_9
    .array-data 1
        -0xbt
        0x3ft
        -0x2ft
        0x17t
        0x4ft
        0x65t
        0x53t
        0x16t
    .end array-data
.end method
