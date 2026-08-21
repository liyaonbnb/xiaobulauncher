.class public final Lcom/xiaobu/desktop/ui/popwindow/J2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/J2;->v()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 ResourceTransferPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/ResourceTransferPopWindow\n*L\n1#1,328:1\n299#2:329\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 ResourceTransferPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/ResourceTransferPopWindow\n*L\n1#1,328:1\n299#2:329\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/net/NetworkInterface;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v4, v3, [B

    .line 17
    .line 18
    fill-array-data v4, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    new-array v4, v2, [B

    .line 30
    .line 31
    fill-array-data v4, :array_2

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    new-array v6, v3, [B

    .line 36
    .line 37
    fill-array-data v6, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static {v0, v4, v6, v5, v7}, Lkotlin/text/K;->J2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-array v0, v1, [B

    .line 58
    .line 59
    fill-array-data v0, :array_4

    .line 60
    .line 61
    .line 62
    new-array v8, v3, [B

    .line 63
    .line 64
    fill-array-data v8, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    fill-array-data v0, :array_6

    .line 78
    .line 79
    .line 80
    new-array v8, v3, [B

    .line 81
    .line 82
    fill-array-data v8, :array_7

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0, v6, v5, v7}, Lkotlin/text/K;->J2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move p1, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    :goto_0
    move p1, v6

    .line 99
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p2, Ljava/net/NetworkInterface;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-array v8, v1, [B

    .line 110
    .line 111
    fill-array-data v8, :array_8

    .line 112
    .line 113
    .line 114
    new-array v9, v3, [B

    .line 115
    .line 116
    fill-array-data v9, :array_9

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v0, v8}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-array v2, v2, [B

    .line 127
    .line 128
    fill-array-data v2, :array_a

    .line 129
    .line 130
    .line 131
    new-array v8, v3, [B

    .line 132
    .line 133
    fill-array-data v8, :array_b

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v0, v2, v6, v5, v7}, Lkotlin/text/K;->J2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-array v0, v1, [B

    .line 151
    .line 152
    fill-array-data v0, :array_c

    .line 153
    .line 154
    .line 155
    new-array v1, v3, [B

    .line 156
    .line 157
    fill-array-data v1, :array_d

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    new-array v0, v0, [B

    .line 169
    .line 170
    fill-array-data v0, :array_e

    .line 171
    .line 172
    .line 173
    new-array v1, v3, [B

    .line 174
    .line 175
    fill-array-data v1, :array_f

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p2, v0, v6, v5, v7}, Lkotlin/text/K;->J2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_2

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    move v6, v4

    .line 190
    :cond_3
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p1, p2}, Lw7/g;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    return p1

    .line 199
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xft
        0x34t
        0xft
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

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
    :array_1
    .array-data 1
        0x16t
        -0x36t
        0x53t
        -0x76t
        -0x1t
        -0x74t
        0xat
        -0x24t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_2
    .array-data 1
        0x22t
        0x2et
        0x4t
        0x2ft
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_3
    .array-data 1
        0x4ft
        -0x6t
        -0x1et
        0x2t
        0x66t
        0x6dt
        0x44t
        0x18t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xft
        0x34t
        0xft
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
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
    :array_5
    .array-data 1
        -0x18t
        0x55t
        0x1et
        -0x80t
        0x5at
        -0x25t
        -0x3t
        -0x34t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_6
    .array-data 1
        0x30t
        0x36t
        0xdt
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_7
    .array-data 1
        -0x2ft
        0x30t
        -0x6at
        -0xet
        0x50t
        -0x4at
        0x5et
        0x74t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_8
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xft
        0x34t
        0xft
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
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
    :array_9
    .array-data 1
        0x10t
        0x63t
        0x71t
        -0xdt
        -0x8t
        0x8t
        0x16t
        -0x6dt
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_a
    .array-data 1
        0x22t
        0x2et
        0x4t
        0x2ft
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_b
    .array-data 1
        0x24t
        -0x7t
        0x5at
        0x75t
        0x36t
        -0xat
        0x0t
        -0x5bt
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_c
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xft
        0x34t
        0xft
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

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
    :array_d
    .array-data 1
        0x18t
        0x65t
        0x44t
        0x48t
        0x4et
        -0x79t
        -0x4et
        -0x2at
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_e
    .array-data 1
        0x30t
        0x36t
        0xdt
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_f
    .array-data 1
        -0x60t
        0x31t
        -0x23t
        -0x14t
        0x56t
        0x22t
        -0x26t
        -0x3ft
    .end array-data
.end method
