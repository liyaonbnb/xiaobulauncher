.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D$a;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
        -0x2ct
        0x11t
        0xbt
        -0x1et
        -0x79t
        0x6bt
        -0x12t
        0x3ct
    .end array-data
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
    new-instance v4, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D$b;

    .line 24
    .line 25
    invoke-direct {v4, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;)V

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 89
    .line 90
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/C;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/C;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/adapter/Q1;->l1(LO7/a;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->w()V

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
        -0x53t
        -0x9t
        0x6et
        -0x75t
        0x19t
        -0x62t
        0x7t
        0x16t
    .end array-data
.end method

.method public static final v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;)Lr7/Z0;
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
    .locals 10

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 2
    .line 3
    sget v1, Lcom/xiaobu/desktop/d$k;->be:I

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
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;

    .line 19
    .line 20
    new-instance v1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 21
    .line 22
    sget v2, Lcom/xiaobu/desktop/d$k;->l8:I

    .line 23
    .line 24
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget v3, Lcom/xiaobu/desktop/d$k;->l8:I

    .line 29
    .line 30
    invoke-static {v3}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    const/16 v5, 0x17

    .line 37
    .line 38
    const/16 v6, 0x13

    .line 39
    .line 40
    new-array v6, v6, [B

    .line 41
    .line 42
    fill-array-data v6, :array_0

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    new-array v8, v4, [B

    .line 47
    .line 48
    fill-array-data v8, :array_1

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-direct {v1, v2, v3, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v7}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setShowHintImageView(Z)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 66
    .line 67
    sget v6, Lcom/xiaobu/desktop/d$k;->R7:I

    .line 68
    .line 69
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget v7, Lcom/xiaobu/desktop/d$k;->R7:I

    .line 74
    .line 75
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/16 v8, 0x15

    .line 80
    .line 81
    new-array v5, v5, [B

    .line 82
    .line 83
    fill-array-data v5, :array_2

    .line 84
    .line 85
    .line 86
    new-array v9, v4, [B

    .line 87
    .line 88
    fill-array-data v9, :array_3

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v3, v6, v7, v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 99
    .line 100
    sget v6, Lcom/xiaobu/desktop/d$k;->z5:I

    .line 101
    .line 102
    invoke-static {v6}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget v7, Lcom/xiaobu/desktop/d$k;->z5:I

    .line 107
    .line 108
    invoke-static {v7}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v9, 0x0

    .line 113
    new-array v8, v8, [B

    .line 114
    .line 115
    fill-array-data v8, :array_4

    .line 116
    .line 117
    .line 118
    new-array v4, v4, [B

    .line 119
    .line 120
    fill-array-data v4, :array_5

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-direct {v5, v6, v7, v4}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v9}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setHaveVip(Z)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v0, v1, v3, v5}, [Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-static {v1, v0, v3, v2, v3}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x30t
        0x8t
        0xat
        0x2ft
        0x17t
        0x29t
        0x73t
        0x37t
        0x6at
        0x3et
        0x29t
        0x13t
        0x2at
        0xct
        0x1bt
        0x7t
        0x32t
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
    :array_1
    .array-data 1
        0x2at
        -0x3ft
        -0x5at
        -0x1ft
        0x7ct
        0x5et
        0x1t
        -0x6ft
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x18t
        0x6t
        0x36t
        0x1dt
        0x20t
        0x69t
        0x2et
        0x76t
        0x26t
        0x24t
        0x8t
        0x38t
        0xct
        0x11t
        0xbt
        0x36t
        0x15t
        0xct
        0x2et
        0x1dt
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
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
    :array_3
    .array-data 1
        -0x4et
        0x22t
        -0x5dt
        -0x1t
        0x5ct
        -0xdt
        -0xat
        -0x12t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x22t
        0x0t
        0x0t
        0x26t
        0x7t
        0x20t
        0x77t
        0x38t
        0x66t
        0x2ct
        0x27t
        0xbt
        0x23t
        0x1ct
        0x2t
        0x1dt
        0x26t
        0x0t
        0x7t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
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
    nop

    .line 211
    :array_5
    .array-data 1
        -0x12t
        0x71t
        -0x4bt
        -0x1ct
        -0x66t
        -0x4bt
        0x1at
        -0x5et
    .end array-data
.end method


# virtual methods
.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
