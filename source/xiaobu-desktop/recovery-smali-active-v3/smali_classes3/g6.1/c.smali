.class public final Lg6/c;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Landroid/content/pm/ResolveInfo;",
        "Lg6/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Landroid/content/pm/PackageManager;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {p0, p1, v1, v3, v1}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lg6/c;->H:Ljava/util/List;

    .line 30
    .line 31
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v1, v2, [B

    .line 47
    .line 48
    fill-array-data v1, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lg6/c;->L:Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x2et
        0x39t
        0x14t
        0x3dt
        0x24t
        0x58t
        0xet
        0x56t
        0x26t
        0x1t
        0x34t
        0x1bt
    .end array-data

    .line 62
    .line 63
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
        -0x2bt
        -0x5dt
        -0x35t
        0x2ft
        0x50t
        0x14t
        -0x72t
        -0x48t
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
        0x32t
        0x27t
        0x11t
        0x11t
        0x34t
        0x1t
        0x33t
        0xct
        0x51t
        0xdt
        0x74t
        0xbt
        0x6t
        0x26t
        0x8t
        0x36t
        0x27t
        0x6at
        0x4bt
        0x6ft
        0x7bt
        0x4bt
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
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_3
    .array-data 1
        0x6bt
        -0x14t
        -0x23t
        -0x43t
        -0x4et
        0x4et
        0x24t
        0x34t
    .end array-data
.end method

.method public static synthetic d1(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg6/c;->h1(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final h1(Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v3, v1, [B

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/16 v3, 0x1d

    .line 43
    .line 44
    new-array v3, v3, [B

    .line 45
    .line 46
    fill-array-data v3, :array_2

    .line 47
    .line 48
    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    fill-array-data v1, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Lcom/xiaobu/desktop/data/custom_bar/CustomAddItemData;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v2, p0}, Lcom/xiaobu/desktop/data/custom_bar/CustomAddItemData;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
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
    :array_1
    .array-data 1
        -0x2t
        -0x20t
        0x2dt
        -0x7at
        0x11t
        -0x57t
        0x2ft
        -0x55t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x23t
        0x1ct
        0x29t
        0x69t
        0x21t
        0x6dt
        0x2ft
        0x25t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_3
    .array-data 1
        -0x4dt
        0x36t
        -0x5dt
        0x64t
        -0x1et
        -0x1bt
        0x35t
        0x39t
    .end array-data
.end method


# virtual methods
.method public final e1()Landroid/content/pm/PackageManager;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lg6/c;->L:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f1()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg6/c;->H:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g1(Lg6/c$a;ILandroid/content/pm/ResolveInfo;)V
    .locals 8
    .param p1    # Lg6/c$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/content/pm/ResolveInfo;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 p2, 0xf

    .line 2
    .line 3
    const/16 p3, 0x9

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lg6/c;->H:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 36
    .line 37
    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 38
    .line 39
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 40
    .line 41
    iget-object v3, p0, Lg6/c;->L:Landroid/content/pm/PackageManager;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 52
    .line 53
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lg6/c$a;->b()Lp6/j;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/16 v5, 0xd

    .line 64
    .line 65
    new-array v5, v5, [B

    .line 66
    .line 67
    fill-array-data v5, :array_2

    .line 68
    .line 69
    .line 70
    new-array v6, v1, [B

    .line 71
    .line 72
    fill-array-data v6, :array_3

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v7, "customAppIcon="

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-array p2, p2, [B

    .line 100
    .line 101
    fill-array-data p2, :array_4

    .line 102
    .line 103
    .line 104
    new-array v5, v1, [B

    .line 105
    .line 106
    fill-array-data v5, :array_5

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object p2, p1, Lp6/j;->c:Landroid/widget/ImageView;

    .line 129
    .line 130
    new-array v0, p3, [B

    .line 131
    .line 132
    fill-array-data v0, :array_6

    .line 133
    .line 134
    .line 135
    new-array v5, v1, [B

    .line 136
    .line 137
    fill-array-data v5, :array_7

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v4}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    :goto_0
    sget-object p2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Lcom/bumptech/glide/c;->F(Landroid/content/Context;)Lcom/bumptech/glide/o;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 162
    .line 163
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 164
    .line 165
    iget-object v4, p0, Lg6/c;->L:Landroid/content/pm/PackageManager;

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/o;->M(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object v0, p1, Lp6/j;->c:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/n;->q1(Landroid/widget/ImageView;)LZ2/r;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    iget-object p2, p1, Lp6/j;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 185
    .line 186
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p1, Lp6/j;->d:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 190
    .line 191
    new-array p3, p3, [B

    .line 192
    .line 193
    fill-array-data p3, :array_8

    .line 194
    .line 195
    .line 196
    new-array v0, v1, [B

    .line 197
    .line 198
    fill-array-data v0, :array_9

    .line 199
    .line 200
    .line 201
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p2}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lp6/j;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 212
    .line 213
    new-instance p2, Lg6/b;

    .line 214
    .line 215
    invoke-direct {p2, v3}, Lg6/b;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    :catch_0
    return-void

    .line 222
    nop

    .line 223
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    nop

    .line 231
    :array_1
    .array-data 1
        -0x6dt
        -0x16t
        0x38t
        0x5t
        -0x10t
        0x67t
        0x3ct
        -0x5at
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_2
    .array-data 1
        0x36t
        0x37t
        0x16t
        0x35t
        0x3at
        0xft
        0x19t
        0x1dt
        0x46t
        0x21t
        0x5at
        0x5t
        0x6t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    nop

    .line 251
    :array_3
    .array-data 1
        0x2at
        -0xft
        0x66t
        -0x4ct
        0x23t
        -0x10t
        -0x36t
        0x51t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_4
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x2ct
        0x66t
        0x38t
        0x66t
        0x23t
        0x2bt
        0x8t
        0x21t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_5
    .array-data 1
        0x6at
        -0x20t
        -0x73t
        -0x23t
        -0xft
        -0x4ft
        -0x42t
        -0x4ct
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x31t
        0x25t
        0x2et
        0x37t
        0xat
        0x59t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    nop

    .line 289
    :array_7
    .array-data 1
        -0x4et
        0x27t
        -0x4ft
        0x2ct
        -0x41t
        0x2ct
        0x4dt
        0x3at
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_8
    .array-data 1
        0x21t
        0x34t
        0x24t
        0x31t
        0x25t
        0x2ct
        0x39t
        0x0t
        0x53t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    nop

    .line 307
    :array_9
    .array-data 1
        -0x30t
        0x29t
        -0x48t
        -0x68t
        0x7at
        0xct
        -0x1ft
        -0x6dt
    .end array-data
.end method

.method public i1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lg6/c$a;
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
    new-instance p1, Lg6/c$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lg6/c$a;-><init>(Landroid/view/ViewGroup;Lp6/j;ILkotlin/jvm/internal/x;)V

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
        -0x7dt
        0x6dt
        -0x46t
        -0x4dt
        -0x10t
        -0x7et
        0x21t
        0x67t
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
        0xct
        -0x24t
        0x1dt
        0x38t
        -0x54t
        0x40t
        0x5dt
        -0x18t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lg6/c$a;

    .line 2
    .line 3
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lg6/c;->g1(Lg6/c$a;ILandroid/content/pm/ResolveInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lg6/c;->i1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lg6/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
