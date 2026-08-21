.class public final Lx6/e;
.super Landroidx/recyclerview/widget/o$f;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation


# instance fields
.field public final i:Lcom/xiaobu/desktop/adapter/W1;
    .annotation build LU8/l;
    .end annotation
.end field

.field public j:Z

.field public final k:Ljava/util/ArrayList;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xiaobu/desktop/adapter/W1;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/adapter/W1;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xc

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x18

    .line 23
    .line 24
    new-array p1, p1, [B

    .line 25
    .line 26
    fill-array-data p1, :array_2

    .line 27
    .line 28
    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    fill-array-data v0, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Landroidx/recyclerview/widget/o$f;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lx6/e;->i:Lcom/xiaobu/desktop/adapter/W1;

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lx6/e;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x6t
        0x38t
        0x36t
        0xet
        0x3dt
        0x1ft
        0x60t
        0x1t
        0x5ct
        0x1dt
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        0x56t
        0x36t
        0x32t
        -0x6at
        0x42t
        -0x14t
        -0x5ct
        0x1t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x3ct
        0x43t
        0x1t
        0x5at
        0x1t
        0x38t
        0x26t
        0x1t
        0x36t
        0x39t
        0x3t
        0x1t
        0x20t
        0x25t
        0x16t
        0x3dt
        0x1ft
    .end array-data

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
    .line 87
    .line 88
    .line 89
    :array_3
    .array-data 1
        0x6t
        0x77t
        -0x61t
        -0x2et
        -0x4et
        0xft
        -0x71t
        -0x5ct
    .end array-data
.end method

.method public static synthetic E(Landroidx/recyclerview/widget/RecyclerView;Lx6/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lx6/e;->F(Landroidx/recyclerview/widget/RecyclerView;Lx6/e;)V

    return-void
.end method

.method public static final F(Landroidx/recyclerview/widget/RecyclerView;Lx6/e;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x21

    .line 9
    .line 10
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x0

    .line 20
    move v8, v7

    .line 21
    :goto_0
    if-ge v8, v6, :cond_2

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    instance-of v11, v10, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 34
    .line 35
    if-eqz v11, :cond_0

    .line 36
    .line 37
    check-cast v10, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v10, 0x0

    .line 41
    :goto_1
    if-eqz v10, :cond_1

    .line 42
    .line 43
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/2addr v8, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v6, v0, Lx6/e;->k:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 68
    .line 69
    iget-object v8, v0, Lx6/e;->k:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopCardItemData;->getKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-array v4, v4, [B

    .line 80
    .line 81
    fill-array-data v4, :array_0

    .line 82
    .line 83
    .line 84
    new-array v5, v3, [B

    .line 85
    .line 86
    fill-array-data v5, :array_1

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v8, v0, Lx6/e;->k:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-array v0, v2, [B

    .line 96
    .line 97
    const/16 v2, 0x6e

    .line 98
    .line 99
    aput-byte v2, v0, v7

    .line 100
    .line 101
    new-array v2, v3, [B

    .line 102
    .line 103
    fill-array-data v2, :array_2

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/16 v15, 0x3e

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-static/range {v8 .. v16}, Lkotlin/collections/S;->r3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;LO7/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 131
    .line 132
    new-array v1, v1, [B

    .line 133
    .line 134
    fill-array-data v1, :array_3

    .line 135
    .line 136
    .line 137
    new-array v3, v3, [B

    .line 138
    .line 139
    fill-array-data v3, :array_4

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v3, ""

    .line 147
    .line 148
    invoke-direct {v2, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x34t
        0x14t
        0x1ct
        0x21t
        0x13t
        0x32t
        0x66t
        0x29t
        0x77t
        0x2ft
        0x24t
        0x18t
        0x2ct
        0x12t
        0x7t
        0x6t
        0x3at
        0xdt
        0x1at
        0x21t
        0x19t
        0x39t
        0x7ft
        0x27t
        0x77t
        0x35t
        0x3et
        0x6t
        0x23t
        0x6t
        0x10t
    .end array-data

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
    nop

    .line 177
    :array_1
    .array-data 1
        -0x4dt
        0x2dt
        -0x19t
        0x35t
        -0x22t
        0x2dt
        0xft
        0x49t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x5ct
        0x4at
        0x6ft
        -0x28t
        0x6t
        -0x4ct
        -0x35t
        0x30t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_3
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
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x3t
        0x29t
        0xdt
        0xat
        0x33t
        0xdt
        0x24t
        0x75t
        0x23t
        0x66t
        0x3at
        0x29t
        0x9t
        0x2at
        0x1ft
        0x6t
        0x1dt
        0x26t
        0x0t
        0x7t
        0x26t
        0x7t
        0x21t
        0x77t
        0x31t
        0x76t
        0x3ft
        0x3ct
    .end array-data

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
    nop

    .line 221
    :array_4
    .array-data 1
        -0x61t
        -0x28t
        -0x1ct
        -0x43t
        -0x1t
        0x21t
        0x7dt
        0x39t
    .end array-data
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    new-array p1, p1, [B

    .line 27
    .line 28
    fill-array-data p1, :array_2

    .line 29
    .line 30
    .line 31
    new-array v2, v3, [B

    .line 32
    .line 33
    fill-array-data v2, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-array p1, v0, [B

    .line 44
    .line 45
    fill-array-data p1, :array_4

    .line 46
    .line 47
    .line 48
    new-array v0, v3, [B

    .line 49
    .line 50
    fill-array-data v0, :array_5

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object p3, p0, Lx6/e;->i:Lcom/xiaobu/desktop/adapter/W1;

    .line 69
    .line 70
    invoke-virtual {p3}, Lf3/i;->T()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lx6/e;->i:Lcom/xiaobu/desktop/adapter/W1;

    .line 74
    .line 75
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemMoved(II)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lx6/e;->j:Z

    .line 79
    .line 80
    return v1

    .line 81
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x6t
        0x38t
        0x36t
        0xet
        0x3dt
        0x1ft
        0x60t
        0x1t
        0x5ct
        0x1dt
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        -0x60t
        -0x21t
        -0x2t
        -0x39t
        -0xbt
        0x27t
        0x25t
        0x28t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x1dt
        0xdt
        0x34t
        0x9t
        0x53t
        0x1at
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_3
    .array-data 1
        0x7et
        -0x7bt
        0x20t
        0x59t
        -0x30t
        0xdt
        0x8t
        -0x5dt
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_4
    .array-data 1
        0x21t
        0x23t
        0x17t
        0x26t
        0x30t
        0x16t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :array_5
    .array-data 1
        -0x57t
        -0x53t
        0x58t
        0x24t
        -0x47t
        -0x4at
        0x59t
        -0x4dt
    .end array-data
.end method

.method public D(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0xa

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x1dt
        0xdt
        0x34t
        0x9t
        0x53t
        0x1at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x14t
        -0xbt
        -0x6ft
        0x47t
        -0x4bt
        0x28t
        -0x49t
        -0x3at
    .end array-data
.end method

.method public final G()Lcom/xiaobu/desktop/adapter/W1;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lx6/e;->i:Lcom/xiaobu/desktop/adapter/W1;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xc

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    fill-array-data v2, :array_2

    .line 28
    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    fill-array-data v1, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/o$f;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p0, Lx6/e;->j:Z

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p2, Lx6/d;

    .line 51
    .line 52
    invoke-direct {p2, p1, p0}, Lx6/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lx6/e;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v1, 0x1f4

    .line 56
    .line 57
    invoke-virtual {p1, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    iput-boolean v0, p0, Lx6/e;->j:Z

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x6t
        0x38t
        0x36t
        0xet
        0x3dt
        0x1ft
        0x60t
        0x1t
        0x5ct
        0x1dt
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        -0x3dt
        0x30t
        0x4dt
        0x33t
        0x56t
        0x57t
        0x58t
        0x2ft
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x1dt
        0xdt
        0x34t
        0x9t
        0x53t
        0x1at
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_3
    .array-data 1
        0x4et
        -0x69t
        -0x74t
        -0x25t
        -0x7ft
        0x4ft
        0x13t
        0x28t
    .end array-data
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xc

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_2

    .line 28
    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    fill-array-data v1, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 p2, 0xf

    .line 43
    .line 44
    invoke-static {p2, p1}, Landroidx/recyclerview/widget/o$f;->v(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x6t
        0x38t
        0x36t
        0xet
        0x3dt
        0x1ft
        0x60t
        0x1t
        0x5ct
        0x1dt
    .end array-data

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
    :array_1
    .array-data 1
        0x50t
        -0x60t
        0x28t
        -0x23t
        -0x12t
        -0x5bt
        -0x50t
        -0x7ct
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
        0x23t
        0x2bt
        0x0t
        0x36t
        0x1dt
        0xdt
        0x34t
        0x9t
        0x53t
        0x1at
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
    nop

    .line 77
    :array_3
    .array-data 1
        0x2ct
        0x42t
        0x55t
        -0x58t
        -0xct
        0x56t
        -0x5bt
        -0x11t
    .end array-data
.end method
