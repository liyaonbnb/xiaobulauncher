.class public final Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.popwindow.CustomButtonPopWindow$initView$1$1$4"
    f = "CustomButtonPopWindow.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd1
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-CustomButtonPopWindow$initView$1$1$4$1"
    }
    s = {
        "L$0",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->D(Ljava/lang/Boolean;)V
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
    value = "SMAP\nCustomButtonPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$initView$1$1$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,591:1\n1869#2,2:592\n*S KotlinDebug\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$initView$1$1$4\n*L\n191#1:592,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomButtonPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$initView$1$1$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,591:1\n1869#2,2:592\n*S KotlinDebug\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$initView$1$1$4\n*L\n191#1:592,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $saveList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/KeyTaskDTO;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/KeyTaskDTO;",
            ">;",
            "Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->$saveList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 3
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
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->$saveList:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;-><init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget v4, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->label:I

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    if-ne v4, v2, :cond_0

    .line 14
    .line 15
    iget v4, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->I$0:I

    .line 16
    .line 17
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->L$4:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lcom/xiaobu/desktop/data/KeyTaskDTO;

    .line 20
    .line 21
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v6, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 28
    .line 29
    iget-object v7, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const/16 v2, 0x2f

    .line 40
    .line 41
    new-array v2, v2, [B

    .line 42
    .line 43
    fill-array-data v2, :array_0

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    new-array v3, v3, [B

    .line 49
    .line 50
    fill-array-data v3, :array_1

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->$saveList:Ljava/util/List;

    .line 65
    .line 66
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v7, v6

    .line 73
    move-object v6, v5

    .line 74
    move-object v5, v7

    .line 75
    move-object v7, v4

    .line 76
    move v4, v1

    .line 77
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    move-object v9, v8

    .line 88
    check-cast v9, Lcom/xiaobu/desktop/data/KeyTaskDTO;

    .line 89
    .line 90
    invoke-static {v1}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v9, v10}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->setSelect(Ljava/lang/Boolean;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getOriginalClickTaskFlow()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/4 v11, 0x0

    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v6, v12, v10}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->r(Ljava/lang/String;Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object v10, v11

    .line 114
    :goto_1
    invoke-virtual {v9, v10}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->setClickTaskFlow(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getOriginalDoubleClickTaskFlow()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-eqz v10, :cond_4

    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v6, v12, v10}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->r(Ljava/lang/String;Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v10, v11

    .line 133
    :goto_2
    invoke-virtual {v9, v10}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->setDoubleClickTaskFlow(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getOriginalLongPressTaskFlow()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-eqz v10, :cond_5

    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v6, v11, v10}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->r(Ljava/lang/String;Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    :cond_5
    invoke-virtual {v9, v11}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->setLongPressTaskFlow(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 151
    .line 152
    .line 153
    sget-object v10, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 154
    .line 155
    invoke-virtual {v10}, Lcom/xiaobu/desktop/App$a;->g()Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-eqz v10, :cond_2

    .line 160
    .line 161
    new-instance v11, Lcom/xiaobu/desktop/room/KeyTaskData;

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getKeyType()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getClickTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-static {v15}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getOriginalClickTaskFlow()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-static/range {v16 .. v16}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getDoubleClickTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    invoke-static/range {v17 .. v17}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getOriginalDoubleClickTaskFlow()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    invoke-static/range {v18 .. v18}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getLongPressTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    invoke-static/range {v19 .. v19}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v19

    .line 215
    invoke-virtual {v9}, Lcom/xiaobu/desktop/data/KeyTaskDTO;->getOriginalLongPressTaskFlow()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v20

    .line 219
    invoke-static/range {v20 .. v20}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    const/16 v22, 0x200

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    invoke-direct/range {v11 .. v23}, Lcom/xiaobu/desktop/room/KeyTaskData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/x;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    iput-object v12, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v6, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->L$2:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v8}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iput-object v8, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->L$3:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v9}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iput-object v8, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->L$4:Ljava/lang/Object;

    .line 253
    .line 254
    iput v4, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->I$0:I

    .line 255
    .line 256
    iput v1, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->I$1:I

    .line 257
    .line 258
    iput v2, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$c;->label:I

    .line 259
    .line 260
    invoke-interface {v10, v11, v0}, Lcom/xiaobu/desktop/room/dao/KeyTaskDao;->insertOrReplace(Lcom/xiaobu/desktop/room/KeyTaskData;LB7/f;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-ne v8, v3, :cond_2

    .line 265
    .line 266
    return-object v3

    .line 267
    :cond_6
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 268
    .line 269
    return-object v1

    .line 270
    nop

    .line 271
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
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_1
    .array-data 1
        0x0t
        -0x51t
        -0x46t
        0x36t
        -0x62t
        -0x26t
        -0x3t
        -0x52t
    .end array-data
.end method
