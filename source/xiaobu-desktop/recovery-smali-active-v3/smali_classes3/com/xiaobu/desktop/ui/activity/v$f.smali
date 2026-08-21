.class public final Lcom/xiaobu/desktop/ui/activity/v$f;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.activity.BaseMainActivity$onResumeCarCore$1"
    f = "BaseMainActivity.kt"
    i = {}
    l = {
        0x271
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/activity/v;->r2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/l<",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/activity/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaobu/desktop/ui/activity/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/activity/v;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/ui/activity/v<",
            "TT;>;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/activity/v$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/v$f;->this$0:Lcom/xiaobu/desktop/ui/activity/v;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LD7/q;-><init>(ILB7/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic b()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/activity/v$f;->invokeSuspend$lambda$1()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/activity/v$f;->invokeSuspend$lambda$0()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method private static final invokeSuspend$lambda$0()Lr7/Z0;
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lf6/b;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x2f

    .line 19
    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    fill-array-data v3, :array_0

    .line 23
    .line 24
    .line 25
    new-array v4, v1, [B

    .line 26
    .line 27
    fill-array-data v4, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0xf

    .line 35
    .line 36
    new-array v4, v4, [B

    .line 37
    .line 38
    fill-array-data v4, :array_2

    .line 39
    .line 40
    .line 41
    new-array v5, v1, [B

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
    const/4 v5, 0x0

    .line 51
    invoke-static {v3, v4, v5, v0, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x39

    .line 55
    .line 56
    new-array v0, v0, [B

    .line 57
    .line 58
    fill-array-data v0, :array_4

    .line 59
    .line 60
    .line 61
    new-array v1, v1, [B

    .line 62
    .line 63
    fill-array-data v1, :array_5

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6bt
        0x35t
        0x2bt
        0x6t
        0x3dt
        0xct
        0x16t
        0xat
        0x20t
        0x2t
        0x1et
        0x3dt
        0x1bt
        0x25t
        0x73t
        0x2bt
        0x72t
        0x2bt
        0x2bt
        0x4t
        0x2at
        0x0t
        0x6t
        0xbt
        0x27t
        0x8t
        0x19t
        0x2bt
        0xct
        0x34t
        0x69t
        0x3bt
        0x6dt
        0x2bt
        0x3ct
        0x12t
        0x3ct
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
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 1
        0x61t
        0x7at
        -0x78t
        -0x19t
        0x4t
        -0x2bt
        0x66t
        0x75t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x37t
        0x24t
        0x26t
        0x17t
        0x35t
        0x8t
        0x75t
        0x9t
        0x4bt
        0x29t
        0x7t
        0x35t
        0xat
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
    .line 123
    .line 124
    .line 125
    :array_3
    .array-data 1
        0x2bt
        -0x1at
        -0xet
        -0x2ct
        -0x7ct
        0x33t
        0x5t
        -0x25t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_4
    .array-data 1
        0x34t
        0x2ft
        0x45t
        0x27t
        0x3at
        0x10t
        0x3bt
        0x8t
        0x1bt
        0x1bt
        0x4dt
        0x5t
        0x18t
        0x67t
        0xct
        0x3ct
        0x38t
        0x6ct
        0x9t
        0x2ct
        0x2ct
        0x4ct
        0x3ct
        0x8t
        0x45t
        0x3t
        0x4dt
        0x5t
        0x18t
        0x67t
        0x49t
        0x75t
        0x75t
        0x23t
        0x8t
        0x61t
        0x26t
        0x16t
        0x39t
        0x1ft
        0x42t
        0x48t
        0x5at
        0x5t
        0x5t
        0x69t
        0x3t
        0x3et
        0x2ct
        0x6ct
        0x1t
        0x24t
        0x26t
        0x9t
        0x2ct
        0x2t
        0x46t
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
    nop

    .line 167
    :array_5
    .array-data 1
        -0x1dt
        -0x7dt
        -0x5t
        0x54t
        -0x2et
        -0xbt
        0x22t
        -0x62t
    .end array-data
.end method

.method private static final invokeSuspend$lambda$1()Lr7/Z0;
    .locals 1

    .line 1
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/v$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/v$f;->this$0:Lcom/xiaobu/desktop/ui/activity/v;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/ui/activity/v$f;-><init>(Lcom/xiaobu/desktop/ui/activity/v;LB7/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(LB7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/v$f;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/activity/v$f;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/activity/v$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/v$f;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x24

    .line 4
    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    const/16 v4, 0x35

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget v7, p0, Lcom/xiaobu/desktop/ui/activity/v$f;->label:I

    .line 16
    .line 17
    if-eqz v7, :cond_1

    .line 18
    .line 19
    if-ne v7, v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const/16 v0, 0x2f

    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    new-array v1, v5, [B

    .line 38
    .line 39
    fill-array-data v1, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v7, Lcom/xiaobu/desktop/data/EventBusData;

    .line 58
    .line 59
    new-array v2, v2, [B

    .line 60
    .line 61
    fill-array-data v2, :array_2

    .line 62
    .line 63
    .line 64
    new-array v8, v5, [B

    .line 65
    .line 66
    fill-array-data v8, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-array v3, v3, [B

    .line 74
    .line 75
    fill-array-data v3, :array_4

    .line 76
    .line 77
    .line 78
    new-array v8, v5, [B

    .line 79
    .line 80
    fill-array-data v8, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v7, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v7}, LP8/c;->q(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x14

    .line 94
    .line 95
    new-array p1, p1, [B

    .line 96
    .line 97
    fill-array-data p1, :array_6

    .line 98
    .line 99
    .line 100
    new-array v2, v5, [B

    .line 101
    .line 102
    fill-array-data v2, :array_7

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    const/16 p1, 0x3e8

    .line 118
    .line 119
    int-to-long v7, p1

    .line 120
    mul-long/2addr v2, v7

    .line 121
    iput v1, p0, Lcom/xiaobu/desktop/ui/activity/v$f;->label:I

    .line 122
    .line 123
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v6, :cond_2

    .line 128
    .line 129
    return-object v6

    .line 130
    :cond_2
    :goto_0
    const/16 p1, 0xf

    .line 131
    .line 132
    new-array p1, p1, [B

    .line 133
    .line 134
    fill-array-data p1, :array_8

    .line 135
    .line 136
    .line 137
    new-array v2, v5, [B

    .line 138
    .line 139
    fill-array-data v2, :array_9

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v2, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v6, 0x14

    .line 153
    .line 154
    new-array v6, v6, [B

    .line 155
    .line 156
    fill-array-data v6, :array_a

    .line 157
    .line 158
    .line 159
    new-array v7, v5, [B

    .line 160
    .line 161
    fill-array-data v7, :array_b

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    new-instance v7, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v8, "onResumeCarCore B"

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v3, "POWER_VEHICLE_SUPPLY"

    .line 186
    .line 187
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-static {p1, v3, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-nez p1, :cond_8

    .line 206
    .line 207
    const/16 p1, 0x14

    .line 208
    .line 209
    new-array p1, p1, [B

    .line 210
    .line 211
    fill-array-data p1, :array_c

    .line 212
    .line 213
    .line 214
    new-array v3, v5, [B

    .line 215
    .line 216
    fill-array-data v3, :array_d

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_4

    .line 228
    .line 229
    const/16 p1, 0x13

    .line 230
    .line 231
    new-array p1, p1, [B

    .line 232
    .line 233
    fill-array-data p1, :array_e

    .line 234
    .line 235
    .line 236
    new-array v3, v5, [B

    .line 237
    .line 238
    fill-array-data v3, :array_f

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_3

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_3
    const/16 p1, 0x1f

    .line 253
    .line 254
    new-array p1, p1, [B

    .line 255
    .line 256
    fill-array-data p1, :array_10

    .line 257
    .line 258
    .line 259
    new-array v0, v5, [B

    .line 260
    .line 261
    fill-array-data v0, :array_11

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/C;->R(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_4
    :goto_1
    new-array p1, v4, [B

    .line 274
    .line 275
    fill-array-data p1, :array_12

    .line 276
    .line 277
    .line 278
    new-array v3, v5, [B

    .line 279
    .line 280
    fill-array-data v3, :array_13

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    packed-switch v3, :pswitch_data_0

    .line 296
    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :pswitch_0
    new-array v1, v1, [B

    .line 301
    .line 302
    const/16 v3, 0x67

    .line 303
    .line 304
    aput-byte v3, v1, v0

    .line 305
    .line 306
    new-array v0, v5, [B

    .line 307
    .line 308
    fill-array-data v0, :array_14

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_5

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_5
    sget-object p1, Lcom/xiaobu/desktop/ui/popwindow/H3;->d:Lcom/xiaobu/desktop/ui/popwindow/H3$a;

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/H3$a;->a()Lcom/xiaobu/desktop/ui/popwindow/H3;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-eqz p1, :cond_8

    .line 329
    .line 330
    const/16 v0, 0xf

    .line 331
    .line 332
    new-array v0, v0, [B

    .line 333
    .line 334
    fill-array-data v0, :array_15

    .line 335
    .line 336
    .line 337
    new-array v1, v5, [B

    .line 338
    .line 339
    fill-array-data v1, :array_16

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Lcom/xiaobu/desktop/ui/activity/x;

    .line 347
    .line 348
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/activity/x;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/H3;->p(Ljava/lang/String;LO7/a;)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :pswitch_1
    new-array v1, v1, [B

    .line 356
    .line 357
    const/16 v3, 0x64

    .line 358
    .line 359
    aput-byte v3, v1, v0

    .line 360
    .line 361
    new-array v0, v5, [B

    .line 362
    .line 363
    fill-array-data v0, :array_17

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_6

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_6
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/activity/v$f;->this$0:Lcom/xiaobu/desktop/ui/activity/v;

    .line 378
    .line 379
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/w;

    .line 380
    .line 381
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/w;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/activity/v;->w1(LO7/a;)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :pswitch_2
    new-array v1, v1, [B

    .line 389
    .line 390
    const/16 v3, 0x65

    .line 391
    .line 392
    aput-byte v3, v1, v0

    .line 393
    .line 394
    new-array v0, v5, [B

    .line 395
    .line 396
    fill-array-data v0, :array_18

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-nez p1, :cond_7

    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_7
    const/16 p1, 0x18

    .line 411
    .line 412
    new-array p1, p1, [B

    .line 413
    .line 414
    fill-array-data p1, :array_19

    .line 415
    .line 416
    .line 417
    new-array v0, v5, [B

    .line 418
    .line 419
    fill-array-data v0, :array_1a

    .line 420
    .line 421
    .line 422
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/C;->R(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_8
    :goto_2
    const/16 p1, 0xf

    .line 430
    .line 431
    new-array p1, p1, [B

    .line 432
    .line 433
    fill-array-data p1, :array_1b

    .line 434
    .line 435
    .line 436
    new-array v0, v5, [B

    .line 437
    .line 438
    fill-array-data v0, :array_1c

    .line 439
    .line 440
    .line 441
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {v2}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string v2, "onResumeCarCore C"

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {p1, v0, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :goto_3
    sget-object v0, Lcom/xiaobu/desktop/utils/O;->a:Lcom/xiaobu/desktop/utils/O$a;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/O$a;->a()Lcom/xiaobu/desktop/utils/O;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/O;->e(Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    :goto_4
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 480
    .line 481
    return-object p1

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x75t
        0x16t
        0x37t
        0x4dt
        0x11t
        0x1at
        0x5ct
        0x19t
        0x1dt
        0x2at
        0xat
        0x74t
        0x75t
        0x20t
        0x0t
        0x27t
        0x3at
        0x10t
        0x3dt
        0x4dt
        0x11t
        0x1t
        0x57t
        0x1ct
        0x7t
        0x2ct
        0xat
        0x74t
        0x75t
        0x35t
        0xct
        0x35t
        0x3dt
        0x42t
        0x3bt
        0x2t
        0x44t
        0x7t
        0x4ct
        0x1et
        0x1t
        0x29t
        0xat
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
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
    .line 521
    :array_1
    .array-data 1
        -0x14t
        -0x2et
        -0xft
        0x73t
        0x2bt
        0xft
        0x30t
        0x54t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_2
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x70t
        0x24t
        0x21t
        0x13t
        0x30t
        0x12t
        0x16t
        0x1t
        0x20t
        0x12t
        0x6t
        0x2bt
        0x1at
        0x24t
        0x7at
        0x21t
        0x6dt
        0x33t
        0x37t
        0x14t
        0x2at
        0x1t
        0x3t
        0xbt
        0x26t
        0x4t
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
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_3
    .array-data 1
        -0x6t
        0x73t
        -0x30t
        0x75t
        -0x4t
        -0x36t
        0x50t
        -0x1ct
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_4
    .array-data 1
        0x3at
        0x2ct
        0x37t
        0x24t
        0x26t
        0x17t
        0x35t
        0x8t
        0x1bt
        0x5at
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    nop

    .line 569
    :array_5
    .array-data 1
        0x35t
        0x4ft
        0xdt
        -0x3ct
        -0x71t
        -0x37t
        0x5t
        0x68t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x12t
        0xat
        0x31t
        0xdt
        0x3ft
        0x60t
        0x21t
        0x6ft
        0x2bt
        0x24t
        0x18t
        0x5et
        0xct
        0x1t
        0xbt
        0x28t
        0x4t
    .end array-data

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
    .line 589
    .line 590
    .line 591
    :array_7
    .array-data 1
        -0x20t
        0x5t
        0x5dt
        -0x26t
        -0x67t
        0x50t
        -0x26t
        0x0t
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :array_8
    .array-data 1
        0x3at
        0x2ct
        0x37t
        0x24t
        0x26t
        0x17t
        0x35t
        0x8t
        0x75t
        0x9t
        0x4bt
        0x29t
        0x7t
        0x35t
        0xat
    .end array-data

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
    :array_9
    .array-data 1
        0x6dt
        0x2at
        0x24t
        -0x5at
        0x37t
        -0x6ft
        -0x3bt
        -0x5bt
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_a
    .array-data 1
        0x5t
        0xdt
        0x32t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x7et
        0x21t
        0x7at
        0x26t
        0x2dt
        0x18t
        0x3ct
        0x6t
        0x5t
        0x12t
        0x29t
        0x18t
    .end array-data

    .line 620
    .line 621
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
    :array_b
    .array-data 1
        -0x18t
        -0x17t
        0x45t
        -0x76t
        -0xbt
        0x45t
        -0x7t
        -0x2ct
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_c
    .array-data 1
        0x5t
        0xdt
        0x32t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x7et
        0x21t
        0x7at
        0x26t
        0x2dt
        0x18t
        0x3ct
        0x6t
        0x5t
        0x12t
        0x29t
        0x18t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_d
    .array-data 1
        0x70t
        0x5ft
        -0x3t
        -0x74t
        0x5at
        -0x53t
        -0x62t
        -0x36t
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x2t
        0x16t
        0x27t
        0xbt
        0x3et
        0x7ft
        0x2at
        0x70t
        0x26t
        0x21t
        0x13t
        0x36t
        0xct
        0x1at
        0xet
        0x21t
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_f
    .array-data 1
        -0x1ft
        0x75t
        -0x7bt
        -0xft
        -0x32t
        0x7dt
        0x42t
        0x23t
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_10
    .array-data 1
        0x3at
        0x2ct
        0x37t
        0x24t
        0x26t
        0x17t
        0x35t
        0x8t
        0x75t
        0x9t
        0x4bt
        0x29t
        0x7t
        0x35t
        0xat
        0x73t
        0x63t
        0x31t
        0x45t
        0x22t
        0x3dt
        0x7t
        0x3bt
        0x6t
        0x16t
        -0x71t
        -0x41t
        -0x12t
        -0x71t
        -0x3at
        -0x3ct
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_11
    .array-data 1
        0x44t
        0x54t
        -0x2dt
        0x4at
        0xet
        -0x35t
        0x7et
        -0x1ct
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x2at
        0x11t
        0x10t
        0x2ct
        0x7t
        0x3et
        0x62t
        0x29t
        0x6bt
        0x35t
        0x2bt
        0x6t
        0x3dt
        0xct
        0x16t
        0xat
        0x20t
        0x2t
        0x1et
        0x3dt
        0x1bt
        0x25t
        0x73t
        0x2bt
        0x72t
        0x2bt
        0x2bt
        0x4t
        0x2at
        0x0t
        0x6t
        0xbt
        0x27t
        0x8t
        0x19t
        0x2bt
        0xct
        0x34t
        0x69t
        0x3bt
        0x6dt
        0x2bt
        0x3ct
        0x12t
        0x3ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x67t
    .end array-data

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    nop

    .line 745
    :array_13
    .array-data 1
        0x77t
        -0x4ct
        0x66t
        -0x3ft
        0x4bt
        -0x3bt
        0x3dt
        -0x65t
    .end array-data

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :array_14
    .array-data 1
        0x77t
        -0x6at
        0x23t
        0x46t
        -0x65t
        -0x6et
        0x22t
        -0x42t
    .end array-data

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :array_15
    .array-data 1
        0x3at
        0x2ct
        0x37t
        0x24t
        0x26t
        0x17t
        0x35t
        0x8t
        0x75t
        0x9t
        0x4bt
        0x29t
        0x7t
        0x35t
        0xat
    .end array-data

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_16
    .array-data 1
        -0x6ft
        -0xct
        -0x2et
        0x4ct
        -0x68t
        -0x73t
        0x6et
        0x5at
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_17
    .array-data 1
        0x19t
        0x6t
        0x1ct
        -0x7et
        0x63t
        -0x4dt
        0x0t
        -0x4bt
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :array_18
    .array-data 1
        -0x4dt
        -0x2et
        0x66t
        0x74t
        -0x6ft
        -0x2dt
        0x40t
        0x40t
    .end array-data

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :array_19
    .array-data 1
        0x3at
        0x2ct
        0x37t
        0x24t
        0x26t
        0x17t
        0x35t
        0x8t
        0x75t
        0x9t
        0x4bt
        0x29t
        0x7t
        0x35t
        0xat
        0x73t
        0x63t
        0x31t
        0x45t
        0x22t
        0x3dt
        0x7t
        0x3bt
        0x6t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_1a
    .array-data 1
        0x5et
        -0x71t
        0x42t
        -0x5ft
        0xat
        0xdt
        0x76t
        -0x12t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :array_1b
    .array-data 1
        0x3at
        0x2ct
        0x37t
        0x24t
        0x26t
        0x17t
        0x35t
        0x8t
        0x75t
        0x9t
        0x4bt
        0x29t
        0x7t
        0x35t
        0xat
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_1c
    .array-data 1
        0x9t
        0x7dt
        0x6t
        -0x2dt
        0x7ft
        0x37t
        -0x6dt
        0x15t
    .end array-data
.end method
