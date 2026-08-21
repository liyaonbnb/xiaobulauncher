.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.SettingAboutItemVH$initView$1$5$1$1$1$1"
    f = "SettingAboutItemVH.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xeb
    }
    m = "invokeSuspend"
    n = {
        "keyTaskDaoList",
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-SettingAboutItemVH$initView$1$5$1$1$1$1$1"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "I$0",
        "I$1"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH;->j()V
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
    value = "SMAP\nSettingAboutItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingAboutItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,339:1\n162#2,6:340\n1869#3,2:346\n*S KotlinDebug\n*F\n+ 1 SettingAboutItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1\n*L\n233#1:340,6\n234#1:346,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingAboutItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingAboutItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,339:1\n162#2,6:340\n1869#3,2:346\n*S KotlinDebug\n*F\n+ 1 SettingAboutItemVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1\n*L\n233#1:340,6\n234#1:346,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $settingBackup:Lcom/xiaobu/desktop/data/SettingBackup;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/SettingBackup;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/SettingBackup;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->$settingBackup:Lcom/xiaobu/desktop/data/SettingBackup;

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
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->$settingBackup:Lcom/xiaobu/desktop/data/SettingBackup;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;-><init>(Lcom/xiaobu/desktop/data/SettingBackup;LB7/f;)V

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->label:I

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    if-ne v3, v1, :cond_0

    .line 12
    .line 13
    iget v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->I$0:I

    .line 14
    .line 15
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->L$4:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lcom/xiaobu/desktop/room/KeyTaskData;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->L$2:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Iterable;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const/16 v0, 0x2f

    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_0

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    fill-array-data v1, :array_1

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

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
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->$settingBackup:Lcom/xiaobu/desktop/data/SettingBackup;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingBackup;->getKEY_CUSTOMIZATION_CONGIG()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :try_start_0
    new-instance v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1$invokeSuspend$$inlined$getJsonToList$1;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1$invokeSuspend$$inlined$getJsonToList$1;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Lcom/google/gson/Gson;

    .line 78
    .line 79
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v5, p1

    .line 106
    move-object v6, v5

    .line 107
    move-object v4, v3

    .line 108
    move v3, v0

    .line 109
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v7, p1

    .line 120
    check-cast v7, Lcom/xiaobu/desktop/room/KeyTaskData;

    .line 121
    .line 122
    sget-object v8, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/xiaobu/desktop/App$a;->g()Lcom/xiaobu/desktop/room/dao/KeyTaskDao;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    filled-new-array {v7}, [Lcom/xiaobu/desktop/room/KeyTaskData;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v6}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iput-object v10, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v5}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    iput-object v10, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->L$3:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v7}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->L$4:Ljava/lang/Object;

    .line 159
    .line 160
    iput v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->I$0:I

    .line 161
    .line 162
    iput v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->I$1:I

    .line 163
    .line 164
    iput v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$initView$1$5$1$1$1$1;->label:I

    .line 165
    .line 166
    invoke-interface {v8, v9, p0}, Lcom/xiaobu/desktop/room/dao/KeyTaskDao;->insertOrReplaceAll([Lcom/xiaobu/desktop/room/KeyTaskData;LB7/f;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v2, :cond_2

    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_3
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 174
    .line 175
    return-object p1

    .line 176
    nop

    .line 177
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

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    :array_1
    .array-data 1
        -0x7et
        -0x2ct
        0x6bt
        -0x5dt
        0x54t
        -0x42t
        0x66t
        0x62t
    .end array-data
.end method
