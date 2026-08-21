.class public final Lcom/xiaobu/desktop/utils/t2;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean p4, p0, Lcom/xiaobu/desktop/utils/t2;->a:Z

    .line 25
    .line 26
    int-to-float p2, p2

    .line 27
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/o0;->a(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/xiaobu/desktop/utils/t2;->b:I

    .line 32
    .line 33
    int-to-float p2, p3

    .line 34
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/utils/o0;->a(Landroid/content/Context;F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/xiaobu/desktop/utils/t2;->c:I

    .line 39
    .line 40
    return-void

    .line 41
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

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x3ft
        -0x1bt
        0x4ct
        0x41t
        0x7dt
        0x72t
        -0x36t
        -0x65t
    .end array-data
.end method


# virtual methods
.method public g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$D;)V
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build LU8/l;
        .end annotation

        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation

        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build LU8/l;
        .end annotation

        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$D;
        .annotation build LU8/l;
        .end annotation

        .annotation build Lf/P;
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
    const/4 v1, 0x5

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
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v3, v2, [B

    .line 29
    .line 30
    fill-array-data v3, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_4

    .line 44
    .line 45
    .line 46
    new-array v3, v2, [B

    .line 47
    .line 48
    fill-array-data v3, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v0, v1, [B

    .line 59
    .line 60
    fill-array-data v0, :array_6

    .line 61
    .line 62
    .line 63
    new-array v1, v2, [B

    .line 64
    .line 65
    fill-array-data v1, :array_7

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    instance-of v0, p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v1, 0x60

    .line 89
    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    fill-array-data v1, :array_8

    .line 93
    .line 94
    .line 95
    new-array v2, v2, [B

    .line 96
    .line 97
    fill-array-data v2, :array_9

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 108
    .line 109
    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 110
    .line 111
    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->H3()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager$b;->b0()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a0()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-boolean v3, p0, Lcom/xiaobu/desktop/utils/t2;->a:Z

    .line 124
    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    iget v3, p0, Lcom/xiaobu/desktop/utils/t2;->b:I

    .line 128
    .line 129
    sub-int v4, v1, v0

    .line 130
    .line 131
    mul-int/2addr v4, v3

    .line 132
    div-int/2addr v4, v1

    .line 133
    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    add-int/2addr v0, v2

    .line 136
    mul-int/2addr v3, v0

    .line 137
    div-int/2addr v3, v1

    .line 138
    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 139
    .line 140
    invoke-virtual {p0, p4, p3, p2}, Lcom/xiaobu/desktop/utils/t2;->l(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_1

    .line 145
    .line 146
    iget p2, p0, Lcom/xiaobu/desktop/utils/t2;->c:I

    .line 147
    .line 148
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 149
    .line 150
    :cond_1
    iget p2, p0, Lcom/xiaobu/desktop/utils/t2;->c:I

    .line 151
    .line 152
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    iget v3, p0, Lcom/xiaobu/desktop/utils/t2;->b:I

    .line 156
    .line 157
    mul-int v4, v3, v0

    .line 158
    .line 159
    div-int/2addr v4, v1

    .line 160
    iput v4, p1, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    sub-int v0, v1, v0

    .line 163
    .line 164
    sub-int/2addr v0, v2

    .line 165
    mul-int/2addr v3, v0

    .line 166
    div-int/2addr v3, v1

    .line 167
    iput v3, p1, Landroid/graphics/Rect;->right:I

    .line 168
    .line 169
    invoke-virtual {p0, p4, p3, p2}, Lcom/xiaobu/desktop/utils/t2;->l(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_3

    .line 174
    .line 175
    iget p2, p0, Lcom/xiaobu/desktop/utils/t2;->c:I

    .line 176
    .line 177
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 178
    .line 179
    :cond_3
    :goto_0
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 1
        0x3at
        0x37t
        0x11t
        0x13t
        0x30t
        0x1t
        0x2ct
    .end array-data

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
        0x6bt
        -0x32t
        -0x80t
        0x48t
        0x5t
        -0x7dt
        -0x23t
        -0x69t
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
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_3
    .array-data 1
        -0x1at
        0x38t
        0x67t
        -0x66t
        0x5t
        0x0t
        0x38t
        -0x17t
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
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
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
        0x5at
        -0x5et
        -0x6at
        -0x7bt
        -0x4t
        0x1ft
        0x33t
        -0x2et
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
        0x26t
        0x36t
        0x4t
        0x35t
        0x30t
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
        0x6ct
        -0x22t
        0x73t
        -0x7dt
        -0x40t
        0x41t
        -0x6ct
        -0x3bt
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
        0x10t
        0x69t
        0x1dt
        0x36t
        0x36t
        0x3bt
        0x6t
        0x2dt
        0x30t
        0x10t
        0x2et
        0x4t
        0x53t
        0x1ft
        0x17t
        0x1dt
        0x1t
        0x23t
        0x8t
        0x36t
        0x21t
        0x6ct
        0x22t
        0x33t
        0x3ct
        0x6t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
        0x25t
        0x26t
        0x1t
        0x32t
        0x32t
        0x27t
        0x17t
        0x6ft
        0x19t
        0x3t
        0x21t
        0x2t
        0x43t
        0x1ct
        0x69t
        0xbt
        0x1at
        0x26t
        0x2t
        0x20t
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
    :array_9
    .array-data 1
        0x18t
        0x5t
        -0x27t
        0x63t
        -0x2dt
        0x7at
        0x56t
        -0x5dt
    .end array-data
.end method

.method public final l(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->u0(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->L3()Landroidx/recyclerview/widget/GridLayoutManager$c;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-ltz p2, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/GridLayoutManager$c;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v1, v3

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->H3()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-le v1, v3, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    if-eq v2, p2, :cond_1

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    return p1
.end method
