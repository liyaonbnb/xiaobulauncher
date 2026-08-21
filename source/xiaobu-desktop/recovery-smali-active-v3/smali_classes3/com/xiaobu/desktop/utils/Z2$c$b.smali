.class public final Lcom/xiaobu/desktop/utils/Z2$c$b;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.TrafficLightUtils$initTrafficLight$1$2"
    f = "TrafficLightUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/Z2$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/p<",
        "Lkotlinx/coroutines/P;",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $key:Lkotlin/jvm/internal/m0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0$h<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $strC:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/utils/Z2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0$h;Lcom/xiaobu/desktop/utils/Z2;Ljava/lang/String;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0$h<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xiaobu/desktop/utils/Z2;",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/Z2$c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/Z2$c$b;->$key:Lkotlin/jvm/internal/m0$h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/Z2$c$b;->this$0:Lcom/xiaobu/desktop/utils/Z2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/Z2$c$b;->$strC:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LD7/q;-><init>(ILB7/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/xiaobu/desktop/utils/Z2$c$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/Z2$c$b;->$key:Lkotlin/jvm/internal/m0$h;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/Z2$c$b;->this$0:Lcom/xiaobu/desktop/utils/Z2;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/Z2$c$b;->$strC:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/xiaobu/desktop/utils/Z2$c$b;-><init>(Lkotlin/jvm/internal/m0$h;Lcom/xiaobu/desktop/utils/Z2;Ljava/lang/String;LB7/f;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/P;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/Z2$c$b;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/P;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/Z2$c$b;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/Z2$c$b;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/Z2$c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x19

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget v8, v0, Lcom/xiaobu/desktop/utils/Z2$c$b;->label:I

    .line 17
    .line 18
    if-nez v8, :cond_1

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/xlsyn/light/LightHandler;->getInstance()Lcom/xlsyn/light/LightHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget-object v8, v0, Lcom/xiaobu/desktop/utils/Z2$c$b;->$key:Lkotlin/jvm/internal/m0$h;

    .line 28
    .line 29
    iget-object v8, v8, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v10, v8

    .line 32
    check-cast v10, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, v0, Lcom/xiaobu/desktop/utils/Z2$c$b;->this$0:Lcom/xiaobu/desktop/utils/Z2;

    .line 35
    .line 36
    invoke-virtual {v8}, Lcom/xiaobu/desktop/utils/Z2;->r()J

    .line 37
    .line 38
    .line 39
    move-result-wide v11

    .line 40
    const/16 v14, 0x7d0

    .line 41
    .line 42
    const-string v15, ""

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    invoke-virtual/range {v9 .. v15}, Lcom/xlsyn/light/LightHandler;->nativeInit(Ljava/lang/String;JIILjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    new-array v2, v2, [B

    .line 50
    .line 51
    fill-array-data v2, :array_0

    .line 52
    .line 53
    .line 54
    new-array v9, v5, [B

    .line 55
    .line 56
    fill-array-data v9, :array_1

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    iget-object v7, v0, Lcom/xiaobu/desktop/utils/Z2$c$b;->this$0:Lcom/xiaobu/desktop/utils/Z2;

    .line 70
    .line 71
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/Z2;->g(Lcom/xiaobu/desktop/utils/Z2;)Lcom/xiaobu/desktop/utils/Z2$e;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-wide/16 v9, 0x2bc

    .line 76
    .line 77
    invoke-virtual {v7, v6, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v6, v0, Lcom/xiaobu/desktop/utils/Z2$c$b;->this$0:Lcom/xiaobu/desktop/utils/Z2;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/xiaobu/desktop/utils/Z2;->t()V

    .line 88
    .line 89
    .line 90
    sget v6, Lcom/xiaobu/desktop/d$k;->ve:I

    .line 91
    .line 92
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6, v2, v7, v2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {}, Lcom/xlsyn/light/LightHandler;->getInstance()Lcom/xlsyn/light/LightHandler;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6, v1}, Lcom/xlsyn/light/LightHandler;->nativeSetTTSLevel(I)Z

    .line 104
    .line 105
    .line 106
    new-array v1, v4, [B

    .line 107
    .line 108
    fill-array-data v1, :array_2

    .line 109
    .line 110
    .line 111
    new-array v4, v5, [B

    .line 112
    .line 113
    fill-array-data v4, :array_3

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v4, v0, Lcom/xiaobu/desktop/utils/Z2$c$b;->$strC:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v5, v0, Lcom/xiaobu/desktop/utils/Z2$c$b;->this$0:Lcom/xiaobu/desktop/utils/Z2;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/Z2;->r()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    new-instance v7, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v9, "initTrafficLight success="

    .line 134
    .line 135
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v8, "strC="

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v4, "imei="

    .line 150
    .line 151
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v1, v4, v2, v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const/16 v2, 0x2f

    .line 170
    .line 171
    new-array v2, v2, [B

    .line 172
    .line 173
    fill-array-data v2, :array_4

    .line 174
    .line 175
    .line 176
    new-array v3, v5, [B

    .line 177
    .line 178
    fill-array-data v3, :array_5

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :array_0
    .array-data 1
        0x1t
        0x30t
        0x4t
        0x27t
        0x33t
        0xbt
        0x3bt
        0x21t
        0x5ft
        0xft
        0x51t
        0x1et
        0x3dt
        0x33t
        0x6t
        0x3ft
        0x26t
        0x62t
        0x16t
        0x29t
        0x3at
        0x15t
        0x6at
        0x40t
        0x1t
    .end array-data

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
    nop

    .line 207
    :array_1
    .array-data 1
        0xat
        -0x55t
        -0x37t
        0x52t
        0x58t
        0x5bt
        0x3et
        0x0t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_2
    .array-data 1
        0x3ct
        0x2ct
        0xct
        0x35t
        0x1t
        0x10t
        0x39t
        0xbt
        0x50t
        0x1t
        0x5at
        0x26t
        0x1t
        0x20t
        0x7t
        0x27t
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
    :array_3
    .array-data 1
        -0x48t
        -0x73t
        0x77t
        -0x61t
        -0x4ft
        -0x78t
        -0x65t
        0x53t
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
    :array_5
    .array-data 1
        0x30t
        0x1bt
        -0x3bt
        0x76t
        -0x29t
        0x24t
        -0x33t
        0x1ft
    .end array-data
.end method
