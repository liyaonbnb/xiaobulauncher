.class public final Lcom/xiaobu/desktop/ui/popwindow/E0$b;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.popwindow.CustomVariablePopWindow$initView$1$1$2"
    f = "CustomVariablePopWindow.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x94,
        0x9d
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-CustomVariablePopWindow$initView$1$1$2$1"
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
    value = Lcom/xiaobu/desktop/ui/popwindow/E0;->u(Ljava/lang/Boolean;)V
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
    value = "SMAP\nCustomVariablePopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow$initView$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,284:1\n1869#2,2:285\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow$initView$1$1$2\n*L\n145#1:285,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomVariablePopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow$initView$1$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,284:1\n1869#2,2:285\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow$initView$1$1$2\n*L\n145#1:285,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $saveList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomVariableData;",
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
            "Lcom/xiaobu/desktop/data/task/CustomVariableData;",
            ">;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/popwindow/E0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->$saveList:Ljava/util/List;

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
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->$saveList:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/E0$b;-><init>(Ljava/util/List;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/E0$b;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget v4, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->label:I

    .line 9
    .line 10
    if-eqz v4, :cond_2

    .line 11
    .line 12
    if-eq v4, v2, :cond_1

    .line 13
    .line 14
    if-ne v4, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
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
    const/16 v1, 0x8

    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget v4, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->I$0:I

    .line 46
    .line 47
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->$saveList:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v6, p1

    .line 73
    move-object v5, v4

    .line 74
    move v4, v0

    .line 75
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v7, p1

    .line 86
    check-cast v7, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 87
    .line 88
    invoke-virtual {v7, v0}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->setSelect(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getVariableKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getDefaultValue()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v8, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/xiaobu/desktop/App$a;->e()Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    new-instance v9, Lcom/xiaobu/desktop/room/CustomVariables;

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getVariableKey()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getText()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getDefaultValue()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getSelect()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-static {v13}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-direct {v9, v10, v11, v12, v13}, Lcom/xiaobu/desktop/room/CustomVariables;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    iput-object v10, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v7}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->L$3:Ljava/lang/Object;

    .line 158
    .line 159
    iput v4, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->I$0:I

    .line 160
    .line 161
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->I$1:I

    .line 162
    .line 163
    iput v2, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->label:I

    .line 164
    .line 165
    invoke-interface {v8, v9, p0}, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;->insertOrReplace(Lcom/xiaobu/desktop/room/CustomVariables;LB7/f;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v3, :cond_3

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/E0$b$a;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-direct {v0, v2}, Lcom/xiaobu/desktop/ui/popwindow/E0$b$a;-><init>(LB7/f;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->L$3:Ljava/lang/Object;

    .line 189
    .line 190
    iput v1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$b;->label:I

    .line 191
    .line 192
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v3, :cond_5

    .line 197
    .line 198
    :goto_1
    return-object v3

    .line 199
    :cond_5
    :goto_2
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 200
    .line 201
    return-object p1

    .line 202
    nop

    .line 203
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
    .line 228
    .line 229
    .line 230
    .line 231
    :array_1
    .array-data 1
        0x3t
        -0x1ct
        -0x29t
        -0x3ct
        -0x38t
        -0x4et
        0x79t
        -0x5t
    .end array-data
.end method
