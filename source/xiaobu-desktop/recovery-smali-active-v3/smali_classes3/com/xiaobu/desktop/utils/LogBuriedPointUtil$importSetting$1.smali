.class public final Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.LogBuriedPointUtil$importSetting$1"
    f = "LogBuriedPointUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x238,
        0x23b
    }
    m = "invokeSuspend"
    n = {
        "json",
        "settingBackup",
        "keyTaskDaoList",
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-LogBuriedPointUtil$importSetting$1$1",
        "json",
        "settingBackup",
        "keyTaskDaoList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->i()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLogBuriedPointUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LogBuriedPointUtil.kt\ncom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1280:1\n171#2,3:1281\n162#2,6:1284\n1869#3,2:1290\n*S KotlinDebug\n*F\n+ 1 LogBuriedPointUtil.kt\ncom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1\n*L\n564#1:1281,3\n566#1:1284,6\n567#1:1290,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLogBuriedPointUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LogBuriedPointUtil.kt\ncom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1280:1\n171#2,3:1281\n162#2,6:1284\n1869#3,2:1290\n*S KotlinDebug\n*F\n+ 1 LogBuriedPointUtil.kt\ncom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1\n*L\n564#1:1281,3\n566#1:1284,6\n567#1:1290,2\n*E\n"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LB7/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, LD7/q;-><init>(ILB7/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 1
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
    new-instance v0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;-><init>(LB7/f;)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget v6, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->label:I

    .line 13
    .line 14
    if-eqz v6, :cond_2

    .line 15
    .line 16
    if-eq v6, v3, :cond_1

    .line 17
    .line 18
    if-ne v6, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/xiaobu/desktop/data/SettingBackup;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const/16 v1, 0x2f

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    fill-array-data v1, :array_0

    .line 44
    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_1

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    iget v0, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->I$0:I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$6:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/xiaobu/desktop/room/KeyTaskData;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$4:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$3:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Ljava/util/List;

    .line 76
    .line 77
    iget-object v8, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lcom/xiaobu/desktop/data/SettingBackup;

    .line 80
    .line 81
    iget-object v9, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Ljava/lang/String;

    .line 84
    .line 85
    :try_start_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :try_start_2
    sget-object p1, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->o()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_3

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_3
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-array v1, v1, [B

    .line 113
    .line 114
    fill-array-data v1, :array_2

    .line 115
    .line 116
    .line 117
    new-array v0, v0, [B

    .line 118
    .line 119
    fill-array-data v0, :array_3

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/google/gson/Gson;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 132
    .line 133
    .line 134
    const-class v1, Lcom/xiaobu/desktop/data/SettingBackup;

    .line 135
    .line 136
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/xiaobu/desktop/data/SettingBackup;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/SettingBackup;->getKEY_CUSTOMIZATION_CONGIG()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 146
    :try_start_3
    new-instance v6, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1$invokeSuspend$$inlined$getJsonToList$1;

    .line 147
    .line 148
    invoke-direct {v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1$invokeSuspend$$inlined$getJsonToList$1;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    new-instance v7, Lcom/google/gson/Gson;

    .line 156
    .line 157
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    check-cast v1, Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception v1

    .line 171
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    move-object v9, p1

    .line 184
    move-object v8, v0

    .line 185
    move-object v7, v1

    .line 186
    move v0, v4

    .line 187
    move-object v1, v6

    .line 188
    move-object v6, v7

    .line 189
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    move-object v10, p1

    .line 200
    check-cast v10, Lcom/xiaobu/desktop/room/KeyTaskData;

    .line 201
    .line 202
    sget-object v11, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 203
    .line 204
    invoke-virtual {v11}, Lcom/xiaobu/desktop/App$a;->g()Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    if-eqz v11, :cond_4

    .line 209
    .line 210
    filled-new-array {v10}, [Lcom/xiaobu/desktop/room/KeyTaskData;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v9}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    iput-object v13, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v8, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v7}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    iput-object v13, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v6}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    iput-object v13, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$3:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$4:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$5:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v10}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$6:Ljava/lang/Object;

    .line 247
    .line 248
    iput v0, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->I$0:I

    .line 249
    .line 250
    iput v4, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->I$1:I

    .line 251
    .line 252
    iput v3, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->label:I

    .line 253
    .line 254
    invoke-interface {v11, v12, p0}, Lcom/xiaobu/desktop/room/dao/KeyTaskDao;->insertOrReplaceAll([Lcom/xiaobu/desktop/room/KeyTaskData;LB7/f;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v5, :cond_4

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_5
    sget-object p1, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->a:Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;

    .line 262
    .line 263
    invoke-virtual {p1, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->j(Lcom/xiaobu/desktop/data/SettingBackup;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-instance v0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1$a;

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1$a;-><init>(LB7/f;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v9}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v8}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-object v3, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$1:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v7}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-object v3, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$2:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$3:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$4:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$5:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->L$6:Ljava/lang/Object;

    .line 301
    .line 302
    iput v2, p0, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil$importSetting$1;->label:I

    .line 303
    .line 304
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-ne p1, v5, :cond_6

    .line 309
    .line 310
    :goto_2
    return-object v5

    .line 311
    :cond_6
    :goto_3
    check-cast p1, Lr7/Z0;

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_7
    :goto_4
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 315
    .line 316
    return-object p1

    .line 317
    :catch_1
    :goto_5
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 318
    .line 319
    return-object p1

    .line 320
    nop

    .line 321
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
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_1
    .array-data 1
        0x40t
        -0x6bt
        -0x75t
        -0x3at
        -0x36t
        -0x30t
        -0x27t
        0x18t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_2
    .array-data 1
        0x31t
        0x27t
        0x6t
        0x33t
        0x2ct
        0x12t
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_3
    .array-data 1
        0x0t
        0x42t
        0x6dt
        -0x72t
        -0x5dt
        -0x7t
        0x6at
        0x30t
    .end array-data
.end method
