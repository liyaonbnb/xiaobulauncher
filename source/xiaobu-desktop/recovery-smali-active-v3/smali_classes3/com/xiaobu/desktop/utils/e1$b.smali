.class public final Lcom/xiaobu/desktop/utils/e1$b;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Landroid/net/Uri;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Landroid/net/Uri;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final synthetic d:Lcom/xiaobu/desktop/utils/e1;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/e1;Landroid/os/Handler;)V
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/utils/e1;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/provider/CarSettings$Global;->CONTENT_URI:Landroid/net/Uri;

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    new-array v1, p2, [B

    .line 18
    .line 19
    fill-array-data v1, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Landroid/provider/CarSettings;->getUriFor(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x11

    .line 31
    .line 32
    const/16 v2, 0xe

    .line 33
    .line 34
    new-array v3, v2, [B

    .line 35
    .line 36
    fill-array-data v3, :array_2

    .line 37
    .line 38
    .line 39
    new-array v4, p2, [B

    .line 40
    .line 41
    fill-array-data v4, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/e1$b;->a:Landroid/net/Uri;

    .line 52
    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    new-array v0, v0, [B

    .line 56
    .line 57
    fill-array-data v0, :array_4

    .line 58
    .line 59
    .line 60
    new-array v3, p2, [B

    .line 61
    .line 62
    fill-array-data v3, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0}, Landroid/provider/CarSettings;->getUriFor(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-array v0, v2, [B

    .line 74
    .line 75
    fill-array-data v0, :array_6

    .line 76
    .line 77
    .line 78
    new-array v3, p2, [B

    .line 79
    .line 80
    fill-array-data v3, :array_7

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/e1$b;->b:Landroid/net/Uri;

    .line 91
    .line 92
    new-array p1, v1, [B

    .line 93
    .line 94
    fill-array-data p1, :array_8

    .line 95
    .line 96
    .line 97
    new-array v0, p2, [B

    .line 98
    .line 99
    fill-array-data v0, :array_9

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-array v0, v2, [B

    .line 111
    .line 112
    fill-array-data v0, :array_a

    .line 113
    .line 114
    .line 115
    new-array p2, p2, [B

    .line 116
    .line 117
    fill-array-data p2, :array_b

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/e1$b;->c:Landroid/net/Uri;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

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
    :array_1
    .array-data 1
        0x0t
        -0x5dt
        0x44t
        -0x21t
        0x5bt
        0x6ct
        -0x46t
        -0x11t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x14t
        0x27t
        0xbt
        0x1et
        0x2t
        0x44t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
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
    nop

    .line 163
    :array_3
    .array-data 1
        -0x13t
        -0x6bt
        -0x7et
        -0x19t
        -0x38t
        0x3at
        0x58t
        -0x21t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_4
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x31t
        0x3t
        0x21t
        0x32t
        0x59t
        0x1at
        0x66t
        0x4t
        0x1t
        0x20t
        0x7t
        0x27t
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
    :array_5
    .array-data 1
        -0x53t
        0x7et
        0x57t
        -0x31t
        0x71t
        -0x67t
        0x37t
        0x1et
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x14t
        0x27t
        0xbt
        0x1et
        0x2t
        0x44t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
    .end array-data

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
    :array_7
    .array-data 1
        0x4dt
        0x29t
        -0x6dt
        -0x52t
        0x62t
        0x3ct
        -0xat
        0x77t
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
        0x26t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x7t
        0xft
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x29t
        0xat
        0x20t
        0x26t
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
    nop

    .line 225
    :array_9
    .array-data 1
        -0x3ct
        0x25t
        -0x6ct
        0x71t
        0x21t
        0x79t
        0x7ct
        -0x76t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_a
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x14t
        0x27t
        0xbt
        0x1et
        0x2t
        0x44t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
    .end array-data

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
    nop

    .line 245
    :array_b
    .array-data 1
        -0x55t
        -0x15t
        0x6dt
        0x7ft
        -0x55t
        -0x72t
        0x6at
        -0x9t
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/e1;->D(Lcom/xiaobu/desktop/utils/e1;)Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/e1;->D(Lcom/xiaobu/desktop/utils/e1;)Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/e1;->D(Lcom/xiaobu/desktop/utils/e1;)Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/e1$b;->c:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/e1;->D(Lcom/xiaobu/desktop/utils/e1;)Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/e1$b;->a:Landroid/net/Uri;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/e1;->D(Lcom/xiaobu/desktop/utils/e1;)Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/e1$b;->b:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/e1;->D(Lcom/xiaobu/desktop/utils/e1;)Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/e1;->J()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    new-array v3, v0, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "updateBrightness value:"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x11

    .line 62
    .line 63
    new-array v2, v2, [B

    .line 64
    .line 65
    fill-array-data v2, :array_2

    .line 66
    .line 67
    .line 68
    new-array v3, v0, [B

    .line 69
    .line 70
    fill-array-data v3, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v2, 0x12

    .line 82
    .line 83
    new-array v2, v2, [B

    .line 84
    .line 85
    fill-array-data v2, :array_4

    .line 86
    .line 87
    .line 88
    new-array v3, v0, [B

    .line 89
    .line 90
    fill-array-data v3, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v4, "\u5c4f\u5e55\u4eae\u5ea6\u53d8\u5316: "

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v2, 0x11

    .line 134
    .line 135
    new-array v2, v2, [B

    .line 136
    .line 137
    fill-array-data v2, :array_6

    .line 138
    .line 139
    .line 140
    new-array v3, v0, [B

    .line 141
    .line 142
    fill-array-data v3, :array_7

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/16 v2, 0xd

    .line 154
    .line 155
    new-array v2, v2, [B

    .line 156
    .line 157
    fill-array-data v2, :array_8

    .line 158
    .line 159
    .line 160
    new-array v0, v0, [B

    .line 161
    .line 162
    fill-array-data v0, :array_9

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v3, "initViewiosBrightness->"

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/e1;->E(Lcom/xiaobu/desktop/utils/e1;)Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/utils/e1;->L(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/e1;->O()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/e1;->P()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    sub-int/2addr v0, v2

    .line 214
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    .line 215
    .line 216
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/e1;->C(Lcom/xiaobu/desktop/utils/e1;)Lp6/s1;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_1

    .line 221
    .line 222
    iget-object v2, v2, Lp6/s1;->w:Lcom/xiaobu/desktop/view/IosColumnBrightnessView;

    .line 223
    .line 224
    int-to-float v1, v1

    .line 225
    int-to-float v0, v0

    .line 226
    div-float/2addr v1, v0

    .line 227
    invoke-virtual {v2, v1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->setParmes(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    .line 230
    :catchall_0
    :cond_1
    return-void

    .line 231
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x23t
        0x3ct
        0x7t
        0x43t
        0x1bt
        0x4dt
        0x29t
        0x7t
        0x29t
        0x1bt
        0x32t
        0x3ct
        0x2ct
        0x0t
        0x33t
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
    :array_1
    .array-data 1
        0x22t
        -0x65t
        0x5t
        0x3t
        0x45t
        0x7dt
        0x26t
        -0xct
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_2
    .array-data 1
        0x26t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x7t
        0xft
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x29t
        0xat
        0x20t
        0x26t
    .end array-data

    .line 254
    .line 255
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
    nop

    .line 267
    :array_3
    .array-data 1
        0x71t
        0x5ft
        0x7ct
        -0x17t
        0x6et
        -0x1t
        -0x71t
        0x10t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_4
    .array-data 1
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x76t
        0x8t
        0x1bt
        0x22t
        0x1dt
        0x25t
        0x30t
        0x30t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    nop

    .line 289
    :array_5
    .array-data 1
        0x50t
        0x36t
        -0x21t
        -0x70t
        -0x50t
        -0x45t
        -0x5et
        0x63t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_6
    .array-data 1
        0x26t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x7t
        0xft
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x29t
        0xat
        0x20t
        0x26t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    nop

    .line 311
    :array_7
    .array-data 1
        0x29t
        -0x64t
        0x2et
        0x50t
        -0x1dt
        -0x20t
        -0x20t
        -0x21t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_8
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x3t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x6t
        0x5ct
        0x19t
        0x1bt
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    nop

    .line 331
    :array_9
    .array-data 1
        0x33t
        -0xdt
        -0x77t
        -0x2at
        0x34t
        -0x6ft
        0x1ft
        0x23t
    .end array-data
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/xiaobu/desktop/utils/e1$b;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 6
    .param p2    # Landroid/net/Uri;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x13

    .line 2
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1$b;->a:Landroid/net/Uri;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/e1$b;->b:Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onChange: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/e1$b;->a:Landroid/net/Uri;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Q;->b()Lkotlinx/coroutines/P;

    move-result-object v0

    new-instance v3, Lcom/xiaobu/desktop/utils/e1$b$a;

    const/4 p1, 0x0

    invoke-direct {v3, p1}, Lcom/xiaobu/desktop/utils/e1$b$a;-><init>(LB7/f;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 7
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/e1$b;->d:Lcom/xiaobu/desktop/utils/e1;

    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/e1;->E0()V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/e1$b;->c:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/e1$b;->c()V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/e1$b;->b:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/e1$b;->d()V

    .line 12
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/e1$b;->e()V

    :cond_3
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x2ft
        0x37t
        0x9t
        0x53t
        0x2bt
        0x51t
        0xbt
        0x6t
        0x20t
        0xat
        0x1at
        0x21t
        0x27t
        0x8t
    .end array-data

    :array_1
    .array-data 1
        0x56t
        -0x59t
        0x75t
        -0x33t
        0x4ft
        -0x44t
        0x2t
        0x14t
    .end array-data
.end method
