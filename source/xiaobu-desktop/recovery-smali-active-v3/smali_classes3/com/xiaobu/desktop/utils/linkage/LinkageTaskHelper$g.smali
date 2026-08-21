.class public final Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$loadRulesFromJson$1"
    f = "LinkageTaskHelper.kt"
    i = {}
    l = {
        0x1a4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->E(Ljava/util/List;)V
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
    value = "SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$loadRulesFromJson$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,953:1\n1869#2,2:954\n1869#2,2:956\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$loadRulesFromJson$1\n*L\n422#1:954,2\n425#1:956,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$loadRulesFromJson$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,953:1\n1869#2,2:954\n1869#2,2:956\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$loadRulesFromJson$1\n*L\n422#1:954,2\n425#1:956,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $ruleDTOList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            ">;",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;->$ruleDTOList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;->this$0:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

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
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;->$ruleDTOList:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;->this$0:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;-><init>(Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;->label:I

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const/16 v0, 0x2f

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->j()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iput v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;->label:I

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao;->getAll(LB7/f;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    :goto_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/TaskGroupingData;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2}, Lcom/xiaobu/desktop/room/TaskGroupingData;->isOpen()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;->$ruleDTOList:Ljava/util/List;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;->this$0:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->isOpen()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v0}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getGroupingId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v0}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v4, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getCondition()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->m(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;)LO7/l;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    new-instance v5, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/16 v10, 0x8

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-direct/range {v5 .. v11}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;-><init>(Ljava/lang/String;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;ZILkotlin/jvm/internal/x;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v5}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->j(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 197
    .line 198
    return-object p1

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
        -0x1at
        0x3et
        -0x29t
        0x32t
        -0x1ct
        0x4at
        -0x62t
        -0x3bt
    .end array-data
.end method
