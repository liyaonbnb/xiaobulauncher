.class public final Lh6/b;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/data/TaskGroupData;",
        "Lh6/b$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskGroupListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskGroupListAdapter.kt\ncom/xiaobu/desktop/adapter/task/TaskGroupListAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,122:1\n1543#2,5:123\n*S KotlinDebug\n*F\n+ 1 TaskGroupListAdapter.kt\ncom/xiaobu/desktop/adapter/task/TaskGroupListAdapter\n*L\n109#1:123,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTaskGroupListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskGroupListAdapter.kt\ncom/xiaobu/desktop/adapter/task/TaskGroupListAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,122:1\n1543#2,5:123\n*S KotlinDebug\n*F\n+ 1 TaskGroupListAdapter.kt\ncom/xiaobu/desktop/adapter/task/TaskGroupListAdapter\n*L\n109#1:123,5\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d1(Lh6/b$a;ILcom/xiaobu/desktop/data/TaskGroupData;)V
    .locals 5
    .param p1    # Lh6/b$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/TaskGroupData;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v3, v2, [B

    .line 14
    .line 15
    fill-array-data v3, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lh6/b$a;->b()Lp6/o;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p1, Lp6/o;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/TaskGroupData;->getGroupName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p1, Lp6/o;->c:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 43
    .line 44
    new-array v1, p2, [B

    .line 45
    .line 46
    fill-array-data v1, :array_2

    .line 47
    .line 48
    .line 49
    new-array v3, v2, [B

    .line 50
    .line 51
    fill-array-data v3, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p1, Lp6/o;->b:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 65
    .line 66
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-nez p3, :cond_1

    .line 71
    .line 72
    iget-object p3, p1, Lp6/o;->b:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 73
    .line 74
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Lh6/d;

    .line 87
    .line 88
    invoke-direct {p3}, Lh6/d;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lh6/b$c;

    .line 92
    .line 93
    invoke-direct {v1, p3}, Lh6/b$c;-><init>(Lh6/d;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lh6/b$b;

    .line 97
    .line 98
    invoke-direct {v3}, Lh6/b$b;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v4, p1, Lp6/o;->b:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setSwipeMenuCreator(LY6/i;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, Lp6/o;->b:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setOnItemMenuClickListener(LY6/f;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p1, Lp6/o;->b:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 112
    .line 113
    invoke-virtual {v1, p3}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 114
    .line 115
    .line 116
    new-array p3, v0, [B

    .line 117
    .line 118
    fill-array-data p3, :array_4

    .line 119
    .line 120
    .line 121
    new-array v0, v2, [B

    .line 122
    .line 123
    fill-array-data v0, :array_5

    .line 124
    .line 125
    .line 126
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    :try_start_0
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    new-array p2, p2, [B

    .line 137
    .line 138
    fill-array-data p2, :array_6

    .line 139
    .line 140
    .line 141
    new-array v1, v2, [B

    .line 142
    .line 143
    fill-array-data v1, :array_7

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "color="

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p3, " Exception ="

    .line 164
    .line 165
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p3, " "

    .line 172
    .line 173
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    const/4 v0, 0x4

    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-static {p2, p3, v1, v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/4 p2, 0x7

    .line 186
    new-array p2, p2, [B

    .line 187
    .line 188
    fill-array-data p2, :array_8

    .line 189
    .line 190
    .line 191
    new-array p3, v2, [B

    .line 192
    .line 193
    fill-array-data p3, :array_9

    .line 194
    .line 195
    .line 196
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    :goto_0
    new-instance p3, La7/c;

    .line 205
    .line 206
    const/16 v0, 0xa

    .line 207
    .line 208
    invoke-direct {p3, p2, v0, v0}, La7/c;-><init>(III)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lp6/o;->b:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    .line 212
    .line 213
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->p(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    :goto_1
    return-void

    .line 217
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_1
    .array-data 1
        -0x25t
        -0x23t
        0x12t
        -0x4ct
        -0x43t
        0x6ct
        -0x13t
        0x6ct
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x22t
        0x33t
        0x3at
        0x17t
        0x28t
        0x39t
        0x5ft
        0x1ct
        0x55t
        0xft
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_3
    .array-data 1
        0x4et
        -0x62t
        -0x50t
        0x39t
        0x68t
        0x3ft
        -0x18t
        0x4dt
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_4
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_5
    .array-data 1
        -0x27t
        -0x7ct
        0x65t
        -0x61t
        -0x5at
        -0x6ft
        0x72t
        -0x31t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_6
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_7
    .array-data 1
        -0x39t
        -0x35t
        -0x7dt
        -0x30t
        0x19t
        0x1ct
        0xbt
        0x3at
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_8
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_9
    .array-data 1
        -0x57t
        0x3bt
        0x0t
        -0x60t
        -0x2et
        0x13t
        0x55t
        -0x51t
    .end array-data
.end method

.method public e1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lh6/b$a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 p3, 0x7

    .line 2
    new-array p3, p3, [B

    .line 3
    .line 4
    fill-array-data p3, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array p3, v0, [B

    .line 28
    .line 29
    fill-array-data p3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lh6/b$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lh6/b$a;-><init>(Landroid/view/ViewGroup;Lp6/o;ILkotlin/jvm/internal/x;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        -0x2at
        0x5ct
        -0x11t
        0x18t
        0x42t
        0x37t
        0x40t
        -0x43t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_3
    .array-data 1
        0x4at
        -0x2et
        -0x16t
        0x64t
        -0x27t
        -0x76t
        0x29t
        0x32t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lh6/b$a;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/data/TaskGroupData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lh6/b;->d1(Lh6/b$a;ILcom/xiaobu/desktop/data/TaskGroupData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lh6/b;->e1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lh6/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
