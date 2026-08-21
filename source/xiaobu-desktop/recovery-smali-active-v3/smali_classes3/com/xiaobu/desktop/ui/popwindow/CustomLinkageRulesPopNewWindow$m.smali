.class public final Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$initView$1$1$9"
    f = "CustomLinkageRulesPopNewWindow.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x125,
        0x134
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-CustomLinkageRulesPopNewWindow$initView$1$1$9$1"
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
    value = Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->j0(Ljava/lang/Boolean;)V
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
    value = "SMAP\nCustomLinkageRulesPopNewWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$initView$1$1$9\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,938:1\n1869#2,2:939\n*S KotlinDebug\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$initView$1$1$9\n*L\n280#1:939,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomLinkageRulesPopNewWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$initView$1$1$9\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,938:1\n1869#2,2:939\n*S KotlinDebug\n*F\n+ 1 CustomLinkageRulesPopNewWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$initView$1$1$9\n*L\n280#1:939,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $saveList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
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

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            ">;",
            "Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->$saveList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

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
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->$saveList:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;-><init>(Ljava/util/List;Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->label:I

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
    goto/16 :goto_3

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
    iget v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->I$0:I

    .line 48
    .line 49
    iget-object v6, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$4:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v7, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 60
    .line 61
    iget-object v8, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->$saveList:Ljava/util/List;

    .line 73
    .line 74
    iget-object v6, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    move-object v8, v7

    .line 81
    move-object v7, v6

    .line 82
    move-object v6, v8

    .line 83
    move-object v8, v5

    .line 84
    move v5, v1

    .line 85
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const/4 v10, 0x0

    .line 90
    if-eqz v9, :cond_6

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    move-object v11, v9

    .line 97
    check-cast v11, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 98
    .line 99
    invoke-static {v1}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v11, v12}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setSelect(Ljava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getOriginalCondition()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    invoke-virtual {v7, v12}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->I(Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object v12, v10

    .line 118
    :goto_1
    invoke-virtual {v11, v12}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setCondition(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getOriginalTaskFlow()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-eqz v12, :cond_5

    .line 126
    .line 127
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v7, v10, v12}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->J(Ljava/lang/String;Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    :cond_5
    invoke-virtual {v11, v10}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setTaskFlow(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 136
    .line 137
    .line 138
    sget-object v10, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/xiaobu/desktop/App$a;->b()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_3

    .line 145
    .line 146
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getCondition()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v12}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v12}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getSelect()Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->isOpen()Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getGroupingId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v22

    .line 182
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getGrouping()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v21

    .line 186
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getOriginalCondition()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v12}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    invoke-virtual {v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getOriginalTaskFlow()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v12}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    new-instance v12, Lcom/xiaobu/desktop/room/AutomatedTasks;

    .line 203
    .line 204
    invoke-direct/range {v12 .. v22}, Lcom/xiaobu/desktop/room/AutomatedTasks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v8}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    iput-object v13, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v7, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v6, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$2:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v9}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    iput-object v9, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$3:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v11}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    iput-object v9, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$4:Ljava/lang/Object;

    .line 228
    .line 229
    iput v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->I$0:I

    .line 230
    .line 231
    iput v1, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->I$1:I

    .line 232
    .line 233
    iput v3, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->label:I

    .line 234
    .line 235
    invoke-interface {v10, v12, v0}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;->insertOrReplace(Lcom/xiaobu/desktop/room/AutomatedTasks;LB7/f;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-ne v9, v4, :cond_3

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;

    .line 247
    .line 248
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 249
    .line 250
    invoke-direct {v3, v5, v10}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V

    .line 251
    .line 252
    .line 253
    iput-object v10, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$0:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v10, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$1:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v10, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$2:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v10, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$3:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v10, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->L$4:Ljava/lang/Object;

    .line 262
    .line 263
    iput v2, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$m;->label:I

    .line 264
    .line 265
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-ne v1, v4, :cond_7

    .line 270
    .line 271
    :goto_2
    return-object v4

    .line 272
    :cond_7
    :goto_3
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 273
    .line 274
    return-object v1

    .line 275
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
    .line 300
    .line 301
    .line 302
    .line 303
    :array_1
    .array-data 1
        -0x9t
        -0x3ft
        -0x1at
        0x1et
        0x14t
        -0x34t
        -0x1at
        -0x80t
    .end array-data
.end method
