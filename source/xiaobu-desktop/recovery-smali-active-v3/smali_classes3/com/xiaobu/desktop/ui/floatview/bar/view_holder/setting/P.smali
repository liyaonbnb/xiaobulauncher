.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P$a;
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
    value = "SMAP\nSettingDisplayItemChildTrafficLightVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingDisplayItemChildTrafficLightVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildTrafficLightVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n1#2:194\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingDisplayItemChildTrafficLightVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingDisplayItemChildTrafficLightVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingDisplayItemChildTrafficLightVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,193:1\n1#2:194\n*E\n"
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
        -0x12t
        -0x57t
        -0x7ft
        -0x4at
        -0x25t
        -0x4bt
        0x20t
        0x63t
    .end array-data
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;->v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P$b;

    .line 24
    .line 25
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;)V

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 89
    .line 90
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/O;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/O;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/adapter/Q1;->l1(LO7/a;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;->w()V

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
        -0x43t
        0x7ct
        0x3ct
        -0x1dt
        -0x51t
        0x77t
        0xat
        0x70t
    .end array-data
.end method

.method public static final v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;)Lr7/Z0;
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
    .locals 19

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 2
    .line 3
    sget v1, Lcom/xiaobu/desktop/d$k;->Ne:I

    .line 4
    .line 5
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lr7/Z0;->a:Lr7/Z0;

    .line 19
    .line 20
    new-instance v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 21
    .line 22
    sget v4, Lcom/xiaobu/desktop/d$k;->f8:I

    .line 23
    .line 24
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget v5, Lcom/xiaobu/desktop/d$k;->g8:I

    .line 29
    .line 30
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v6, 0x1d

    .line 35
    .line 36
    const/16 v7, 0x1e

    .line 37
    .line 38
    const/16 v8, 0x23

    .line 39
    .line 40
    const/16 v10, 0x27

    .line 41
    .line 42
    new-array v10, v10, [B

    .line 43
    .line 44
    fill-array-data v10, :array_0

    .line 45
    .line 46
    .line 47
    const/16 v11, 0x8

    .line 48
    .line 49
    new-array v12, v11, [B

    .line 50
    .line 51
    fill-array-data v12, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {v10, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-direct {v3, v4, v5, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 62
    .line 63
    sget v5, Lcom/xiaobu/desktop/d$k;->h8:I

    .line 64
    .line 65
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget v10, Lcom/xiaobu/desktop/d$k;->i8:I

    .line 70
    .line 71
    invoke-static {v10}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-array v8, v8, [B

    .line 76
    .line 77
    fill-array-data v8, :array_2

    .line 78
    .line 79
    .line 80
    new-array v12, v11, [B

    .line 81
    .line 82
    fill-array-data v12, :array_3

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-direct {v4, v5, v10, v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v5, v3

    .line 93
    new-instance v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 94
    .line 95
    sget v8, Lcom/xiaobu/desktop/d$k;->b8:I

    .line 96
    .line 97
    invoke-static {v8}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget v10, Lcom/xiaobu/desktop/d$k;->c8:I

    .line 102
    .line 103
    invoke-static {v10}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-array v6, v6, [B

    .line 108
    .line 109
    fill-array-data v6, :array_4

    .line 110
    .line 111
    .line 112
    new-array v12, v11, [B

    .line 113
    .line 114
    fill-array-data v12, :array_5

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v3, v8, v10, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v6, v4

    .line 125
    new-instance v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 126
    .line 127
    sget v8, Lcom/xiaobu/desktop/d$k;->d8:I

    .line 128
    .line 129
    invoke-static {v8}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget v10, Lcom/xiaobu/desktop/d$k;->e8:I

    .line 134
    .line 135
    invoke-static {v10}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const/16 v12, 0x24

    .line 140
    .line 141
    new-array v12, v12, [B

    .line 142
    .line 143
    fill-array-data v12, :array_6

    .line 144
    .line 145
    .line 146
    new-array v13, v11, [B

    .line 147
    .line 148
    fill-array-data v13, :array_7

    .line 149
    .line 150
    .line 151
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-direct {v4, v8, v10, v12}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v8, v5

    .line 159
    new-instance v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 160
    .line 161
    sget v10, Lcom/xiaobu/desktop/d$k;->Le:I

    .line 162
    .line 163
    invoke-static {v10}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget v12, Lcom/xiaobu/desktop/d$k;->Me:I

    .line 168
    .line 169
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    new-array v13, v7, [B

    .line 174
    .line 175
    fill-array-data v13, :array_8

    .line 176
    .line 177
    .line 178
    new-array v14, v11, [B

    .line 179
    .line 180
    fill-array-data v14, :array_9

    .line 181
    .line 182
    .line 183
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-direct {v5, v10, v12, v13}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 v10, 0x5

    .line 191
    invoke-virtual {v5, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 192
    .line 193
    .line 194
    move-object v12, v6

    .line 195
    new-instance v6, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 196
    .line 197
    sget v13, Lcom/xiaobu/desktop/d$k;->C9:I

    .line 198
    .line 199
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-direct {v6, v13, v2, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 210
    .line 211
    sget v13, Lcom/xiaobu/desktop/d$k;->F9:I

    .line 212
    .line 213
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    sget v14, Lcom/xiaobu/desktop/d$k;->G9:I

    .line 218
    .line 219
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    const/16 v15, 0x25

    .line 224
    .line 225
    new-array v15, v15, [B

    .line 226
    .line 227
    fill-array-data v15, :array_a

    .line 228
    .line 229
    .line 230
    new-array v9, v11, [B

    .line 231
    .line 232
    fill-array-data v9, :array_b

    .line 233
    .line 234
    .line 235
    invoke-static {v15, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-direct {v1, v13, v14, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v9, v1

    .line 243
    move-object v1, v8

    .line 244
    new-instance v8, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 245
    .line 246
    sget v13, Lcom/xiaobu/desktop/d$k;->a9:I

    .line 247
    .line 248
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    sget v14, Lcom/xiaobu/desktop/d$k;->b9:I

    .line 253
    .line 254
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    new-array v15, v7, [B

    .line 259
    .line 260
    fill-array-data v15, :array_c

    .line 261
    .line 262
    .line 263
    new-array v7, v11, [B

    .line 264
    .line 265
    fill-array-data v7, :array_d

    .line 266
    .line 267
    .line 268
    invoke-static {v15, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-direct {v8, v13, v14, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object v7, v9

    .line 276
    new-instance v9, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 277
    .line 278
    sget v13, Lcom/xiaobu/desktop/d$k;->D9:I

    .line 279
    .line 280
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    sget v14, Lcom/xiaobu/desktop/d$k;->E9:I

    .line 285
    .line 286
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    const/16 v15, 0x1c

    .line 291
    .line 292
    new-array v15, v15, [B

    .line 293
    .line 294
    fill-array-data v15, :array_e

    .line 295
    .line 296
    .line 297
    new-array v10, v11, [B

    .line 298
    .line 299
    fill-array-data v10, :array_f

    .line 300
    .line 301
    .line 302
    invoke-static {v15, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-direct {v9, v13, v14, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/4 v10, 0x5

    .line 310
    invoke-virtual {v9, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 311
    .line 312
    .line 313
    new-instance v10, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 314
    .line 315
    sget v13, Lcom/xiaobu/desktop/d$k;->C9:I

    .line 316
    .line 317
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-direct {v10, v13, v2, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x7

    .line 325
    invoke-virtual {v10, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 329
    .line 330
    sget v13, Lcom/xiaobu/desktop/d$k;->A9:I

    .line 331
    .line 332
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    sget v14, Lcom/xiaobu/desktop/d$k;->B9:I

    .line 337
    .line 338
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    const/16 v15, 0x27

    .line 343
    .line 344
    new-array v15, v15, [B

    .line 345
    .line 346
    fill-array-data v15, :array_10

    .line 347
    .line 348
    .line 349
    move-object/from16 v16, v0

    .line 350
    .line 351
    new-array v0, v11, [B

    .line 352
    .line 353
    fill-array-data v0, :array_11

    .line 354
    .line 355
    .line 356
    invoke-static {v15, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-direct {v2, v13, v14, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object v0, v2

    .line 364
    move-object v2, v12

    .line 365
    new-instance v12, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 366
    .line 367
    sget v13, Lcom/xiaobu/desktop/d$k;->Y8:I

    .line 368
    .line 369
    invoke-static {v13}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    sget v14, Lcom/xiaobu/desktop/d$k;->Z8:I

    .line 374
    .line 375
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    const/16 v15, 0x20

    .line 380
    .line 381
    new-array v15, v15, [B

    .line 382
    .line 383
    fill-array-data v15, :array_12

    .line 384
    .line 385
    .line 386
    move-object/from16 v18, v0

    .line 387
    .line 388
    new-array v0, v11, [B

    .line 389
    .line 390
    fill-array-data v0, :array_13

    .line 391
    .line 392
    .line 393
    invoke-static {v15, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-direct {v12, v13, v14, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v13, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 401
    .line 402
    sget v0, Lcom/xiaobu/desktop/d$k;->y9:I

    .line 403
    .line 404
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget v14, Lcom/xiaobu/desktop/d$k;->z9:I

    .line 409
    .line 410
    invoke-static {v14}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    const/16 v15, 0x1e

    .line 415
    .line 416
    new-array v15, v15, [B

    .line 417
    .line 418
    fill-array-data v15, :array_14

    .line 419
    .line 420
    .line 421
    move-object/from16 v17, v1

    .line 422
    .line 423
    new-array v1, v11, [B

    .line 424
    .line 425
    fill-array-data v1, :array_15

    .line 426
    .line 427
    .line 428
    invoke-static {v15, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-direct {v13, v0, v14, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x5

    .line 436
    invoke-virtual {v13, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 437
    .line 438
    .line 439
    new-instance v14, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 440
    .line 441
    sget v0, Lcom/xiaobu/desktop/d$k;->y3:I

    .line 442
    .line 443
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sget v1, Lcom/xiaobu/desktop/d$k;->z3:I

    .line 448
    .line 449
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/16 v15, 0x1f

    .line 454
    .line 455
    new-array v15, v15, [B

    .line 456
    .line 457
    fill-array-data v15, :array_16

    .line 458
    .line 459
    .line 460
    new-array v11, v11, [B

    .line 461
    .line 462
    fill-array-data v11, :array_17

    .line 463
    .line 464
    .line 465
    invoke-static {v15, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-direct {v14, v0, v1, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v0, v16

    .line 473
    .line 474
    move-object/from16 v1, v17

    .line 475
    .line 476
    move-object/from16 v11, v18

    .line 477
    .line 478
    filled-new-array/range {v0 .. v14}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    iget-object v2, v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    const/4 v4, 0x2

    .line 492
    invoke-static {v2, v0, v3, v4, v3}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    nop

    .line 497
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x23t
        0x7ct
        0x33t
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x25t
        0x38t
        0x2t
        0x21t
        0xct
        0x6t
        0x7t
        0x37t
        0x17t
        0x1ct
        0x21t
        0x1dt
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_1
    .array-data 1
        0x31t
        0x5at
        0x7at
        -0x2t
        0x4bt
        0x15t
        0x6et
        0x13t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x23t
        0x7ct
        0x33t
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x25t
        0x38t
        0x2t
        0x21t
        0xct
        0x1bt
        0x7t
        0x32t
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_3
    .array-data 1
        0x42t
        0x64t
        0x54t
        -0x4bt
        -0x2et
        -0x25t
        -0x2dt
        0x5et
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x23t
        0x7ct
        0x33t
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x28t
        0x2ft
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    nop

    .line 579
    :array_5
    .array-data 1
        -0x59t
        -0x7at
        0xet
        0x54t
        0x29t
        -0x5t
        0x38t
        -0x19t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x23t
        0x7ct
        0x33t
        0x37t
        0x13t
        0x3dt
        0x12t
        0x13t
        0x4t
        0x2ct
        0x2t
        0xat
        0x2et
        0x11t
        0x2at
        0x7et
        0x3ct
        0x66t
        0x28t
        0x3at
        0x8t
        0x2et
        0x17t
        0x16t
        0x3t
        0x36t
        0x15t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_7
    .array-data 1
        -0x64t
        -0x32t
        0x3bt
        -0x38t
        0x58t
        -0xct
        0x18t
        -0x6ft
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_8
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x13t
        0x14t
        0x24t
        0x1et
        0x24t
        0x75t
        0x37t
        0x75t
        0x23t
        0x2ft
        0xft
        0x3bt
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    nop

    .line 637
    :array_9
    .array-data 1
        -0x3at
        0x2at
        -0x2et
        0x14t
        0x66t
        -0x53t
        0x19t
        -0x17t
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x21t
        0x18t
        0x29t
        0x1ft
        0x1at
        0x3t
        0x31t
        0x8t
        0x1bt
        0x25t
        0x7t
        0x3et
        0x73t
        0x3at
        0x6ft
        0x23t
        0x2bt
        0x2t
        0x30t
        0x0t
        0x2t
        0xbt
        0x31t
        0x2t
        0x1dt
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    nop

    .line 669
    :array_b
    .array-data 1
        -0x76t
        0x2at
        -0x69t
        -0x34t
        -0x13t
        0x69t
        -0x4ft
        0x75t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_c
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x2bt
        0x38t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0xft
        0x14t
        0x34t
        0x11t
        0x32t
        0x65t
        0x3ft
        0x70t
        0x3et
        0x2bt
        0xft
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    nop

    .line 697
    :array_d
    .array-data 1
        0x33t
        0x3bt
        0x50t
        -0x79t
        -0x46t
        -0x2ft
        -0x54t
        0x10t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x26t
        0x78t
        0x3ct
        0x21t
        0x18t
        0x29t
        0x1ft
        0x1at
        0x3t
        0x31t
        0x8t
        0x1bt
        0x25t
        0x7t
        0x3et
        0x75t
        0x29t
        0x75t
        0x2ft
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_f
    .array-data 1
        0x5at
        -0x5et
        -0x16t
        0x77t
        -0x31t
        0x19t
        0x2et
        0x9t
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_10
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x2bt
        0x6bt
        0x3ft
        0x21t
        0x14t
        0x2at
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7ct
        0x38t
        0x3et
        0xet
        0x2ct
        0x16t
        0xat
        0x11t
        0x32t
        0x8t
        0x1t
        0x21t
        0x10t
    .end array-data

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
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :array_11
    .array-data 1
        0x69t
        -0x69t
        -0x16t
        0x5dt
        -0x58t
        -0x2ct
        -0x72t
        -0x7ft
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :array_12
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0x4t
        0x6t
        0x29t
        0xct
        0x22t
        0x66t
        0x37t
        0x74t
        0x2bt
        0x38t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0x2t
        0x7t
        0x37t
        0x11t
        0x3et
        0x73t
        0x37t
        0x6at
        0x3dt
        0x21t
        0x13t
        0x2ct
        0x1bt
    .end array-data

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
    :array_13
    .array-data 1
        0x8t
        0x6t
        -0x72t
        0x50t
        0x74t
        0x37t
        0x5ft
        -0x34t
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_14
    .array-data 1
        0x1et
        0x1dt
        0x2bt
        0xet
        0x7t
        0x2ft
        0x19t
        0x21t
        0x69t
        0x2bt
        0x6bt
        0x3ft
        0x21t
        0x14t
        0x2at
        0xct
        0x13t
        0xet
        0x2at
        0x0t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x69t
        0x3bt
        0x7at
        0x2bt
        0x24t
        0x2t
    .end array-data

    .line 792
    .line 793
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
    nop

    .line 811
    :array_15
    .array-data 1
        -0x63t
        -0x1ft
        -0x53t
        -0x68t
        -0x7at
        0x33t
        0x36t
        0x47t
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_16
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0x8t
        0x11t
        0x27t
        0x7t
        0x23t
        0x77t
        0x3et
        0x70t
        0x35t
        0x2et
        0xbt
        0x20t
        0x12t
        0x1t
        0xbt
        0x2bt
        0x6t
        0xat
        0x2bt
        0x16t
        0x32t
        0x7bt
        0x29t
        0x69t
        0x35t
        0x29t
        0x17t
        0x3ft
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
    :array_17
    .array-data 1
        -0x31t
        -0x66t
        0x0t
        0x38t
        0xdt
        0x5ft
        0x5ct
        -0x22t
    .end array-data
.end method


# virtual methods
.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P;->u()V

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
