.class public Lcom/xiaobu/desktop/utils/G1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/G1$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/content/Context;

.field public c:Landroid/net/ConnectivityManager;

.field public d:Landroid/os/Handler;

.field public e:Landroid/content/BroadcastReceiver;

.field public f:Landroid/net/wifi/WifiManager;

.field public g:Landroid/os/HandlerThread;

.field public h:Lcom/xiaobu/desktop/utils/G1$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/xiaobu/desktop/utils/G1;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/G1;->b:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lcom/xiaobu/desktop/utils/G1$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/xiaobu/desktop/utils/G1$a;-><init>(Lcom/xiaobu/desktop/utils/G1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/G1;->e:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/G1;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    new-array v2, v1, [B

    .line 31
    .line 32
    fill-array-data v2, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/G1;->f:Landroid/net/wifi/WifiManager;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/G1;->b:Landroid/content/Context;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    fill-array-data v2, :array_2

    .line 55
    .line 56
    .line 57
    new-array v3, v1, [B

    .line 58
    .line 59
    fill-array-data v3, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/G1;->c:Landroid/net/ConnectivityManager;

    .line 73
    .line 74
    new-instance p1, Landroid/os/HandlerThread;

    .line 75
    .line 76
    const/16 v2, 0x17

    .line 77
    .line 78
    new-array v2, v2, [B

    .line 79
    .line 80
    fill-array-data v2, :array_4

    .line 81
    .line 82
    .line 83
    new-array v1, v1, [B

    .line 84
    .line 85
    fill-array-data v1, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/G1;->g:Landroid/os/HandlerThread;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 98
    .line 99
    .line 100
    new-instance p1, Landroid/os/Handler;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/G1;->g:Landroid/os/HandlerThread;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/G1;->d:Landroid/os/Handler;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/G1;->c()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/G1;->i(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const/4 p1, 0x0

    .line 124
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/G1;->i(I)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/G1;->g()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 1
        0x22t
        0x2bt
        0x3t
        0x28t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        -0x73t
        -0x77t
        0x12t
        0x6ft
        -0x3et
        -0x2dt
        0x10t
        -0x2ft
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x2ft
        0x30t
        0x1t
        0x2ct
        0x4t
        0x40t
        0x1t
        0x4dt
        0x13t
    .end array-data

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
    :array_3
    .array-data 1
        0x6at
        -0x1ct
        0x4dt
        -0x1et
        0x3dt
        0x6ft
        0x11t
        -0x7et
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x37t
        0x30t
        0xct
        0x31t
        0x8t
        0x58t
        0xbt
        0x5ct
        0x35t
        0x1ft
        0x28t
        0x1dt
        0x38t
        0xat
        0x36t
        0xdt
        0x33t
        0x30t
        0x3t
        0x3ct
    .end array-data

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
    :array_5
    .array-data 1
        0x60t
        -0x58t
        -0x1bt
        -0x2ft
        -0x6bt
        0x47t
        0xet
        0x71t
    .end array-data
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    const/16 p2, 0x11

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, -0x6a680030

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const v2, 0x71bd2f0e

    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-array p2, p2, [B

    .line 28
    .line 29
    fill-array-data p2, :array_0

    .line 30
    .line 31
    .line 32
    new-array v1, v0, [B

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    move p1, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 p2, 0x12

    .line 50
    .line 51
    new-array p2, p2, [B

    .line 52
    .line 53
    fill-array-data p2, :array_2

    .line 54
    .line 55
    .line 56
    new-array v1, v0, [B

    .line 57
    .line 58
    fill-array-data v1, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 74
    :goto_1
    if-eqz p1, :cond_4

    .line 75
    .line 76
    if-eq p1, v3, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-array p0, p0, [B

    .line 80
    .line 81
    fill-array-data p0, :array_4

    .line 82
    .line 83
    .line 84
    new-array p1, v0, [B

    .line 85
    .line 86
    fill-array-data p1, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/16 p1, 0x15

    .line 94
    .line 95
    new-array p1, p1, [B

    .line 96
    .line 97
    fill-array-data p1, :array_6

    .line 98
    .line 99
    .line 100
    new-array p2, v0, [B

    .line 101
    .line 102
    fill-array-data p2, :array_7

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    new-array p0, p0, [B

    .line 114
    .line 115
    fill-array-data p0, :array_8

    .line 116
    .line 117
    .line 118
    new-array p1, v0, [B

    .line 119
    .line 120
    fill-array-data p1, :array_9

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/16 p1, 0x16

    .line 128
    .line 129
    new-array p1, p1, [B

    .line 130
    .line 131
    fill-array-data p1, :array_a

    .line 132
    .line 133
    .line 134
    new-array p2, v0, [B

    .line 135
    .line 136
    fill-array-data p2, :array_b

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    :goto_2
    const/4 p0, 0x0

    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :array_0
    .array-data 1
        0x3at
        0x2ct
        0x31t
        0x24t
        0x21t
        0xat
        0x3dt
        0x1ft
        0x5ft
        0x6t
        0x5et
        0x2ct
        0x9t
        0x2et
        0x3t
        0x36t
        0x31t
    .end array-data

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
    nop

    .line 163
    :array_1
    .array-data 1
        0x33t
        -0x41t
        -0x22t
        0x2dt
        0x2bt
        0x1bt
        -0x18t
        -0x63t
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
        0x3at
        0x2ct
        0x31t
        0x24t
        0x21t
        0xat
        0x3dt
        0x1ft
        0x5ft
        0x6t
        0x5et
        0x39t
        0x1ct
        0x26t
        0x1dt
        0x27t
        0x30t
        0x26t
    .end array-data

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
    :array_3
    .array-data 1
        -0x14t
        -0x55t
        -0x7ft
        0x5et
        -0x46t
        0x48t
        0x22t
        0x65t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_4
    .array-data 1
        0x1dt
        0x2dt
        0x11t
        0x32t
        0x25t
        0xdt
        0x2ct
        0x3ft
        0x53t
        0xet
        0x55t
        0xft
        0xbt
        0x33t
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
    nop

    .line 205
    :array_5
    .array-data 1
        -0x9t
        0x68t
        -0x5ct
        -0x6at
        -0x10t
        0x7t
        -0x77t
        -0x62t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_6
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x36t
        0x3dt
        0x19t
        0x5et
        0xdt
        0x4bt
        0x3t
        0x6t
        0x20t
        0x4ft
        0x35t
        0x34t
        0x2bt
        0x9t
        0x24t
        0x31t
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
    nop

    .line 229
    :array_7
    .array-data 1
        0x65t
        0x74t
        -0x10t
        0x75t
        0x1ct
        0x0t
        -0x56t
        0x4bt
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_8
    .array-data 1
        0x1dt
        0x2dt
        0x11t
        0x32t
        0x25t
        0xdt
        0x2ct
        0x3ft
        0x53t
        0xet
        0x55t
        0xft
        0xbt
        0x33t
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
    nop

    .line 249
    :array_9
    .array-data 1
        -0x6t
        0x72t
        0x59t
        -0x7ct
        0x2ft
        -0x22t
        -0x6at
        -0x2et
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_a
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x36t
        0x3dt
        0x19t
        0x5et
        0xdt
        0x4bt
        0x3t
        0x6t
        0x20t
        0x4ft
        0x20t
        0x20t
        0x21t
        0x6t
        0x24t
        0x26t
        0x11t
    .end array-data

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
    nop

    .line 273
    :array_b
    .array-data 1
        0x34t
        -0x50t
        -0x6at
        0x1at
        -0x3at
        -0x3t
        0xft
        0x44t
    .end array-data
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "def"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const-class v2, Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x3

    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    fill-array-data v3, :array_2

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    filled-new-array {v2, v2}, [Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-object p0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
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
        0x59t
        0x1bt
        0x17t
        0x39t
        0x11t
        0x34t
        0x1bt
        0x36t
        0x38t
        0x12t
        0x17t
        0x2et
        0x25t
        0x7t
        0x2at
        0x19t
        0x5ft
        0xdt
        0x4at
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        -0x3at
        -0x28t
        0x38t
        -0x37t
        0x5et
        -0x45t
        -0x32t
        0x55t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_3
    .array-data 1
        0x37t
        0x1dt
        -0x7ft
        -0x1at
        0x7ft
        -0x45t
        0x72t
        -0x4at
    .end array-data
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x1e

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    const/16 v3, 0x65

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-byte v3, v2, v4

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_2

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/G1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :array_0
    .array-data 1
        0x25t
        0x27t
        0x17t
        0x32t
        0x3ct
        0x11t
        0x2ct
        0x43t
        0x45t
        0x11t
        0x4at
        0x44t
        0xat
        0x3et
        0xbt
        0x7dt
        0x3dt
        0x2dt
        0x11t
        0x32t
        0x25t
        0xdt
        0x2ct
        0x32t
        0x45t
        0x1ft
        0x50t
        0x1et
        0xbt
        0x2ft
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        -0x39t
        0x3ft
        -0x60t
        0x3et
        -0x6et
        0x8t
        -0x59t
        -0x51t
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
        -0x13t
        0x30t
        -0x56t
        -0x64t
        -0x67t
        -0x46t
        0x67t
        -0x67t
    .end array-data
.end method

.method public c()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/G1;->f:Landroid/net/wifi/WifiManager;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    fill-array-data v3, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v3, v0, [Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/G1;->f:Landroid/net/wifi/WifiManager;

    .line 33
    .line 34
    new-array v3, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const/16 v2, 0xd

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    :cond_0
    return v0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x16t
        0x3ct
        0x4t
        0x31t
        0x2ct
        0x46t
        0x3bt
        0x4dt
        0xbt
        0x1ct
        0x22t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        -0x70t
        0x7t
        0x64t
        0x44t
        -0x6t
        0x17t
        0x46t
        -0x18t
    .end array-data
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/G1;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 4

    .line 1
    const/16 v0, 0x10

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x1d

    .line 25
    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    fill-array-data v3, :array_2

    .line 29
    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    fill-array-data v1, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/G1;->d()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/G1;->d()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x1

    .line 63
    if-ne v0, v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/G1;->i(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/G1;->l(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/utils/G1;->i(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/G1;->d:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lcom/xiaobu/desktop/utils/G1;->k(ILandroid/os/Handler;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :array_0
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
    :array_1
    .array-data 1
        -0xet
        0x75t
        -0x54t
        0x2ct
        0x6t
        -0x9t
        0x30t
        -0x7bt
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x2dt
        0x2et
        0x21t
        0x11t
        0x28t
        0x2t
        0x42t
        0x21t
        0x4dt
        0xft
        0x5t
        0x4t
        0x3t
        0x3at
        0x36t
        0x29t
        0x45t
        0x2et
        0x39t
        0x6t
        0x78t
        0x1et
        0x42t
        0x9t
        0x4dt
        0xft
        0x55t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_3
    .array-data 1
        -0x80t
        -0x11t
        0x65t
        -0xct
        0x9t
        -0x56t
        -0x7ft
        0x2at
    .end array-data
.end method

.method public final g()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x26

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/G1;->b:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/G1;->e:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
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

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x50t
        0x53t
        -0x73t
        0x61t
        0x50t
        0x2at
        -0x22t
        0x4et
    .end array-data
.end method

.method public h(Lcom/xiaobu/desktop/utils/G1$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "helperListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/G1;->h:Lcom/xiaobu/desktop/utils/G1$b;

    .line 2
    .line 3
    return-void
.end method

.method public i(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput p1, p0, Lcom/xiaobu/desktop/utils/G1;->a:I

    .line 5
    .line 6
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/G1;->h:Lcom/xiaobu/desktop/utils/G1$b;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, p1}, Lcom/xiaobu/desktop/utils/G1$b;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v2, Lcom/xiaobu/desktop/data/TopBarStatusData;

    .line 14
    .line 15
    sget-object v3, Lcom/xiaobu/desktop/data/TopBarType;->HOT:Lcom/xiaobu/desktop/data/TopBarType;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/xiaobu/desktop/data/TopBarStatusData;-><init>(Lcom/xiaobu/desktop/data/TopBarType;)V

    .line 18
    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/data/TopBarStatusData;->setOpen(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    new-array v3, v3, [B

    .line 41
    .line 42
    fill-array-data v3, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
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
        0x6dt
        0x25t
        0x38t
        0x18t
        0x2dt
        0x12t
        0x7t
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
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
        -0x5at
        -0x26t
        -0x12t
        -0x3ft
        0x71t
        0x57t
        0xft
        -0x64t
    .end array-data
.end method

.method public j(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x10000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x1f

    .line 15
    .line 16
    new-array p1, p1, [B

    .line 17
    .line 18
    fill-array-data p1, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/G1;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget v2, Lcom/xiaobu/desktop/d$k;->J8:I

    .line 52
    .line 53
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/u2;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/T2;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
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
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x30t
        0x34t
        0x36t
        0x0t
        0x26t
        0x3at
        0x10t
        0x21t
        0x43t
        0x72t
        0x2dt
        0x7ft
        0x2bt
        0x3dt
        0xbt
        0x3bt
    .end array-data

    .line 72
    :array_1
    .array-data 1
        -0x60t
        -0x5at
        0x20t
        -0x45t
        -0x34t
        -0x25t
        -0x58t
        0x4at
    .end array-data
.end method

.method public k(ILandroid/os/Handler;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "handler"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x38

    .line 5
    .line 6
    :try_start_0
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    new-array v3, v0, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lcom/xiaobu/desktop/utils/F1;

    .line 33
    .line 34
    invoke-direct {v5}, Lcom/xiaobu/desktop/utils/F1;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/G1;->c:Landroid/net/ConnectivityManager;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/16 v5, 0xe

    .line 48
    .line 49
    new-array v5, v5, [B

    .line 50
    .line 51
    fill-array-data v5, :array_2

    .line 52
    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-class v7, Landroid/os/Handler;

    .line 68
    .line 69
    filled-new-array {v5, v6, v2, v7}, [Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v4, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/G1;->c:Landroid/net/ConnectivityManager;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    filled-new-array {p1, v2, v3, p2}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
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
        0x2bt
        0x28t
        0x1t
        0x3dt
        0x30t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
        0x7bt
        0x9t
        0x57t
        0xbt
        0xft
        0x22t
        0x1dt
        0x77t
        0x1at
        0x2ct
        0x36t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x39t
        0x53t
        0x1ct
        0x51t
        0xft
        0x1at
        0x2et
        0x1t
        0x34t
        0x16t
        0x23t
        0x9t
        0x2dt
        0x37t
        0x3t
        0x3bt
        0x6t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_1
    .array-data 1
        0x2t
        0x1ft
        0x26t
        0x5et
        -0x58t
        0x34t
        -0x34t
        0x3bt
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_2
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
        0x36t
        0x3dt
        0x19t
        0x5et
        0xdt
        0x4bt
        0x3t
        0x6t
        0x20t
    .end array-data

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
    :array_3
    .array-data 1
        -0x3bt
        -0x5t
        0x74t
        -0x62t
        0x62t
        0x58t
        0x15t
        0x1dt
    .end array-data
.end method

.method public l(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/G1;->c:Landroid/net/ConnectivityManager;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    fill-array-data v3, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/G1;->c:Landroid/net/ConnectivityManager;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x26t
        0x36t
        0xat
        0x31t
        0x1t
        0x7t
        0x2ct
        0x5t
        0x53t
        0x1at
        0x50t
        0x4t
        0xft
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        -0x41t
        -0x6bt
        0x75t
        -0x7t
        -0x23t
        -0x72t
        0x2dt
        -0x12t
    .end array-data
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/G1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/G1;->e:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/G1;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [B

    .line 7
    .line 8
    const/16 v3, 0x64

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-byte v3, v2, v4

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/G1;->i(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0, v4}, Lcom/xiaobu/desktop/utils/G1;->i(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 1
        -0x33t
        -0x8t
        -0x7et
        -0x11t
        0x5t
        -0x9t
        0xct
        0x73t
    .end array-data
.end method
