.class public final Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.popwindow.CustomLinkageRulesPopNewWindow$downloadTask$1$1$1"
    f = "CustomLinkageRulesPopNewWindow.kt"
    i = {}
    l = {
        0x16f,
        0x17b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->L()V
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
.field final synthetic $data:Lcom/xiaobu/desktop/data/result/TaskDataService;

.field final synthetic $ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Lcom/xiaobu/desktop/data/result/TaskDataService;Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            "Lcom/xiaobu/desktop/data/result/TaskDataService;",
            "Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$data:Lcom/xiaobu/desktop/data/result/TaskDataService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LD7/q;-><init>(ILB7/f;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$data:Lcom/xiaobu/desktop/data/result/TaskDataService;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;-><init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Lcom/xiaobu/desktop/data/result/TaskDataService;Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->label:I

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v5, :cond_2

    .line 14
    .line 15
    if-eq v5, v3, :cond_1

    .line 16
    .line 17
    if-ne v5, v2, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const/16 v2, 0x2f

    .line 27
    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    fill-array-data v2, :array_0

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    new-array v3, v3, [B

    .line 36
    .line 37
    fill-array-data v3, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 57
    .line 58
    invoke-static {v1}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v5, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setSelect(Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getOriginalCondition()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iget-object v7, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 74
    .line 75
    invoke-virtual {v7, v5}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->I(Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v5, v6

    .line 81
    :goto_0
    invoke-virtual {v1, v5}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setCondition(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getOriginalTaskFlow()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    iget-object v7, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 93
    .line 94
    iget-object v8, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v7, v8, v5}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->J(Ljava/lang/String;Ljava/util/List;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v5, v6

    .line 106
    :goto_1
    invoke-virtual {v1, v5}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setTaskFlow(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->b()Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    new-instance v7, Lcom/xiaobu/desktop/room/AutomatedTasks;

    .line 118
    .line 119
    sget-object v5, Lcom/xiaobu/desktop/utils/c3;->b:Lcom/xiaobu/desktop/utils/c3$a;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/c3$a;->a()Lcom/xiaobu/desktop/utils/c3;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/c3;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$data:Lcom/xiaobu/desktop/data/result/TaskDataService;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/result/TaskDataService;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getCondition()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getSelect()Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->isOpen()Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getOriginalCondition()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->$ruleDTOData:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getOriginalTaskFlow()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const/16 v18, 0x300

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    invoke-direct/range {v7 .. v19}, Lcom/xiaobu/desktop/room/AutomatedTasks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/x;)V

    .line 196
    .line 197
    .line 198
    iput v3, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->label:I

    .line 199
    .line 200
    invoke-interface {v1, v7, v0}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao;->insertOrReplace(Lcom/xiaobu/desktop/room/AutomatedTasks;LB7/f;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v4, :cond_5

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/i0;->e()Lkotlinx/coroutines/V0;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v3, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c$a;

    .line 212
    .line 213
    iget-object v5, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->this$0:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 214
    .line 215
    invoke-direct {v3, v5, v6}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;LB7/f;)V

    .line 216
    .line 217
    .line 218
    iput v2, v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$c;->label:I

    .line 219
    .line 220
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/i;->h(LB7/j;LO7/p;LB7/f;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-ne v1, v4, :cond_6

    .line 225
    .line 226
    :goto_3
    return-object v4

    .line 227
    :cond_6
    :goto_4
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 228
    .line 229
    return-object v1

    .line 230
    nop

    .line 231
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

    .line 232
    .line 233
    .line 234
    .line 235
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
    :array_1
    .array-data 1
        0x1dt
        0xat
        -0x47t
        0x1et
        -0x45t
        -0x4ct
        -0x2ft
        -0x70t
    .end array-data
.end method
