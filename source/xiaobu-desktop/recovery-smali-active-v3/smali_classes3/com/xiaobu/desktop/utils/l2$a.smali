.class public Lcom/xiaobu/desktop/utils/l2$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/l2;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    new-array v5, v3, [B

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/os/PowerManager;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_2

    .line 39
    .line 40
    .line 41
    new-array v5, v3, [B

    .line 42
    .line 43
    fill-array-data v5, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    new-array v0, v2, [B

    .line 77
    .line 78
    fill-array-data v0, :array_4

    .line 79
    .line 80
    .line 81
    new-array v1, v3, [B

    .line 82
    .line 83
    fill-array-data v1, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v1, 0x1d

    .line 91
    .line 92
    new-array v1, v1, [B

    .line 93
    .line 94
    fill-array-data v1, :array_6

    .line 95
    .line 96
    .line 97
    new-array v2, v3, [B

    .line 98
    .line 99
    fill-array-data v2, :array_7

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_1
    new-array v0, v2, [B

    .line 111
    .line 112
    fill-array-data v0, :array_8

    .line 113
    .line 114
    .line 115
    new-array v1, v3, [B

    .line 116
    .line 117
    fill-array-data v1, :array_9

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v1, 0x20

    .line 125
    .line 126
    new-array v1, v1, [B

    .line 127
    .line 128
    fill-array-data v1, :array_a

    .line 129
    .line 130
    .line 131
    new-array v2, v3, [B

    .line 132
    .line 133
    fill-array-data v2, :array_b

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_1
    .array-data 1
        -0x4at
        0x17t
        -0x1dt
        -0x47t
        0x29t
        0x61t
        -0x59t
        -0x71t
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
        0x1t
        0x37t
        0x17t
        0x2ft
        0x17t
        0x3t
        0x3bt
        0x6t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x8t
        0x9t
        0x35t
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
    :array_3
    .array-data 1
        -0x62t
        0x56t
        -0x7dt
        0x4et
        0x56t
        0x20t
        -0x26t
        0x79t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_4
    .array-data 1
        0x6t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x17t
        0xbt
        0x50t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_5
    .array-data 1
        -0x51t
        -0x6bt
        0x19t
        0x74t
        0x24t
        0x50t
        0x3at
        -0x10t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_6
    .array-data 1
        0x1t
        0x37t
        0x17t
        0x2ft
        0x17t
        0x3t
        0x3bt
        0x6t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x8t
        0x9t
        0x35t
        0x75t
        -0x5ct
        -0x15t
        -0x38t
        -0x4et
        -0xat
        -0x10t
        -0x78t
        -0x6et
        -0x27t
        -0x2ft
        -0x22t
        -0x33t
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
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_7
    .array-data 1
        0x6at
        0x65t
        0x7et
        -0x4bt
        -0x1et
        0x58t
        -0x47t
        0x0t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_8
    .array-data 1
        0x6t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x17t
        0xbt
        0x50t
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

    :array_9
    .array-data 1
        0x1bt
        0x2t
        0x5t
        0x0t
        0x26t
        0x7dt
        -0x4at
        -0xat
    .end array-data

    :array_a
    .array-data 1
        0x1t
        0x37t
        0x17t
        0x2ft
        0x17t
        0x3t
        0x3bt
        0x6t
        0x5at
        0x1t
        0x5et
        0x2t
        0x1ct
        0x8t
        0x9t
        0x35t
        0x75t
        -0x5ct
        -0xdt
        -0x8t
        -0x4dt
        -0x2ft
        -0x33t
        -0x77t
        -0x72t
        -0x1bt
        -0x24t
        -0x39t
        -0x10t
        -0x5et
        -0xdt
        -0x5t
    .end array-data

    :array_b
    .array-data 1
        -0x80t
        -0xft
        -0x4at
        0x5dt
        0x78t
        0x45t
        0x10t
        -0x3et
    .end array-data
.end method
