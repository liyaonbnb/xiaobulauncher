.class public Lcom/xiaobu/desktop/utils/l2$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/l2;->c()V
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
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x5

    .line 10
    new-array v3, v3, [B

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    new-array v4, v1, [B

    .line 16
    .line 17
    fill-array-data v4, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/os/PowerManager;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0xf

    .line 35
    .line 36
    new-array v4, v4, [B

    .line 37
    .line 38
    fill-array-data v4, :array_2

    .line 39
    .line 40
    .line 41
    new-array v5, v1, [B

    .line 42
    .line 43
    fill-array-data v5, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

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
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v3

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
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    new-array v0, v0, [B

    .line 77
    .line 78
    fill-array-data v0, :array_4

    .line 79
    .line 80
    .line 81
    new-array v2, v1, [B

    .line 82
    .line 83
    fill-array-data v2, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v2, 0x1d

    .line 91
    .line 92
    new-array v2, v2, [B

    .line 93
    .line 94
    fill-array-data v2, :array_6

    .line 95
    .line 96
    .line 97
    new-array v1, v1, [B

    .line 98
    .line 99
    fill-array-data v1, :array_7

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    new-array v0, v0, [B

    .line 111
    .line 112
    fill-array-data v0, :array_8

    .line 113
    .line 114
    .line 115
    new-array v2, v1, [B

    .line 116
    .line 117
    fill-array-data v2, :array_9

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v2, 0x20

    .line 125
    .line 126
    new-array v2, v2, [B

    .line 127
    .line 128
    fill-array-data v2, :array_a

    .line 129
    .line 130
    .line 131
    new-array v1, v1, [B

    .line 132
    .line 133
    fill-array-data v1, :array_b

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
        -0x9t
        -0x16t
        -0x7dt
        -0x5ft
        0x7t
        -0x67t
        -0x78t
        -0x65t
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
        0x1t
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
        0x3bt
        -0x6dt
        -0x2t
        -0x6at
        -0x27t
        0x39t
        -0x74t
        0x25t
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
        -0x5et
        0x2ct
        -0x32t
        -0x35t
        -0x2et
        0x9t
        -0x9t
        -0xct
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
        0x6ct
        -0x22t
        0x23t
        -0x3ft
        -0x30t
        -0x48t
        -0x6at
        -0x33t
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
        -0x7et
        -0x1et
        -0x34t
        -0x2et
        0x3ct
        -0x3t
        -0x62t
        0x19t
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
        0x2ft
        -0x1ct
        -0x5t
        0x26t
        0x7bt
        0x57t
        0x2bt
        -0x11t
    .end array-data
.end method
