.class public Lcom/xiaobu/desktop/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = true

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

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

.method public static a(Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sget-boolean v4, Lcom/xiaobu/desktop/utils/a;->a:Z

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sput-boolean v3, Lcom/xiaobu/desktop/utils/a;->a:Z

    .line 13
    .line 14
    const/16 v3, 0x1e

    .line 15
    .line 16
    :try_start_0
    new-array v3, v3, [B

    .line 17
    .line 18
    fill-array-data v3, :array_0

    .line 19
    .line 20
    .line 21
    new-array v4, v2, [B

    .line 22
    .line 23
    fill-array-data v4, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    new-array v4, v0, [B

    .line 37
    .line 38
    fill-array-data v4, :array_2

    .line 39
    .line 40
    .line 41
    new-array v5, v2, [B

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
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    new-array v4, v4, [B

    .line 77
    .line 78
    fill-array-data v4, :array_4

    .line 79
    .line 80
    .line 81
    new-array v5, v2, [B

    .line 82
    .line 83
    fill-array-data v5, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-class v5, Ljava/lang/String;

    .line 91
    .line 92
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 101
    .line 102
    .line 103
    new-array v0, v0, [B

    .line 104
    .line 105
    fill-array-data v0, :array_6

    .line 106
    .line 107
    .line 108
    new-array v1, v2, [B

    .line 109
    .line 110
    fill-array-data v1, :array_7

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v3, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    :catchall_1
    :cond_2
    :goto_1
    return-void

    .line 125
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
        0x0t
        0x8t
        0x2ct
        0x16t
        0x3t
        0x35t
        0x8t
        0x44t
        0x9t
        0x70t
        0x4t
        0xet
        0x28t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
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
    nop

    .line 145
    :array_1
    .array-data 1
        -0x6ft
        0x7t
        -0x79t
        0x60t
        -0x1ct
        -0x6bt
        -0x75t
        -0x5t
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
        0x7at
        0x31t
        0x1ct
        0x32t
        0x21t
        0x7t
        0x35t
        0x42t
        0x50t
        0x1at
        0x58t
        0x7t
        0xdt
        0x30t
        0x0t
        0x21t
        0x3et
        0x6dt
        0x7t
        0x2ct
        0x38t
        0x1t
        0x39t
        0x0t
        0x53t
        0x1at
        0x58t
        0x44t
        0x2t
        0x26t
        0x1dt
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
    :array_3
    .array-data 1
        -0x2at
        0x16t
        -0x61t
        0x0t
        0x6bt
        0x55t
        0x60t
        0x6ct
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
        0x34t
        0x26t
        0x1t
        0x5t
        0x30t
        0x1at
        0x8t
        0xct
        0x42t
        0x0t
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
        0x2ft
        -0x21t
        0x46t
        0x1t
        -0xdt
        -0x56t
        -0x3bt
        -0x7at
    .end array-data

    .line 192
    :array_6
    .array-data 1
        0x7at
        0x31t
        0x1ct
        0x32t
        0x21t
        0x7t
        0x35t
        0x42t
        0x50t
        0x1at
        0x58t
        0x7t
        0xdt
        0x30t
        0x0t
        0x21t
        0x3et
        0x6dt
        0x7t
        0x2ct
        0x38t
        0x1t
        0x39t
        0x0t
        0x53t
        0x1at
        0x58t
        0x44t
        0x2t
        0x26t
        0x1dt
    .end array-data

    :array_7
    .array-data 1
        -0x55t
        0x72t
        -0x60t
        -0x7ft
        -0x71t
        -0x7ct
        0x7at
        0x56t
    .end array-data
.end method

.method public static b(ILandroid/hardware/watermark/WatermarkRender;)Landroid/hardware/AVMCamera;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "cameraId",
            "watermark"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/a;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {p0, p1}, Landroid/hardware/AVMCamera;->open(ILandroid/hardware/watermark/WatermarkRender;)Landroid/hardware/AVMCamera;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Landroid/hardware/AVMCamera;->open(I)Landroid/hardware/AVMCamera;

    .line 18
    .line 19
    .line 20
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-object v4, v3

    .line 23
    :goto_0
    if-eqz v4, :cond_1

    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_0

    .line 33
    .line 34
    .line 35
    new-array v5, v2, [B

    .line 36
    .line 37
    fill-array-data v5, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    :try_start_3
    const-class v5, Landroid/hardware/watermark/WatermarkRender;

    .line 53
    .line 54
    filled-new-array {v4, v5}, [Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_2
    check-cast p0, Landroid/hardware/AVMCamera;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    const/4 v4, 0x4

    .line 105
    new-array v4, v4, [B

    .line 106
    .line 107
    fill-array-data v4, :array_2

    .line 108
    .line 109
    .line 110
    new-array v2, v2, [B

    .line 111
    .line 112
    fill-array-data v2, :array_3

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-array v4, p1, [Ljava/lang/Class;

    .line 120
    .line 121
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 126
    .line 127
    .line 128
    new-array p1, p1, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :catchall_1
    return-object v3

    .line 135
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
        0x3t
        0x33t
        0xct
        0x16t
        0x3t
        0x35t
        0x8t
        0x44t
        0x9t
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
    .line 152
    nop

    .line 153
    :array_1
    .array-data 1
        -0x72t
        0x31t
        -0x6at
        0x50t
        -0xat
        -0x24t
        -0x3ft
        0x2ft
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
        0x3at
        0x32t
        0x0t
        0x2ft
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_3
    .array-data 1
        -0x25t
        0x4ft
        0x6ct
        0x1at
        0x19t
        -0x1t
        -0x26t
        -0x4ft
    .end array-data
.end method
