.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemSplitScreenVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemSplitScreenVH\n*L\n1#1,1587:1\n56#2,28:1588\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemSplitScreenVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemSplitScreenVH\n*L\n1#1,1587:1\n56#2,28:1588\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/U2;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3;


# direct methods
.method public constructor <init>(Lp6/U2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$b;->a:Lp6/U2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3;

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
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    sget-object v2, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    const/16 v6, 0xf

    .line 17
    .line 18
    new-array v7, v6, [B

    .line 19
    .line 20
    fill-array-data v7, :array_0

    .line 21
    .line 22
    .line 23
    new-array v8, v5, [B

    .line 24
    .line 25
    fill-array-data v8, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v4, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$b;->a:Lp6/U2;

    .line 42
    .line 43
    iget-object v3, v3, Lp6/U2;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$b;->a:Lp6/U2;

    .line 52
    .line 53
    iget-object v3, v3, Lp6/U2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 54
    .line 55
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-array v4, v6, [B

    .line 70
    .line 71
    fill-array-data v4, :array_2

    .line 72
    .line 73
    .line 74
    new-array v6, v5, [B

    .line 75
    .line 76
    fill-array-data v6, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    sget-boolean v2, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    new-array p1, v1, [B

    .line 95
    .line 96
    fill-array-data p1, :array_4

    .line 97
    .line 98
    .line 99
    new-array v0, v5, [B

    .line 100
    .line 101
    fill-array-data v0, :array_5

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "delete OnClick index="

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v1, 0x4

    .line 132
    invoke-static {p1, v0, v3, v1, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$b;->a:Lp6/U2;

    .line 142
    .line 143
    iget-object v1, v1, Lp6/U2;->c:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_2

    .line 150
    .line 151
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$b;->a:Lp6/U2;

    .line 154
    .line 155
    iget-object v1, v1, Lp6/U2;->c:Landroid/widget/ImageView;

    .line 156
    .line 157
    const/16 v2, 0xb

    .line 158
    .line 159
    new-array v2, v2, [B

    .line 160
    .line 161
    fill-array-data v2, :array_6

    .line 162
    .line 163
    .line 164
    new-array v4, v5, [B

    .line 165
    .line 166
    fill-array-data v4, :array_7

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->A(Landroid/widget/ImageView;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/x3$b;->a:Lp6/U2;

    .line 181
    .line 182
    iget-object p1, p1, Lp6/U2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->F()V

    .line 185
    .line 186
    .line 187
    :goto_0
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->r:Ljava/lang/String;

    .line 188
    .line 189
    sget-object v1, Lcom/xiaobu/desktop/utils/K;->s:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    sget p1, Lcom/xiaobu/desktop/d$k;->M9:I

    .line 198
    .line 199
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1, v3, v0, v3}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_3
    sget-object p1, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/b;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    :catch_0
    :cond_4
    return-void

    .line 213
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
    :array_1
    .array-data 1
        0x17t
        -0x43t
        0x69t
        -0x46t
        0x79t
        0x36t
        -0x29t
        0x5ct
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
    :array_3
    .array-data 1
        -0x35t
        0x26t
        -0x1at
        0x69t
        -0x39t
        0x34t
        0x10t
        -0x5ft
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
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
    :array_5
    .array-data 1
        -0x69t
        0x6at
        0x5bt
        0x70t
        0x73t
        0x25t
        -0x5at
        0x15t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_6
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
    :array_7
    .array-data 1
        0x36t
        0x5at
        -0x74t
        -0x42t
        0x6et
        -0x13t
        -0x5at
        -0x37t
    .end array-data
.end method
