.class public Lcom/xiaobu/desktop/utils/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/hardware/input/InputManager;

.field public static final b:Ljava/lang/reflect/Method;

.field public static final c:Ljava/lang/reflect/Field;

.field public static d:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x23

    .line 8
    .line 9
    :try_start_0
    new-array v3, v3, [B

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    new-array v4, v4, [B

    .line 30
    .line 31
    fill-array-data v4, :array_2

    .line 32
    .line 33
    .line 34
    new-array v5, v2, [B

    .line 35
    .line 36
    fill-array-data v5, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-class v5, Landroid/view/InputEvent;

    .line 44
    .line 45
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sput-object v4, Lcom/xiaobu/desktop/utils/M1;->b:Ljava/lang/reflect/Method;

    .line 56
    .line 57
    new-array v1, v1, [B

    .line 58
    .line 59
    fill-array-data v1, :array_4

    .line 60
    .line 61
    .line 62
    new-array v4, v2, [B

    .line 63
    .line 64
    fill-array-data v4, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Lcom/xiaobu/desktop/utils/M1;->c:Ljava/lang/reflect/Field;

    .line 76
    .line 77
    new-array v0, v0, [B

    .line 78
    .line 79
    fill-array-data v0, :array_6

    .line 80
    .line 81
    .line 82
    new-array v1, v2, [B

    .line 83
    .line 84
    fill-array-data v1, :array_7

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x0

    .line 92
    new-array v4, v1, [Ljava/lang/Class;

    .line 93
    .line 94
    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/hardware/input/InputManager;

    .line 106
    .line 107
    sput-object v0, Lcom/xiaobu/desktop/utils/M1;->a:Landroid/hardware/input/InputManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    new-instance v1, Ljava/lang/RuntimeException;

    .line 112
    .line 113
    const/16 v3, 0x21

    .line 114
    .line 115
    new-array v3, v3, [B

    .line 116
    .line 117
    fill-array-data v3, :array_8

    .line 118
    .line 119
    .line 120
    new-array v2, v2, [B

    .line 121
    .line 122
    fill-array-data v2, :array_9

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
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
        0x5et
        0x9t
        0x4bt
        0xet
        0x1ft
        0x26t
        0x1dt
        0x36t
        0x7bt
        0x2bt
        0xbt
        0x31t
        0x20t
        0x16t
        0x76t
        0x24t
        0x58t
        0x18t
        0x4ct
        0x1et
        0x25t
        0x26t
        0x1t
        0x32t
        0x32t
        0x27t
        0x17t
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
    :array_1
    .array-data 1
        -0x27t
        0x1ft
        0x3at
        0x5bt
        -0x3ft
        -0x3dt
        0x21t
        0x47t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 1
        0x3ct
        0x2ct
        0xft
        0x24t
        0x36t
        0x16t
        0x11t
        0x3t
        0x46t
        0x1dt
        0x4dt
        0x2ft
        0x1et
        0x22t
        0x1t
        0x27t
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
    :array_3
    .array-data 1
        -0x29t
        -0x55t
        -0x51t
        0x43t
        -0x2bt
        -0x19t
        0x59t
        -0x4bt
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_4
    .array-data 1
        0x1ct
        0xct
        0x2ft
        0x4t
        0x16t
        0x36t
        0x7t
        0x24t
        0x78t
        0x38t
        0x6ct
        0x3et
        0x37t
        0x2t
        0x39t
        0x16t
        0x1bt
        0x16t
        0x3at
        0xct
        0x1at
        0x26t
        0x1dt
        0x32t
        0x77t
        0x3bt
        0x60t
        0x24t
        0x2bt
    .end array-data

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
        -0x39t
        -0x7ct
        -0x1t
        -0x1dt
        -0x3at
        0x2ft
        0x1ft
        0x70t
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
        0x8t
        0x3bt
        0x11t
        0x2ct
        0xct
        0x58t
        0xbt
        0x5ct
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
    :array_7
    .array-data 1
        0x6t
        0x33t
        -0x33t
        -0x79t
        0x1bt
        -0x7bt
        -0x2ft
        0x1ct
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_8
    .array-data 1
        0x13t
        0x23t
        0xct
        0x2dt
        0x30t
        0x6t
        0x78t
        0x19t
        0x59t
        0x48t
        0x50t
        0x4t
        0x1t
        0x33t
        0x6t
        0x32t
        0x39t
        0x2bt
        0x1ft
        0x24t
        0x75t
        0x2bt
        0x36t
        0x1dt
        0x43t
        0x1ct
        0x74t
        0xbt
        0x6t
        0x26t
        0x8t
        0x36t
        0x27t
    .end array-data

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
    .line 248
    .line 249
    .line 250
    nop

    .line 251
    :array_9
    .array-data 1
        0x6at
        -0x7ct
        -0x6t
        -0x2bt
        -0x3dt
        0x1dt
        0x3t
        -0x79t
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

.method public static a()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/xiaobu/desktop/utils/M1;->d:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-class v1, Landroid/view/InputEvent;

    .line 7
    .line 8
    const/16 v2, 0xc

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
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcom/xiaobu/desktop/utils/M1;->d:Ljava/lang/reflect/Method;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    sget-object v0, Lcom/xiaobu/desktop/utils/M1;->d:Ljava/lang/reflect/Method;

    .line 47
    .line 48
    return-object v0

    .line 49
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x5t
        0x3ct
        0x11t
        0x28t
        0x1t
        0x57t
        0x11t
        0x70t
        0xet
    .end array-data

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
    :array_1
    .array-data 1
        0x37t
        0x2et
        -0x61t
        0x5dt
        -0x32t
        0x61t
        0x2bt
        -0x4at
    .end array-data
.end method

.method public static b(Landroid/view/MotionEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/xiaobu/desktop/utils/M1;->c:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lcom/xiaobu/desktop/utils/M1;->b:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    sget-object v2, Lcom/xiaobu/desktop/utils/M1;->a:Landroid/hardware/input/InputManager;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static c(ILandroid/view/MotionEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "displayId",
            "event"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1, p0}, Lcom/xiaobu/desktop/utils/M1;->d(Landroid/view/MotionEvent;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/xiaobu/desktop/utils/M1;->e()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/M1;->b(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/xiaobu/desktop/utils/M1;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void

    .line 56
    :goto_2
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 59
    .line 60
    .line 61
    :cond_4
    throw p0
.end method

.method public static d(Landroid/view/MotionEvent;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "event",
            "displayId"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/M1;->a()Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static e()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    :try_start_0
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    new-array v5, v2, [B

    .line 17
    .line 18
    fill-array-data v5, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v4, v4, [B

    .line 26
    .line 27
    fill-array-data v4, :array_2

    .line 28
    .line 29
    .line 30
    new-array v5, v2, [B

    .line 31
    .line 32
    fill-array-data v5, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    fill-array-data v0, :array_4

    .line 47
    .line 48
    .line 49
    new-array v4, v2, [B

    .line 50
    .line 51
    fill-array-data v4, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-array v3, v3, [B

    .line 63
    .line 64
    fill-array-data v3, :array_6

    .line 65
    .line 66
    .line 67
    new-array v4, v2, [B

    .line 68
    .line 69
    fill-array-data v4, :array_7

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x0

    .line 77
    new-array v5, v4, [Ljava/lang/Class;

    .line 78
    .line 79
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-array v5, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    fill-array-data v1, :array_8

    .line 93
    .line 94
    .line 95
    new-array v5, v2, [B

    .line 96
    .line 97
    fill-array-data v5, :array_9

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-array v5, v4, [Ljava/lang/Class;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-array v1, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v3, 0x15

    .line 121
    .line 122
    new-array v3, v3, [B

    .line 123
    .line 124
    fill-array-data v3, :array_a

    .line 125
    .line 126
    .line 127
    new-array v2, v2, [B

    .line 128
    .line 129
    fill-array-data v2, :array_b

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-array v3, v4, [Ljava/lang/Class;

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-array v2, v4, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    :catch_0
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0xbt
        0x22t
        0x1ct
        0xct
        0x28t
        0x18t
        0x42t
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
    nop

    .line 159
    :array_1
    .array-data 1
        -0x3bt
        -0x5bt
        -0x13t
        0x60t
        0x2ct
        0x4ct
        -0x76t
        0x39t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        0x26t
        0x3bt
        0xbt
        0x22t
        0x1ct
        0xct
        0x28t
        0x18t
        0x42t
        0x45t
        0x14t
        0x54t
    .end array-data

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
    :array_3
    .array-data 1
        -0x4t
        0x26t
        0x46t
        -0x21t
        0x77t
        0x1et
        0x67t
        0x74t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_4
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x40t
        0x1t
        0x5ct
        0x1dt
        0x46t
        0x10t
        0x6t
        0x3dt
        0x31t
        0x2dt
        0x12t
        0xct
        0x34t
        0xct
        0x39t
        0xat
        0x53t
        0x1at
        0x7et
        0x6t
        0x7t
        0x25t
        0xet
        0x3ft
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
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_5
    .array-data 1
        -0x4ct
        0x67t
        0x4at
        -0x40t
        -0x13t
        0x49t
        0x17t
        0x60t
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
        0x32t
        0x27t
        0x11t
        0x8t
        0x3bt
        0x11t
        0x2ct
        0xct
        0x58t
        0xbt
        0x5ct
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
    :array_7
    .array-data 1
        -0x56t
        0x49t
        -0x3t
        -0x7t
        -0x12t
        -0x18t
        -0x29t
        0x78t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_8
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x16t
        0x3ct
        0xct
        0x3ct
        0x2t
        0x41t
        0x25t
        0x58t
        0x4t
        0x9t
        0x20t
        0xat
        0x21t
        0x6t
        0x27t
        0x17t
        0x37t
        0x3ct
        0x1t
        0x3dt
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
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_9
    .array-data 1
        0x1bt
        0x16t
        -0x73t
        0x4bt
        0x3at
        0x39t
        0x50t
        -0x54t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_a
    .array-data 1
        0x26t
        0x3bt
        0xbt
        0x22t
        0x1ct
        0xct
        0x28t
        0x18t
        0x42t
        0x3ct
        0x4bt
        0xbt
        0x6t
        0x34t
        0xet
        0x30t
        0x21t
        0x2bt
        0xat
        0x2ft
        0x26t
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
    nop

    .line 271
    :array_b
    .array-data 1
        -0x16t
        0x72t
        -0x7bt
        -0x66t
        -0x7dt
        0x68t
        0x50t
        0x37t
    .end array-data
.end method
