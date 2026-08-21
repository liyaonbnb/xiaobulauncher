.class public Lcom/xiaobu/desktop/utils/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getABD0A261()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/xiaobu/desktop/utils/l2;->a:Ljava/lang/String;

    .line 8
    .line 9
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

.method public static synthetic a()V
    .locals 6

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    sget-object v4, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    new-array v4, v4, [B

    .line 12
    .line 13
    fill-array-data v4, :array_0

    .line 14
    .line 15
    .line 16
    new-array v5, v3, [B

    .line 17
    .line 18
    fill-array-data v5, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    fill-array-data v2, :array_2

    .line 28
    .line 29
    .line 30
    new-array v5, v3, [B

    .line 31
    .line 32
    fill-array-data v5, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_4

    .line 42
    .line 43
    .line 44
    new-array v3, v3, [B

    .line 45
    .line 46
    fill-array-data v3, :array_5

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v4, v2, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 1
        0x30t
        0x3at
        0xct
        0x35t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x2et
        -0x2ct
        0x29t
        0x6at
        -0x3bt
        -0x4et
        -0x70t
        0x52t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 1
        0x1ct
        0x2et
        0x9t
        0x24t
        0x32t
        0x3t
        0x34t
        0x4dt
        0x57t
        0x18t
        0x49t
        0x6t
        0x1t
        0x24t
        0xet
        0x27t
        0x3ct
        0x2dt
        0xbt
        0x61t
        0x26t
        0xbt
        0x3ft
        0x3t
        0x57t
        0x1ct
        0x4ct
        0x18t
        0xdt
    .end array-data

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
        -0xct
        0x17t
        0x15t
        0x4at
        -0x48t
        0x6ft
        -0x1ct
        0x28t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_4
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x31t
        0x31t
        0xat
        0x58t
        0x9t
        0x4dt
        0x1ft
        0x1at
        0x22t
        0x2et
        0x3dt
        0x31t
        0x7t
        0x1dt
        0x28t
        0x21t
        0x2bt
        0x3et
        0x24t
        0x58t
        0x1et
        0x58t
        0x6t
        0x1t
        0x23t
    .end array-data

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
    nop

    .line 129
    :array_5
    .array-data 1
        0x76t
        0x16t
        0x48t
        -0x13t
        0x10t
        -0x44t
        0x6et
        0xct
    .end array-data
.end method

.method public static b()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/l2$a;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/l2$a;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const/16 v1, 0xd

    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_2

    .line 37
    .line 38
    .line 39
    new-array v3, v2, [B

    .line 40
    .line 41
    fill-array-data v3, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v3, 0x21

    .line 49
    .line 50
    new-array v3, v3, [B

    .line 51
    .line 52
    fill-array-data v3, :array_4

    .line 53
    .line 54
    .line 55
    new-array v4, v2, [B

    .line 56
    .line 57
    fill-array-data v4, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Landroid/content/Intent;

    .line 75
    .line 76
    const/16 v3, 0x26

    .line 77
    .line 78
    new-array v3, v3, [B

    .line 79
    .line 80
    fill-array-data v3, :array_6

    .line 81
    .line 82
    .line 83
    new-array v2, v2, [B

    .line 84
    .line 85
    fill-array-data v2, :array_7

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    .line 97
    .line 98
    :catch_1
    return-void

    .line 99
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
    nop

    .line 111
    :array_1
    .array-data 1
        -0x66t
        0x0t
        -0x8t
        0x4t
        -0x7ct
        -0xat
        0x3et
        0x54t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x32t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x7bt
        0xbt
        0x1at
    .end array-data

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
    nop

    .line 131
    :array_3
    .array-data 1
        0x5ct
        0x59t
        0x22t
        0x3dt
        0x22t
        0x23t
        0x7ct
        0x65t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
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
        0x48t
        0x50t
        0x19t
        0x48t
        0xet
        0x1t
        0x27t
        0x30t
        0x30t
        0x17t
        0x34t
        0x25t
        0x16t
        0x3dt
        0x9t
        0x73t
        0x10t
        0x5at
        0xft
        0x18t
        0x33t
        0x6t
        0x3ct
        0x3bt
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
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_5
    .array-data 1
        -0x38t
        0x56t
        -0x67t
        0xat
        0x42t
        0x59t
        0x66t
        -0x27t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_6
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0xbt
        0x2et
        0x64t
        0x2dt
        0x7ct
        0x24t
        0x37t
        0x8t
        0x29t
        0x15t
        0xat
        0x1t
        0x29t
        0x8t
        0x16t
        0x29t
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
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    nop

    .line 193
    :array_7
    .array-data 1
        -0x7t
        0x48t
        0xat
        -0x7dt
        0x4et
        -0x26t
        -0x77t
        -0x49t
    .end array-data
.end method

.method public static c()V
    .locals 5

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/utils/l2$b;

    .line 4
    .line 5
    const/16 v2, 0xe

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
    invoke-direct {v1, v2}, Lcom/xiaobu/desktop/utils/l2$b;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    new-array v2, v2, [B

    .line 37
    .line 38
    fill-array-data v2, :array_2

    .line 39
    .line 40
    .line 41
    new-array v4, v3, [B

    .line 42
    .line 43
    fill-array-data v4, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_4

    .line 53
    .line 54
    .line 55
    new-array v4, v3, [B

    .line 56
    .line 57
    fill-array-data v4, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Landroid/content/Intent;

    .line 75
    .line 76
    const/16 v2, 0x1f

    .line 77
    .line 78
    new-array v2, v2, [B

    .line 79
    .line 80
    fill-array-data v2, :array_6

    .line 81
    .line 82
    .line 83
    new-array v3, v3, [B

    .line 84
    .line 85
    fill-array-data v3, :array_7

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    .line 97
    .line 98
    :catch_1
    return-void

    .line 99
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
    nop

    .line 111
    :array_1
    .array-data 1
        -0x21t
        -0x20t
        0x2ft
        0x74t
        -0x71t
        -0x62t
        0x36t
        -0x3et
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x32t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x7bt
        0xbt
        0x1at
    .end array-data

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
    nop

    .line 131
    :array_3
    .array-data 1
        -0x65t
        -0x6dt
        0x6bt
        0x5t
        -0x32t
        0x5t
        0x46t
        -0x2ct
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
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
        0x48t
        0x50t
        0x19t
        0x48t
        0xet
        0x1t
        0x27t
        0x30t
        0x30t
        0x17t
        0x34t
        0x25t
        0x16t
        0x3dt
        0x9t
        0x73t
        0x10t
        0x5at
        0xft
        0x18t
        0x33t
        0x6t
        0x3ct
        0x3bt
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
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_5
    .array-data 1
        -0x3bt
        -0x5dt
        0x5dt
        0xbt
        -0x11t
        0x40t
        -0x71t
        -0x29t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_6
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0xbt
        0x2et
        0x64t
        0x2dt
        0x7ct
        0x24t
        0x37t
        0x8t
        0x21t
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
    .line 188
    .line 189
    :array_7
    .array-data 1
        -0x39t
        -0x53t
        0xbt
        0xet
        0x75t
        -0xet
        0x7ft
        0x5et
    .end array-data
.end method

.method public static d()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x40

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    aget-object v2, v2, v0

    .line 35
    .line 36
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/l2;->g(Landroid/content/pm/Signature;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 41
    .line 42
    const/16 v3, 0xb

    .line 43
    .line 44
    new-array v3, v3, [B

    .line 45
    .line 46
    fill-array-data v3, :array_0

    .line 47
    .line 48
    .line 49
    new-array v4, v1, [B

    .line 50
    .line 51
    fill-array-data v4, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v4, 0xe

    .line 59
    .line 60
    new-array v4, v4, [B

    .line 61
    .line 62
    fill-array-data v4, :array_2

    .line 63
    .line 64
    .line 65
    new-array v1, v1, [B

    .line 66
    .line 67
    fill-array-data v1, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v3, v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/xiaobu/desktop/utils/l2;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    return v0

    .line 86
    :cond_1
    const/4 v0, 0x1

    .line 87
    :catch_0
    :cond_2
    :goto_0
    return v0

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x36t
        0x37t
        0x17t
        0x33t
        0x30t
        0xct
        0x2ct
        0x3et
        0x5et
        0x9t
        0x8t
    .end array-data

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
    :array_1
    .array-data 1
        0x27t
        0x27t
        0x7bt
        0x12t
        0x70t
        -0x5bt
        -0x7bt
        -0x39t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x31t
        0x31t
        0xat
        0x58t
        0x9t
        0x4dt
        0x1ft
        0x1at
        0x22t
    .end array-data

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
    nop

    .line 119
    :array_3
    .array-data 1
        0x5at
        -0x25t
        -0x2ct
        0x17t
        -0x79t
        0x2dt
        0x1ft
        0x7t
    .end array-data
.end method

.method public static e()V
    .locals 0

    # The recovered APK is re-signed during reproducible builds. Keep runtime
    # startup independent of the original vendor certificate while retaining
    # the signature utility for non-startup callers.
    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/xiaobu/desktop/App;->s()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x40

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    aget-object v1, v1, v2

    .line 35
    .line 36
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/l2;->g(Landroid/content/pm/Signature;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static g(Landroid/content/pm/Signature;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "signature"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    :try_start_0
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    new-array v2, v0, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    array-length v2, p0

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, v2, :cond_0

    .line 38
    .line 39
    aget-byte v4, p0, v3

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    new-array v5, v5, [B

    .line 43
    .line 44
    fill-array-data v5, :array_2

    .line 45
    .line 46
    .line 47
    new-array v6, v0, [B

    .line 48
    .line 49
    fill-array-data v6, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    return-object p0

    .line 79
    :catch_0
    const-string p0, ""

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        0x6t
        0xat
        0x24t
        0x6ct
        0x64t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_1
    .array-data 1
        -0x67t
        -0x1at
        -0x6at
        0x73t
        -0x2et
        0x24t
        -0x6et
        0x2dt
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x70t
        0x72t
        0x57t
        0x19t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_3
    .array-data 1
        -0x71t
        0x5at
        0x3dt
        0x79t
        0x3bt
        -0x71t
        0x7t
        0x70t
    .end array-data
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->v()Lcom/xiaobu/desktop/App;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lcom/xiaobu/desktop/d$k;->O:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lcom/xiaobu/desktop/App;->v()Lcom/xiaobu/desktop/App;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v3, Lcom/xiaobu/desktop/d$k;->p3:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Ljava/lang/String;

    .line 35
    .line 36
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object p0

    .line 55
    :catch_0
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "str",
            "defaultValue"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->v()Lcom/xiaobu/desktop/App;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lcom/xiaobu/desktop/d$k;->O:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/xiaobu/desktop/App;->v()Lcom/xiaobu/desktop/App;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lcom/xiaobu/desktop/d$k;->p3:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object p0

    .line 55
    :catch_0
    return-object p1
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->v()Lcom/xiaobu/desktop/App;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v3, Lcom/xiaobu/desktop/d$k;->O:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/xiaobu/desktop/App;->v()Lcom/xiaobu/desktop/App;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget v4, Lcom/xiaobu/desktop/d$k;->q3:I

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-class v4, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    filled-new-array {v4, v5}, [Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return p0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    new-array v2, v2, [B

    .line 71
    .line 72
    fill-array-data v2, :array_0

    .line 73
    .line 74
    .line 75
    new-array v3, v1, [B

    .line 76
    .line 77
    fill-array-data v3, :array_1

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    new-array v0, v0, [B

    .line 90
    .line 91
    fill-array-data v0, :array_2

    .line 92
    .line 93
    .line 94
    new-array v1, v1, [B

    .line 95
    .line 96
    fill-array-data v1, :array_3

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, ""

    .line 114
    .line 115
    invoke-static {v2, p0, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return p0

    .line 120
    nop

    .line 121
    :array_0
    .array-data 1
        0x21t
        0x23t
        0x17t
        0x26t
        0x30t
        0x16t
        0x1ct
        0xct
        0x42t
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
    nop

    .line 131
    :array_1
    .array-data 1
        0x21t
        -0x34t
        -0x67t
        -0x3dt
        -0x39t
        0x62t
        0xft
        0x47t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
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
        0x38t
        0x4bt
        0x5t
        0x18t
        0x22t
        0x1dt
        0x27t
        0x3ct
        0x27t
        0x16t
        0x73t
        0x1et
        0x7t
        0x21t
        0x2ft
        0x59t
        0x7t
        0x55t
        0xft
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
    .line 157
    :array_3
    .array-data 1
        -0x27t
        -0x3ft
        0x47t
        -0x79t
        0x65t
        -0x73t
        0x59t
        0x34t
    .end array-data
.end method

.method public static k()Z
    .locals 8

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    new-array v5, v4, [B

    .line 16
    .line 17
    fill-array-data v5, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v5, 0x19

    .line 29
    .line 30
    new-array v5, v5, [B

    .line 31
    .line 32
    fill-array-data v5, :array_2

    .line 33
    .line 34
    .line 35
    new-array v6, v4, [B

    .line 36
    .line 37
    fill-array-data v6, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-array v3, v3, [B

    .line 49
    .line 50
    fill-array-data v3, :array_4

    .line 51
    .line 52
    .line 53
    new-array v6, v4, [B

    .line 54
    .line 55
    fill-array-data v6, :array_5

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    new-array v0, v0, [B

    .line 68
    .line 69
    fill-array-data v0, :array_6

    .line 70
    .line 71
    .line 72
    new-array v7, v4, [B

    .line 73
    .line 74
    fill-array-data v7, :array_7

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x11

    .line 88
    .line 89
    new-array v0, v0, [B

    .line 90
    .line 91
    fill-array-data v0, :array_8

    .line 92
    .line 93
    .line 94
    new-array v7, v4, [B

    .line 95
    .line 96
    fill-array-data v7, :array_9

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    new-array v0, v0, [B

    .line 118
    .line 119
    fill-array-data v0, :array_a

    .line 120
    .line 121
    .line 122
    new-array v3, v4, [B

    .line 123
    .line 124
    fill-array-data v3, :array_b

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    const/16 v0, 0x18

    .line 138
    .line 139
    new-array v0, v0, [B

    .line 140
    .line 141
    fill-array-data v0, :array_c

    .line 142
    .line 143
    .line 144
    new-array v2, v4, [B

    .line 145
    .line 146
    fill-array-data v2, :array_d

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_1

    .line 158
    .line 159
    const/4 v0, 0x4

    .line 160
    new-array v0, v0, [B

    .line 161
    .line 162
    fill-array-data v0, :array_e

    .line 163
    .line 164
    .line 165
    new-array v2, v4, [B

    .line 166
    .line 167
    fill-array-data v2, :array_f

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_0

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    const/4 v0, 0x1

    .line 182
    return v0

    .line 183
    :cond_1
    :goto_0
    return v1

    .line 184
    nop

    .line 185
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x54t
        0x7t
        0x56t
        0x1et
        0x37t
        0x25t
        0x1at
        0x20t
        0x3ct
        0x2ct
        0x0t
        0x32t
        0x26t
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
    :array_1
    .array-data 1
        -0x58t
        0xdt
        0x4dt
        -0x62t
        -0x33t
        -0x4at
        0x32t
        -0x4dt
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_2
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x54t
        0x7t
        0x56t
        0x1et
        0x37t
        0x25t
        0x1at
        0x20t
        0x3ct
        0x2ct
        0x0t
        0x32t
        0x26t
        0x3dt
        0x2bt
        0x18t
        0x54t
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
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    nop

    .line 227
    :array_3
    .array-data 1
        -0xdt
        0x71t
        -0x2et
        -0x21t
        0x29t
        0x2et
        -0x79t
        0x35t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_4
    .array-data 1
        0x1bt
        0x23t
        0x13t
        0x28t
        0x32t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x7bt
        0xbt
        0x1at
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
    nop

    .line 247
    :array_5
    .array-data 1
        0x1et
        -0x6ft
        -0x72t
        -0x56t
        0x2t
        0x5bt
        -0x80t
        0x36t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_6
    .array-data 1
        0x3ct
        0x31t
        0x2ct
        0x2ft
        0x5t
        0xdt
        0x2ft
        0x8t
        0x44t
        0x27t
        0x57t
        0x2dt
        0x1dt
        0x2et
        0xbt
        0x36t
        0x75t
        0x20t
        0xat
        0x2et
        0x21t
        0x20t
        0x2dt
        0x1et
        0x5ft
        0x6t
        0x5ct
        0x19t
        0x1bt
        0x7dt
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
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_7
    .array-data 1
        -0x3dt
        0x5et
        0x1dt
        0x5ct
        0x3ft
        0x16t
        -0x1ft
        -0xft
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_8
    .array-data 1
        0x75t
        0x20t
        0xat
        0x2et
        0x21t
        0x31t
        0x2dt
        0xft
        0x74t
        0x1dt
        0x4at
        0x3t
        0x6t
        0x22t
        0x1ct
        0x20t
        0x6ft
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    nop

    .line 297
    :array_9
    .array-data 1
        -0x12t
        0x39t
        -0x1dt
        -0xft
        0x4ft
        -0xdt
        0x10t
        -0x70t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_a
    .array-data 1
        0x32t
        0x37t
        0xct
        0x25t
        0x30t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    nop

    .line 313
    :array_b
    .array-data 1
        -0x29t
        -0x2at
        -0x1bt
        0x1at
        -0x28t
        -0x51t
        -0x33t
        -0x45t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_c
    .array-data 1
        0x20t
        0x2ct
        0x6t
        0x2et
        0x38t
        0x12t
        0x2dt
        0x1t
        0x45t
        0x7t
        0x4bt
        0x13t
        0x1at
        0x22t
        0x8t
        0x3at
        0x26t
        0x36t
        0x17t
        0x20t
        0x21t
        0xbt
        0x37t
        0x3t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_d
    .array-data 1
        -0x60t
        -0x14t
        -0x5t
        0x56t
        0x31t
        0x5ct
        0x61t
        -0x4et
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_e
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_f
    .array-data 1
        -0x3ft
        0x62t
        -0x3ct
        0x54t
        -0x40t
        0x2et
        -0x48t
        -0x30t
    .end array-data
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/App;->v()Lcom/xiaobu/desktop/App;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lcom/xiaobu/desktop/d$k;->O:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/xiaobu/desktop/App;->v()Lcom/xiaobu/desktop/App;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lcom/xiaobu/desktop/d$k;->gb:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static m()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    .line 8
    const/16 v2, 0x27

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    const/16 v4, 0x13

    .line 13
    .line 14
    new-array v4, v4, [B

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    new-array v5, v3, [B

    .line 20
    .line 21
    fill-array-data v5, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    fill-array-data v2, :array_2

    .line 31
    .line 32
    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    fill-array-data v3, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x10200000

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/xiaobu/desktop/App;->r()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x45t
        0xbt
        0x4bt
        0xft
        0xdt
        0x29t
        0x1ct
        0x32t
        0x23t
        0x27t
        0x17t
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
    :array_1
    .array-data 1
        0x25t
        0x59t
        0x7dt
        -0x7ft
        -0x67t
        0x2dt
        -0x67t
        0x6ft
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x45t
        0xbt
        0x4bt
        0xft
        0xdt
        0x29t
        0x1ct
        0x32t
        0x23t
        0x27t
        0x17t
        0x6ft
        0x14t
        0x17t
        0x3ct
        0x4t
        0x59t
        0x3bt
        0x5at
        0x18t
        0xdt
        0x22t
        0x1t
        0x12t
        0x36t
        0x36t
        0xct
        0x37t
        0x3ct
        0x16t
        0x21t
    .end array-data

    :array_3
    .array-data 1
        -0x43t
        -0x56t
        0x6at
        -0x34t
        -0x49t
        0x7bt
        0xet
        -0x7dt
    .end array-data
.end method

.method public static n()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, 0x64

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v5, v3, [B

    .line 14
    .line 15
    fill-array-data v5, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v5, 0x13

    .line 23
    .line 24
    new-array v5, v5, [B

    .line 25
    .line 26
    fill-array-data v5, :array_1

    .line 27
    .line 28
    .line 29
    new-array v6, v3, [B

    .line 30
    .line 31
    fill-array-data v6, :array_2

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    const/16 v6, 0x65

    .line 41
    .line 42
    aput-byte v6, v1, v4

    .line 43
    .line 44
    new-array v4, v3, [B

    .line 45
    .line 46
    fill-array-data v4, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v5, v1}, Lcom/xiaobu/desktop/utils/l2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    fill-array-data v0, :array_4

    .line 66
    .line 67
    .line 68
    new-array v1, v3, [B

    .line 69
    .line 70
    fill-array-data v1, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0x14

    .line 78
    .line 79
    new-array v1, v1, [B

    .line 80
    .line 81
    fill-array-data v1, :array_6

    .line 82
    .line 83
    .line 84
    new-array v2, v3, [B

    .line 85
    .line 86
    fill-array-data v2, :array_7

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget v1, Lcom/xiaobu/desktop/d$k;->k3:I

    .line 101
    .line 102
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/u2;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0x1bt
        -0x62t
        0x33t
        0x56t
        0x54t
        -0x29t
        0xet
        -0x44t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x6ft
        0x37t
        0x1bt
        0x3ct
        0x43t
        0x59t
        0x1at
        0x50t
        0xft
        0x6t
        0x33t
        0xet
        0x27t
        0x3ct
        0x2dt
        0xbt
    .end array-data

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
    :array_2
    .array-data 1
        -0x5ft
        0x71t
        -0x65t
        0x3ct
        -0x34t
        0x47t
        -0x4ft
        0x31t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 1
        -0x3ct
        -0x3bt
        -0x1ft
        -0x3t
        0x36t
        0x70t
        0x75t
        0x15t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
    .array-data 1
        0x6t
        0x36t
        0x4t
        0x35t
        0x20t
        0x11t
        0x1at
        0xct
        0x44t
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
    :array_5
    .array-data 1
        0x36t
        -0x28t
        0x39t
        -0x71t
        0xat
        -0xdt
        0x4dt
        -0x25t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_6
    .array-data 1
        0x26t
        0x32t
        0x9t
        0x28t
        0x21t
        0x42t
        0x2bt
        0xet
        0x44t
        0xdt
        0x5ct
        0x4t
        0x48t
        0x23t
        0x6t
        0x20t
        0x34t
        0x20t
        0x9t
        0x24t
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
    .line 178
    .line 179
    .line 180
    .line 181
    :array_7
    .array-data 1
        0x3dt
        -0x68t
        0x6et
        -0x41t
        0x1ft
        -0x4t
        -0x4et
        -0x21t
    .end array-data
.end method
