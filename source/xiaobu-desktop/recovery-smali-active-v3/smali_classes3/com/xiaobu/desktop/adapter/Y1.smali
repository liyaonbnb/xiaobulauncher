.class public final Lcom/xiaobu/desktop/adapter/Y1;
.super Lf3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/adapter/Y1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/b<",
        "Lcom/xiaobu/desktop/data/custom_bar/SettingItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Q:Lcom/xiaobu/desktop/adapter/Y1$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final X:I = 0x3e9


# instance fields
.field public M:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/adapter/Y1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/adapter/Y1$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/adapter/Y1;->Q:Lcom/xiaobu/desktop/adapter/Y1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lf3/b;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/o0$a;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/w$a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/w$a;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/z$a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/z$a;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y$a;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/y$a;-><init>()V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0$a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0$a;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$a;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingAboutItemVH$a;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0xe

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$a;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/l0$a;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x10

    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/B$a;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/B$a;-><init>()V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x14

    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/H$a;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/H$a;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x15

    .line 99
    .line 100
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L$a;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/L$a;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x16

    .line 109
    .line 110
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/J$a;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/J$a;-><init>()V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x17

    .line 119
    .line 120
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D$a;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/D$a;-><init>()V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x18

    .line 129
    .line 130
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F$a;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/F$a;-><init>()V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x19

    .line 139
    .line 140
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S$a;

    .line 144
    .line 145
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/S$a;-><init>()V

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x1a

    .line 149
    .line 150
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N$a;

    .line 154
    .line 155
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/N$a;-><init>()V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x1b

    .line 159
    .line 160
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P$a;

    .line 164
    .line 165
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/P$a;-><init>()V

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x21

    .line 169
    .line 170
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W$a;

    .line 174
    .line 175
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/W$a;-><init>()V

    .line 176
    .line 177
    .line 178
    const/16 v1, 0x1c

    .line 179
    .line 180
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y$a;

    .line 184
    .line 185
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/Y$a;-><init>()V

    .line 186
    .line 187
    .line 188
    const/16 v1, 0x1d

    .line 189
    .line 190
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/a0$a;

    .line 194
    .line 195
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/a0$a;-><init>()V

    .line 196
    .line 197
    .line 198
    const/16 v1, 0x1e

    .line 199
    .line 200
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH$a;

    .line 204
    .line 205
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/SettingTutorialItemVH$a;-><init>()V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0x1f

    .line 209
    .line 210
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U$a;

    .line 214
    .line 215
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/U$a;-><init>()V

    .line 216
    .line 217
    .line 218
    const/16 v1, 0x20

    .line 219
    .line 220
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcom/xiaobu/desktop/adapter/X1;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/xiaobu/desktop/adapter/X1;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lf3/b;->f1(Lf3/b$a;)Lf3/b;

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public static synthetic g1(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/adapter/Y1;->h1(ILjava/util/List;)I

    move-result p0

    return p0
.end method

.method public static final h1(ILjava/util/List;)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;->getType()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x73t
        0xdt
        0x49t
        0x13t
        -0x53t
        -0x41t
        -0x47t
        -0x15t
    .end array-data
.end method


# virtual methods
.method public final i1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/adapter/Y1;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j1(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    if-ge v0, p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v2, v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    check-cast v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->m()V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void

    .line 61
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        -0x78t
        0x26t
        0x10t
        0x37t
        0x57t
        -0x29t
        -0x11t
        0x6at
    .end array-data
.end method

.method public final k1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    check-cast v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->n()V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final l1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/adapter/Y1;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v2, 0x1d

    .line 26
    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    fill-array-data v2, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/adapter/Y1;->j1(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x1t
        0x7dt
        0x7t
        0x16t
        -0x49t
        -0x4dt
        -0x1at
        -0x7ft
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6at
        0x2ft
        0x3ct
        0x13t
        0x26t
        0x1dt
        0x12t
        0x1dt
        0x2ct
        0x15t
        0x10t
        0x2ft
        0x7t
        0x38t
        0x66t
        0x2ct
        0x78t
        0x3et
        0x2dt
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_3
    .array-data 1
        0x1at
        -0x43t
        0x1ct
        -0x56t
        0x55t
        -0x2t
        -0xat
        0x2bt
    .end array-data
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lf3/b;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        -0x36t
        -0x11t
        -0x7ct
        0x7at
        0x60t
        0xct
        0xat
        0x3ft
    .end array-data
.end method
