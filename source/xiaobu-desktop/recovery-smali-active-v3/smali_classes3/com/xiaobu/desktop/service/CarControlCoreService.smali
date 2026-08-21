.class public Lcom/xiaobu/desktop/service/CarControlCoreService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ln6/d;

.field public static c:Landroid/content/Context;

.field public static d:Landroid/os/FileObserver;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x22

    const/16 v1, 0xe

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/xiaobu/desktop/service/CarControlCoreService;->a:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/service/CarControlCoreService;->e:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x2t
        0x3at
        0xct
        0x2ct
        0x1ft
        0x59t
        0x4t
        0x7at
        0x5t
        0x1at
        0x22t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x56t
        -0x52t
        0x3dt
        0x16t
        0x2bt
        -0x1t
        -0x1at
        -0xct
    .end array-data

    :array_2
    .array-data 1
        0x7at
        0x26t
        0x4t
        0x35t
        0x34t
        0x4dt
        0x34t
        0x2t
        0x55t
        0x9t
        0x55t
        0x45t
        0x1ct
        0x2at
        0x1ft
        0x7ct
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x55t
        0x7t
        0x4bt
        0xft
        0x37t
        0x36t
        0x1at
        0x36t
        0x27t
        0x3bt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x32t
        -0x4et
        -0x5ct
        0x17t
        -0x7at
        -0x1ct
        0x33t
        0x45t
    .end array-data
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

.method public static bridge synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/service/CarControlCoreService;->d()V

    return-void
.end method

