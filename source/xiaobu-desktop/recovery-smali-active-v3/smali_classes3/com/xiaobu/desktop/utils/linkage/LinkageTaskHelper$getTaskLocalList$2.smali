.class public final Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$getTaskLocalList$2"
    f = "LinkageTaskHelper.kt"
    i = {
        0x1
    }
    l = {
        0x345,
        0x35f
    }
    m = "invokeSuspend"
    n = {
        "list"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->A(LO7/l;)V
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
    value = "SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,953:1\n1563#2:954\n1634#2,2:955\n1636#2:975\n171#3,3:957\n171#3,3:960\n162#3,6:963\n162#3,6:969\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2\n*L\n837#1:954\n837#1:955,2\n837#1:975\n841#1:957,3\n842#1:960,3\n849#1:963,6\n851#1:969,6\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,953:1\n1563#2:954\n1634#2,2:955\n1636#2:975\n171#3,3:957\n171#3,3:960\n162#3,6:963\n162#3,6:969\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2\n*L\n837#1:954\n837#1:955,2\n837#1:975\n841#1:957,3\n842#1:960,3\n849#1:963,6\n851#1:969,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $success:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            ">;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LO7/l;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            ">;",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;->$success:LO7/l;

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
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;->$success:LO7/l;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;-><init>(LO7/l;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0xa

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget v4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;->label:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    if-eq v4, v1, :cond_1

    .line 15
    .line 16
    if-ne v4, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->b()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iput v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;->label:I

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;->getAll(LB7/f;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v3, :cond_3

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p1, v2}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/xiaobu/desktop/room/AutomatedTasks;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getCondition()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Lcom/google/gson/Gson;

    .line 126
    .line 127
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 128
    .line 129
    .line 130
    const-class v9, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 131
    .line 132
    invoke-virtual {v8, v7, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getTaskFlow()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    new-instance v9, Lcom/google/gson/Gson;

    .line 147
    .line 148
    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 149
    .line 150
    .line 151
    const-class v10, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 152
    .line 153
    invoke-virtual {v9, v8, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 158
    .line 159
    new-instance v9, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 160
    .line 161
    invoke-direct {v9, v6, v4, v7, v8}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getSelect()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v9, v4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setSelect(Ljava/lang/Boolean;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->isOpen()Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v9, v4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setOpen(Ljava/lang/Boolean;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getGroupingId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v9, v4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setGroupingId(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getGrouping()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v9, v4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setGrouping(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getOriginalCondition()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :try_start_0
    new-instance v6, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$invokeSuspend$lambda$1$lambda$0$$inlined$getJsonToList$1;

    .line 197
    .line 198
    invoke-direct {v6}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$invokeSuspend$lambda$1$lambda$0$$inlined$getJsonToList$1;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    new-instance v7, Lcom/google/gson/Gson;

    .line 206
    .line 207
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v4, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v4}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception v4

    .line 221
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    new-instance v4, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-virtual {v9, v4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setOriginalCondition(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/AutomatedTasks;->getOriginalTaskFlow()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :try_start_1
    new-instance v4, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$invokeSuspend$lambda$1$lambda$0$$inlined$getJsonToList$2;

    .line 237
    .line 238
    invoke-direct {v4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$invokeSuspend$lambda$1$lambda$0$$inlined$getJsonToList$2;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v6, Lcom/google/gson/Gson;

    .line 246
    .line 247
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    check-cast v2, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :catch_1
    move-exception v2

    .line 261
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262
    .line 263
    .line 264
    new-instance v2, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-virtual {v9, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setOriginalTaskFlow(Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_4
    new-instance p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$b;

    .line 278
    .line 279
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$b;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$c;

    .line 283
    .line 284
    invoke-direct {v2, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$c;-><init>(Ljava/util/Comparator;)V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$d;

    .line 288
    .line 289
    invoke-direct {p1, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$d;-><init>(Ljava/util/Comparator;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v1, p1}, Lkotlin/collections/S;->z5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_5

    .line 297
    .line 298
    invoke-static {p1}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    goto :goto_4

    .line 303
    :cond_5
    move-object p1, v5

    .line 304
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v2, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$a;

    .line 309
    .line 310
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;->$success:LO7/l;

    .line 311
    .line 312
    invoke-direct {v2, p1, v4, v5}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2$a;-><init>(Ljava/util/List;LO7/l;LB7/f;)V

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;->L$0:Ljava/lang/Object;

    .line 320
    .line 321
    iput v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;->label:I

    .line 322
    .line 323
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v3, :cond_6

    .line 328
    .line 329
    :goto_5
    return-object v3

    .line 330
    :cond_6
    :goto_6
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 331
    .line 332
    return-object p1

    .line 333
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
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_1
    .array-data 1
        -0x63t
        -0x51t
        0x64t
        0x3et
        -0x70t
        -0x80t
        0x73t
        -0x2ct
    .end array-data
.end method
