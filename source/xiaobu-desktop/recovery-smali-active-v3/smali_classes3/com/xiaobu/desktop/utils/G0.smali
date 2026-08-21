.class public final Lcom/xiaobu/desktop/utils/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/widget/ImageView;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Landroid/widget/ImageView;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, p1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/xiaobu/desktop/utils/l0;->a:Lcom/xiaobu/desktop/utils/l0;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/l0;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p0}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/o;->C(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-static {p0}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/o;->R(Ljava/lang/String;)Lcom/bumptech/glide/n;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v1, LZ3/a;->a:LF2/h;

    .line 70
    .line 71
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2}, LY2/a;->G0(LF2/h;Ljava/lang/Object;)LY2/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/bumptech/glide/n;

    .line 78
    .line 79
    new-instance v1, Lb3/e;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v1, v0}, Lb3/e;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, LY2/a;->H0(LF2/f;)LY2/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/bumptech/glide/n;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/n;->q1(Landroid/widget/ImageView;)LZ2/r;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {p0}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/o;->R(Ljava/lang/String;)Lcom/bumptech/glide/n;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v0, LZ3/a;->a:LF2/h;

    .line 112
    .line 113
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, LY2/a;->G0(LF2/h;Ljava/lang/Object;)LY2/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/bumptech/glide/n;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/n;->q1(Landroid/widget/ImageView;)LZ2/r;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    instance-of v0, p1, Ljava/io/File;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-static {p0}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast p1, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/o;->O(Ljava/io/File;)Lcom/bumptech/glide/n;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, LZ3/a;->a:LF2/h;

    .line 144
    .line 145
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, LY2/a;->G0(LF2/h;Ljava/lang/Object;)LY2/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/bumptech/glide/n;

    .line 152
    .line 153
    new-instance v1, Lb3/e;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {v1, p1}, Lb3/e;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, LY2/a;->H0(LF2/f;)LY2/a;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/bumptech/glide/n;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/n;->q1(Landroid/widget/ImageView;)LZ2/r;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_4
    invoke-static {p0}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/o;->Q(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v0, Lb3/e;

    .line 199
    .line 200
    const/4 v2, 0x5

    .line 201
    new-array v2, v2, [B

    .line 202
    .line 203
    fill-array-data v2, :array_2

    .line 204
    .line 205
    .line 206
    new-array v1, v1, [B

    .line 207
    .line 208
    fill-array-data v1, :array_3

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v0, v1}, Lb3/e;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, LY2/a;->H0(LF2/f;)LY2/a;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/bumptech/glide/n;

    .line 223
    .line 224
    sget-object v0, LZ3/a;->a:LF2/h;

    .line 225
    .line 226
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, LY2/a;->G0(LF2/h;Ljava/lang/Object;)LY2/a;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/bumptech/glide/n;

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/n;->q1(Landroid/widget/ImageView;)LZ2/r;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    nop

    .line 243
    :array_0
    .array-data 1
        0x69t
        0x36t
        0xdt
        0x28t
        0x26t
        0x5ct
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    nop

    .line 251
    :array_1
    .array-data 1
        0x8t
        0x77t
        0x53t
        -0x74t
        -0x7ft
        -0x29t
        -0x78t
        0x2t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_2
    .array-data 1
        0x67t
        0x6ct
        0x54t
        0x6ft
        0x6dt
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_3
    .array-data 1
        -0x14t
        0x5at
        -0x5ct
        -0x35t
        -0x63t
        0x3bt
        0x44t
        -0x29t
    .end array-data
.end method
