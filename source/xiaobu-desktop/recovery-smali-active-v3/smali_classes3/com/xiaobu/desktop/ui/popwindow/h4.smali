.class public final Lcom/xiaobu/desktop/ui/popwindow/h4;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# instance fields
.field public b:Lp6/C0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:LO7/a;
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/h4;Ljava/lang/String;Ljava/lang/String;LO7/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/h4;->o(Lcom/xiaobu/desktop/ui/popwindow/h4;Ljava/lang/String;Ljava/lang/String;LO7/l;)V

    return-void
.end method

.method public static synthetic e(Lp6/C0;Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/h4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/popwindow/h4;->k(Lp6/C0;Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/h4;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lp6/C0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/h4;->j(Lp6/C0;)V

    return-void
.end method

.method public static final j(Lp6/C0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp6/C0;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp6/C0;->d:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    new-array v3, v1, [B

    .line 22
    .line 23
    fill-array-data v3, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v2, 0x50

    .line 35
    .line 36
    new-array v2, v2, [B

    .line 37
    .line 38
    fill-array-data v2, :array_2

    .line 39
    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    fill-array-data v1, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 54
    .line 55
    iget-object p0, p0, Lp6/C0;->d:Landroid/widget/EditText;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x15t
        0x34t
        0x21t
        0x3dt
        0x35t
        0x8t
        0x42t
        0x0t
        0x56t
        0xet
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        -0x63t
        0x67t
        -0x3bt
        -0x42t
        0x42t
        -0x13t
        -0x6dt
        -0x20t
    .end array-data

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
        0xct
        0x2ft
        0x25t
        0x17t
        0x2ct
        0x0t
        0x53t
        0x1ct
        0x51t
        0x5t
        0xct
        0x69t
        0x26t
        0x3dt
        0x25t
        0x37t
        0x11t
        0xct
        0x30t
        0x16t
        0x30t
        0x2t
        0x52t
        0x25t
        0x58t
        0x4t
        0x9t
        0x20t
        0xat
        0x21t
    .end array-data

    :array_3
    .array-data 1
        0x4dt
        -0x40t
        -0x80t
        0xct
        0x5et
        0x2dt
        0x10t
        -0x27t
    .end array-data
.end method

.method public static final k(Lp6/C0;Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/h4;Landroid/view/View;)V
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    const/4 v2, 0x2

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    const/16 v4, 0xf

    .line 17
    .line 18
    new-array v4, v4, [B

    .line 19
    .line 20
    fill-array-data v4, :array_0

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
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {p4, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p4}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget-object p4, p0, Lp6/C0;->d:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez p4, :cond_0

    .line 55
    .line 56
    sget p0, Lcom/xiaobu/desktop/d$k;->I9:I

    .line 57
    .line 58
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v4, v1, v4}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    new-array p4, v0, [B

    .line 67
    .line 68
    fill-array-data p4, :array_2

    .line 69
    .line 70
    .line 71
    new-array v0, v3, [B

    .line 72
    .line 73
    fill-array-data v0, :array_3

    .line 74
    .line 75
    .line 76
    invoke-static {p4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lp6/C0;->d:Landroid/widget/EditText;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p4, 0x1

    .line 97
    new-array p4, p4, [B

    .line 98
    .line 99
    const/16 v0, 0x79

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    aput-byte v0, p4, v5

    .line 103
    .line 104
    new-array v0, v3, [B

    .line 105
    .line 106
    fill-array-data v0, :array_4

    .line 107
    .line 108
    .line 109
    invoke-static {p4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-static {p1, p4, v0, v2, v4}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_1

    .line 119
    .line 120
    const/16 p0, 0x56

    .line 121
    .line 122
    new-array p0, p0, [B

    .line 123
    .line 124
    fill-array-data p0, :array_5

    .line 125
    .line 126
    .line 127
    new-array p1, v3, [B

    .line 128
    .line 129
    fill-array-data p1, :array_6

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0, v4, v1, v4}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    iget-object p1, p0, Lp6/C0;->d:Landroid/widget/EditText;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p2, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lp6/C0;->d:Landroid/widget/EditText;

    .line 154
    .line 155
    new-array p1, v3, [B

    .line 156
    .line 157
    fill-array-data p1, :array_7

    .line 158
    .line 159
    .line 160
    new-array p2, v3, [B

    .line 161
    .line 162
    fill-array-data p2, :array_8

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p0, p1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, LExtendUtilsKt;->j0(Landroid/widget/EditText;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p3, Lcom/xiaobu/desktop/ui/popwindow/h4;->c:LO7/a;

    .line 176
    .line 177
    if-eqz p0, :cond_2

    .line 178
    .line 179
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_2
    invoke-virtual {p3}, Lcom/xiaobu/desktop/ui/popwindow/h4;->dismiss()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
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
        -0x28t
        -0x31t
        0x39t
        0x72t
        -0x23t
        -0x2dt
        -0x64t
        0x4et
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
        0x6t
        0xat
        0x2at
        0x16t
        0xat
        0x26t
        0xbt
        0x32t
        0x65t
        0x3ct
        0x7ct
        0x2ft
        0x3at
        0xet
        0x21t
        0x14t
        0xat
        0xet
        0x2ct
        0xft
        0x1et
        0x23t
        0x1ft
        0x28t
        0x69t
        0x2bt
        0x6ct
        0x39t
        0x3ct
        0x8t
        0x22t
        0xct
        0x67t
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
        -0x76t
        -0x48t
        0x8t
        0x21t
        -0x21t
        -0x7dt
        0x5dt
        0xbt
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_4
    .array-data 1
        0x6t
        0x14t
        -0x5at
        -0x52t
        0x75t
        -0x6dt
        -0x78t
        -0x5dt
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_5
    .array-data 1
        -0x50t
        -0x33t
        -0x19t
        -0x59t
        -0x40t
        -0x2et
        -0x4ft
        -0x7t
        -0x51t
        -0x80t
        -0x6at
        -0x3bt
        -0x80t
        -0x18t
        -0x28t
        -0x4at
        -0x26t
        -0x40t
        -0x73t
        -0x3ft
        -0x2at
        0x45t
        -0x50t
        -0x36t
        -0x50t
        -0x80t
        -0x62t
        -0x8t
        0x44t
        -0x51t
        -0x38t
        -0x3ft
        -0x50t
        -0x8t
        -0x3dt
        0x66t
        0x75t
        -0x7bt
        -0x4t
        -0x29t
        -0x2et
        -0x2at
        -0x4et
        0x50t
        0x5ct
        0x6bt
        0x59t
        -0x45t
        -0x22t
        -0xdt
        -0x7dt
        -0x29t
        -0x2et
        -0x75t
        -0x28t
        -0x6t
        -0x2dt
        -0x19t
        -0x72t
        -0x71t
        -0x20t
        -0x3ft
        -0x7at
        -0x37t
        -0x3ft
        -0x56t
        -0x3et
        -0x39t
        -0x43t
        -0x3bt
        -0x36t
        -0x78t
        -0x5ct
        -0x1ct
        -0x21t
        -0x3t
        -0x1dt
        -0x51t
        -0x2et
        -0x1t
        -0x43t
        -0x1bt
        -0x9t
        -0x5ct
        -0x11t
        -0x3ct
    .end array-data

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
    nop

    .line 293
    :array_6
    .array-data 1
        -0x1et
        -0x5bt
        -0x7bt
        0x40t
        0x13t
        0x5t
        -0x79t
        -0x79t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_7
    .array-data 1
        0x30t
        0x26t
        0xct
        0x35t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_8
    .array-data 1
        -0x4ft
        -0x72t
        -0x73t
        0x5dt
        0x3dt
        -0x31t
        0x31t
        -0x56t
    .end array-data
.end method

.method public static final o(Lcom/xiaobu/desktop/ui/popwindow/h4;Ljava/lang/String;Ljava/lang/String;LO7/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/h4;->i(Ljava/lang/String;Ljava/lang/String;LO7/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/xiaobu/desktop/d$h;->B0:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lp6/C0;->b(Landroid/view/View;)Lp6/C0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/h4;->b:Lp6/C0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/C0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xc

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
    return-object v0

    .line 53
    :array_0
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
        0x5t
        0x9t
        0x70t
        0x4at
        0x73t
        0x61t
        0x13t
        -0x3bt
    .end array-data
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()LO7/a;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/h4;->c:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lp6/C0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/h4;->b:Lp6/C0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;LO7/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/h4;->b:Lp6/C0;

    .line 10
    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    sparse-switch v5, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :sswitch_0
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    new-array v1, v3, [B

    .line 30
    .line 31
    fill-array-data v1, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :sswitch_1
    new-array v0, v2, [B

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    new-array v1, v3, [B

    .line 51
    .line 52
    fill-array-data v1, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :sswitch_2
    const/16 v0, 0x11

    .line 67
    .line 68
    new-array v0, v0, [B

    .line 69
    .line 70
    fill-array-data v0, :array_4

    .line 71
    .line 72
    .line 73
    new-array v1, v3, [B

    .line 74
    .line 75
    fill-array-data v1, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_3
    new-array v0, v1, [B

    .line 90
    .line 91
    fill-array-data v0, :array_6

    .line 92
    .line 93
    .line 94
    new-array v1, v3, [B

    .line 95
    .line 96
    fill-array-data v1, :array_7

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :sswitch_4
    const/16 v0, 0x15

    .line 111
    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    fill-array-data v0, :array_8

    .line 115
    .line 116
    .line 117
    new-array v1, v3, [B

    .line 118
    .line 119
    fill-array-data v1, :array_9

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_0
    :goto_0
    iget-object v0, v4, Lp6/C0;->d:Landroid/widget/EditText;

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    :goto_1
    iget-object v0, v4, Lp6/C0;->d:Landroid/widget/EditText;

    .line 141
    .line 142
    const/16 v1, 0x1002

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object v0, v4, Lp6/C0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 148
    .line 149
    sget v1, Lcom/xiaobu/desktop/d$k;->s0:I

    .line 150
    .line 151
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v4, Lp6/C0;->d:Landroid/widget/EditText;

    .line 159
    .line 160
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    const-string p1, ""

    .line 167
    .line 168
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    new-array p1, v2, [B

    .line 176
    .line 177
    fill-array-data p1, :array_a

    .line 178
    .line 179
    .line 180
    new-array v0, v3, [B

    .line 181
    .line 182
    fill-array-data v0, :array_b

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_3

    .line 194
    .line 195
    iget-object p1, v4, Lp6/C0;->d:Landroid/widget/EditText;

    .line 196
    .line 197
    const/16 v0, 0x40

    .line 198
    .line 199
    new-array v0, v0, [B

    .line 200
    .line 201
    fill-array-data v0, :array_c

    .line 202
    .line 203
    .line 204
    new-array v1, v3, [B

    .line 205
    .line 206
    fill-array-data v1, :array_d

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    iget-object p1, v4, Lp6/C0;->d:Landroid/widget/EditText;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 227
    .line 228
    .line 229
    iget-object p1, v4, Lp6/C0;->d:Landroid/widget/EditText;

    .line 230
    .line 231
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/f4;

    .line 232
    .line 233
    invoke-direct {v0, v4}, Lcom/xiaobu/desktop/ui/popwindow/f4;-><init>(Lp6/C0;)V

    .line 234
    .line 235
    .line 236
    const-wide/16 v1, 0x12c

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 239
    .line 240
    .line 241
    iget-object p1, v4, Lp6/C0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 242
    .line 243
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/g4;

    .line 244
    .line 245
    invoke-direct {v0, v4, p2, p3, p0}, Lcom/xiaobu/desktop/ui/popwindow/g4;-><init>(Lp6/C0;Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/ui/popwindow/h4;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    return-void

    .line 252
    nop

    .line 253
    :sswitch_data_0
    .sparse-switch
        -0x799bda6c -> :sswitch_4
        -0x6400c5f5 -> :sswitch_3
        -0x5ad7be1a -> :sswitch_2
        0x139b5f9e -> :sswitch_1
        0x696a18b4 -> :sswitch_0
    .end sparse-switch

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
    :array_0
    .array-data 1
        0x5t
        0xet
        0x24t
        0x18t
        0xat
        0x23t
        0xdt
        0x29t
        0x7ft
        0x27t
        0x66t
        0x2ct
        0x21t
        0xbt
        0x2at
        0xct
        0x5t
        0x3t
        0x31t
        0x9t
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
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_1
    .array-data 1
        0x40t
        0x16t
        0x3et
        0x31t
        -0x4dt
        0x34t
        -0x65t
        -0x3bt
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_2
    .array-data 1
        0x6t
        0xat
        0x2at
        0x16t
        0xat
        0x26t
        0xbt
        0x32t
        0x65t
        0x3ct
        0x7ct
        0x2ft
        0x3at
        0xet
        0x21t
        0x14t
        0xat
        0xet
        0x2ct
        0xft
        0x1et
        0x23t
        0x1ft
        0x28t
        0x69t
        0x2bt
        0x6ct
        0x39t
        0x3ct
        0x8t
        0x22t
        0xct
        0x67t
    .end array-data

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
    :array_3
    .array-data 1
        -0x29t
        -0x1et
        -0x2ft
        0x66t
        0x7et
        0x1et
        0x43t
        0x15t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_4
    .array-data 1
        0x10t
        0x1at
        0x20t
        0x2t
        0x0t
        0x36t
        0x1dt
        0x32t
        0x77t
        0x2ct
        0x7bt
        0x35t
        0x3bt
        0xft
        0x2at
        0x1ft
        0x19t
    .end array-data

    .line 328
    .line 329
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
    :array_5
    .array-data 1
        0x73t
        -0x1bt
        0x61t
        0x50t
        -0xat
        -0x7et
        -0x10t
        -0x51t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_6
    .array-data 1
        0x17t
        0x10t
        0x2at
        0x0t
        0x11t
        0x21t
        0x19t
        0x3et
        0x62t
        0x37t
        0x6dt
        0x2ft
        0x30t
        0x13t
    .end array-data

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
    nop

    .line 361
    :array_7
    .array-data 1
        0x2ct
        -0x26t
        -0xct
        0x31t
        0x30t
        0x6t
        0x2t
        -0x31t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_8
    .array-data 1
        0x10t
        0x1at
        0x20t
        0x2t
        0x0t
        0x36t
        0x1dt
        0x32t
        0x60t
        0x27t
        0x70t
        0x29t
        0x2dt
        0x18t
        0x2ct
        0x1ct
        0x18t
        0xft
        0x24t
        0xft
        0x11t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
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
    :array_9
    .array-data 1
        -0x4ft
        0x1dt
        -0x61t
        0x3dt
        -0x47t
        -0x5ct
        0x67t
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
    :array_a
    .array-data 1
        0x6t
        0xat
        0x2at
        0x16t
        0xat
        0x26t
        0xbt
        0x32t
        0x65t
        0x3ct
        0x7ct
        0x2ft
        0x3at
        0xet
        0x21t
        0x14t
        0xat
        0xet
        0x2ct
        0xft
        0x1et
        0x23t
        0x1ft
        0x28t
        0x69t
        0x2bt
        0x6ct
        0x39t
        0x3ct
        0x8t
        0x22t
        0xct
        0x67t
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
    nop

    .line 415
    :array_b
    .array-data 1
        -0x2at
        -0x3et
        -0x4et
        -0x58t
        0x37t
        0x7et
        -0x80t
        -0x71t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_c
    .array-data 1
        0x72t
        -0x56t
        -0x3et
        -0x39t
        -0x43t
        -0x3bt
        -0x36t
        0x41t
        -0x22t
        -0x31t
        -0x55t
        -0x71t
        -0x2et
        -0x1ft
        0x48t
        -0x4ct
        -0xft
        -0x8t
        -0x7ft
        -0x1t
        -0x22t
        0x58t
        0x6ct
        0x41t
        0x0t
        -0x80t
        -0x4et
        -0x25t
        -0x72t
        -0x2ft
        -0x18t
        -0x46t
        -0x2bt
        -0x2bt
        -0x80t
        -0x32t
        -0x1et
        -0x79t
        -0x30t
        -0x15t
        -0x21t
        -0xet
        -0x53t
        -0x7et
        -0x31t
        -0x3ft
        -0x79t
        -0xct
        -0x39t
        -0x59t
        -0x9t
        -0x33t
        -0x4dt
        -0xbt
        -0x2dt
        -0x7bt
        -0x75t
        -0x3ct
        -0x2ft
        -0x33t
        -0x6t
        -0x5et
        -0x2bt
        -0xbt
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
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
    :array_d
    .array-data 1
        0x48t
        -0x49t
        0x36t
        0x7at
        -0x7t
        0x21t
        0x5ct
        -0x53t
    .end array-data
.end method

.method public final l(LO7/a;)V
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/h4;->c:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Lp6/C0;)V
    .locals 0
    .param p1    # Lp6/C0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/h4;->b:Lp6/C0;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;LO7/l;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/h4;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 38
    .line 39
    .line 40
    sget v0, Lcom/xiaobu/desktop/d$e;->A3:I

    .line 41
    .line 42
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/xiaobu/desktop/d$e;->y5:I

    .line 50
    .line 51
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/16 v2, 0x50

    .line 80
    .line 81
    invoke-virtual {p0, v1, v2, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/h4;->b:Lp6/C0;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lp6/C0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/e4;

    .line 95
    .line 96
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/e4;-><init>(Lcom/xiaobu/desktop/ui/popwindow/h4;Ljava/lang/String;Ljava/lang/String;LO7/l;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x6t
        0x22t
        0x30t
        0x11t
        0x2bt
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        -0x66t
        -0x70t
        -0x35t
        0x79t
        -0x76t
        -0x6dt
        -0x3bt
        -0x6t
    .end array-data
.end method
