.class public final Lcom/xiaobu/desktop/byd_listener/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/xiaobu/desktop/byd_listener/i0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static b:Landroid/acquisitionservice/BYDAcquisitionClient;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/byd_listener/i0;

    invoke-direct {v0}, Lcom/xiaobu/desktop/byd_listener/i0;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/byd_listener/i0;->a:Lcom/xiaobu/desktop/byd_listener/i0;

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


# virtual methods
.method public final a([B[B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    array-length p1, p1

    .line 12
    array-length v1, p2

    .line 13
    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/acquisitionservice/BYDAcquisitionClient;

    .line 6
    .line 7
    new-array v2, v0, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p1, v0}, Landroid/acquisitionservice/BYDAcquisitionClient;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/xiaobu/desktop/byd_listener/i0;->b:Landroid/acquisitionservice/BYDAcquisitionClient;

    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :array_0
    .array-data 1
        0x6t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0xdt
        0x24t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        -0x7et
        0x73t
        0x14t
        0x53t
        0x41t
        -0x43t
        -0x7at
        -0x7t
    .end array-data
.end method

.method public final c(SLjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "sendBuffer id:"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, " data:"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/xiaobu/desktop/byd_listener/i0;->b:Landroid/acquisitionservice/BYDAcquisitionClient;

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    const/16 p1, 0x13

    .line 56
    .line 57
    new-array p1, p1, [B

    .line 58
    .line 59
    fill-array-data p1, :array_2

    .line 60
    .line 61
    .line 62
    new-array p2, v3, [B

    .line 63
    .line 64
    fill-array-data p2, :array_3

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array p2, v0, [B

    .line 72
    .line 73
    fill-array-data p2, :array_4

    .line 74
    .line 75
    .line 76
    new-array v0, v3, [B

    .line 77
    .line 78
    fill-array-data v0, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    if-nez p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/i0;->d(S)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/byd_listener/i0;->d(S)[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v0, Lkotlin/text/g;->b:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-array v0, v1, [B

    .line 107
    .line 108
    fill-array-data v0, :array_6

    .line 109
    .line 110
    .line 111
    new-array v1, v3, [B

    .line 112
    .line 113
    fill-array-data v1, :array_7

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/byd_listener/i0;->a([B[B)[B

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_0
    sget-object p2, Lcom/xiaobu/desktop/byd_listener/i0;->b:Landroid/acquisitionservice/BYDAcquisitionClient;

    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-virtual {p2, v0, p1}, Landroid/acquisitionservice/BYDAcquisitionClient;->sendBuffer(I[B)I

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 1
        0x6t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0xdt
        0x24t
        0x72t
        0x9t
        0x4dt
        0xbt
        0x2bt
        0x28t
        0x3t
        0x3ft
        0x30t
        0x21t
        0x11t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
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
    :array_1
    .array-data 1
        0xdt
        -0x49t
        0x5at
        0x3ft
        0x31t
        -0x62t
        0xct
        -0x7t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        0x6t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0xdt
        0x24t
        0x72t
        0x9t
        0x4dt
        0xbt
        0x2bt
        0x28t
        0x3t
        0x3ft
        0x30t
        0x21t
        0x11t
    .end array-data

    .line 160
    .line 161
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
        0x28t
        0x2dt
        -0x3at
        0x41t
        0x2et
        -0x2dt
        -0x67t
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
        0x38t
        0x3t
        0x6t
        0x30t
        0x20t
        0xbt
        0x2bt
        0x4t
        0x42t
        0x1t
        0x56t
        0x4t
        0x2ct
        0x22t
        0x19t
        0x3at
        0x36t
        0x27t
        0x45t
        0x28t
        0x3bt
        0x11t
        0x2ct
        0xct
        0x58t
        0xbt
        0x5ct
        0x4at
        0xet
        0x26t
        0x6t
        0x3ft
        0x7bt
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
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_5
    .array-data 1
        -0x78t
        0x3ft
        0x57t
        -0x9t
        -0x68t
        0x44t
        0x44t
        -0x25t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x3t
        0x2ct
        0x16t
        0x3dt
        0x1et
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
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
    nop

    .line 223
    :array_7
    .array-data 1
        -0x48t
        0x4t
        0x4at
        -0x25t
        -0x50t
        0x5bt
        0x17t
        -0x3et
    .end array-data
.end method

.method public final d(S)[B
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    int-to-byte p1, p1

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-byte v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-byte p1, v1, v0

    .line 13
    .line 14
    return-object v1
.end method
