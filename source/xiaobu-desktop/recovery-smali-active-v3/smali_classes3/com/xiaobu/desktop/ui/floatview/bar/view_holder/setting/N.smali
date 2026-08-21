.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h<",
        "Lp6/o3;",
        ">;"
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
        -0x31t
        0x2et
        0x54t
        -0x13t
        0x53t
        -0x71t
        -0x7ct
        0x36t
    .end array-data
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;->v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N$b;

    .line 24
    .line 25
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;)V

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 89
    .line 90
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/M;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/M;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/adapter/Q1;->l1(LO7/a;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;->w()V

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
        -0x20t
        0x2bt
        -0x28t
        -0x2bt
        0x4ft
        -0x4ft
        -0x25t
        0x45t
    .end array-data
.end method

.method public static final v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;)Lr7/Z0;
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
    .locals 15

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 2
    .line 3
    sget v1, Lcom/xiaobu/desktop/d$k;->Rd:I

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
    move v3, v1

    .line 21
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 22
    .line 23
    sget v4, Lcom/xiaobu/desktop/d$k;->M5:I

    .line 24
    .line 25
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget v5, Lcom/xiaobu/desktop/d$k;->N5:I

    .line 30
    .line 31
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/16 v6, 0x28

    .line 36
    .line 37
    const/16 v7, 0x26

    .line 38
    .line 39
    const/16 v8, 0x18

    .line 40
    .line 41
    const/16 v9, 0x16

    .line 42
    .line 43
    new-array v9, v9, [B

    .line 44
    .line 45
    fill-array-data v9, :array_0

    .line 46
    .line 47
    .line 48
    const/16 v10, 0x8

    .line 49
    .line 50
    new-array v11, v10, [B

    .line 51
    .line 52
    fill-array-data v11, :array_1

    .line 53
    .line 54
    .line 55
    invoke-static {v9, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-direct {v1, v4, v5, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v1, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 64
    .line 65
    .line 66
    move-object v5, v2

    .line 67
    new-instance v2, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 68
    .line 69
    sget v9, Lcom/xiaobu/desktop/d$k;->I5:I

    .line 70
    .line 71
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sget v11, Lcom/xiaobu/desktop/d$k;->J5:I

    .line 76
    .line 77
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    new-array v7, v7, [B

    .line 82
    .line 83
    fill-array-data v7, :array_2

    .line 84
    .line 85
    .line 86
    new-array v12, v10, [B

    .line 87
    .line 88
    fill-array-data v12, :array_3

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-direct {v2, v9, v11, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x3

    .line 99
    invoke-virtual {v2, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 103
    .line 104
    .line 105
    move v9, v3

    .line 106
    new-instance v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 107
    .line 108
    sget v11, Lcom/xiaobu/desktop/d$k;->K5:I

    .line 109
    .line 110
    invoke-static {v11}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    sget v12, Lcom/xiaobu/desktop/d$k;->L5:I

    .line 115
    .line 116
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const/16 v13, 0x27

    .line 121
    .line 122
    new-array v13, v13, [B

    .line 123
    .line 124
    fill-array-data v13, :array_4

    .line 125
    .line 126
    .line 127
    new-array v14, v10, [B

    .line 128
    .line 129
    fill-array-data v14, :array_5

    .line 130
    .line 131
    .line 132
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-direct {v3, v11, v12, v13}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 143
    .line 144
    .line 145
    move v11, v4

    .line 146
    new-instance v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 147
    .line 148
    sget v12, Lcom/xiaobu/desktop/d$k;->Sd:I

    .line 149
    .line 150
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-direct {v4, v12, v5, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 161
    .line 162
    sget v9, Lcom/xiaobu/desktop/d$k;->S5:I

    .line 163
    .line 164
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    sget v12, Lcom/xiaobu/desktop/d$k;->T5:I

    .line 169
    .line 170
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    new-array v8, v8, [B

    .line 175
    .line 176
    fill-array-data v8, :array_6

    .line 177
    .line 178
    .line 179
    new-array v13, v10, [B

    .line 180
    .line 181
    fill-array-data v13, :array_7

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-direct {v5, v9, v12, v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 192
    .line 193
    .line 194
    move v8, v6

    .line 195
    new-instance v6, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 196
    .line 197
    sget v9, Lcom/xiaobu/desktop/d$k;->O5:I

    .line 198
    .line 199
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget v12, Lcom/xiaobu/desktop/d$k;->P5:I

    .line 204
    .line 205
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    new-array v8, v8, [B

    .line 210
    .line 211
    fill-array-data v8, :array_8

    .line 212
    .line 213
    .line 214
    new-array v13, v10, [B

    .line 215
    .line 216
    fill-array-data v13, :array_9

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-direct {v6, v9, v12, v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 230
    .line 231
    .line 232
    move v8, v7

    .line 233
    new-instance v7, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 234
    .line 235
    sget v9, Lcom/xiaobu/desktop/d$k;->Q5:I

    .line 236
    .line 237
    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget v12, Lcom/xiaobu/desktop/d$k;->R5:I

    .line 242
    .line 243
    invoke-static {v12}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const/16 v13, 0x2a

    .line 248
    .line 249
    new-array v13, v13, [B

    .line 250
    .line 251
    fill-array-data v13, :array_a

    .line 252
    .line 253
    .line 254
    new-array v10, v10, [B

    .line 255
    .line 256
    fill-array-data v10, :array_b

    .line 257
    .line 258
    .line 259
    invoke-static {v13, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-direct {v7, v9, v12, v10}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v8}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v11}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 270
    .line 271
    .line 272
    filled-new-array/range {v0 .. v7}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    const/4 v3, 0x2

    .line 284
    invoke-static {v1, v0, v2, v3, v2}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :array_0
    .array-data 1
        0x1dt
        0xdt
        0x33t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x22t
        0x12t
        0x5t
        0x1dt
        0x36t
        0x9t
        0x1at
        0x35t
    .end array-data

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
    .line 304
    nop

    .line 305
    :array_1
    .array-data 1
        0x37t
        -0x30t
        -0x66t
        -0xft
        -0x7dt
        0x1at
        0x5ft
        -0x31t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_2
    .array-data 1
        0x1dt
        0xdt
        0x33t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x22t
        0x12t
        0x5t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x24t
        0x11t
        0x2at
        0x69t
        0x20t
        0x76t
        0x38t
        0x21t
        0x1dt
        0x20t
        0x1dt
        0x1t
        0x3t
        0x29t
        0x1et
        0x65t
        0x53t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    nop

    .line 337
    :array_3
    .array-data 1
        -0x54t
        -0x38t
        -0x5t
        -0x78t
        -0x11t
        0x3ft
        0x8t
        0x10t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_4
    .array-data 1
        0x1dt
        0xdt
        0x33t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x22t
        0x12t
        0x5t
        0x1dt
        0x26t
        0xet
        0x1bt
        0x24t
        0x11t
        0x2at
        0x69t
        0x3et
        0x7ct
        0x38t
        0x3ct
        0xet
        0x2ct
        0x12t
        0x19t
        0x1dt
        0x2bt
        0x4t
        0x2t
        0x52t
        0x69t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_5
    .array-data 1
        -0x1t
        0x3ct
        -0x1dt
        -0x7dt
        0x74t
        0x44t
        -0x59t
        -0x44t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_6
    .array-data 1
        0x1dt
        0xdt
        0x33t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x22t
        0x6t
        0x6t
        0xbt
        0x26t
        0x1et
        0x6t
        0x2at
        0x17t
        0x3at
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_7
    .array-data 1
        0x6bt
        -0x77t
        0x57t
        -0x6at
        0x3at
        0xbt
        0x5t
        0x7ct
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_8
    .array-data 1
        0x1dt
        0xdt
        0x33t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x22t
        0x6t
        0x6t
        0xbt
        0x26t
        0x1et
        0x16t
        0x2dt
        0x16t
        0x2bt
        0x7ft
        0x2ft
        0x66t
        0x22t
        0x27t
        0x15t
        0x26t
        0x9t
        0x1at
        0xct
        0x31t
        0x0t
        0x19t
        0x3dt
        0x68t
        0x5ct
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_9
    .array-data 1
        -0x58t
        -0x37t
        -0x79t
        -0x11t
        -0x70t
        -0x15t
        -0x3ct
        0x51t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_a
    .array-data 1
        0x1dt
        0xdt
        0x33t
        0x4t
        0x7t
        0x3dt
        0xet
        0x28t
        0x64t
        0x3bt
        0x70t
        0x25t
        0x26t
        0x18t
        0x22t
        0x6t
        0x6t
        0xbt
        0x26t
        0x1et
        0x16t
        0x2dt
        0x16t
        0x2bt
        0x7ft
        0x2ft
        0x66t
        0x3ct
        0x2dt
        0x15t
        0x3bt
        0x1at
        0x16t
        0x3t
        0x29t
        0x1et
        0x1bt
        0x27t
        0xft
        0x32t
        0x6t
        0x59t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    nop

    .line 459
    :array_b
    .array-data 1
        -0x31t
        -0x55t
        0x63t
        0x65t
        0x2t
        -0x5dt
        -0x6ct
        -0xdt
    .end array-data
.end method


# virtual methods
.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N;->u()V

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
