.class final Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NaviTtsServiceConnection"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;->a:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5
    .param p1    # Landroid/content/ComponentName;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x4

    .line 2
    const/16 v0, 0x1a

    .line 3
    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x2b

    .line 21
    .line 22
    new-array v3, v3, [B

    .line 23
    .line 24
    fill-array-data v3, :array_2

    .line 25
    .line 26
    .line 27
    new-array v4, v2, [B

    .line 28
    .line 29
    fill-array-data v4, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v1, v3, v4, p1, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;->a:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;

    .line 41
    .line 42
    invoke-static {p2}, Ln6/e$a;->Y0(Landroid/os/IBinder;)Ln6/e;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {v1, p2}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->access$setNaviTts$p(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;Ln6/e;)V

    .line 47
    .line 48
    .line 49
    new-array p2, v0, [B

    .line 50
    .line 51
    fill-array-data p2, :array_4

    .line 52
    .line 53
    .line 54
    new-array v0, v2, [B

    .line 55
    .line 56
    fill-array-data v0, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v0, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;->a:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->access$getNaviTts$p(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;)Ln6/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;->a:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->access$getPendingTtsText$p(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v3, "NaviTtsServiceConnection onServiceConnected naviTts="

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, "--pendingTtsText="

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p2, v0, v4, p1, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;->a:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->access$getPendingTtsText$p(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    iget-object p2, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;->a:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;

    .line 112
    .line 113
    invoke-static {p2, p1}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->access$sendTtsInternal(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v4}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->access$setPendingTtsText$p(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void

    .line 120
    nop

    .line 121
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
    .line 138
    nop

    .line 139
    :array_1
    .array-data 1
        -0x6et
        -0x5t
        -0x27t
        0x59t
        -0x13t
        0x40t
        -0x6bt
        0x7dt
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_2
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x1t
        0x16t
        0x2bt
        0x3et
        0x53t
        0x1at
        0x4ft
        0x3t
        0xbt
        0x22t
        0x2ct
        0x3ct
        0x3bt
        0x2ct
        0x0t
        0x22t
        0x21t
        0xbt
        0x37t
        0x3t
        0x16t
        0x7t
        0x57t
        0x39t
        0xdt
        0x35t
        0x19t
        0x3at
        0x36t
        0x27t
        0x26t
        0x2et
        0x3bt
        0xct
        0x3dt
        0xet
        0x42t
        0xdt
        0x5dt
    .end array-data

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
    .line 172
    .line 173
    :array_3
    .array-data 1
        -0x58t
        -0x31t
        -0x3dt
        0x66t
        0x26t
        0x7at
        0x6t
        -0x4ct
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
    nop

    .line 199
    :array_5
    .array-data 1
        -0x38t
        -0x38t
        -0x4t
        -0x48t
        0x1at
        0x53t
        -0x7bt
        -0x5bt
    .end array-data
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4
    .param p1    # Landroid/content/ComponentName;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p1, 0x2e

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/16 v1, 0x1a

    .line 5
    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v3, v2, [B

    .line 14
    .line 15
    fill-array-data v3, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, p1, v2, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService$NaviTtsServiceConnection;->a:Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;

    .line 41
    .line 42
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;->access$setNaviTts$p(Lcom/xiaobu/desktop/service/ThirdPartyTtsBridgeService;Ln6/e;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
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
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        0x4at
        0x4et
        -0x47t
        0x7t
        0x45t
        -0x7et
        -0x48t
        0x23t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x1t
        0x16t
        0x2bt
        0x3et
        0x53t
        0x1at
        0x4ft
        0x3t
        0xbt
        0x22t
        0x2ct
        0x3ct
        0x3bt
        0x2ct
        0x0t
        0x22t
        0x21t
        0xbt
        0x37t
        0x3t
        0x16t
        0x7t
        0x57t
        0x39t
        0xdt
        0x35t
        0x19t
        0x3at
        0x36t
        0x27t
        0x21t
        0x28t
        0x26t
        0x1t
        0x37t
        0x3t
        0x58t
        0xdt
        0x5at
        0x1et
        0xdt
        0x23t
    .end array-data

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
        -0x7ct
        -0x4bt
        -0x72t
        0x16t
        0x1t
        -0x1ft
        -0x1ct
        0x71t
    .end array-data
.end method
