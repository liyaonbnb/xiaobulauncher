.class public final Lcom/xiaobu/desktop/broadcast_receiver/f;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/l2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_2

    .line 35
    .line 36
    .line 37
    new-array v8, v3, [B

    .line 38
    .line 39
    fill-array-data v8, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0, v7, v5, v4}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v6, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-array v0, v1, [B

    .line 56
    .line 57
    fill-array-data v0, :array_4

    .line 58
    .line 59
    .line 60
    new-array v1, v3, [B

    .line 61
    .line 62
    fill-array-data v1, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v0, v7, v5, v4}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v6, :cond_1

    .line 74
    .line 75
    :goto_0
    return v6

    .line 76
    :cond_1
    return v7

    .line 77
    :array_0
    .array-data 1
        0x27t
        0x2dt
        0x4bt
        0x37t
        0x30t
        0xat
        0x31t
        0xet
        0x5at
        0xdt
        0x17t
        0x1et
        0x11t
        0x37t
        0xat
    .end array-data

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
    :array_1
    .array-data 1
        -0x74t
        0x3et
        -0x74t
        0x5bt
        -0x3bt
        -0x47t
        0x6ft
        -0x6t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 1
        0x11t
        0x2bt
        0x50t
        0x6ft
        0x65t
        0x3dt
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_3
    .array-data 1
        -0x5et
        -0x1et
        0x41t
        0x4ct
        0x62t
        -0x10t
        0x6bt
        -0x10t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_4
    .array-data 1
        0x11t
        0x2bt
        0x29t
        0x28t
        0x3bt
        0x9t
        0x69t
        0x5dt
        0x6t
        0x37t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_5
    .array-data 1
        0x1t
        0x73t
        0x22t
        -0x6dt
        0x7bt
        -0x5et
        -0x10t
        -0x5et
    .end array-data
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/broadcast_receiver/f;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v3, :cond_3

    .line 15
    .line 16
    sget-object v3, LJ6/a;->a:LJ6/a;

    .line 17
    .line 18
    invoke-virtual {v3}, LJ6/a;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    move-object v8, v7

    .line 37
    check-cast v8, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;->getKeywords()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8, p1}, Lkotlin/collections/S;->a2(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v7, v6

    .line 51
    :goto_0
    check-cast v7, Lcom/xiaobu/desktop/data/XiaoDiExtensionData;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-static {}, LExtendUtilsKt;->k2()V

    .line 56
    .line 57
    .line 58
    sget-object v2, LJ6/f;->a:LJ6/f;

    .line 59
    .line 60
    new-array v3, v0, [B

    .line 61
    .line 62
    fill-array-data v3, :array_0

    .line 63
    .line 64
    .line 65
    new-array v4, v1, [B

    .line 66
    .line 67
    fill-array-data v4, :array_1

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, p1, v7, v3}, LJ6/f;->f(Ljava/lang/String;Lcom/xiaobu/desktop/data/XiaoDiExtensionData;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-array v0, v0, [B

    .line 78
    .line 79
    fill-array-data v0, :array_2

    .line 80
    .line 81
    .line 82
    new-array v1, v1, [B

    .line 83
    .line 84
    fill-array-data v1, :array_3

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "processingInstruction \u5904\u7406\u6269\u5c55\u6307\u4ee4text="

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v0, p1, v6, v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    iput-boolean p1, p0, Lcom/xiaobu/desktop/broadcast_receiver/f;->a:Z

    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iput-boolean v4, p0, Lcom/xiaobu/desktop/broadcast_receiver/f;->a:Z

    .line 116
    .line 117
    new-array p1, v0, [B

    .line 118
    .line 119
    fill-array-data p1, :array_4

    .line 120
    .line 121
    .line 122
    new-array v0, v1, [B

    .line 123
    .line 124
    fill-array-data v0, :array_5

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-array v0, v2, [B

    .line 132
    .line 133
    fill-array-data v0, :array_6

    .line 134
    .line 135
    .line 136
    new-array v1, v1, [B

    .line 137
    .line 138
    fill-array-data v1, :array_7

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {p1, v0, v6, v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    new-array p1, v0, [B

    .line 150
    .line 151
    fill-array-data p1, :array_8

    .line 152
    .line 153
    .line 154
    new-array v0, v1, [B

    .line 155
    .line 156
    fill-array-data v0, :array_9

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-array v0, v2, [B

    .line 164
    .line 165
    fill-array-data v0, :array_a

    .line 166
    .line 167
    .line 168
    new-array v1, v1, [B

    .line 169
    .line 170
    fill-array-data v1, :array_b

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p1, v0, v6, v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v4, p0, Lcom/xiaobu/desktop/broadcast_receiver/f;->a:Z

    .line 181
    .line 182
    return-void

    .line 183
    :array_0
    .array-data 1
        0xdt
        0x6t
        0x27t
        0x33t
        0x3at
        0x3t
        0x3ct
        0xet
        0x57t
        0x1bt
        0x4dt
        0x38t
        0xdt
        0x24t
        0xat
        0x3at
        0x23t
        0x27t
        0x17t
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
    :array_1
    .array-data 1
        -0x27t
        0x57t
        0x2t
        -0x44t
        -0x1t
        0x56t
        -0x4dt
        -0x80t
    .end array-data

    :array_2
    .array-data 1
        0xdt
        0x6t
        0x27t
        0x33t
        0x3at
        0x3t
        0x3ct
        0xet
        0x57t
        0x1bt
        0x4dt
        0x38t
        0xdt
        0x24t
        0xat
        0x3at
        0x23t
        0x27t
        0x17t
    .end array-data

    :array_3
    .array-data 1
        0x25t
        0x78t
        0x58t
        -0x70t
        0xdt
        -0x7t
        0x17t
        0x6bt
    .end array-data

    :array_4
    .array-data 1
        0xdt
        0x6t
        0x27t
        0x33t
        0x3at
        0x3t
        0x3ct
        0xet
        0x57t
        0x1bt
        0x4dt
        0x38t
        0xdt
        0x24t
        0xat
        0x3at
        0x23t
        0x27t
        0x17t
    .end array-data

    :array_5
    .array-data 1
        0x61t
        -0x57t
        0x44t
        -0x69t
        0x5at
        -0x6bt
        -0x7ft
        0x65t
    .end array-data

    :array_6
    .array-data 1
        0x25t
        0x30t
        0xat
        0x22t
        0x30t
        0x11t
        0x2bt
        0x4t
        0x58t
        0xft
        0x70t
        0x4t
        0x1bt
        0x33t
        0x1dt
        0x26t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x42t
        0x69t
    .end array-data

    :array_7
    .array-data 1
        -0x62t
        -0x7at
        0x65t
        -0x1dt
        0x62t
        0x7ft
        0x58t
        -0x42t
    .end array-data

    :array_8
    .array-data 1
        0xdt
        0x6t
        0x27t
        0x33t
        0x3at
        0x3t
        0x3ct
        0xet
        0x57t
        0x1bt
        0x4dt
        0x38t
        0xdt
        0x24t
        0xat
        0x3at
        0x23t
        0x27t
        0x17t
    .end array-data

    :array_9
    .array-data 1
        -0x51t
        0x58t
        -0x7et
        -0x73t
        -0x39t
        -0x6et
        0x53t
        -0x80t
    .end array-data

    :array_a
    .array-data 1
        0x25t
        0x30t
        0xat
        0x22t
        0x30t
        0x11t
        0x2bt
        0x4t
        0x58t
        0xft
        0x70t
        0x4t
        0x1bt
        0x33t
        0x1dt
        0x26t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x42t
        0x6at
    .end array-data

    :array_b
    .array-data 1
        -0x12t
        -0x35t
        0x13t
        0x44t
        0x70t
        -0x22t
        0x19t
        0x10t
    .end array-data
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/broadcast_receiver/f;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x21

    .line 3
    .line 4
    const/16 v2, 0x17

    .line 5
    .line 6
    const/16 v3, 0x1a

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    new-array v4, v4, [B

    .line 10
    .line 11
    fill-array-data v4, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    new-array v6, v5, [B

    .line 17
    .line 18
    fill-array-data v6, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x6

    .line 29
    new-array p1, p1, [B

    .line 30
    .line 31
    fill-array-data p1, :array_2

    .line 32
    .line 33
    .line 34
    new-array v4, v5, [B

    .line 35
    .line 36
    fill-array-data v4, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :try_start_0
    new-array v1, v1, [B

    .line 48
    .line 49
    fill-array-data v1, :array_4

    .line 50
    .line 51
    .line 52
    new-array v4, v5, [B

    .line 53
    .line 54
    fill-array-data v4, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    const/16 p2, 0x13

    .line 68
    .line 69
    new-array p2, p2, [B

    .line 70
    .line 71
    fill-array-data p2, :array_6

    .line 72
    .line 73
    .line 74
    new-array v1, v5, [B

    .line 75
    .line 76
    fill-array-data v1, :array_7

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-array v1, v2, [B

    .line 84
    .line 85
    fill-array-data v1, :array_8

    .line 86
    .line 87
    .line 88
    new-array v2, v5, [B

    .line 89
    .line 90
    fill-array-data v2, :array_9

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p2, v1, p1, v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p2

    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    const-string v4, ""

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    const/16 v6, 0xe

    .line 113
    .line 114
    :try_start_1
    new-array v6, v6, [B

    .line 115
    .line 116
    fill-array-data v6, :array_a

    .line 117
    .line 118
    .line 119
    new-array v7, v5, [B

    .line 120
    .line 121
    fill-array-data v7, :array_b

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    move-object v1, p1

    .line 134
    :goto_0
    const/16 v6, 0xc

    .line 135
    .line 136
    new-array v6, v6, [B

    .line 137
    .line 138
    fill-array-data v6, :array_c

    .line 139
    .line 140
    .line 141
    new-array v7, v5, [B

    .line 142
    .line 143
    fill-array-data v7, :array_d

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_2

    .line 159
    .line 160
    const/16 v7, 0x12

    .line 161
    .line 162
    new-array v7, v7, [B

    .line 163
    .line 164
    fill-array-data v7, :array_e

    .line 165
    .line 166
    .line 167
    new-array v8, v5, [B

    .line 168
    .line 169
    fill-array-data v8, :array_f

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {p2, v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_2

    .line 181
    .line 182
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 183
    .line 184
    invoke-virtual {p2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const/16 v4, 0x10

    .line 189
    .line 190
    new-array v4, v4, [B

    .line 191
    .line 192
    fill-array-data v4, :array_10

    .line 193
    .line 194
    .line 195
    new-array v7, v5, [B

    .line 196
    .line 197
    fill-array-data v7, :array_11

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {p2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_2
    move-object p2, p1

    .line 209
    :goto_1
    const/16 v4, 0x13

    .line 210
    .line 211
    new-array v4, v4, [B

    .line 212
    .line 213
    fill-array-data v4, :array_12

    .line 214
    .line 215
    .line 216
    new-array v7, v5, [B

    .line 217
    .line 218
    fill-array-data v7, :array_13

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    new-instance v7, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v8, "resultDealType="

    .line 231
    .line 232
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v8, " resultDealViewText="

    .line 239
    .line 240
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v8, " isTextReceive="

    .line 247
    .line 248
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v4, v7, p1, v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    if-eqz v6, :cond_3

    .line 262
    .line 263
    invoke-virtual {p0, p2}, Lcom/xiaobu/desktop/broadcast_receiver/f;->c(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_3
    iget-boolean p2, p0, Lcom/xiaobu/desktop/broadcast_receiver/f;->a:Z

    .line 268
    .line 269
    if-eqz p2, :cond_5

    .line 270
    .line 271
    new-array p2, v3, [B

    .line 272
    .line 273
    fill-array-data p2, :array_14

    .line 274
    .line 275
    .line 276
    new-array v3, v5, [B

    .line 277
    .line 278
    fill-array-data v3, :array_15

    .line 279
    .line 280
    .line 281
    invoke-static {p2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-eqz p2, :cond_5

    .line 290
    .line 291
    const/4 p2, 0x0

    .line 292
    iput-boolean p2, p0, Lcom/xiaobu/desktop/broadcast_receiver/f;->a:Z

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/xiaobu/desktop/broadcast_receiver/f;->a()Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_4

    .line 299
    .line 300
    new-array p2, v2, [B

    .line 301
    .line 302
    fill-array-data p2, :array_16

    .line 303
    .line 304
    .line 305
    new-array v1, v5, [B

    .line 306
    .line 307
    fill-array-data v1, :array_17

    .line 308
    .line 309
    .line 310
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-eqz p2, :cond_5

    .line 319
    .line 320
    :cond_4
    invoke-static {}, LExtendUtilsKt;->k2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :goto_2
    const/16 v1, 0x13

    .line 325
    .line 326
    new-array v1, v1, [B

    .line 327
    .line 328
    fill-array-data v1, :array_18

    .line 329
    .line 330
    .line 331
    new-array v2, v5, [B

    .line 332
    .line 333
    fill-array-data v2, :array_19

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v3, "Throwable="

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-static {v1, p2, p1, v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_5
    return-void

    .line 361
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_1
    .array-data 1
        -0x4ct
        -0x9t
        -0x2ct
        0x3t
        -0x3bt
        0x14t
        -0x1bt
        0x3dt
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_2
    .array-data 1
        0x3ct
        0x2ct
        0x11t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    nop

    .line 385
    :array_3
    .array-data 1
        0x79t
        0x9t
        -0x64t
        -0x1ct
        0x34t
        -0x3at
        -0x67t
        0xdt
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x2t
        0x37t
        0x7t
        0x10t
        0xct
        0x21t
        0x4t
        0x11t
        0x3dt
        0x1dt
        0x35t
        0x66t
        0x24t
        0x78t
        0x24t
        0x29t
        0x13t
        0x26t
        0x1ct
        0x1bt
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    nop

    .line 415
    :array_5
    .array-data 1
        -0x4ct
        -0x10t
        0x74t
        0x32t
        -0x4bt
        -0x2ft
        -0x1ft
        -0x55t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_6
    .array-data 1
        0xdt
        0x6t
        0x27t
        0x33t
        0x3at
        0x3t
        0x3ct
        0xet
        0x57t
        0x1bt
        0x4dt
        0x38t
        0xdt
        0x24t
        0xat
        0x3at
        0x23t
        0x27t
        0x17t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_7
    .array-data 1
        -0x16t
        -0x78t
        -0x5at
        0x1dt
        0x3dt
        -0xft
        -0x5dt
        0x10t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_8
    .array-data 1
        -0x4dt
        -0x22t
        -0x31t
        -0x5ct
        -0x3bt
        -0x33t
        -0x41t
        -0x7t
        -0x62t
        0x2ct
        0x6at
        -0x71t
        -0x28t
        -0x38t
        -0x79t
        -0x14t
        -0x1t
        -0x5ct
        -0x14t
        -0x18t
        -0x50t
        -0x2dt
        -0x33t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_9
    .array-data 1
        -0x20t
        0xat
        0x4at
        0x5t
        0x69t
        0x32t
        0x42t
        0x40t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_a
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x34t
        0x39t
        0x16t
        0x1ct
        0x8t
        0x57t
        0x4t
        0x6dt
        0x13t
        0x18t
        0x22t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    nop

    .line 481
    :array_b
    .array-data 1
        0x49t
        0x5at
        0x6dt
        0x34t
        -0x12t
        0x7ct
        0xat
        -0x5t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_c
    .array-data 1
        0x1t
        0x7t
        0x3dt
        0x15t
        0xat
        0x30t
        0x1dt
        0x2et
        0x73t
        0x21t
        0x6ft
        0x2ft
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_d
    .array-data 1
        0x1at
        0x55t
        -0x46t
        0x66t
        0x57t
        0x34t
        -0x2ct
        -0x7ft
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_e
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x34t
        0x39t
        0x16t
        0x1ct
        0x8t
        0x57t
        0x4t
        0x6ft
        0x3t
        0xdt
        0x30t
        0x3bt
        0x36t
        0x2dt
        0x36t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    nop

    .line 521
    :array_f
    .array-data 1
        -0x64t
        -0x68t
        0x3ft
        -0x4ft
        0x29t
        -0x5at
        0x14t
        0x46t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_10
    .array-data 1
        0x21t
        0x2dt
        0x29t
        0x2et
        0x22t
        0x7t
        0x2at
        0x2et
        0x57t
        0x1bt
        0x5ct
        0x42t
        0x46t
        0x69t
        0x41t
        0x7at
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_11
    .array-data 1
        0x58t
        0x4at
        0x46t
        -0x27t
        0x2et
        0x78t
        0x0t
        0x63t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_12
    .array-data 1
        0xdt
        0x6t
        0x27t
        0x33t
        0x3at
        0x3t
        0x3ct
        0xet
        0x57t
        0x1bt
        0x4dt
        0x38t
        0xdt
        0x24t
        0xat
        0x3at
        0x23t
        0x27t
        0x17t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_13
    .array-data 1
        -0x53t
        0x6at
        0x5ct
        -0x48t
        -0xct
        -0x13t
        0x54t
        -0x38t
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_14
    .array-data 1
        0x1t
        0x7t
        0x3dt
        0x15t
        0xat
        0x31t
        0x1dt
        0x23t
        0x72t
        0x37t
        0x6ft
        0x25t
        0x21t
        0x4t
        0x2at
        0xct
        0x17t
        0x3t
        0x26t
        0xat
        0x12t
        0x30t
        0x17t
        0x38t
        0x78t
        0x2ct
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    nop

    .line 589
    :array_15
    .array-data 1
        -0x7dt
        -0x64t
        0x1at
        -0x16t
        0x63t
        0x61t
        -0x3dt
        -0x6et
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_16
    .array-data 1
        0x6t
        0x17t
        0x35t
        0x11t
        0x7t
        0x27t
        0xbt
        0x3et
        0x69t
        0x30t
        0x70t
        0x2bt
        0x27t
        0x18t
        0x2bt
        0x1at
        0xat
        0xct
        0x20t
        0x16t
        0xat
        0x52t
        0x6ct
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_17
    .array-data 1
        0x64t
        0x70t
        -0x6bt
        -0x22t
        0xbt
        0xat
        0x45t
        -0x74t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_18
    .array-data 1
        0xdt
        0x6t
        0x27t
        0x33t
        0x3at
        0x3t
        0x3ct
        0xet
        0x57t
        0x1bt
        0x4dt
        0x38t
        0xdt
        0x24t
        0xat
        0x3at
        0x23t
        0x27t
        0x17t
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_19
    .array-data 1
        0x2t
        0x21t
        0x1bt
        0x7ft
        0x5ct
        0xct
        0x4ft
        0x7et
    .end array-data
.end method
