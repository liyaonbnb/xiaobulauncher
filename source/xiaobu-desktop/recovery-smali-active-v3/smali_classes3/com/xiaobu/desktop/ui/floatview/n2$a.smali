.class public final Lcom/xiaobu/desktop/ui/floatview/n2$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.floatview.SetCarControlPopWindow$initView$1$2"
    f = "SetCarControlPopWindow.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x68,
        0x6d
    }
    m = "invokeSuspend"
    n = {
        "h10",
        "zuiList",
        "h10",
        "zuiList",
        "listTaskGroup",
        "taskGroupList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/n2;->s(LO7/a;)V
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
    value = "SMAP\nSetCarControlPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SetCarControlPopWindow.kt\ncom/xiaobu/desktop/ui/floatview/SetCarControlPopWindow$initView$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,166:1\n1563#2:167\n1634#2,3:168\n*S KotlinDebug\n*F\n+ 1 SetCarControlPopWindow.kt\ncom/xiaobu/desktop/ui/floatview/SetCarControlPopWindow$initView$1$2\n*L\n105#1:167\n105#1:168,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSetCarControlPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SetCarControlPopWindow.kt\ncom/xiaobu/desktop/ui/floatview/SetCarControlPopWindow$initView$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,166:1\n1563#2:167\n1634#2,3:168\n*S KotlinDebug\n*F\n+ 1 SetCarControlPopWindow.kt\ncom/xiaobu/desktop/ui/floatview/SetCarControlPopWindow$initView$1$2\n*L\n105#1:167\n105#1:168,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lp6/g0;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/floatview/n2;


# direct methods
.method public constructor <init>(Lp6/g0;Lcom/xiaobu/desktop/ui/floatview/n2;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/g0;",
            "Lcom/xiaobu/desktop/ui/floatview/n2;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/floatview/n2$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->$this_apply:Lp6/g0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->this$0:Lcom/xiaobu/desktop/ui/floatview/n2;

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
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/n2$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->$this_apply:Lp6/g0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->this$0:Lcom/xiaobu/desktop/ui/floatview/n2;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/floatview/n2$a;-><init>(Lp6/g0;Lcom/xiaobu/desktop/ui/floatview/n2;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/n2$a;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/n2$a;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/n2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/n2$a;->invoke(LB7/f;)Ljava/lang/Object;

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
    iget v4, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->label:I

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$3:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lkotlin/jvm/internal/m0$h;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const/16 v0, 0x2f

    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_0

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    new-array v1, v1, [B

    .line 51
    .line 52
    fill-array-data v1, :array_1

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lkotlin/jvm/internal/m0$h;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/xiaobu/desktop/utils/K$j;->c()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v4, Lkotlin/jvm/internal/m0$h;

    .line 83
    .line 84
    invoke-direct {v4}, Lkotlin/jvm/internal/m0$h;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 88
    .line 89
    invoke-static {v6}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v6}, Lcom/xiaobu/desktop/utils/user/c;->n(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v4, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->j()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-static {v6}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iput-object v7, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput v1, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->label:I

    .line 119
    .line 120
    invoke-interface {p1, p0}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao;->getAll(LB7/f;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v3, :cond_3

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move-object p1, v5

    .line 132
    :goto_1
    if-eqz p1, :cond_6

    .line 133
    .line 134
    new-instance v7, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {p1, v2}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_5

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 158
    .line 159
    new-instance v9, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v8}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-direct {v9, v10, v8, v1}, Lcom/xiaobu/desktop/data/DesktopCardItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-static {v7}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move-object v1, v5

    .line 186
    :goto_3
    if-eqz v1, :cond_7

    .line 187
    .line 188
    iget-object v2, v4, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v2}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v7, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;

    .line 204
    .line 205
    iget-object v8, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->$this_apply:Lp6/g0;

    .line 206
    .line 207
    iget-object v9, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->this$0:Lcom/xiaobu/desktop/ui/floatview/n2;

    .line 208
    .line 209
    invoke-direct {v7, v4, v8, v9, v5}, Lcom/xiaobu/desktop/ui/floatview/n2$a$a;-><init>(Lkotlin/jvm/internal/m0$h;Lp6/g0;Lcom/xiaobu/desktop/ui/floatview/n2;LB7/f;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v4}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$1:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$2:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->L$3:Ljava/lang/Object;

    .line 235
    .line 236
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/n2$a;->label:I

    .line 237
    .line 238
    invoke-static {v2, v7, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v3, :cond_8

    .line 243
    .line 244
    :goto_4
    return-object v3

    .line 245
    :cond_8
    :goto_5
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 246
    .line 247
    return-object p1

    .line 248
    nop

    .line 249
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
    .line 275
    .line 276
    .line 277
    :array_1
    .array-data 1
        -0x79t
        0x78t
        0x10t
        -0x5ct
        -0x1ct
        -0x4t
        -0x1ct
        -0x59t
    .end array-data
.end method
