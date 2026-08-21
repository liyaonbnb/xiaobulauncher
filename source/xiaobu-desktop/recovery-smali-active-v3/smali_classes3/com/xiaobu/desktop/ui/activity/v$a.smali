.class public final Lcom/xiaobu/desktop/ui/activity/v$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.activity.BaseMainActivity$checkOpenStartAccessibility$1"
    f = "BaseMainActivity.kt"
    i = {}
    l = {
        0x343
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/activity/v;->B1(J)V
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
.field final synthetic $sleepTime:J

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
.method public constructor <init>(JLcom/xiaobu/desktop/ui/activity/v;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xiaobu/desktop/ui/activity/v<",
            "TT;>;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/activity/v$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/xiaobu/desktop/ui/activity/v$a;->$sleepTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/xiaobu/desktop/ui/activity/v$a;->this$0:Lcom/xiaobu/desktop/ui/activity/v;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p4}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/activity/v$a;->invokeSuspend$lambda$1()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/activity/v$a;->invokeSuspend$lambda$2()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Lr7/Z0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/activity/v$a;->invokeSuspend$lambda$0()Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.method private static final invokeSuspend$lambda$0()Lr7/Z0;
    .locals 4

    .line 1
    const/16 v0, 0x39

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lf6/b;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :array_0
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

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_1
    .array-data 1
        -0x6at
        0x38t
        -0x1dt
        -0x46t
        0x5dt
        -0x3dt
        -0x36t
        0x77t
    .end array-data
.end method

.method private static final invokeSuspend$lambda$1()Lr7/Z0;
    .locals 4

    .line 1
    const/16 v0, 0x39

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lf6/b;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :array_0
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

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_1
    .array-data 1
        0x7et
        0x5dt
        0x24t
        -0x7ct
        0x74t
        0x28t
        -0x2bt
        0x7ct
    .end array-data
.end method

.method private static final invokeSuspend$lambda$2()Lr7/Z0;
    .locals 1

    .line 1
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 4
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
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/v$a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/xiaobu/desktop/ui/activity/v$a;->$sleepTime:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/activity/v$a;->this$0:Lcom/xiaobu/desktop/ui/activity/v;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/xiaobu/desktop/ui/activity/v$a;-><init>(JLcom/xiaobu/desktop/ui/activity/v;LB7/f;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/v$a;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/activity/v$a;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/activity/v$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/activity/v$a;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/16 v1, 0x35

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget v6, p0, Lcom/xiaobu/desktop/ui/activity/v$a;->label:I

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    if-ne v6, v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const/16 v0, 0x2f

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_0

    .line 33
    .line 34
    .line 35
    new-array v1, v4, [B

    .line 36
    .line 37
    fill-array-data v1, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-wide v6, p0, Lcom/xiaobu/desktop/ui/activity/v$a;->$sleepTime:J

    .line 52
    .line 53
    iput v2, p0, Lcom/xiaobu/desktop/ui/activity/v$a;->label:I

    .line 54
    .line 55
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/b0;->b(JLB7/f;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v5, :cond_2

    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Lcom/xiaobu/desktop/service/CarAccessibilityService;->Companion:Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/xiaobu/desktop/service/CarAccessibilityService$Companion;->getInstance()Lcom/xiaobu/desktop/service/CarAccessibilityService;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_8

    .line 69
    .line 70
    iget-wide v5, p0, Lcom/xiaobu/desktop/ui/activity/v$a;->$sleepTime:J

    .line 71
    .line 72
    const-wide/16 v7, 0x1388

    .line 73
    .line 74
    cmp-long p1, v5, v7

    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    const/16 v6, 0x64

    .line 78
    .line 79
    const/16 v7, 0x65

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    new-array p1, v1, [B

    .line 85
    .line 86
    fill-array-data p1, :array_2

    .line 87
    .line 88
    .line 89
    new-array v1, v4, [B

    .line 90
    .line 91
    fill-array-data v1, :array_3

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-array v1, v2, [B

    .line 103
    .line 104
    aput-byte v7, v1, v3

    .line 105
    .line 106
    new-array v7, v4, [B

    .line 107
    .line 108
    fill-array-data v7, :array_4

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    const/16 p1, 0x23

    .line 122
    .line 123
    new-array p1, p1, [B

    .line 124
    .line 125
    fill-array-data p1, :array_5

    .line 126
    .line 127
    .line 128
    new-array v0, v4, [B

    .line 129
    .line 130
    fill-array-data v0, :array_6

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/C;->R(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_3
    new-array v1, v2, [B

    .line 143
    .line 144
    aput-byte v6, v1, v3

    .line 145
    .line 146
    new-array v2, v4, [B

    .line 147
    .line 148
    fill-array-data v2, :array_7

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    const/16 p1, 0x2f

    .line 162
    .line 163
    new-array p1, p1, [B

    .line 164
    .line 165
    fill-array-data p1, :array_8

    .line 166
    .line 167
    .line 168
    new-array v1, v4, [B

    .line 169
    .line 170
    fill-array-data v1, :array_9

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-array v0, v0, [B

    .line 178
    .line 179
    fill-array-data v0, :array_a

    .line 180
    .line 181
    .line 182
    new-array v1, v4, [B

    .line 183
    .line 184
    fill-array-data v1, :array_b

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {p1, v0, v8, v5, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/activity/v$a;->this$0:Lcom/xiaobu/desktop/ui/activity/v;

    .line 195
    .line 196
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/s;

    .line 197
    .line 198
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/s;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/activity/v;->w1(LO7/a;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :cond_4
    new-array p1, v1, [B

    .line 207
    .line 208
    fill-array-data p1, :array_c

    .line 209
    .line 210
    .line 211
    new-array v1, v4, [B

    .line 212
    .line 213
    fill-array-data v1, :array_d

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    packed-switch v1, :pswitch_data_0

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :pswitch_0
    new-array v0, v2, [B

    .line 234
    .line 235
    const/16 v1, 0x67

    .line 236
    .line 237
    aput-byte v1, v0, v3

    .line 238
    .line 239
    new-array v1, v4, [B

    .line 240
    .line 241
    fill-array-data v1, :array_e

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_5

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_5
    sget-object p1, Lcom/xiaobu/desktop/ui/popwindow/H3;->d:Lcom/xiaobu/desktop/ui/popwindow/H3$a;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/H3$a;->a()Lcom/xiaobu/desktop/ui/popwindow/H3;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_8

    .line 263
    .line 264
    const/16 v0, 0x1b

    .line 265
    .line 266
    new-array v0, v0, [B

    .line 267
    .line 268
    fill-array-data v0, :array_f

    .line 269
    .line 270
    .line 271
    new-array v1, v4, [B

    .line 272
    .line 273
    fill-array-data v1, :array_10

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v1, Lcom/xiaobu/desktop/ui/activity/u;

    .line 281
    .line 282
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/activity/u;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/H3;->p(Ljava/lang/String;LO7/a;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :pswitch_1
    new-array v1, v2, [B

    .line 290
    .line 291
    aput-byte v6, v1, v3

    .line 292
    .line 293
    new-array v2, v4, [B

    .line 294
    .line 295
    fill-array-data v2, :array_11

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_6

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_6
    const/16 p1, 0x2f

    .line 310
    .line 311
    new-array p1, p1, [B

    .line 312
    .line 313
    fill-array-data p1, :array_12

    .line 314
    .line 315
    .line 316
    new-array v1, v4, [B

    .line 317
    .line 318
    fill-array-data v1, :array_13

    .line 319
    .line 320
    .line 321
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    new-array v0, v0, [B

    .line 326
    .line 327
    fill-array-data v0, :array_14

    .line 328
    .line 329
    .line 330
    new-array v1, v4, [B

    .line 331
    .line 332
    fill-array-data v1, :array_15

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {p1, v0, v8, v5, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/activity/v$a;->this$0:Lcom/xiaobu/desktop/ui/activity/v;

    .line 343
    .line 344
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/t;

    .line 345
    .line 346
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/activity/t;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/activity/v;->w1(LO7/a;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :pswitch_2
    new-array v0, v2, [B

    .line 354
    .line 355
    aput-byte v7, v0, v3

    .line 356
    .line 357
    new-array v1, v4, [B

    .line 358
    .line 359
    fill-array-data v1, :array_16

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-nez p1, :cond_7

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_7
    const/16 p1, 0x23

    .line 374
    .line 375
    new-array p1, p1, [B

    .line 376
    .line 377
    fill-array-data p1, :array_17

    .line 378
    .line 379
    .line 380
    new-array v0, v4, [B

    .line 381
    .line 382
    fill-array-data v0, :array_18

    .line 383
    .line 384
    .line 385
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/C;->R(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :goto_1
    sget-object v0, Lcom/xiaobu/desktop/utils/O;->a:Lcom/xiaobu/desktop/utils/O$a;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/O$a;->a()Lcom/xiaobu/desktop/utils/O;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/O;->e(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :cond_8
    :goto_2
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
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

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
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
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_1
    .array-data 1
        -0x7ct
        0x28t
        0x13t
        0x7et
        0x50t
        0x3at
        0x15t
        0xet
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_2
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
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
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
    .line 481
    .line 482
    nop

    .line 483
    :array_3
    .array-data 1
        -0x13t
        0x57t
        -0x30t
        0x0t
        0x25t
        -0x31t
        0x42t
        0xbt
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_4
    .array-data 1
        -0x55t
        -0x4bt
        -0xat
        0x74t
        -0x2ct
        -0x6t
        -0x9t
        0x55t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_5
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x2dt
        0x28t
        0x8t
        0x58t
        0x3bt
        0x4dt
        0xbt
        0x1at
        0x33t
        0x2et
        0x30t
        0x36t
        0x27t
        0x16t
        0x32t
        0x3ct
        0x0t
        0x31t
        0x1t
        0x5ft
        0x1ct
        0x40t
        0x4at
        -0x72t
        -0x2ft
        -0x2at
        -0x4at
        -0x17t
        -0x33t
        0x56t
    .end array-data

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
    :array_6
    .array-data 1
        -0x9t
        -0x3t
        -0x53t
        -0x16t
        0x73t
        -0x27t
        0x6bt
        -0x26t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_7
    .array-data 1
        0x6t
        -0xdt
        0x8t
        0x36t
        0x61t
        -0x6ft
        -0x65t
        0x2ft
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_8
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
    .line 564
    .line 565
    :array_9
    .array-data 1
        0x2bt
        -0x18t
        -0x5ft
        0x3ft
        -0x47t
        -0x6ft
        0xft
        -0x2at
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_a
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x2dt
        0x28t
        0x8t
        0x58t
        0x3bt
        0x4dt
        0xbt
        0x1at
        0x33t
        0x2et
        0x30t
        0x36t
        0x27t
        0x16t
        0x32t
        0x3ct
        0x0t
        0x31t
        0x1t
        0x5ft
        0x1ct
        0x40t
        0x4at
        0x59t
    .end array-data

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
    .line 589
    .line 590
    .line 591
    .line 592
    nop

    .line 593
    :array_b
    .array-data 1
        0x1at
        -0x5t
        -0x10t
        -0x34t
        0x47t
        0x4bt
        -0x5ft
        0x1et
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_c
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
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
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
    nop

    .line 633
    :array_d
    .array-data 1
        0x2et
        -0xat
        0x3ft
        -0x3ft
        0x70t
        -0x29t
        -0x50t
        -0x4ct
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_e
    .array-data 1
        0x1ft
        0x2ft
        0x10t
        -0x35t
        0x2ft
        0xat
        -0x24t
        0x4bt
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_f
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x2dt
        0x28t
        0x8t
        0x58t
        0x3bt
        0x4dt
        0xbt
        0x1at
        0x33t
        0x2et
        0x30t
        0x36t
        0x27t
        0x16t
        0x32t
        0x3ct
        0x0t
        0x31t
        0x1t
        0x5ft
        0x1ct
        0x40t
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_10
    .array-data 1
        -0x3bt
        0x4dt
        0x4dt
        -0x1t
        0x7ct
        -0x1bt
        0x6ft
        -0x70t
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_11
    .array-data 1
        -0x27t
        0x14t
        -0x7et
        -0x77t
        -0x2ct
        -0x66t
        0x50t
        0x34t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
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
    .end array-data

    .line 684
    .line 685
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
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_13
    .array-data 1
        -0x3t
        0x75t
        0x46t
        0x79t
        -0x2ct
        0x16t
        -0x10t
        0x30t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_14
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x2dt
        0x28t
        0x8t
        0x58t
        0x3bt
        0x4dt
        0xbt
        0x1at
        0x33t
        0x2et
        0x30t
        0x36t
        0x27t
        0x16t
        0x32t
        0x3ct
        0x0t
        0x31t
        0x1t
        0x5ft
        0x1ct
        0x40t
        0x4at
        0x5at
    .end array-data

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
    nop

    .line 739
    :array_15
    .array-data 1
        0x3ft
        -0xft
        -0x29t
        -0x71t
        0x63t
        0x3dt
        -0x57t
        -0x1ct
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_16
    .array-data 1
        0x39t
        -0x63t
        0x66t
        0x10t
        -0xat
        0x45t
        0x44t
        -0x5t
    .end array-data

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :array_17
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x2dt
        0x28t
        0x8t
        0x58t
        0x3bt
        0x4dt
        0xbt
        0x1at
        0x33t
        0x2et
        0x30t
        0x36t
        0x27t
        0x16t
        0x32t
        0x3ct
        0x0t
        0x31t
        0x1t
        0x5ft
        0x1ct
        0x40t
        0x4at
        -0x72t
        -0x2ft
        -0x2at
        -0x4at
        -0x17t
        -0x33t
        0x57t
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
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
    .line 774
    .line 775
    .line 776
    .line 777
    :array_18
    .array-data 1
        0x1t
        0x22t
        0x2ft
        -0x3dt
        0x51t
        0x61t
        -0x4at
        0x23t
    .end array-data
.end method
