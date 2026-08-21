.class public final enum Lcom/xiaobu/desktop/data/TopBarType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaobu/desktop/data/TopBarType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LE7/a;

.field private static final synthetic $VALUES:[Lcom/xiaobu/desktop/data/TopBarType;

.field public static final enum ACCESSIBILITY:Lcom/xiaobu/desktop/data/TopBarType;

.field public static final enum ADB:Lcom/xiaobu/desktop/data/TopBarType;

.field public static final enum BLUETOOTH:Lcom/xiaobu/desktop/data/TopBarType;

.field public static final enum GPS:Lcom/xiaobu/desktop/data/TopBarType;

.field public static final enum HOT:Lcom/xiaobu/desktop/data/TopBarType;

.field public static final enum MOBILE_DATA:Lcom/xiaobu/desktop/data/TopBarType;

.field public static final enum SD:Lcom/xiaobu/desktop/data/TopBarType;

.field public static final enum WIFI:Lcom/xiaobu/desktop/data/TopBarType;


# direct methods
.method private static final synthetic $values()[Lcom/xiaobu/desktop/data/TopBarType;
    .locals 8

    sget-object v0, Lcom/xiaobu/desktop/data/TopBarType;->WIFI:Lcom/xiaobu/desktop/data/TopBarType;

    sget-object v1, Lcom/xiaobu/desktop/data/TopBarType;->HOT:Lcom/xiaobu/desktop/data/TopBarType;

    sget-object v2, Lcom/xiaobu/desktop/data/TopBarType;->BLUETOOTH:Lcom/xiaobu/desktop/data/TopBarType;

    sget-object v3, Lcom/xiaobu/desktop/data/TopBarType;->MOBILE_DATA:Lcom/xiaobu/desktop/data/TopBarType;

    sget-object v4, Lcom/xiaobu/desktop/data/TopBarType;->GPS:Lcom/xiaobu/desktop/data/TopBarType;

    sget-object v5, Lcom/xiaobu/desktop/data/TopBarType;->SD:Lcom/xiaobu/desktop/data/TopBarType;

    sget-object v6, Lcom/xiaobu/desktop/data/TopBarType;->ADB:Lcom/xiaobu/desktop/data/TopBarType;

    sget-object v7, Lcom/xiaobu/desktop/data/TopBarType;->ACCESSIBILITY:Lcom/xiaobu/desktop/data/TopBarType;

    filled-new-array/range {v0 .. v7}, [Lcom/xiaobu/desktop/data/TopBarType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/TopBarType;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    new-array v5, v4, [B

    .line 10
    .line 11
    fill-array-data v5, :array_0

    .line 12
    .line 13
    .line 14
    new-array v6, v1, [B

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
    const/4 v6, 0x0

    .line 24
    invoke-direct {v0, v5, v6}, Lcom/xiaobu/desktop/data/TopBarType;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/xiaobu/desktop/data/TopBarType;->WIFI:Lcom/xiaobu/desktop/data/TopBarType;

    .line 28
    .line 29
    new-instance v0, Lcom/xiaobu/desktop/data/TopBarType;

    .line 30
    .line 31
    const/16 v5, 0xd

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    new-array v7, v6, [B

    .line 35
    .line 36
    fill-array-data v7, :array_2

    .line 37
    .line 38
    .line 39
    new-array v8, v1, [B

    .line 40
    .line 41
    fill-array-data v8, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/4 v8, 0x1

    .line 49
    invoke-direct {v0, v7, v8}, Lcom/xiaobu/desktop/data/TopBarType;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/xiaobu/desktop/data/TopBarType;->HOT:Lcom/xiaobu/desktop/data/TopBarType;

    .line 53
    .line 54
    new-instance v0, Lcom/xiaobu/desktop/data/TopBarType;

    .line 55
    .line 56
    const/16 v7, 0x9

    .line 57
    .line 58
    new-array v7, v7, [B

    .line 59
    .line 60
    fill-array-data v7, :array_4

    .line 61
    .line 62
    .line 63
    new-array v8, v1, [B

    .line 64
    .line 65
    fill-array-data v8, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-direct {v0, v7, v2}, Lcom/xiaobu/desktop/data/TopBarType;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/xiaobu/desktop/data/TopBarType;->BLUETOOTH:Lcom/xiaobu/desktop/data/TopBarType;

    .line 76
    .line 77
    new-instance v0, Lcom/xiaobu/desktop/data/TopBarType;

    .line 78
    .line 79
    const/4 v7, 0x7

    .line 80
    new-array v3, v3, [B

    .line 81
    .line 82
    fill-array-data v3, :array_6

    .line 83
    .line 84
    .line 85
    new-array v8, v1, [B

    .line 86
    .line 87
    fill-array-data v8, :array_7

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v0, v3, v6}, Lcom/xiaobu/desktop/data/TopBarType;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/xiaobu/desktop/data/TopBarType;->MOBILE_DATA:Lcom/xiaobu/desktop/data/TopBarType;

    .line 98
    .line 99
    new-instance v0, Lcom/xiaobu/desktop/data/TopBarType;

    .line 100
    .line 101
    new-array v3, v6, [B

    .line 102
    .line 103
    fill-array-data v3, :array_8

    .line 104
    .line 105
    .line 106
    new-array v8, v1, [B

    .line 107
    .line 108
    fill-array-data v8, :array_9

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v0, v3, v4}, Lcom/xiaobu/desktop/data/TopBarType;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/xiaobu/desktop/data/TopBarType;->GPS:Lcom/xiaobu/desktop/data/TopBarType;

    .line 119
    .line 120
    new-instance v0, Lcom/xiaobu/desktop/data/TopBarType;

    .line 121
    .line 122
    const/4 v3, 0x6

    .line 123
    new-array v2, v2, [B

    .line 124
    .line 125
    fill-array-data v2, :array_a

    .line 126
    .line 127
    .line 128
    new-array v4, v1, [B

    .line 129
    .line 130
    fill-array-data v4, :array_b

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v4, 0x5

    .line 138
    invoke-direct {v0, v2, v4}, Lcom/xiaobu/desktop/data/TopBarType;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/xiaobu/desktop/data/TopBarType;->SD:Lcom/xiaobu/desktop/data/TopBarType;

    .line 142
    .line 143
    new-instance v0, Lcom/xiaobu/desktop/data/TopBarType;

    .line 144
    .line 145
    new-array v2, v6, [B

    .line 146
    .line 147
    fill-array-data v2, :array_c

    .line 148
    .line 149
    .line 150
    new-array v4, v1, [B

    .line 151
    .line 152
    fill-array-data v4, :array_d

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v0, v2, v3}, Lcom/xiaobu/desktop/data/TopBarType;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lcom/xiaobu/desktop/data/TopBarType;->ADB:Lcom/xiaobu/desktop/data/TopBarType;

    .line 163
    .line 164
    new-instance v0, Lcom/xiaobu/desktop/data/TopBarType;

    .line 165
    .line 166
    new-array v2, v5, [B

    .line 167
    .line 168
    fill-array-data v2, :array_e

    .line 169
    .line 170
    .line 171
    new-array v1, v1, [B

    .line 172
    .line 173
    fill-array-data v1, :array_f

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v1, v7}, Lcom/xiaobu/desktop/data/TopBarType;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/xiaobu/desktop/data/TopBarType;->ACCESSIBILITY:Lcom/xiaobu/desktop/data/TopBarType;

    .line 184
    .line 185
    invoke-static {}, Lcom/xiaobu/desktop/data/TopBarType;->$values()[Lcom/xiaobu/desktop/data/TopBarType;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Lcom/xiaobu/desktop/data/TopBarType;->$VALUES:[Lcom/xiaobu/desktop/data/TopBarType;

    .line 190
    .line 191
    invoke-static {v0}, LE7/c;->c([Ljava/lang/Enum;)LE7/a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lcom/xiaobu/desktop/data/TopBarType;->$ENTRIES:LE7/a;

    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :array_0
    .array-data 1
        0x2t
        0xbt
        0x23t
        0x8t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_1
    .array-data 1
        0x72t
        0x50t
        0x6ft
        -0x50t
        0x12t
        0x51t
        0x18t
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
    :array_2
    .array-data 1
        0x1dt
        0xdt
        0x31t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_3
    .array-data 1
        0x7ct
        -0x4bt
        0x41t
        -0x60t
        -0x1t
        0x48t
        -0x7et
        -0x4et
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
        0x17t
        0xet
        0x30t
        0x4t
        0x1t
        0x2dt
        0x17t
        0x39t
        0x7et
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
    nop

    .line 237
    :array_5
    .array-data 1
        -0x18t
        -0xbt
        0xat
        0x41t
        0x22t
        0x25t
        0x32t
        -0x7et
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_6
    .array-data 1
        0x18t
        0xdt
        0x27t
        0x8t
        0x19t
        0x27t
        0x7t
        0x29t
        0x77t
        0x3ct
        0x78t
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
    :array_7
    .array-data 1
        0x22t
        0x2ct
        0x6at
        0x75t
        -0x39t
        0xbt
        -0x22t
        0x51t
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
        0x12t
        0x12t
        0x36t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_9
    .array-data 1
        0x39t
        -0x5at
        -0x70t
        -0x14t
        0x8t
        0x75t
        -0x35t
        0x5at
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_a
    .array-data 1
        0x6t
        0x6t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    nop

    .line 283
    :array_b
    .array-data 1
        -0x11t
        0x54t
        0x20t
        0x4ft
        -0x22t
        -0x6at
        0x1ft
        0x9t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_c
    .array-data 1
        0x14t
        0x6t
        0x27t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_d
    .array-data 1
        -0x65t
        -0x2ct
        -0x70t
        -0x71t
        0x61t
        -0x1ft
        0x3et
        -0x16t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_e
    .array-data 1
        0x14t
        0x1t
        0x26t
        0x4t
        0x6t
        0x31t
        0x11t
        0x2ft
        0x7ft
        0x24t
        0x70t
        0x3et
        0x31t
    .end array-data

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
    nop

    .line 317
    :array_f
    .array-data 1
        -0x63t
        0x1bt
        0x53t
        -0x67t
        -0x44t
        -0x41t
        0xbt
        -0x1ft
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()LE7/a;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE7/a<",
            "Lcom/xiaobu/desktop/data/TopBarType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/data/TopBarType;->$ENTRIES:LE7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaobu/desktop/data/TopBarType;
    .locals 1

    const-class v0, Lcom/xiaobu/desktop/data/TopBarType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaobu/desktop/data/TopBarType;

    return-object p0
.end method

.method public static values()[Lcom/xiaobu/desktop/data/TopBarType;
    .locals 1

    sget-object v0, Lcom/xiaobu/desktop/data/TopBarType;->$VALUES:[Lcom/xiaobu/desktop/data/TopBarType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaobu/desktop/data/TopBarType;

    return-object v0
.end method