.method public static b()Landroid/content/Context;
    .locals 10

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x1a

    .line 14
    .line 15
    :try_start_0
    new-array v7, v7, [B

    .line 16
    .line 17
    fill-array-data v7, :array_0

    .line 18
    .line 19
    .line 20
    new-array v8, v5, [B

    .line 21
    .line 22
    fill-array-data v8, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    fill-array-data v3, :array_2

    .line 36
    .line 37
    .line 38
    new-array v8, v5, [B

    .line 39
    .line 40
    fill-array-data v8, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v8, 0x0

    .line 48
    new-array v9, v8, [Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {v7, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 55
    .line 56
    .line 57
    new-array v9, v8, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v3, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_4

    .line 66
    .line 67
    .line 68
    new-array v9, v5, [B

    .line 69
    .line 70
    fill-array-data v9, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v9, v8, [Ljava/lang/Class;

    .line 78
    .line 79
    invoke-virtual {v7, v1, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 84
    .line 85
    .line 86
    new-array v4, v8, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/content/Context;

    .line 93
    .line 94
    new-array v2, v2, [B

    .line 95
    .line 96
    fill-array-data v2, :array_6

    .line 97
    .line 98
    .line 99
    new-array v3, v5, [B

    .line 100
    .line 101
    fill-array-data v3, :array_7

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x3

    .line 109
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    return-object v0

    .line 114
    :catch_0
    move-exception v1

    .line 115
    sget-object v2, Lcom/xiaobu/desktop/service/CarControlCoreService;->a:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    new-array v0, v0, [B

    .line 123
    .line 124
    fill-array-data v0, :array_8

    .line 125
    .line 126
    .line 127
    new-array v4, v5, [B

    .line 128
    .line 129
    fill-array-data v4, :array_9

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v6

    .line 150
    nop

    .line 151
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
        0x57t
        0x18t
        0x49t
        0x44t
        0x29t
        0x24t
        0x1bt
        0x3at
        0x23t
        0x2bt
        0x11t
        0x38t
        0x1t
        0xat
        0x2at
        0x8t
        0x57t
        0xct
    .end array-data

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
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_1
    .array-data 1
        -0xdt
        -0x75t
        -0x26t
        -0x42t
        0x63t
        0x33t
        -0x3bt
        -0x55t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_2
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0x15t
        0xct
        0x5ft
        0x6t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    nop

    .line 187
    :array_3
    .array-data 1
        0x3bt
        0xet
        0x2ct
        0x26t
        -0x79t
        -0x51t
        0x26t
        -0x14t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x12t
        0x2ct
        0x11t
        0x2ct
        0x8t
        0x5bt
        0x2bt
        0x56t
        0x4t
        0x1ct
        0x22t
        0x17t
        0x27t
    .end array-data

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
    .line 206
    .line 207
    :array_5
    .array-data 1
        0x2ct
        -0x24t
        -0x9t
        0x5et
        0x7at
        0x7at
        0xdt
        0x53t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
    .end array-data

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
    :array_7
    .array-data 1
        0x15t
        -0x17t
        -0x3ct
        -0x6bt
        0x27t
        0x28t
        -0x2ct
        -0x1et
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_8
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
        0x19t
        0x2ft
        0x10t
        0x24t
        0xat
        0x23t
        0x21t
        0x2bt
        0xat
        0x2ft
        0x6ft
        0x42t
    .end array-data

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
    .line 248
    .line 249
    .line 250
    nop

    .line 251
    :array_9
    .array-data 1
        -0xct
        0x10t
        0x40t
        0x2dt
        0x53t
        0x48t
        0x65t
        0xet
    .end array-data
.end method

.method public static c()V
    .locals 5

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    sget-object v3, Lcom/xiaobu/desktop/service/CarControlCoreService;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    new-instance v2, Lcom/xiaobu/desktop/service/CarControlCoreService$1;

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    invoke-direct {v2, v3, v4}, Lcom/xiaobu/desktop/service/CarControlCoreService$1;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/xiaobu/desktop/service/CarControlCoreService;->d:Landroid/os/FileObserver;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/os/FileObserver;->startWatching()V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/xiaobu/desktop/service/CarControlCoreService;->a:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v3, 0x3a

    .line 38
    .line 39
    new-array v3, v3, [B

    .line 40
    .line 41
    fill-array-data v3, :array_0

    .line 42
    .line 43
    .line 44
    new-array v4, v1, [B

    .line 45
    .line 46
    fill-array-data v4, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    sget-object v3, Lcom/xiaobu/desktop/service/CarControlCoreService;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    fill-array-data v0, :array_2

    .line 67
    .line 68
    .line 69
    new-array v1, v1, [B

    .line 70
    .line 71
    fill-array-data v1, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x13t
        0x2bt
        0x9t
        0x24t
        0x1at
        0x0t
        0x2bt
        0x8t
        0x44t
        0x1et
        0x5ct
        0x18t
        0x48t
        0x34t
        0x1bt
        0x32t
        0x27t
        0x36t
        0x0t
        0x25t
        0x75t
        0xdt
        0x36t
        0x4dt
        0x19t
        0xct
        0x58t
        0x1et
        0x9t
        0x68t
        0x3t
        0x3ct
        0x36t
        0x23t
        0x9t
        0x6et
        0x21t
        0xft
        0x28t
        0x42t
        0x52t
        0x1t
        0x4at
        0x1et
        0x11t
        0x2bt
        0xat
        0xct
        0x36t
        0x2dt
        0x17t
        0x24t
        0xat
        0x13t
        0x2dt
        0x8t
        0x44t
        0x11t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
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
    nop

    .line 127
    :array_1
    .array-data 1
        0x49t
        0x65t
        -0x48t
        -0x41t
        -0x7t
        -0x37t
        -0x4dt
        -0x66t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        0x3ct
        0x2ct
        0xct
        0x35t
        0x13t
        0xbt
        0x34t
        0x8t
        0x62t
        0x1at
        0x50t
        0xdt
        0xft
        0x22t
        0x1dt
        0x73t
        0x10t
        0x30t
        0x17t
        0x2et
        0x27t
        0x58t
        0x78t
    .end array-data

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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_3
    .array-data 1
        0x3dt
        -0x5dt
        -0xct
        0x16t
        0x3ft
        -0x2t
        -0x62t
        0x21t
    .end array-data
.end method

.method public static d()V
    .locals 6

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x27

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    :try_start_0
    sget-object v4, Lcom/xiaobu/desktop/service/CarControlCoreService;->c:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    sget-object v4, Lcom/xiaobu/desktop/service/CarControlCoreService;->b:Ln6/d;

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    sget-object v4, Lcom/xiaobu/desktop/service/CarControlCoreService;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    new-array v5, v3, [B

    .line 26
    .line 27
    fill-array-data v5, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/content/Intent;

    .line 38
    .line 39
    const/16 v4, 0x15

    .line 40
    .line 41
    new-array v4, v4, [B

    .line 42
    .line 43
    fill-array-data v4, :array_2

    .line 44
    .line 45
    .line 46
    new-array v5, v3, [B

    .line 47
    .line 48
    fill-array-data v5, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_4

    .line 61
    .line 62
    .line 63
    new-array v4, v3, [B

    .line 64
    .line 65
    fill-array-data v4, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x20

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const/high16 v0, 0x10000000

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    new-array v0, v2, [B

    .line 86
    .line 87
    fill-array-data v0, :array_6

    .line 88
    .line 89
    .line 90
    new-array v2, v3, [B

    .line 91
    .line 92
    fill-array-data v2, :array_7

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, Lcom/xiaobu/desktop/data/CustomParcelable;

    .line 100
    .line 101
    sget-object v4, Lcom/xiaobu/desktop/service/CarControlCoreService;->b:Ln6/d;

    .line 102
    .line 103
    invoke-direct {v2, v4}, Lcom/xiaobu/desktop/data/CustomParcelable;-><init>(Lo6/c;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/xiaobu/desktop/service/CarControlCoreService;->c:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catch_0
    move-exception v0

    .line 116
    sget-object v1, Lcom/xiaobu/desktop/service/CarControlCoreService;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const/16 v4, 0x1e

    .line 124
    .line 125
    new-array v4, v4, [B

    .line 126
    .line 127
    fill-array-data v4, :array_8

    .line 128
    .line 129
    .line 130
    new-array v3, v3, [B

    .line 131
    .line 132
    fill-array-data v3, :array_9

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    :goto_0
    return-void

    .line 153
    :array_0
    .array-data 1
        0x6t
        0x27t
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
        0x4dt
        0x55t
        0x7t
        0x54t
        0x44t
        0x4t
        0x2at
        0x16t
        0x7dt
        0x31t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x43t
        0x45t
        0x1ct
        0x58t
        0x18t
        0x1ct
        0x67t
        0xdt
        0x21t
        0x3at
        0x23t
        0x1t
        0x22t
        0x34t
        0x11t
        0x2ct
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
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
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 1
        -0x7ft
        -0x25t
        -0x8t
        -0x10t
        -0x5bt
        0x41t
        -0x25t
        -0x70t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x26t
        0x36t
        0x4t
        0x33t
        0x21t
    .end array-data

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
    nop

    .line 201
    :array_3
    .array-data 1
        -0x68t
        0x4ct
        -0x52t
        0x49t
        0x20t
        0x57t
        0x62t
        -0x5et
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_4
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
    .end array-data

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
    :array_5
    .array-data 1
        0x4et
        0x3bt
        -0x27t
        0x38t
        -0x6ft
        0xdt
        -0xct
        0x13t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x17t
        0x24t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_7
    .array-data 1
        0x7t
        0x56t
        -0x7t
        0x18t
        0x52t
        0x7ft
        -0x4bt
        -0x4ct
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_8
    .array-data 1
        0x26t
        0x27t
        0xbt
        0x25t
        0x6t
        0x16t
        0x39t
        0x1ft
        0x42t
        0x2at
        0x4bt
        0x5t
        0x9t
        0x23t
        0xct
        0x32t
        0x26t
        0x36t
        0x45t
        0x4t
        0x2dt
        0x1t
        0x3dt
        0x1dt
        0x42t
        0x1t
        0x56t
        0x4t
        0x52t
        0x67t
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
    nop

    .line 263
    :array_9
    .array-data 1
        0x48t
        -0x27t
        -0x49t
        -0x3et
        0x64t
        -0x16t
        0x8t
        -0x5at
    .end array-data
.end method

.method public static main([Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strArr"
        }
    .end annotation

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lcom/xiaobu/desktop/service/CarControlCoreService;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-array v3, p0, [B

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/xiaobu/desktop/utils/L;

    .line 47
    .line 48
    invoke-static {}, Lcom/xiaobu/desktop/service/CarControlCoreService;->b()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/L;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/xiaobu/desktop/service/CarControlCoreService;->c:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v0, Ln6/d;

    .line 58
    .line 59
    sget-object v1, Lcom/xiaobu/desktop/service/CarControlCoreService;->c:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ln6/d;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/xiaobu/desktop/service/CarControlCoreService;->b:Ln6/d;

    .line 65
    .line 66
    invoke-static {}, Lcom/xiaobu/desktop/service/CarControlCoreService;->c()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/xiaobu/desktop/service/CarControlCoreService;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    sget-object v1, Lcom/xiaobu/desktop/service/CarControlCoreService;->a:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v3, 0x10

    .line 82
    .line 83
    new-array v3, v3, [B

    .line 84
    .line 85
    fill-array-data v3, :array_2

    .line 86
    .line 87
    .line 88
    new-array p0, p0, [B

    .line 89
    .line 90
    fill-array-data p0, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {v3, p0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v1, p0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0x17t
        0x24t
        0x75t
        0x12t
        0x2at
        0x2t
        0x55t
        0xdt
        0x4at
        0x19t
        0x48t
        0x34t
        0x1bt
        0x32t
        0x27t
        0x36t
        0x0t
        0x25t
        0x79t
        0x42t
        0xdt
        0x24t
        0x72t
        0x52t
        0x19t
    .end array-data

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
        -0x1bt
        0x49t
        -0x8t
        -0x2ct
        0x77t
        0x18t
        0x69t
        -0x5bt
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
        0x18t
        0x23t
        0xct
        0x2ft
        0x75t
        0x27t
        0x20t
        0xet
        0x53t
        0x18t
        0x4dt
        0x3t
        0x7t
        0x29t
        0x55t
        0x73t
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
    .line 153
    :array_3
    .array-data 1
        0x5dt
        -0x1ct
        0x51t
        0x53t
        0x34t
        -0x28t
        0x15t
        -0x22t
    .end array-data
.end method
