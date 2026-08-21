.class public final Lcom/xiaobu/desktop/utils/linkage/p0$d;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.linkage.TaskExecutor$executeDoubleClick$1"
    f = "TaskExecutor.kt"
    i = {}
    l = {
        0x60a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/linkage/p0;->g(Ljava/lang/String;)Z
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskExecutor.kt\ncom/xiaobu/desktop/utils/linkage/TaskExecutor$executeDoubleClick$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1614:1\n171#2,3:1615\n1#3:1618\n*S KotlinDebug\n*F\n+ 1 TaskExecutor.kt\ncom/xiaobu/desktop/utils/linkage/TaskExecutor$executeDoubleClick$1\n*L\n1547#1:1615,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTaskExecutor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskExecutor.kt\ncom/xiaobu/desktop/utils/linkage/TaskExecutor$executeDoubleClick$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1614:1\n171#2,3:1615\n1#3:1618\n*S KotlinDebug\n*F\n+ 1 TaskExecutor.kt\ncom/xiaobu/desktop/utils/linkage/TaskExecutor$executeDoubleClick$1\n*L\n1547#1:1615,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/p0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/p0$d;->$name:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LD7/q;-><init>(ILB7/f;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LB7/f;)LB7/f;
    .locals 1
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
    new-instance p1, Lcom/xiaobu/desktop/utils/linkage/p0$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/p0$d;->$name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/xiaobu/desktop/utils/linkage/p0$d;-><init>(Ljava/lang/String;LB7/f;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/P;

    check-cast p2, LB7/f;

    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/linkage/p0$d;->invoke(Lkotlinx/coroutines/P;LB7/f;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/utils/linkage/p0$d;->create(Ljava/lang/Object;LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/p0$d;

    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/p0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget v5, p0, Lcom/xiaobu/desktop/utils/linkage/p0$d;->label:I

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v5, v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const/16 v0, 0x2f

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    new-array v1, v2, [B

    .line 31
    .line 32
    fill-array-data v1, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :try_start_1
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->g()Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_7

    .line 53
    .line 54
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/linkage/p0$d;->$name:Ljava/lang/String;

    .line 55
    .line 56
    iput v0, p0, Lcom/xiaobu/desktop/utils/linkage/p0$d;->label:I

    .line 57
    .line 58
    invoke-interface {p1, v5, p0}, Lcom/xiaobu/desktop/room/dao/KeyTaskDao;->getAutomated2Key(Ljava/lang/String;LB7/f;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v4, :cond_2

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Lcom/xiaobu/desktop/room/KeyTaskData;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/room/KeyTaskData;->getDoubleClickTaskFlow()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v4, Lcom/google/gson/Gson;

    .line 79
    .line 80
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 81
    .line 82
    .line 83
    const-class v5, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 84
    .line 85
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    sget-object v4, Lcom/xiaobu/desktop/utils/linkage/p0;->a:Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 94
    .line 95
    invoke-virtual {v4, p1}, Lcom/xiaobu/desktop/utils/linkage/p0;->f(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    const/16 v4, 0x12

    .line 99
    .line 100
    new-array v4, v4, [B

    .line 101
    .line 102
    fill-array-data v4, :array_2

    .line 103
    .line 104
    .line 105
    new-array v5, v2, [B

    .line 106
    .line 107
    fill-array-data v5, :array_3

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    move v5, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v5, v3

    .line 119
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v8, "executeDoubleClick "

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v5, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move v0, v3

    .line 143
    :goto_2
    move v3, v0

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    :goto_3
    invoke-static {v3}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    return-object p1

    .line 150
    :catchall_0
    const/16 p1, 0x12

    .line 151
    .line 152
    new-array p1, p1, [B

    .line 153
    .line 154
    fill-array-data p1, :array_4

    .line 155
    .line 156
    .line 157
    new-array v0, v2, [B

    .line 158
    .line 159
    fill-array-data v0, :array_5

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/16 v0, 0x18

    .line 167
    .line 168
    new-array v0, v0, [B

    .line 169
    .line 170
    fill-array-data v0, :array_6

    .line 171
    .line 172
    .line 173
    new-array v2, v2, [B

    .line 174
    .line 175
    fill-array-data v2, :array_7

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p1, v0, v6, v1, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-static {v3}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    nop

    .line 191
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
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_1
    .array-data 1
        -0x53t
        0x4at
        0x4at
        -0x68t
        -0x34t
        0x6dt
        0x10t
        0x74t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 1
        0x30t
        0x3at
        0x0t
        0x22t
        0x20t
        0x16t
        0x3dt
        0x29t
        0x59t
        0x1dt
        0x5bt
        0x6t
        0xdt
        0x4t
        0x3t
        0x3at
        0x36t
        0x29t
    .end array-data

    .line 228
    .line 229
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
    nop

    .line 241
    :array_3
    .array-data 1
        0x7at
        0x46t
        -0x68t
        -0x37t
        0x76t
        0x79t
        -0x78t
        0x7ct
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_4
    .array-data 1
        0x30t
        0x3at
        0x0t
        0x22t
        0x20t
        0x16t
        0x3dt
        0x29t
        0x59t
        0x1dt
        0x5bt
        0x6t
        0xdt
        0x4t
        0x3t
        0x3at
        0x36t
        0x29t
    .end array-data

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
    nop

    .line 263
    :array_5
    .array-data 1
        0x70t
        -0x5ct
        0x7at
        -0x77t
        -0xft
        -0x3t
        -0x61t
        0x6at
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_6
    .array-data 1
        0x30t
        0x3at
        0x0t
        0x22t
        0x20t
        0x16t
        0x3dt
        0x29t
        0x59t
        0x1dt
        0x5bt
        0x6t
        0xdt
        0x4t
        0x3t
        0x3at
        0x36t
        0x29t
        0x45t
        0x27t
        0x34t
        0xet
        0x2bt
        0x8t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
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
    :array_7
    .array-data 1
        0x2ct
        -0x75t
        0x12t
        0xat
        -0x64t
        0x7dt
        -0x79t
        0x35t
    .end array-data
.end method
