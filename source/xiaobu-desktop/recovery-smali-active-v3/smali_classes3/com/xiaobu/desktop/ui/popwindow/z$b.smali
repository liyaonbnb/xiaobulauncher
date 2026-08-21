.class public final Lcom/xiaobu/desktop/ui/popwindow/z$b;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.popwindow.CustomGroupingPopWindow$initView$1$1$2"
    f = "CustomGroupingPopWindow.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x9c,
        0xa7
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-CustomGroupingPopWindow$initView$1$1$2$1"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "I$0",
        "I$1"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/z;->u(Ljava/lang/Boolean;)V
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
    value = "SMAP\nCustomGroupingPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomGroupingPopWindow$initView$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,316:1\n1869#2,2:317\n*S KotlinDebug\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomGroupingPopWindow$initView$1$1$2\n*L\n154#1:317,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomGroupingPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomGroupingPopWindow$initView$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,316:1\n1869#2,2:317\n*S KotlinDebug\n*F\n+ 1 CustomGroupingPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomGroupingPopWindow$initView$1$1$2\n*L\n154#1:317,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $saveList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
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

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
            ">;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/popwindow/z$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->$saveList:Ljava/util/List;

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
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->$saveList:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/z$b;-><init>(Ljava/util/List;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/z$b;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/z$b;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/z$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/z$b;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget v5, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->label:I

    .line 11
    .line 12
    if-eqz v5, :cond_2

    .line 13
    .line 14
    if-eq v5, v3, :cond_1

    .line 15
    .line 16
    if-ne v5, v2, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const/16 v2, 0x2f

    .line 26
    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    fill-array-data v2, :array_0

    .line 30
    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    new-array v3, v3, [B

    .line 35
    .line 36
    fill-array-data v3, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    iget v5, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->I$0:I

    .line 48
    .line 49
    iget-object v6, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v7, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->$saveList:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object v7, v5

    .line 75
    move v5, v1

    .line 76
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    move-object v9, v8

    .line 87
    check-cast v9, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 88
    .line 89
    invoke-static {v1}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v9, v10}, Lcom/xiaobu/desktop/room/TaskGroupingData;->setSelect(Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    sget-object v10, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/xiaobu/desktop/App$a;->j()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v9}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v9}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getRemarkInformation()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    new-instance v11, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 117
    .line 118
    invoke-static {v3}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-static {v1}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    invoke-direct/range {v11 .. v16}, Lcom/xiaobu/desktop/room/TaskGroupingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getSelect()Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v11, v12}, Lcom/xiaobu/desktop/room/TaskGroupingData;->setSelect(Ljava/lang/Boolean;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    iput-object v12, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v6, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v8}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iput-object v8, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v9}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iput-object v8, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->L$3:Ljava/lang/Object;

    .line 155
    .line 156
    iput v5, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->I$0:I

    .line 157
    .line 158
    iput v1, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->I$1:I

    .line 159
    .line 160
    iput v3, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->label:I

    .line 161
    .line 162
    invoke-interface {v10, v11, v0}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao;->insertOrReplace(Lcom/xiaobu/desktop/room/TaskGroupingData;LB7/f;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-ne v8, v4, :cond_3

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/z$b$a;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-direct {v3, v5}, Lcom/xiaobu/desktop/ui/popwindow/z$b$a;-><init>(LB7/f;)V

    .line 177
    .line 178
    .line 179
    iput-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->L$0:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->L$1:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->L$3:Ljava/lang/Object;

    .line 186
    .line 187
    iput v2, v0, Lcom/xiaobu/desktop/ui/popwindow/z$b;->label:I

    .line 188
    .line 189
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v4, :cond_5

    .line 194
    .line 195
    :goto_1
    return-object v4

    .line 196
    :cond_5
    :goto_2
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 197
    .line 198
    return-object v1

    .line 199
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
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_1
    .array-data 1
        -0x46t
        -0x7et
        -0x23t
        -0x6dt
        -0x65t
        -0x69t
        0x4bt
        -0x1t
    .end array-data
.end method
