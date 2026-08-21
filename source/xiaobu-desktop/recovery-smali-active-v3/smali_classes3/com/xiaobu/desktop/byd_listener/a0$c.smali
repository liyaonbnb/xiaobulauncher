.class public final Lcom/xiaobu/desktop/byd_listener/a0$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/byd_listener/a0;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/byd_listener/a0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/byd_listener/a0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/a0$c;->a:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 2
    .line 3
    const/16 p1, 0xe

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x17t
        0x23t
        0x6t
        0x2at
        0x39t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x2bt
        0x56t
        0x4t
        0x1ct
        0x35t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        -0x59t
        0xdt
        0x43t
        -0x4t
        0x2ct
        -0x1ft
        0x7bt
        0x1bt
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/a0$c;->a:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/xiaobu/desktop/byd_listener/a0;->i(Lcom/xiaobu/desktop/byd_listener/a0;)Landroid/os/PowerManager;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    new-array v4, v2, [B

    .line 26
    .line 27
    fill-array-data v4, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p0, Lcom/xiaobu/desktop/byd_listener/a0$c;->a:Lcom/xiaobu/desktop/byd_listener/a0;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/xiaobu/desktop/byd_listener/a0;->i(Lcom/xiaobu/desktop/byd_listener/a0;)Landroid/os/PowerManager;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    new-array v0, v2, [B

    .line 67
    .line 68
    fill-array-data v0, :array_2

    .line 69
    .line 70
    .line 71
    new-array v3, v2, [B

    .line 72
    .line 73
    fill-array-data v3, :array_3

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    fill-array-data v1, :array_4

    .line 83
    .line 84
    .line 85
    new-array v2, v2, [B

    .line 86
    .line 87
    fill-array-data v2, :array_5

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    new-array v0, v2, [B

    .line 99
    .line 100
    fill-array-data v0, :array_6

    .line 101
    .line 102
    .line 103
    new-array v1, v2, [B

    .line 104
    .line 105
    fill-array-data v1, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v1, 0x1f

    .line 113
    .line 114
    new-array v1, v1, [B

    .line 115
    .line 116
    fill-array-data v1, :array_8

    .line 117
    .line 118
    .line 119
    new-array v2, v2, [B

    .line 120
    .line 121
    fill-array-data v2, :array_9

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    nop

    .line 133
    :array_0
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

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 1
        0x6t
        -0x2ft
        -0x3dt
        -0x33t
        0x19t
        -0x5et
        -0x44t
        0x47t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 1
        0x6t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x17t
        0x3t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_3
    .array-data 1
        0x5ct
        -0x4bt
        -0x2dt
        0xdt
        -0x4ft
        0x5dt
        -0x5t
        0x71t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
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
        0x73t
        -0x4dt
        -0x34t
        -0x14t
        -0x5at
        -0x3ft
        -0x36t
        -0x43t
        -0x37t
        -0x79t
        -0x80t
        -0x73t
        -0x31t
    .end array-data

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
    .line 185
    .line 186
    .line 187
    :array_5
    .array-data 1
        -0x7bt
        -0x2dt
        0x7at
        -0x1t
        -0x7t
        0x66t
        -0x33t
        0x39t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_6
    .array-data 1
        0x6t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x17t
        0x3t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_7
    .array-data 1
        -0x18t
        -0x67t
        0x23t
        0x1ft
        0x37t
        -0x72t
        -0x5dt
        0x18t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_8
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
        0x73t
        -0x4dt
        -0x2ct
        -0x24t
        -0x59t
        -0x1at
        -0x9t
        -0x44t
        -0x2bt
        -0x45t
        -0x73t
        -0x6ct
        -0xet
        -0x73t
        -0x25t
        -0x39t
    .end array-data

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
    .line 229
    .line 230
    .line 231
    :array_9
    .array-data 1
        -0x43t
        -0x1bt
        0xft
        -0x32t
        0x57t
        -0x6dt
        -0x3t
        0x20t
    .end array-data
.end method
