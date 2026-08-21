.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h<",
        "Lp6/o3;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingDisplayItemChildStatusBarVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingDisplayItemChildStatusBarVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildStatusBarVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,263:1\n1#2:264\n360#3,7:265\n*S KotlinDebug\n*F\n+ 1 SettingDisplayItemChildStatusBarVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildStatusBarVH\n*L\n218#1:265,7\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingDisplayItemChildStatusBarVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingDisplayItemChildStatusBarVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildStatusBarVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,263:1\n1#2:264\n360#3,7:265\n*S KotlinDebug\n*F\n+ 1 SettingDisplayItemChildStatusBarVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildStatusBarVH\n*L\n218#1:265,7\n*E\n"
    }
.end annotation


# instance fields
.field public final p:Lcom/xiaobu/desktop/adapter/Q1;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/o3;)V
    .locals 2
    .param p1    # Lp6/o3;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;-><init>(Lc2/b;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/xiaobu/desktop/adapter/Q1;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/xiaobu/desktop/adapter/Q1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x56t
        0x8t
        0x7ft
        -0x49t
        0x28t
        0x66t
        0x10t
        0x5ct
    .end array-data
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;->v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c()Lc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp6/o3;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Lp6/o3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L$b;

    .line 24
    .line 25
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->R3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lp6/o3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Lcom/xiaobu/desktop/utils/t2;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v4, 0xf

    .line 49
    .line 50
    new-array v4, v4, [B

    .line 51
    .line 52
    fill-array-data v4, :array_0

    .line 53
    .line 54
    .line 55
    new-array v5, v0, [B

    .line 56
    .line 57
    fill-array-data v5, :array_1

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v1, v3, v0, v0, v4}, Lcom/xiaobu/desktop/utils/t2;-><init>(Landroid/content/Context;IIZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->k()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/adapter/Q1;->m1(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 89
    .line 90
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/K;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/K;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/adapter/Q1;->l1(LO7/a;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;->w()V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 1
        -0x27t
        0x36t
        0x1t
        0x7et
        0x2et
        -0x12t
        -0x79t
        0x6ft
    .end array-data
.end method

.method public static final v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->f()LO7/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 11
    .line 12
    return-object p0
.end method

.method private final w()V
    .locals 25

    .line 1
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 2
    .line 3
    sget v0, Lcom/xiaobu/desktop/d$k;->Yd:I

    .line 4
    .line 5
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v1, v0, v2, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lr7/Z0;->a:Lr7/Z0;

    .line 19
    .line 20
    new-instance v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 21
    .line 22
    sget v4, Lcom/xiaobu/desktop/d$k;->O7:I

    .line 23
    .line 24
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget v5, Lcom/xiaobu/desktop/d$k;->O7:I

    .line 29
    .line 30
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const/16 v7, 0x1f

    .line 37
    .line 38
    new-array v7, v7, [B

    .line 39
    .line 40
    fill-array-data v7, :array_0

    .line 41
    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    const/16 v9, 0x8

    .line 46
    .line 47
    new-array v10, v9, [B

    .line 48
    .line 49
    fill-array-data v10, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-direct {v3, v4, v5, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v3

    .line 60
    new-instance v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 61
    .line 62
    sget v5, Lcom/xiaobu/desktop/d$k;->M7:I

    .line 63
    .line 64
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget v7, Lcom/xiaobu/desktop/d$k;->M7:I

    .line 69
    .line 70
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/16 v11, 0x2e

    .line 75
    .line 76
    new-array v11, v11, [B

    .line 77
    .line 78
    fill-array-data v11, :array_2

    .line 79
    .line 80
    .line 81
    new-array v12, v9, [B

    .line 82
    .line 83
    fill-array-data v12, :array_3

    .line 84
    .line 85
    .line 86
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-direct {v3, v5, v7, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    invoke-virtual {v3, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 95
    .line 96
    .line 97
    sget v7, Lcom/xiaobu/desktop/d$k;->u0:I

    .line 98
    .line 99
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v3, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v7, v4

    .line 107
    new-instance v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 108
    .line 109
    sget v11, Lcom/xiaobu/desktop/d$k;->L7:I

    .line 110
    .line 111
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    sget v12, Lcom/xiaobu/desktop/d$k;->L7:I

    .line 116
    .line 117
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const/16 v13, 0x1b

    .line 122
    .line 123
    new-array v13, v13, [B

    .line 124
    .line 125
    fill-array-data v13, :array_4

    .line 126
    .line 127
    .line 128
    new-array v14, v9, [B

    .line 129
    .line 130
    fill-array-data v14, :array_5

    .line 131
    .line 132
    .line 133
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-direct {v4, v11, v12, v13}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x2

    .line 141
    invoke-virtual {v4, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 142
    .line 143
    .line 144
    move v12, v5

    .line 145
    new-instance v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 146
    .line 147
    sget v13, Lcom/xiaobu/desktop/d$k;->kc:I

    .line 148
    .line 149
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    sget v14, Lcom/xiaobu/desktop/d$k;->kc:I

    .line 154
    .line 155
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    const/16 v15, 0x21

    .line 160
    .line 161
    new-array v15, v15, [B

    .line 162
    .line 163
    fill-array-data v15, :array_6

    .line 164
    .line 165
    .line 166
    new-array v11, v9, [B

    .line 167
    .line 168
    fill-array-data v11, :array_7

    .line 169
    .line 170
    .line 171
    invoke-static {v15, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-direct {v5, v13, v14, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 179
    .line 180
    .line 181
    new-instance v11, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 182
    .line 183
    sget v13, Lcom/xiaobu/desktop/d$k;->ic:I

    .line 184
    .line 185
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    sget v14, Lcom/xiaobu/desktop/d$k;->ic:I

    .line 190
    .line 191
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    new-array v8, v8, [B

    .line 196
    .line 197
    fill-array-data v8, :array_8

    .line 198
    .line 199
    .line 200
    new-array v15, v9, [B

    .line 201
    .line 202
    fill-array-data v15, :array_9

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-direct {v11, v13, v14, v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 213
    .line 214
    .line 215
    move-object v8, v7

    .line 216
    new-instance v7, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 217
    .line 218
    sget v13, Lcom/xiaobu/desktop/d$k;->jc:I

    .line 219
    .line 220
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    sget v14, Lcom/xiaobu/desktop/d$k;->jc:I

    .line 225
    .line 226
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    const/16 v15, 0x27

    .line 231
    .line 232
    new-array v15, v15, [B

    .line 233
    .line 234
    fill-array-data v15, :array_a

    .line 235
    .line 236
    .line 237
    new-array v12, v9, [B

    .line 238
    .line 239
    fill-array-data v12, :array_b

    .line 240
    .line 241
    .line 242
    invoke-static {v15, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-direct {v7, v13, v14, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 250
    .line 251
    .line 252
    move-object v12, v8

    .line 253
    new-instance v8, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 254
    .line 255
    sget v13, Lcom/xiaobu/desktop/d$k;->hc:I

    .line 256
    .line 257
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    sget v14, Lcom/xiaobu/desktop/d$k;->hc:I

    .line 262
    .line 263
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    const/16 v15, 0x26

    .line 268
    .line 269
    new-array v15, v15, [B

    .line 270
    .line 271
    fill-array-data v15, :array_c

    .line 272
    .line 273
    .line 274
    new-array v10, v9, [B

    .line 275
    .line 276
    fill-array-data v10, :array_d

    .line 277
    .line 278
    .line 279
    invoke-static {v15, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-direct {v8, v13, v14, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 287
    .line 288
    .line 289
    new-instance v10, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 290
    .line 291
    sget v13, Lcom/xiaobu/desktop/d$k;->lc:I

    .line 292
    .line 293
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    sget v14, Lcom/xiaobu/desktop/d$k;->lc:I

    .line 298
    .line 299
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    const/16 v15, 0x18

    .line 304
    .line 305
    new-array v15, v15, [B

    .line 306
    .line 307
    fill-array-data v15, :array_e

    .line 308
    .line 309
    .line 310
    new-array v6, v9, [B

    .line 311
    .line 312
    fill-array-data v6, :array_f

    .line 313
    .line 314
    .line 315
    invoke-static {v15, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-direct {v10, v13, v14, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/4 v6, 0x5

    .line 323
    invoke-virtual {v10, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 324
    .line 325
    .line 326
    move-object v6, v10

    .line 327
    new-instance v10, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 328
    .line 329
    sget v13, Lcom/xiaobu/desktop/d$k;->K7:I

    .line 330
    .line 331
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-direct {v10, v13, v2, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 339
    .line 340
    .line 341
    move-object v13, v6

    .line 342
    move-object v6, v11

    .line 343
    new-instance v11, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 344
    .line 345
    sget v14, Lcom/xiaobu/desktop/d$k;->ec:I

    .line 346
    .line 347
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    sget v15, Lcom/xiaobu/desktop/d$k;->ec:I

    .line 352
    .line 353
    invoke-static {v15}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    const/16 v0, 0x1e

    .line 358
    .line 359
    new-array v0, v0, [B

    .line 360
    .line 361
    fill-array-data v0, :array_10

    .line 362
    .line 363
    .line 364
    move-object/from16 v22, v1

    .line 365
    .line 366
    new-array v1, v9, [B

    .line 367
    .line 368
    fill-array-data v1, :array_11

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-direct {v11, v14, v15, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 379
    .line 380
    .line 381
    move-object v0, v12

    .line 382
    new-instance v12, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 383
    .line 384
    sget v1, Lcom/xiaobu/desktop/d$k;->fc:I

    .line 385
    .line 386
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget v14, Lcom/xiaobu/desktop/d$k;->fc:I

    .line 391
    .line 392
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    const/16 v15, 0x21

    .line 397
    .line 398
    new-array v15, v15, [B

    .line 399
    .line 400
    fill-array-data v15, :array_12

    .line 401
    .line 402
    .line 403
    move-object/from16 v23, v0

    .line 404
    .line 405
    new-array v0, v9, [B

    .line 406
    .line 407
    fill-array-data v0, :array_13

    .line 408
    .line 409
    .line 410
    invoke-static {v15, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-direct {v12, v1, v14, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 418
    .line 419
    .line 420
    move-object v0, v13

    .line 421
    new-instance v13, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 422
    .line 423
    sget v1, Lcom/xiaobu/desktop/d$k;->dc:I

    .line 424
    .line 425
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget v14, Lcom/xiaobu/desktop/d$k;->dc:I

    .line 430
    .line 431
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    const/16 v15, 0x1d

    .line 436
    .line 437
    new-array v15, v15, [B

    .line 438
    .line 439
    fill-array-data v15, :array_14

    .line 440
    .line 441
    .line 442
    move-object/from16 v20, v0

    .line 443
    .line 444
    new-array v0, v9, [B

    .line 445
    .line 446
    fill-array-data v0, :array_15

    .line 447
    .line 448
    .line 449
    invoke-static {v15, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-direct {v13, v1, v14, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 457
    .line 458
    .line 459
    new-instance v14, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 460
    .line 461
    sget v0, Lcom/xiaobu/desktop/d$k;->J7:I

    .line 462
    .line 463
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-direct {v14, v0, v2, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const/4 v0, 0x6

    .line 471
    invoke-virtual {v14, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 472
    .line 473
    .line 474
    new-instance v15, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 475
    .line 476
    sget v0, Lcom/xiaobu/desktop/d$k;->bc:I

    .line 477
    .line 478
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget v1, Lcom/xiaobu/desktop/d$k;->bc:I

    .line 483
    .line 484
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const/16 v2, 0x25

    .line 489
    .line 490
    new-array v2, v2, [B

    .line 491
    .line 492
    fill-array-data v2, :array_16

    .line 493
    .line 494
    .line 495
    move-object/from16 v21, v3

    .line 496
    .line 497
    new-array v3, v9, [B

    .line 498
    .line 499
    fill-array-data v3, :array_17

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-direct {v15, v0, v1, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v15, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 513
    .line 514
    sget v1, Lcom/xiaobu/desktop/d$k;->cc:I

    .line 515
    .line 516
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    sget v2, Lcom/xiaobu/desktop/d$k;->cc:I

    .line 521
    .line 522
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const/16 v3, 0x28

    .line 527
    .line 528
    new-array v3, v3, [B

    .line 529
    .line 530
    fill-array-data v3, :array_18

    .line 531
    .line 532
    .line 533
    move-object/from16 v24, v4

    .line 534
    .line 535
    new-array v4, v9, [B

    .line 536
    .line 537
    fill-array-data v4, :array_19

    .line 538
    .line 539
    .line 540
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 548
    .line 549
    .line 550
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 551
    .line 552
    sget v2, Lcom/xiaobu/desktop/d$k;->ac:I

    .line 553
    .line 554
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    sget v3, Lcom/xiaobu/desktop/d$k;->ac:I

    .line 559
    .line 560
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    const/16 v4, 0x24

    .line 565
    .line 566
    new-array v4, v4, [B

    .line 567
    .line 568
    fill-array-data v4, :array_1a

    .line 569
    .line 570
    .line 571
    move-object/from16 v19, v0

    .line 572
    .line 573
    new-array v0, v9, [B

    .line 574
    .line 575
    fill-array-data v0, :array_1b

    .line 576
    .line 577
    .line 578
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-direct {v1, v2, v3, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v17, v1

    .line 589
    .line 590
    move v0, v9

    .line 591
    move-object/from16 v16, v19

    .line 592
    .line 593
    move-object/from16 v9, v20

    .line 594
    .line 595
    move-object/from16 v3, v21

    .line 596
    .line 597
    move-object/from16 v1, v22

    .line 598
    .line 599
    move-object/from16 v2, v23

    .line 600
    .line 601
    move-object/from16 v4, v24

    .line 602
    .line 603
    filled-new-array/range {v1 .. v17}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {v1}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    const/4 v4, -0x1

    .line 620
    if-eqz v3, :cond_1

    .line 621
    .line 622
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    const/16 v5, 0x1b

    .line 633
    .line 634
    new-array v5, v5, [B

    .line 635
    .line 636
    fill-array-data v5, :array_1c

    .line 637
    .line 638
    .line 639
    new-array v6, v0, [B

    .line 640
    .line 641
    fill-array-data v6, :array_1d

    .line 642
    .line 643
    .line 644
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-static {v3, v5}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_0

    .line 653
    .line 654
    move/from16 v2, v18

    .line 655
    .line 656
    goto :goto_1

    .line 657
    :cond_0
    add-int/lit8 v18, v18, 0x1

    .line 658
    .line 659
    goto :goto_0

    .line 660
    :cond_1
    move v2, v4

    .line 661
    :goto_1
    if-eq v2, v4, :cond_2

    .line 662
    .line 663
    const/4 v3, 0x1

    .line 664
    add-int/2addr v2, v3

    .line 665
    new-instance v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 666
    .line 667
    sget v5, Lcom/xiaobu/desktop/d$k;->N7:I

    .line 668
    .line 669
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    sget v6, Lcom/xiaobu/desktop/d$k;->N7:I

    .line 674
    .line 675
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    const/16 v7, 0x26

    .line 680
    .line 681
    new-array v7, v7, [B

    .line 682
    .line 683
    fill-array-data v7, :array_1e

    .line 684
    .line 685
    .line 686
    new-array v0, v0, [B

    .line 687
    .line 688
    fill-array-data v0, :array_1f

    .line 689
    .line 690
    .line 691
    invoke-static {v7, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-direct {v4, v5, v6, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const/4 v12, 0x3

    .line 699
    invoke-virtual {v4, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 700
    .line 701
    .line 702
    sget v0, Lcom/xiaobu/desktop/d$k;->t0:I

    .line 703
    .line 704
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setButtonText(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v3}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 715
    .line 716
    invoke-interface {v1, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_2
    move-object/from16 v0, p0

    .line 720
    .line 721
    iget-object v2, v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 722
    .line 723
    const/4 v3, 0x0

    .line 724
    const/4 v4, 0x2

    .line 725
    invoke-static {v2, v1, v3, v4, v3}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
        0x69t
        0x2at
        0x78t
        0x38t
        0x37t
        0x0t
        0x23t
        0x1ct
        0x17t
        0x3t
        0x29t
        0x1et
        0x1at
        0x32t
        0x1dt
        0x23t
        0x69t
        0x3bt
        0x6dt
        0x2bt
        0x3ct
        0x12t
        0x3ct
    .end array-data

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_1
    .array-data 1
        -0x5ct
        0x2dt
        0x3t
        -0x22t
        0x61t
        0x5bt
        0x20t
        0x30t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x3ct
        0x7t
        0x14t
        0x16t
        0x30t
        0x12t
        0xat
        0x20t
        0x19t
        0x3ft
        0x69t
        0x2at
        0x75t
        0x2bt
        0x2bt
        0xct
        0x23t
        0x1at
        0x6t
        0x16t
        0x3at
        0x0t
        0x5t
        0x32t
        0x14t
        0x24t
        0x75t
        0x29t
        0x6dt
        0x23t
        0x27t
        0x9t
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    nop

    .line 785
    :array_3
    .array-data 1
        0x71t
        0x9t
        -0x2bt
        0xct
        0x4et
        -0x3et
        -0x53t
        -0x4dt
    .end array-data

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
        0x69t
        0x2at
        0x78t
        0x38t
        0x37t
        0x5t
        0x28t
        0xct
        0x18t
        0xdt
        0x21t
        0x4t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :array_5
    .array-data 1
        -0x4ft
        0x15t
        -0x21t
        0x76t
        -0x22t
        0x76t
        -0x11t
        0x9t
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_6
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x3et
        0x79t
        0x24t
        0x70t
        0x2et
        0x37t
        0x4t
        0x20t
        0x1ft
        0x1at
        0x10t
        0x3at
        0xdt
        0x1ct
        0x25t
        0x10t
        0x39t
        0x69t
        0x2ct
        0x6at
        0x35t
        0x3et
        0x6t
        0x23t
        0x6t
        0x10t
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    nop

    .line 841
    :array_7
    .array-data 1
        -0x8t
        0x6dt
        0x4t
        -0x8t
        0x67t
        -0x1dt
        0x5et
        0x56t
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_8
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x3et
        0x79t
        0x24t
        0x70t
        0x2et
        0x37t
        0x4t
        0x20t
        0x1ft
        0x1at
        0x10t
        0x3at
        0x5t
        0x14t
        0x30t
        0x13t
        0x32t
        0x72t
        0x3bt
        0x66t
        0x3ct
        0x29t
        0xbt
        0x3at
        0x16t
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_9
    .array-data 1
        -0x77t
        -0x27t
        -0x59t
        0x31t
        0x35t
        0x3dt
        0x18t
        0x18t
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_a
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x3et
        0x79t
        0x24t
        0x70t
        0x2et
        0x37t
        0x4t
        0x20t
        0x1ft
        0x1at
        0x10t
        0x3at
        0xdt
        0x1ct
        0x25t
        0x10t
        0x39t
        0x69t
        0x2dt
        0x61t
        0x3et
        0x2dt
        0x15t
        0x21t
        0x12t
        0x19t
        0x1dt
        0x33t
        0x0t
        0x19t
        0x37t
        0x1dt
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :array_b
    .array-data 1
        -0x17t
        0x39t
        -0x5t
        0x2dt
        -0x71t
        -0x63t
        0x47t
        0x10t
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :array_c
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x3et
        0x79t
        0x24t
        0x70t
        0x2et
        0x37t
        0x4t
        0x20t
        0x1ft
        0x1at
        0x10t
        0x3at
        0x5t
        0x14t
        0x30t
        0x13t
        0x32t
        0x73t
        0x30t
        0x6dt
        0x2ft
        0x3at
        0x9t
        0x2et
        0x1ft
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
    .end array-data

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    nop

    .line 933
    :array_d
    .array-data 1
        0x7ft
        0x4at
        0x17t
        0x71t
        -0x32t
        -0x17t
        -0x2at
        -0x9t
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :array_e
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x39t
        0x64t
        0x29t
        0x77t
        0x39t
        0x24t
        0x12t
        0x2ct
        0x16t
        0x1bt
        0x16t
        0x3at
        0x17t
        0x14t
        0x2et
        0xdt
        0x28t
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :array_f
    .array-data 1
        0x58t
        0x57t
        -0x70t
        -0x78t
        0x7at
        -0x79t
        -0x79t
        -0x4ct
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_10
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x2bt
        0x63t
        0x2dt
        0x75t
        0x35t
        0x38t
        0x15t
        0x20t
        0x14t
        0x7t
        0x7t
        0x36t
        0x12t
        0xat
        0x2et
        0x17t
        0x3at
        0x69t
        0x2bt
        0x76t
        0x26t
        0x27t
        0x15t
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    nop

    .line 985
    :array_11
    .array-data 1
        -0x21t
        0x74t
        -0xct
        0x57t
        -0x49t
        -0x7et
        0x17t
        0x50t
    .end array-data

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :array_12
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x2bt
        0x63t
        0x2dt
        0x75t
        0x35t
        0x38t
        0x15t
        0x20t
        0x14t
        0x7t
        0x7t
        0x36t
        0x12t
        0xat
        0x2ct
        0x17t
        0x3ft
        0x7bt
        0x29t
        0x75t
        0x35t
        0x2bt
        0x8t
        0x23t
        0x1ct
        0x7t
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    nop

    .line 1015
    :array_13
    .array-data 1
        0x70t
        -0x31t
        -0x77t
        0x2dt
        0xet
        -0x1et
        0x32t
        0x47t
    .end array-data

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :array_14
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x2bt
        0x63t
        0x2dt
        0x75t
        0x35t
        0x38t
        0x15t
        0x20t
        0x14t
        0x7t
        0x7t
        0x36t
        0x12t
        0xat
        0x20t
        0x1ft
        0x32t
        0x75t
        0x27t
        0x75t
        0x25t
        0x3at
    .end array-data

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    nop

    .line 1043
    :array_15
    .array-data 1
        0x30t
        0x27t
        0x77t
        0x3et
        0x20t
        0x12t
        0x60t
        0x3dt
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :array_16
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x28t
        0x7at
        0x2dt
        0x7at
        0x3et
        0x3at
        0xet
        0x2ct
        0x1at
        0x1t
        0x1bt
        0x3at
        0x11t
        0x7t
        0x2dt
        0x1ft
        0x3ft
        0x73t
        0x3bt
        0x6at
        0x35t
        0x24t
        0x8t
        0x38t
        0xct
        0x16t
        0xdt
        0x29t
        0xet
        0x7t
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    nop

    .line 1075
    :array_17
    .array-data 1
        0x6bt
        0x47t
        -0x2t
        0x77t
        0x65t
        0x27t
        -0x13t
        -0x2t
    .end array-data

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    :array_18
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x28t
        0x7at
        0x2dt
        0x7at
        0x3et
        0x3at
        0xet
        0x2ct
        0x1at
        0x1t
        0x1bt
        0x3at
        0x11t
        0x7t
        0x2dt
        0x1ft
        0x3ft
        0x73t
        0x3bt
        0x6at
        0x35t
        0x26t
        0x8t
        0x3dt
        0x1et
        0x14t
        0xet
        0x3at
        0x2t
        0x1at
        0x2et
        0x17t
        0x3ft
    .end array-data

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    :array_19
    .array-data 1
        0x6et
        -0x55t
        0x45t
        0x34t
        0x4t
        0x1dt
        0x18t
        0x4ft
    .end array-data

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    :array_1a
    .array-data 1
        0x6t
        0x16t
        0x24t
        0x15t
        0x0t
        0x31t
        0x7t
        0x28t
        0x7at
        0x2dt
        0x7at
        0x3et
        0x3at
        0xet
        0x2ct
        0x1at
        0x1t
        0x1bt
        0x3at
        0x11t
        0x7t
        0x2dt
        0x1ft
        0x3ft
        0x73t
        0x3bt
        0x6at
        0x35t
        0x2at
        0x0t
        0x30t
        0x10t
        0x1at
        0xet
        0x2at
        0x13t
    .end array-data

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    :array_1b
    .array-data 1
        0x3ft
        0x20t
        0x4dt
        -0x4t
        0x46t
        0x38t
        -0x58t
        -0x55t
    .end array-data

    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    :array_1c
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
        0x69t
        0x2at
        0x78t
        0x38t
        0x37t
        0x5t
        0x28t
        0xct
        0x18t
        0xdt
        0x21t
        0x4t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
    .end array-data

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :array_1d
    .array-data 1
        -0x49t
        -0x7t
        -0x25t
        -0x7bt
        0x2t
        0x3t
        -0x15t
        -0x63t
    .end array-data

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    :array_1e
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x4t
        0x1t
        0x36t
        0x11t
        0x23t
        0x71t
        0x37t
        0x7ft
        0x3ft
        0x26t
        0x18t
        0x2ct
        0x6t
        0x6t
        0x16t
        0x2at
        0xct
        0x1ct
        0x38t
        0x1dt
        0x32t
        0x62t
        0x20t
        0x7ct
        0x35t
        0x3bt
        0x13t
        0x2et
        0x7t
        0x0t
        0x11t
        0x3at
        0x3t
        0x14t
        0x30t
    .end array-data

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    nop

    .line 1195
    :array_1f
    .array-data 1
        0x11t
        -0x55t
        -0x51t
        -0x21t
        -0x28t
        -0x27t
        0x4ft
        -0x3t
    .end array-data
.end method


# virtual methods
.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method
