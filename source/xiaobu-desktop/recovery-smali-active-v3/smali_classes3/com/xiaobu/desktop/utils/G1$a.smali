.class public Lcom/xiaobu/desktop/utils/G1$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/G1;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/G1;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/G1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/G1$a;->a:Lcom/xiaobu/desktop/utils/G1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context2",
            "intent"
        }
    .end annotation

    .line 1
    const/16 p1, 0x23

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/16 v3, 0x1d

    .line 10
    .line 11
    const/16 v4, 0x26

    .line 12
    .line 13
    new-array v4, v4, [B

    .line 14
    .line 15
    fill-array-data v4, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    new-array v6, v5, [B

    .line 21
    .line 22
    fill-array-data v6, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    new-array v4, v1, [B

    .line 40
    .line 41
    fill-array-data v4, :array_2

    .line 42
    .line 43
    .line 44
    new-array v6, v5, [B

    .line 45
    .line 46
    fill-array-data v6, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    new-array p1, p1, [B

    .line 59
    .line 60
    fill-array-data p1, :array_4

    .line 61
    .line 62
    .line 63
    new-array v7, v5, [B

    .line 64
    .line 65
    fill-array-data v7, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    new-array p1, v0, [B

    .line 76
    .line 77
    fill-array-data p1, :array_6

    .line 78
    .line 79
    .line 80
    new-array v0, v5, [B

    .line 81
    .line 82
    fill-array-data v0, :array_7

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    new-array p1, v1, [B

    .line 104
    .line 105
    fill-array-data p1, :array_8

    .line 106
    .line 107
    .line 108
    new-array p2, v5, [B

    .line 109
    .line 110
    fill-array-data p2, :array_9

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    new-array v0, v3, [B

    .line 123
    .line 124
    fill-array-data v0, :array_a

    .line 125
    .line 126
    .line 127
    new-array v1, v5, [B

    .line 128
    .line 129
    fill-array-data v1, :array_b

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/G1$a;->a:Lcom/xiaobu/desktop/utils/G1;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/G1;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/G1$a;->a:Lcom/xiaobu/desktop/utils/G1;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/G1;->n()V

    .line 158
    .line 159
    .line 160
    :cond_0
    return-void

    .line 161
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x58t
        0xdt
        0x4dt
        0x44t
        0x1ft
        0x2et
        0x9t
        0x3at
        0x7bt
        0x15t
        0x2ct
        0x7t
        0x1ct
        0x3dt
        0x19t
        0x3dt
        0x69t
        0x3bt
        0x6dt
        0x2bt
        0x3ct
        0x2t
        0x30t
        0x10t
        0x1dt
        0x3t
        0x2bt
        0x6t
        0x10t
        0x26t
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
    .line 172
    .line 173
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
    nop

    .line 185
    :array_1
    .array-data 1
        -0x50t
        0xbt
        0x77t
        -0x29t
        0x7ft
        0x71t
        0x41t
        -0x3t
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
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x2at
        0x37t
        0x19t
        0x45t
        0x18t
        0x56t
        0x1et
        0x21t
        0x33t
        0xat
        0x3et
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
    .line 204
    .line 205
    :array_3
    .array-data 1
        -0x38t
        0x35t
        0x58t
        -0x60t
        -0x57t
        -0x20t
        0x5et
        -0x7t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_4
    .array-data 1
        0x2t
        0xbt
        0x23t
        0x8t
        0xat
        0x23t
        0x8t
        0x32t
        0x65t
        0x3ct
        0x78t
        0x3et
        0x2dt
        0x18t
        0x2ct
        0x1bt
        0x14t
        0xct
        0x22t
        0x4t
        0x11t
        0x3dt
        0x19t
        0x2et
        0x62t
        0x21t
        0x76t
        0x24t
        0x48t
        0x22t
        0x17t
        0x27t
        0x27t
        0x23t
        0x58t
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
    :array_5
    .array-data 1
        0x31t
        -0x65t
        -0x59t
        -0x7dt
        0x43t
        0x3dt
        0x3bt
        -0x16t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_6
    .array-data 1
        0x22t
        0x2bt
        0x3t
        0x28t
        0xat
        0x11t
        0x2ct
        0xct
        0x42t
        0xdt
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
    nop

    .line 253
    :array_7
    .array-data 1
        0x65t
        0x18t
        0x2dt
        -0x7t
        -0x79t
        -0x12t
        -0x4at
        -0x1at
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_8
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x2at
        0x37t
        0x19t
        0x45t
        0x18t
        0x56t
        0x1et
        0x21t
        0x33t
        0xat
        0x3et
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
    .line 272
    .line 273
    :array_9
    .array-data 1
        0x35t
        0x11t
        0x5et
        -0x1t
        -0x6ct
        0x69t
        -0x5at
        0x16t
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
        0x32t
        0x27t
        0x11t
        0x9t
        0x3at
        0x16t
        0x2bt
        0x1dt
        0x59t
        0x1ct
        0x69t
        0x18t
        0x7t
        0x37t
        0xat
        0x21t
        0x21t
        0x2bt
        0x0t
        0x32t
        0x6t
        0x16t
        0x39t
        0x19t
        0x43t
        0x1bt
        0x4t
        0x57t
        0x55t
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
    :array_b
    .array-data 1
        0x4t
        0x32t
        -0x11t
        -0x33t
        -0x9t
        -0x25t
        0x3at
        -0x77t
    .end array-data
.end method
