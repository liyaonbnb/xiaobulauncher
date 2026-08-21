.class public final Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.linkage.LinkageTaskHelper$getCustomVariableLocalList$1"
    f = "LinkageTaskHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x377
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "customVariableData",
        "$i$f$forEach",
        "$i$a$-forEach-LinkageTaskHelper$getCustomVariableLocalList$1$1"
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
    value = Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->y(LO7/l;)V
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
    value = "SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getCustomVariableLocalList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,953:1\n1869#2,2:954\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getCustomVariableLocalList$1\n*L\n886#1:954,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getCustomVariableLocalList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,953:1\n1869#2,2:954\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getCustomVariableLocalList$1\n*L\n886#1:954,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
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
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->$list:Ljava/util/List;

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
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->$list:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;-><init>(Ljava/util/List;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->label:I

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    if-ne v3, v1, :cond_0

    .line 12
    .line 13
    iget v3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->I$0:I

    .line 14
    .line 15
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->L$3:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const/16 v0, 0x2f

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_0

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    fill-array-data v1, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->$list:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v5, p1

    .line 65
    move-object v4, v3

    .line 66
    move v3, v0

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v6, p1

    .line 78
    check-cast v6, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 79
    .line 80
    sget-object v7, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/xiaobu/desktop/App$a;->e()Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    new-instance v8, Lcom/xiaobu/desktop/room/CustomVariables;

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getVariableKey()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getText()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getDefaultValue()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getSelect()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-static {v12}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/xiaobu/desktop/room/CustomVariables;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iput-object v9, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v4, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v6}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->I$0:I

    .line 134
    .line 135
    iput v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->I$1:I

    .line 136
    .line 137
    iput v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;->label:I

    .line 138
    .line 139
    invoke-interface {v7, v8, p0}, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao;->insertOrReplace(Lcom/xiaobu/desktop/room/CustomVariables;LB7/f;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v2, :cond_2

    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_3
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 147
    .line 148
    return-object p1

    .line 149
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

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 1
        -0x1ft
        0x7bt
        0x55t
        0x5at
        0x6bt
        0x59t
        0xet
        -0x71t
    .end array-data
.end method
