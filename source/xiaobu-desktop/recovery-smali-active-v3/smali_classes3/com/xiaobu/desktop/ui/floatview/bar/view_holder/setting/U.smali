.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;
.super Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h<",
        "Lp6/k3;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lcom/xiaobu/desktop/adapter/Q1;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp6/k3;)V
    .locals 2
    .param p1    # Lp6/k3;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;->p:Lcom/xiaobu/desktop/adapter/Q1;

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
        -0x2ft
        0x68t
        -0x5ct
        -0x7bt
        -0x1ct
        0xet
        0x3bt
        0x64t
    .end array-data
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;->v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;)Lcom/xiaobu/desktop/adapter/Q1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final u()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c()Lc2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lp6/k3;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v4, v3, Lp6/k3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x4

    .line 22
    invoke-direct {v5, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U$b;

    .line 26
    .line 27
    invoke-direct {v6, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U$b;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->R3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Lp6/k3;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Lcom/xiaobu/desktop/utils/t2;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/16 v6, 0xf

    .line 51
    .line 52
    new-array v6, v6, [B

    .line 53
    .line 54
    fill-array-data v6, :array_0

    .line 55
    .line 56
    .line 57
    new-array v7, v2, [B

    .line 58
    .line 59
    fill-array-data v7, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {v3, v5, v2, v2, v6}, Lcom/xiaobu/desktop/utils/t2;-><init>(Landroid/content/Context;IIZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/adapter/Q1;->m1(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 96
    .line 97
    sget v5, Lcom/xiaobu/desktop/d$k;->P2:I

    .line 98
    .line 99
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v6, ""

    .line 104
    .line 105
    invoke-direct {v4, v5, v6, v6}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 115
    .line 116
    sget v4, Lcom/xiaobu/desktop/d$k;->mb:I

    .line 117
    .line 118
    invoke-static {v4}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget v5, Lcom/xiaobu/desktop/d$k;->mb:I

    .line 123
    .line 124
    invoke-static {v5}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/16 v6, 0x17

    .line 129
    .line 130
    new-array v6, v6, [B

    .line 131
    .line 132
    fill-array-data v6, :array_2

    .line 133
    .line 134
    .line 135
    new-array v2, v2, [B

    .line 136
    .line 137
    fill-array-data v2, :array_3

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v0, v4, v5, v2}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->setType(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 154
    .line 155
    new-instance v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/T;

    .line 156
    .line 157
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/T;-><init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/adapter/Q1;->l1(LO7/a;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;->p:Lcom/xiaobu/desktop/adapter/Q1;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {v0, v3, v2, v1, v2}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    return-void

    .line 170
    nop

    .line 171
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
    :array_1
    .array-data 1
        -0x28t
        -0x29t
        -0x27t
        -0x32t
        -0x27t
        0x63t
        0x37t
        0x5ct
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_2
    .array-data 1
        0x11t
        0xbt
        0x36t
        0x15t
        0xct
        0x2et
        0x1dt
        0x32t
        0x65t
        0x31t
        0x6at
        0x3et
        0x2dt
        0xat
        0x30t
        0x1ft
        0x14t
        0xct
        0x22t
        0x14t
        0x14t
        0x25t
        0x1dt
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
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
    :array_3
    .array-data 1
        0x30t
        0x6t
        0x6ct
        -0x2dt
        -0x69t
        -0x6bt
        0x21t
        -0x45t
    .end array-data
.end method

.method public static final v(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x2f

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
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->f()LO7/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :array_0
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
        0x6at
        0x3dt
        0x21t
        0x13t
        0x2ct
        0x1bt
        0xat
        0x10t
        0x2ct
        0x6t
        0x1dt
        0x36t
        0x7t
        0x3et
        0x62t
        0x31t
        0x75t
        0x2ft
        0x48t
        0x67t
        0x0t
        0x3dt
        0x16t
        0x2et
        0xat
        0x32t
        0x30t
        0x2et
        0x31t
        0x1et
        0x42t
        0xdt
        0x57t
        0xft
        0x1at
        0x67t
        0x5dt
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0xet
        -0x62t
        -0x73t
        -0x37t
        0x31t
        0x33t
        0x4et
        -0x38t
    .end array-data
.end method


# virtual methods
.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
