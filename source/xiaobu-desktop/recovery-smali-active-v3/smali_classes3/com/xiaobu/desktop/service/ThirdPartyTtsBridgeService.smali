.class public final Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;,
        Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$ThirdTtsBroadcastReceiver;
    }
.end annotation


# instance fields
.field public volatile a:Ln6/e;
    .annotation build LU8/m;
    .end annotation
.end field

.field public volatile c:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Z

.field public e:I

.field public final f:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$ThirdTtsBroadcastReceiver;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final g:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;
    .annotation build LU8/l;
    .end annotation
.end field

.field public p:Landroid/app/Notification;
    .annotation build LU8/m;
    .end annotation
.end field

.field public r:Landroid/app/NotificationManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public s:LU/K$n;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->d:Z

    .line 6
    .line 7
    new-instance v0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$ThirdTtsBroadcastReceiver;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$ThirdTtsBroadcastReceiver;-><init>(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->f:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$ThirdTtsBroadcastReceiver;

    .line 13
    .line 14
    new-instance v0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;-><init>(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->g:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic access$getNaviTts$p(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;)Ln6/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->a:Ln6/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingTtsText$p(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleThirdPartyTts(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->b(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendTtsInternal(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setNaviTts$p(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;Ln6/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->a:Ln6/e;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPendingTtsText$p(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x1d

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget-object v5, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->a:Ln6/e;

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v5}, Landroid/os/IBinder;->pingBinder()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    new-array v1, v4, [B

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-array v1, v3, [B

    .line 42
    .line 43
    fill-array-data v1, :array_2

    .line 44
    .line 45
    .line 46
    new-array v2, v4, [B

    .line 47
    .line 48
    fill-array-data v2, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1, v7, v6, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    new-instance v3, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 62
    .line 63
    .line 64
    new-array v5, v0, [B

    .line 65
    .line 66
    fill-array-data v5, :array_4

    .line 67
    .line 68
    .line 69
    new-array v8, v4, [B

    .line 70
    .line 71
    fill-array-data v8, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    new-array v1, v1, [B

    .line 82
    .line 83
    fill-array-data v1, :array_6

    .line 84
    .line 85
    .line 86
    new-array v5, v4, [B

    .line 87
    .line 88
    fill-array-data v5, :array_7

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->g:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;

    .line 99
    .line 100
    invoke-virtual {p0, v3, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    new-array v0, v0, [B

    .line 105
    .line 106
    fill-array-data v0, :array_8

    .line 107
    .line 108
    .line 109
    new-array v2, v4, [B

    .line 110
    .line 111
    fill-array-data v2, :array_9

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v3, "ensureNaviTtsConnected  AAAAA bindService"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1, v7, v6, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :array_0
    .array-data 1
        0x1t
        0x2at
        0xct
        0x33t
        0x31t
        0x32t
        0x39t
        0x1ft
        0x42t
        0x11t
        0x6dt
        0x1et
        0x1bt
        0x5t
        0x1dt
        0x3at
        0x31t
        0x25t
        0x0t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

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
    .line 156
    nop

    .line 157
    :array_1
    .array-data 1
        -0x52t
        -0x3t
        -0x21t
        -0x25t
        0x23t
        0x7dt
        0x38t
        0x58t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 1
        0x30t
        0x2ct
        0x16t
        0x34t
        0x27t
        0x7t
        0x16t
        0xct
        0x40t
        0x1t
        0x6dt
        0x1et
        0x1bt
        0x4t
        0x0t
        0x3dt
        0x3bt
        0x27t
        0x6t
        0x35t
        0x30t
        0x6t
        0x78t
        0x4dt
        0x74t
        0x2at
        0x7bt
        0x28t
        0x2at
    .end array-data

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
    :array_3
    .array-data 1
        -0x19t
        -0xat
        -0x3ft
        0x69t
        0x47t
        0x3at
        -0x29t
        -0xbt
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
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x1et
        0x28t
        0x6t
        0x30t
        0x30t
        0x6ct
        0x2bt
        0x0t
        0x3t
        0x2bt
        0x7t
        0x39t
        0x62t
        0x3bt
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
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    nop

    .line 211
    :array_5
    .array-data 1
        -0x32t
        -0x28t
        -0x14t
        0x6t
        -0x3bt
        0x21t
        0x2bt
        -0x2ft
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_6
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x57t
        0x1dt
        0x4dt
        0x5t
        0x1et
        0x28t
        0x6t
        0x30t
        0x30t
    .end array-data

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
    nop

    .line 233
    :array_7
    .array-data 1
        0x2ft
        0x33t
        -0x66t
        0x49t
        -0xft
        0x3ft
        0x2ft
        -0x3et
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_8
    .array-data 1
        0x1t
        0x2at
        0xct
        0x33t
        0x31t
        0x32t
        0x39t
        0x1ft
        0x42t
        0x11t
        0x6dt
        0x1et
        0x1bt
        0x5t
        0x1dt
        0x3at
        0x31t
        0x25t
        0x0t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

    .line 242
    .line 243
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
    nop

    .line 259
    :array_9
    .array-data 1
        0x2et
        -0x2ct
        0x8t
        0x35t
        -0x37t
        0x42t
        -0x3dt
        -0x9t
    .end array-data
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x1a

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_2

    .line 31
    .line 32
    .line 33
    new-array v2, v3, [B

    .line 34
    .line 35
    fill-array-data v2, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "handleThirdPartyTts text="

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v1, v2, v3, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 1
        0x21t
        0x36t
        0x16t
        0x15t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        0x76t
        -0x33t
        0x36t
        0x56t
        -0x1t
        0x4at
        0x2at
        -0x4et
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 1
        0x1t
        0x2at
        0xct
        0x33t
        0x31t
        0x32t
        0x39t
        0x1ft
        0x42t
        0x11t
        0x6dt
        0x1et
        0x1bt
        0x5t
        0x1dt
        0x3at
        0x31t
        0x25t
        0x0t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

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
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_3
    .array-data 1
        0x6ct
        0x40t
        0x38t
        -0x8t
        -0x2t
        -0x7t
        0x3ct
        -0x1dt
    .end array-data
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->a:Ln6/e;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x1a

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    new-array v3, v3, [B

    .line 30
    .line 31
    fill-array-data v3, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "sendOrCacheTts sendTtsInternal text="

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const/16 v0, 0x1a

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_2

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    new-array v3, v3, [B

    .line 69
    .line 70
    fill-array-data v3, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v4, "sendOrCacheTts ensureNaviTtsConnected text="

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v0, v3, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->a()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :array_0
    .array-data 1
        0x1t
        0x2at
        0xct
        0x33t
        0x31t
        0x32t
        0x39t
        0x1ft
        0x42t
        0x11t
        0x6dt
        0x1et
        0x1bt
        0x5t
        0x1dt
        0x3at
        0x31t
        0x25t
        0x0t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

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
    :array_1
    .array-data 1
        -0x6ct
        0x12t
        0x72t
        -0x63t
        -0x1et
        -0x37t
        0x67t
        -0x6ct
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x1t
        0x2at
        0xct
        0x33t
        0x31t
        0x32t
        0x39t
        0x1ft
        0x42t
        0x11t
        0x6dt
        0x1et
        0x1bt
        0x5t
        0x1dt
        0x3at
        0x31t
        0x25t
        0x0t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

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
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        -0x17t
        -0x27t
        0x4et
        0x7dt
        -0x6at
        -0x1ft
        -0x27t
        -0x8t
    .end array-data
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->a:Ln6/e;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    new-array v4, v0, [B

    .line 16
    .line 17
    fill-array-data v4, :array_0

    .line 18
    .line 19
    .line 20
    new-array v5, v1, [B

    .line 21
    .line 22
    fill-array-data v5, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x13

    .line 36
    .line 37
    new-array v4, v4, [B

    .line 38
    .line 39
    fill-array-data v4, :array_2

    .line 40
    .line 41
    .line 42
    new-array v5, v1, [B

    .line 43
    .line 44
    fill-array-data v5, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v4, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->e:I

    .line 55
    .line 56
    add-int/lit8 v5, v4, 0x1

    .line 57
    .line 58
    iput v5, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->e:I

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    fill-array-data v0, :array_4

    .line 66
    .line 67
    .line 68
    new-array v4, v1, [B

    .line 69
    .line 70
    fill-array-data v4, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :try_start_0
    invoke-interface {v2, v0}, Ln6/e;->E0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    const/16 v2, 0x1a

    .line 90
    .line 91
    new-array v2, v2, [B

    .line 92
    .line 93
    fill-array-data v2, :array_6

    .line 94
    .line 95
    .line 96
    new-array v1, v1, [B

    .line 97
    .line 98
    fill-array-data v1, :array_7

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "sendTtsInternal broadcastTts Throwable="

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v2, 0x4

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-static {v1, v0, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->c:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v3, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->a:Ln6/e;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->a()V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void

    .line 135
    :array_0
    .array-data 1
        0x2et
        0x60t
        0x7t
        0x33t
        0x3at
        0x3t
        0x3ct
        0x20t
        0x53t
        0x1bt
        0x4at
        0xbt
        0xft
        0x22t
        0x4dt
        0x69t
        0x77t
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
    nop

    .line 149
    :array_1
    .array-data 1
        0x6et
        0x41t
        -0x76t
        -0x34t
        -0x17t
        -0x29t
        0x58t
        -0x5dt
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_2
    .array-data 1
        0x77t
        0x6et
        0x47t
        0x23t
        0x27t
        0xdt
        0x39t
        0x9t
        0x7bt
        0xdt
        0x4at
        0x19t
        0x9t
        0x20t
        0xat
        0x1at
        0x31t
        0x60t
        0x5ft
    .end array-data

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
    :array_3
    .array-data 1
        -0x80t
        -0x76t
        0x26t
        -0x71t
        0x4ft
        -0x4bt
        0x0t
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
    :array_4
    .array-data 1
        0x79t
        0x60t
        0x7t
        0x33t
        0x3at
        0x3t
        0x3ct
        0x39t
        0x4ft
        0x18t
        0x5ct
        0x48t
        0x52t
        0x65t
        0x5ft
        0x71t
        0x28t
    .end array-data

    .line 180
    .line 181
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
    nop

    .line 193
    :array_5
    .array-data 1
        -0x3et
        0x7ct
        0x59t
        0x79t
        0x54t
        -0x7dt
        -0x68t
        -0x48t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_6
    .array-data 1
        0x1t
        0x2at
        0xct
        0x33t
        0x31t
        0x32t
        0x39t
        0x1ft
        0x42t
        0x11t
        0x6dt
        0x1et
        0x1bt
        0x5t
        0x1dt
        0x3at
        0x31t
        0x25t
        0x0t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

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
        0x6dt
        0x3ft
        0x47t
        -0x3bt
        0x69t
        0xdt
        -0x2t
        0x6t
    .end array-data
.end method

.method public final getNotification()Landroid/app/Notification;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->p:Landroid/app/Notification;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotificationBuilder()LU/K$n;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->s:LU/K$n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotificationManager()Landroid/app/NotificationManager;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->r:Landroid/app/NotificationManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initNotification()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x4

    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    new-array v3, v3, [B

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    new-array v5, v4, [B

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v5, 0x44

    .line 32
    .line 33
    new-array v5, v5, [B

    .line 34
    .line 35
    fill-array-data v5, :array_2

    .line 36
    .line 37
    .line 38
    new-array v4, v4, [B

    .line 39
    .line 40
    fill-array-data v4, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Landroid/app/NotificationManager;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->r:Landroid/app/NotificationManager;

    .line 53
    .line 54
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v4, 0x1a

    .line 57
    .line 58
    if-lt v1, v4, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/exoplayer2/util/l;->a()V

    .line 61
    .line 62
    .line 63
    sget v0, Lcom/xiaobu/desktop/d$k;->a0:I

    .line 64
    .line 65
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v1, Lcom/xiaobu/desktop/d$k;->Z:I

    .line 70
    .line 71
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/util/k;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/service/a;->a(Landroid/app/NotificationChannel;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->r:Landroid/app/NotificationManager;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/j;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    new-instance v0, LU/K$n;

    .line 90
    .line 91
    sget v1, Lcom/xiaobu/desktop/d$k;->a0:I

    .line 92
    .line 93
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, p0, v1}, LU/K$n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v1, LU/K$n;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v1, v0}, LU/K$n;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_0
    iput-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->s:LU/K$n;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 1
        0x3bt
        0x2dt
        0x11t
        0x28t
        0x33t
        0xbt
        0x3bt
        0xct
        0x42t
        0x1t
        0x56t
        0x4t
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
    :array_1
    .array-data 1
        -0x54t
        0x18t
        -0x5dt
        -0x6ft
        0x52t
        -0x4t
        0x6dt
        -0x54t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_2
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x26t
        0x1ft
        0x23t
        0x7bt
        0xct
        0xat
        0x35t
        0x3ct
        0x4t
        0x31t
        0xet
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0xat
        0xet
        0x3dt
        0x34t
        0x25t
        0x0t
        0x33t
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
    :array_3
    .array-data 1
        -0x3bt
        -0x16t
        -0x3ft
        -0x1et
        -0x38t
        -0x75t
        0x71t
        -0x7ct
    .end array-data
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->initNotification()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/xiaobu/desktop/utils/c3;->b:Lcom/xiaobu/desktop/utils/c3$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/c3$a;->a()Lcom/xiaobu/desktop/utils/c3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/c3;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->showTTSAliveNotice(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x1a

    .line 4
    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    new-array v4, v4, [B

    .line 24
    .line 25
    fill-array-data v4, :array_2

    .line 26
    .line 27
    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    fill-array-data v3, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v3, v4, v1, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->d:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->f:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$ThirdTtsBroadcastReceiver;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->g:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    :catchall_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 1
        0x1t
        0x2at
        0xct
        0x33t
        0x31t
        0x32t
        0x39t
        0x1ft
        0x42t
        0x11t
        0x6dt
        0x1et
        0x1bt
        0x5t
        0x1dt
        0x3at
        0x31t
        0x25t
        0x0t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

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
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        0x22t
        -0x6t
        -0x2dt
        -0x3ft
        0x50t
        0x62t
        0x7t
        0x77t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x21t
        0x24t
        0x26t
        0x16t
        0x2at
        0x2t
        0x4ft
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_3
    .array-data 1
        0x72t
        -0x18t
        0x69t
        -0x74t
        -0x44t
        -0x17t
        0x24t
        0x1et
    .end array-data
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 9
    .param p1    # Landroid/content/Intent;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/16 v3, 0x1a

    .line 6
    .line 7
    new-array v4, v3, [B

    .line 8
    .line 9
    fill-array-data v4, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    new-array v6, v5, [B

    .line 15
    .line 16
    fill-array-data v6, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v6, 0x23

    .line 24
    .line 25
    const/16 v7, 0xe

    .line 26
    .line 27
    new-array v7, v7, [B

    .line 28
    .line 29
    fill-array-data v7, :array_2

    .line 30
    .line 31
    .line 32
    new-array v8, v5, [B

    .line 33
    .line 34
    fill-array-data v8, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static {v4, v7, v8, v2, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    monitor-enter p0

    .line 46
    :try_start_0
    iget-boolean v4, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->d:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->d:Z

    .line 51
    .line 52
    new-instance v1, Landroid/content/IntentFilter;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x29

    .line 58
    .line 59
    new-array v4, v4, [B

    .line 60
    .line 61
    fill-array-data v4, :array_4

    .line 62
    .line 63
    .line 64
    new-array v7, v5, [B

    .line 65
    .line 66
    fill-array-data v7, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt v4, v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->f:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$ThirdTtsBroadcastReceiver;

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-static {p0, v0, v1, v4}, Lcom/xiaobu/desktop/service/m0;->a(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->f:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$ThirdTtsBroadcastReceiver;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    :goto_0
    new-array v0, v3, [B

    .line 95
    .line 96
    fill-array-data v0, :array_6

    .line 97
    .line 98
    .line 99
    new-array v1, v5, [B

    .line 100
    .line 101
    fill-array-data v1, :array_7

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-array v1, v6, [B

    .line 109
    .line 110
    fill-array-data v1, :array_8

    .line 111
    .line 112
    .line 113
    new-array v3, v5, [B

    .line 114
    .line 115
    fill-array-data v3, :array_9

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v0, v1, v8, v2, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    monitor-exit p0

    .line 128
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->a()V

    .line 129
    .line 130
    .line 131
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    return p1

    .line 136
    :goto_1
    monitor-exit p0

    .line 137
    throw p1

    .line 138
    nop

    .line 139
    :array_0
    .array-data 1
        0x1t
        0x2at
        0xct
        0x33t
        0x31t
        0x32t
        0x39t
        0x1ft
        0x42t
        0x11t
        0x6dt
        0x1et
        0x1bt
        0x5t
        0x1dt
        0x3at
        0x31t
        0x25t
        0x0t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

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
    .line 156
    nop

    .line 157
    :array_1
    .array-data 1
        -0x71t
        0x7ct
        0x70t
        -0x3at
        -0x25t
        0x7dt
        0x17t
        0x75t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x36t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2et
        0x59t
        0x5t
        0x54t
        0xbt
        0x6t
        0x23t
    .end array-data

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
    nop

    .line 177
    :array_3
    .array-data 1
        -0x54t
        -0x28t
        0x78t
        -0x3ft
        -0x4ft
        0x52t
        0x5et
        -0x54t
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
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x62t
        0x1at
        0x50t
        0x1at
        0x9t
        0x35t
        0x1bt
        0x3at
        0x21t
        0x27t
        0x21t
        0x28t
        0x6t
        0x16t
        0x21t
        0x1t
        0x53t
        0x3bt
        0x5ct
        0x18t
        0x1et
        0x2et
        0xct
        0x36t
        0x7bt
        0x36t
        0xdt
        0x28t
        0x27t
        0x6t
        0xct
        0x19t
        0x45t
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
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    nop

    .line 211
    :array_5
    .array-data 1
        0x64t
        -0x25t
        -0x3t
        -0x2ft
        -0x19t
        0x3et
        -0x5ft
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
    :array_6
    .array-data 1
        0x1t
        0x2at
        0xct
        0x33t
        0x31t
        0x32t
        0x39t
        0x1ft
        0x42t
        0x11t
        0x6dt
        0x1et
        0x1bt
        0x5t
        0x1dt
        0x3at
        0x31t
        0x25t
        0x0t
        0x12t
        0x30t
        0x10t
        0x2et
        0x4t
        0x55t
        0xdt
    .end array-data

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
    .line 236
    nop

    .line 237
    :array_7
    .array-data 1
        0x2dt
        -0x67t
        -0x34t
        0x62t
        0x1t
        -0x73t
        0x4dt
        -0x7ct
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_8
    .array-data 1
        0x3at
        0x2ct
        0x36t
        0x35t
        0x34t
        0x10t
        0x2ct
        0x2et
        0x59t
        0x5t
        0x54t
        0xbt
        0x6t
        0x23t
        0x4ft
        0x21t
        0x30t
        0x21t
        0x0t
        0x28t
        0x23t
        0x7t
        0x2at
        0x38t
        0x58t
        0x1at
        0x5ct
        0xdt
        0x1t
        0x34t
        0x1bt
        0x36t
        0x27t
        0x27t
        0x1t
    .end array-data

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
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_9
    .array-data 1
        0x47t
        0x1bt
        0x3t
        0x3ct
        0x10t
        0x5ct
        0x43t
        0x7dt
    .end array-data
.end method

.method public final setNotification(Landroid/app/Notification;)V
    .locals 0
    .param p1    # Landroid/app/Notification;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->p:Landroid/app/Notification;

    .line 2
    .line 3
    return-void
.end method

.method public final setNotificationBuilder(LU/K$n;)V
    .locals 0
    .param p1    # LU/K$n;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->s:LU/K$n;

    .line 2
    .line 3
    return-void
.end method

.method public final setNotificationManager(Landroid/app/NotificationManager;)V
    .locals 0
    .param p1    # Landroid/app/NotificationManager;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->r:Landroid/app/NotificationManager;

    .line 2
    .line 3
    return-void
.end method

.method public final showTTSAliveNotice(I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ForegroundServiceType"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x3b

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    new-array v5, v4, [B

    .line 25
    .line 26
    fill-array-data v5, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->s:LU/K$n;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget v5, Lcom/xiaobu/desktop/d$k;->Z:I

    .line 41
    .line 42
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v1, v5}, LU/K$n;->O(Ljava/lang/CharSequence;)LU/K$n;

    .line 47
    .line 48
    .line 49
    sget v5, Lcom/xiaobu/desktop/d$i;->a:I

    .line 50
    .line 51
    invoke-virtual {v1, v5}, LU/K$n;->t0(I)LU/K$n;

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-virtual {v1, v5}, LU/K$n;->k0(I)LU/K$n;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, LU/K$n;->S(I)LU/K$n;

    .line 59
    .line 60
    .line 61
    const/high16 v4, 0x4000000

    .line 62
    .line 63
    invoke-static {p0, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, LU/K$n;->M(Landroid/app/PendingIntent;)LU/K$n;

    .line 68
    .line 69
    .line 70
    sget v0, Lcom/xiaobu/desktop/d$k;->fb:I

    .line 71
    .line 72
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, LU/K$n;->N(Ljava/lang/CharSequence;)LU/K$n;

    .line 77
    .line 78
    .line 79
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v3, 0x1f

    .line 82
    .line 83
    if-lt v0, v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1, v2}, LU/K$n;->W(I)LU/K$n;

    .line 86
    .line 87
    .line 88
    :cond_0
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1}, LU/K$n;->h()Landroid/app/Notification;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v0, 0x0

    .line 96
    :goto_0
    iput-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->p:Landroid/app/Notification;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x24t
        0x0t
        0x3dt
        0x21t
        0x27t
        0xbt
        0x35t
        0x7bt
        0x2bt
        0x36t
        0x19t
        0x53t
        0x6t
        0x4dt
    .end array-data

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
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        0xbt
        0x77t
        0xdt
        -0x67t
        0x64t
        -0xat
        -0x79t
        0x44t
    .end array-data
.end method
