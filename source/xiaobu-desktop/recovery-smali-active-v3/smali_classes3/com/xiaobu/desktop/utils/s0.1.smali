.class public Lcom/xiaobu/desktop/utils/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:LJ8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getQUVTL0dDTS()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lcom/xiaobu/desktop/utils/s0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getQUVT()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/xiaobu/desktop/utils/s0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getUX2jWTaI()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/xiaobu/desktop/utils/s0;->c:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, LJ8/d;

    .line 22
    .line 23
    invoke-direct {v0}, LJ8/d;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/xiaobu/desktop/utils/s0;->d:LJ8/d;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "encryptedData"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x2c

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    if-ge v6, v4, :cond_2

    .line 18
    .line 19
    aget-object v7, v3, v6

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/16 v8, 0x9

    .line 30
    .line 31
    new-array v8, v8, [B

    .line 32
    .line 33
    fill-array-data v8, :array_0

    .line 34
    .line 35
    .line 36
    new-array v9, v2, [B

    .line 37
    .line 38
    fill-array-data v9, :array_1

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    new-array v8, v0, [B

    .line 52
    .line 53
    fill-array-data v8, :array_2

    .line 54
    .line 55
    .line 56
    new-array v9, v2, [B

    .line 57
    .line 58
    fill-array-data v9, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :goto_1
    new-array p0, v1, [B

    .line 76
    .line 77
    fill-array-data p0, :array_4

    .line 78
    .line 79
    .line 80
    new-array v0, v2, [B

    .line 81
    .line 82
    fill-array-data v0, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    invoke-static {}, Lcom/xiaobu/desktop/utils/l2;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    new-array p0, v1, [B

    .line 97
    .line 98
    fill-array-data p0, :array_6

    .line 99
    .line 100
    .line 101
    new-array v0, v2, [B

    .line 102
    .line 103
    fill-array-data v0, :array_7

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_3
    invoke-static {}, Lcom/xiaobu/desktop/utils/F;->a()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    new-array p0, v1, [B

    .line 118
    .line 119
    fill-array-data p0, :array_8

    .line 120
    .line 121
    .line 122
    new-array v0, v2, [B

    .line 123
    .line 124
    fill-array-data v0, :array_9

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_4
    invoke-static {}, Lcom/xiaobu/desktop/utils/s0;->c()Ljavax/crypto/SecretKey;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :try_start_0
    sget-object v1, Lcom/xiaobu/desktop/utils/s0;->d:LJ8/d;

    .line 137
    .line 138
    invoke-virtual {v1, p0}, LJ8/g;->j(Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    sget-object v1, Lcom/xiaobu/desktop/utils/s0;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/16 v2, 0xc

    .line 149
    .line 150
    new-array v3, v2, [B

    .line 151
    .line 152
    invoke-static {p0, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 156
    .line 157
    const/16 v6, 0x80

    .line 158
    .line 159
    invoke-direct {v4, v6, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x2

    .line 163
    invoke-virtual {v1, v3, v0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 164
    .line 165
    .line 166
    array-length v0, p0

    .line 167
    sub-int/2addr v0, v2

    .line 168
    new-array v3, v0, [B

    .line 169
    .line 170
    invoke-static {p0, v2, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v0, Ljava/lang/String;

    .line 178
    .line 179
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 180
    .line 181
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :catch_0
    const/4 p0, 0x0

    .line 186
    return-object p0

    .line 187
    :array_0
    .array-data 1
        0x38t
        0x36t
        0x8t
        0x20t
        0x3bt
        0x3t
        0x3ft
        0x8t
        0x44t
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
    nop

    .line 197
    :array_1
    .array-data 1
        -0x32t
        0x78t
        -0x7bt
        0x6et
        0x27t
        0x11t
        -0x5t
        0x55t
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
        0x26t
        0x2ft
        0x4t
        0x2dt
        0x3ct
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_3
    .array-data 1
        -0x5ct
        0x43t
        -0x73t
        -0xdt
        -0x20t
        0x72t
        0x3ct
        -0x70t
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
        0x1ct
        0x31t
        0x45t
        0x28t
        0x21t
        0x42t
        0x3et
        0x18t
        0x58t
        0x48t
        0x4dt
        0x5t
        0x48t
        0x2at
        0x0t
        0x37t
        0x3ct
        0x24t
        0x1ct
        0x61t
        0x3at
        0x16t
        0x30t
        0x8t
        0x44t
        0x48t
        0x49t
        0xft
        0x7t
        0x37t
        0x3t
        0x36t
        0x72t
        0x31t
        0x45t
        0x32t
        0x3at
        0x4t
        0x2ct
        0x1at
        0x57t
        0x1at
        0x5ct
        0x55t
    .end array-data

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
    :array_5
    .array-data 1
        -0x15t
        0x2ct
        0x21t
        -0x50t
        0x6dt
        0x5bt
        0x57t
        0x20t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_6
    .array-data 1
        0x1ct
        0x31t
        0x45t
        0x28t
        0x21t
        0x42t
        0x3et
        0x18t
        0x58t
        0x48t
        0x4dt
        0x5t
        0x48t
        0x2at
        0x0t
        0x37t
        0x3ct
        0x24t
        0x1ct
        0x61t
        0x3at
        0x16t
        0x30t
        0x8t
        0x44t
        0x48t
        0x49t
        0xft
        0x7t
        0x37t
        0x3t
        0x36t
        0x72t
        0x31t
        0x45t
        0x32t
        0x3at
        0x4t
        0x2ct
        0x1at
        0x57t
        0x1at
        0x5ct
        0x55t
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
    :array_7
    .array-data 1
        0x60t
        0x2at
        -0x5et
        -0x4at
        -0x35t
        0x18t
        0x54t
        -0x73t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_8
    .array-data 1
        0x1ct
        0x31t
        0x45t
        0x28t
        0x21t
        0x42t
        0x3et
        0x18t
        0x58t
        0x48t
        0x4dt
        0x5t
        0x48t
        0x2at
        0x0t
        0x37t
        0x3ct
        0x24t
        0x1ct
        0x61t
        0x3at
        0x16t
        0x30t
        0x8t
        0x44t
        0x48t
        0x49t
        0xft
        0x7t
        0x37t
        0x3t
        0x36t
        0x72t
        0x31t
        0x45t
        0x32t
        0x3at
        0x4t
        0x2ct
        0x1at
        0x57t
        0x1at
        0x5ct
        0x55t
    .end array-data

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
    :array_9
    .array-data 1
        -0x5ct
        0x6ct
        -0x1et
        -0x51t
        -0x66t
        -0x10t
        -0x68t
        0x42t
    .end array-data
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "originString"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/s0;->c()Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/xiaobu/desktop/utils/s0;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    new-array v3, v2, [B

    .line 14
    .line 15
    new-instance v4, Ljava/security/SecureRandom;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 24
    .line 25
    const/16 v5, 0x80

    .line 26
    .line 27
    invoke-direct {v4, v5, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {v1, v5, v0, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    array-length v0, p0

    .line 45
    add-int/2addr v0, v2

    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    array-length v3, p0

    .line 53
    invoke-static {p0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/xiaobu/desktop/utils/s0;->d:LJ8/d;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, LJ8/g;->n([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p0

    .line 63
    :catch_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static c()Ljavax/crypto/SecretKey;
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/s0;->d:LJ8/d;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/s0;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LJ8/g;->j(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    sget-object v3, Lcom/xiaobu/desktop/utils/s0;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v1, v0, v4, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
