.class public final Lcom/xiaobu/desktop/adapter/b;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/adapter/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Landroid/content/pm/ResolveInfo;",
        "Lcom/xiaobu/desktop/adapter/b$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppFolderListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppFolderListAdapter.kt\ncom/xiaobu/desktop/adapter/AppFolderListAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,123:1\n1543#2,5:124\n1543#2,5:129\n257#3,2:134\n*S KotlinDebug\n*F\n+ 1 AppFolderListAdapter.kt\ncom/xiaobu/desktop/adapter/AppFolderListAdapter\n*L\n90#1:124,5\n92#1:129,5\n95#1:134,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAppFolderListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppFolderListAdapter.kt\ncom/xiaobu/desktop/adapter/AppFolderListAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,123:1\n1543#2,5:124\n1543#2,5:129\n257#3,2:134\n*S KotlinDebug\n*F\n+ 1 AppFolderListAdapter.kt\ncom/xiaobu/desktop/adapter/AppFolderListAdapter\n*L\n90#1:124,5\n92#1:129,5\n95#1:134,2\n*E\n"
    }
.end annotation


# instance fields
.field public H:Lcom/xiaobu/desktop/ui/floatview/C0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final L:Ljava/util/LinkedHashSet;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/C0;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/ui/floatview/C0;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x16

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v1, v1, v0, v1}, Lf3/i;-><init>(Ljava/util/List;Landroidx/recyclerview/widget/c;ILkotlin/jvm/internal/x;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/b;->H:Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/b;->L:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        0x33t
        0x2et
        0xat
        0x20t
        0x21t
        0x2ft
        0x3dt
        0x3t
        0x43t
        0x29t
        0x49t
        0x1at
        0x24t
        0x2et
        0x1ct
        0x27t
        0x11t
        0x2bt
        0x4t
        0x2dt
        0x3at
        0x5t
    .end array-data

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
    nop

    .line 53
    :array_1
    .array-data 1
        0x4ct
        0xdt
        -0x26t
        -0x3at
        -0x10t
        -0x7et
        0xbt
        0x8t
    .end array-data
.end method

.method public static synthetic d1(Lcom/xiaobu/desktop/adapter/b;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/b$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/b;->h1(Lcom/xiaobu/desktop/adapter/b;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/b$a;Landroid/view/View;)V

    return-void
.end method

.method public static final h1(Lcom/xiaobu/desktop/adapter/b;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/b$a;Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p3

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
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p3, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/xiaobu/desktop/adapter/b;->L:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    iget-object p3, p0, Lcom/xiaobu/desktop/adapter/b;->L:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/adapter/b;->H:Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 49
    .line 50
    iget-object p3, p0, Lcom/xiaobu/desktop/adapter/b;->L:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lcom/xiaobu/desktop/ui/floatview/C0;->C(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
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
    .line 74
    .line 75
    :array_1
    .array-data 1
        -0x22t
        0x62t
        0x6et
        0x56t
        0x7et
        -0x29t
        0x39t
        -0x29t
    .end array-data
.end method


# virtual methods
.method public final e1(Lcom/xiaobu/desktop/adapter/b$a;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/b$a;->b()Lp6/U;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, LExtendUtilsKt;->K(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    const/16 v1, 0x11

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    invoke-direct {v0, p2, p2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 54
    .line 55
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 56
    .line 57
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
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
    :array_1
    .array-data 1
        0x3at
        -0x25t
        0x12t
        0x19t
        -0x49t
        -0x60t
        0x62t
        -0x75t
    .end array-data
.end method

.method public final f1()Lcom/xiaobu/desktop/ui/floatview/C0;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/b;->H:Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 2
    .line 3
    return-object v0
.end method

.method public g1(Lcom/xiaobu/desktop/adapter/b$a;ILandroid/content/pm/ResolveInfo;)V
    .locals 16
    .param p1    # Lcom/xiaobu/desktop/adapter/b$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/content/pm/ResolveInfo;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v4, 0x1e

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    const/16 v7, 0x1d

    .line 12
    .line 13
    const/16 v8, 0x2d

    .line 14
    .line 15
    const/4 v9, 0x6

    .line 16
    new-array v9, v9, [B

    .line 17
    .line 18
    fill-array-data v9, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v10, 0x8

    .line 22
    .line 23
    new-array v11, v10, [B

    .line 24
    .line 25
    fill-array-data v11, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v9, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static {v2, v9}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v2}, Lcom/xiaobu/desktop/adapter/b$a;->b()Lp6/U;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/16 v11, 0x16

    .line 43
    .line 44
    new-array v11, v11, [B

    .line 45
    .line 46
    fill-array-data v11, :array_2

    .line 47
    .line 48
    .line 49
    new-array v12, v10, [B

    .line 50
    .line 51
    fill-array-data v12, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {v11}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-static {v11}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    if-eqz v11, :cond_1

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    :cond_1
    const/16 v11, 0x14

    .line 73
    .line 74
    const/16 v12, 0xc8

    .line 75
    .line 76
    invoke-static {v8, v11, v12}, LX7/u;->I(III)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const/16 v11, 0x16

    .line 81
    .line 82
    new-array v11, v11, [B

    .line 83
    .line 84
    fill-array-data v11, :array_4

    .line 85
    .line 86
    .line 87
    new-array v12, v10, [B

    .line 88
    .line 89
    fill-array-data v12, :array_5

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v11}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v11}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/16 v11, 0xa

    .line 112
    .line 113
    :goto_0
    const/4 v12, 0x6

    .line 114
    const/16 v13, 0x64

    .line 115
    .line 116
    invoke-static {v11, v12, v13}, LX7/u;->I(III)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    new-array v7, v7, [B

    .line 121
    .line 122
    fill-array-data v7, :array_6

    .line 123
    .line 124
    .line 125
    new-array v12, v10, [B

    .line 126
    .line 127
    fill-array-data v12, :array_7

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v7}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_3

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const/16 v7, 0xc

    .line 150
    .line 151
    :goto_1
    const/4 v12, 0x0

    .line 152
    invoke-static {v7, v12, v4}, LX7/u;->I(III)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v1, v2, v8}, Lcom/xiaobu/desktop/adapter/b;->e1(Lcom/xiaobu/desktop/adapter/b$a;I)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v9, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 160
    .line 161
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    instance-of v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    if-eqz v8, :cond_4

    .line 169
    .line 170
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    move-object v7, v13

    .line 174
    :goto_2
    if-eqz v7, :cond_5

    .line 175
    .line 176
    invoke-static {v4}, LExtendUtilsKt;->K(I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 181
    .line 182
    iget-object v4, v9, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 183
    .line 184
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object v4, v9, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 188
    .line 189
    int-to-float v7, v11

    .line 190
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 191
    .line 192
    .line 193
    iget-object v4, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 194
    .line 195
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 196
    .line 197
    sget-object v7, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v4, v8}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-object v8, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 212
    .line 213
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v8, v7}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 232
    .line 233
    iget-object v8, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v8}, Lcom/xiaobu/desktop/utils/K$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v11, v9, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 240
    .line 241
    invoke-static {v11}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iget-object v14, v9, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 246
    .line 247
    invoke-virtual {v11, v14}, Lcom/bumptech/glide/o;->C(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    iget-object v11, v9, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 251
    .line 252
    const/16 v14, 0x9

    .line 253
    .line 254
    new-array v14, v14, [B

    .line 255
    .line 256
    fill-array-data v14, :array_8

    .line 257
    .line 258
    .line 259
    new-array v15, v10, [B

    .line 260
    .line 261
    fill-array-data v15, :array_9

    .line 262
    .line 263
    .line 264
    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-static {v11, v14}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11}, LExtendUtilsKt;->v(Landroid/widget/ImageView;)V

    .line 272
    .line 273
    .line 274
    const/16 v11, 0xf

    .line 275
    .line 276
    new-array v11, v11, [B

    .line 277
    .line 278
    fill-array-data v11, :array_a

    .line 279
    .line 280
    .line 281
    new-array v14, v10, [B

    .line 282
    .line 283
    fill-array-data v14, :array_b

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v11}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-eqz v11, :cond_7

    .line 295
    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-nez v11, :cond_6

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_6
    iget-object v4, v9, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 306
    .line 307
    const/16 v11, 0x9

    .line 308
    .line 309
    new-array v11, v11, [B

    .line 310
    .line 311
    fill-array-data v11, :array_c

    .line 312
    .line 313
    .line 314
    new-array v14, v10, [B

    .line 315
    .line 316
    fill-array-data v14, :array_d

    .line 317
    .line 318
    .line 319
    invoke-static {v11, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-static {v4, v11}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/utils/G0;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_7
    :goto_3
    iget-object v0, v9, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 331
    .line 332
    invoke-virtual {v0, v4}, Lp/E;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    :goto_4
    iget-object v0, v9, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 336
    .line 337
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const-string v4, " "

    .line 347
    .line 348
    const-string v7, " Exception ="

    .line 349
    .line 350
    const-string v11, "color="

    .line 351
    .line 352
    if-eqz v0, :cond_8

    .line 353
    .line 354
    iget-object v14, v9, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 355
    .line 356
    new-array v0, v5, [B

    .line 357
    .line 358
    fill-array-data v0, :array_e

    .line 359
    .line 360
    .line 361
    new-array v15, v10, [B

    .line 362
    .line 363
    fill-array-data v15, :array_f

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    :try_start_0
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 374
    goto :goto_5

    .line 375
    :catch_0
    move-exception v0

    .line 376
    const/16 v12, 0xc

    .line 377
    .line 378
    new-array v12, v12, [B

    .line 379
    .line 380
    fill-array-data v12, :array_10

    .line 381
    .line 382
    .line 383
    new-array v6, v10, [B

    .line 384
    .line 385
    fill-array-data v6, :array_11

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    new-instance v12, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v6, v0, v13, v3, v13}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    new-array v0, v5, [B

    .line 420
    .line 421
    fill-array-data v0, :array_12

    .line 422
    .line 423
    .line 424
    new-array v3, v10, [B

    .line 425
    .line 426
    fill-array-data v3, :array_13

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    :goto_5
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_8
    iget-object v6, v9, Lp6/U;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 442
    .line 443
    new-array v0, v5, [B

    .line 444
    .line 445
    fill-array-data v0, :array_14

    .line 446
    .line 447
    .line 448
    new-array v12, v10, [B

    .line 449
    .line 450
    fill-array-data v12, :array_15

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    :try_start_1
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 461
    goto :goto_6

    .line 462
    :catch_1
    move-exception v0

    .line 463
    const/16 v14, 0xc

    .line 464
    .line 465
    new-array v14, v14, [B

    .line 466
    .line 467
    fill-array-data v14, :array_16

    .line 468
    .line 469
    .line 470
    new-array v15, v10, [B

    .line 471
    .line 472
    fill-array-data v15, :array_17

    .line 473
    .line 474
    .line 475
    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    new-instance v15, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v14, v0, v13, v3, v13}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-array v0, v5, [B

    .line 507
    .line 508
    fill-array-data v0, :array_18

    .line 509
    .line 510
    .line 511
    new-array v3, v10, [B

    .line 512
    .line 513
    fill-array-data v3, :array_19

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    :goto_6
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 525
    .line 526
    .line 527
    :goto_7
    iget-object v0, v1, Lcom/xiaobu/desktop/adapter/b;->L:Ljava/util/LinkedHashSet;

    .line 528
    .line 529
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    iget-object v3, v9, Lp6/U;->f:Landroid/widget/ImageView;

    .line 534
    .line 535
    const/16 v4, 0xe

    .line 536
    .line 537
    new-array v4, v4, [B

    .line 538
    .line 539
    fill-array-data v4, :array_1a

    .line 540
    .line 541
    .line 542
    new-array v5, v10, [B

    .line 543
    .line 544
    fill-array-data v5, :array_1b

    .line 545
    .line 546
    .line 547
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    if-eqz v0, :cond_9

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    :cond_9
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    iget-object v3, v9, Lp6/U;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 561
    .line 562
    if-eqz v0, :cond_a

    .line 563
    .line 564
    const v0, 0x3f266666    # 0.65f

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 569
    .line 570
    :goto_8
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v9, Lp6/U;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 574
    .line 575
    new-instance v3, Lcom/xiaobu/desktop/adapter/a;

    .line 576
    .line 577
    invoke-direct {v3, v1, v8, v2}, Lcom/xiaobu/desktop/adapter/a;-><init>(Lcom/xiaobu/desktop/adapter/b;Ljava/lang/String;Lcom/xiaobu/desktop/adapter/b$a;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    nop

    .line 585
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    nop

    .line 593
    :array_1
    .array-data 1
        0x51t
        0x2dt
        -0x58t
        -0x2ct
        -0x62t
        0x7ct
        0x54t
        -0x53t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0xet
        0x2ct
        0x1ct
        0x1bt
        0x1dt
        0x36t
        0x8t
        0xft
        0x27t
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    nop

    .line 617
    :array_3
    .array-data 1
        0x13t
        0x3at
        -0x13t
        0x26t
        0x70t
        -0x24t
        -0x76t
        0x34t
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0x13t
        0x2at
        0xbt
        0x1t
        0x1dt
        0x36t
        0x8t
        0xft
        0x27t
    .end array-data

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
    .line 637
    .line 638
    .line 639
    .line 640
    nop

    .line 641
    :array_5
    .array-data 1
        0x7bt
        -0x12t
        0x57t
        0x3bt
        0x66t
        -0x65t
        0x52t
        -0x3bt
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x1dt
        0x3ft
        0x69t
        0x29t
        0x69t
        0x3at
        0x37t
        0xet
        0x2ct
        0x1ct
        0x1bt
        0x1dt
        0x31t
        0x4t
        0xdt
        0x36t
        0x7t
        0x20t
        0x77t
        0x3at
        0x7et
        0x23t
        0x26t
    .end array-data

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
    :array_7
    .array-data 1
        -0x7ct
        -0x6at
        -0x71t
        -0x58t
        -0x2bt
        -0x7at
        -0x3ft
        -0x32t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_8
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

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    nop

    .line 687
    :array_9
    .array-data 1
        0x3dt
        0x56t
        0x23t
        -0x55t
        0x6at
        0x28t
        0x7et
        0x67t
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    :array_a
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

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_b
    .array-data 1
        -0x79t
        -0x70t
        -0x1dt
        -0x34t
        0x74t
        0x3t
        0x58t
        0x5ct
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_c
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

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    nop

    .line 725
    :array_d
    .array-data 1
        -0x62t
        0x5dt
        -0x45t
        0x56t
        -0x24t
        -0x76t
        -0x2t
        0x22t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_e
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_f
    .array-data 1
        -0x36t
        -0xbt
        -0x51t
        -0x65t
        -0x73t
        -0x5dt
        0x5dt
        -0x3ct
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_10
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

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_11
    .array-data 1
        0x45t
        -0x16t
        0x19t
        0xet
        -0x7ft
        0xet
        0x13t
        0x31t
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_13
    .array-data 1
        -0x19t
        0x54t
        0x3bt
        -0x1ft
        -0x39t
        0x58t
        -0x29t
        -0x30t
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_14
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_15
    .array-data 1
        -0x72t
        0x3ft
        -0x61t
        0x11t
        -0x6et
        -0x5ft
        -0x22t
        0x60t
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_16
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
    :array_17
    .array-data 1
        -0x4et
        0x3ct
        -0x71t
        0x6ct
        -0x46t
        -0x34t
        -0x3dt
        -0x1et
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_18
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_19
    .array-data 1
        -0x69t
        0x19t
        -0x6at
        0x44t
        0x45t
        -0x39t
        0x5at
        0x4ct
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_1a
    .array-data 1
        0x21t
        0x34t
        0x36t
        0x24t
        0x39t
        0x7t
        0x3bt
        0x19t
        0x53t
        0xct
        0x74t
        0xbt
        0x1at
        0x2ct
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    nop

    .line 845
    :array_1b
    .array-data 1
        0x60t
        0x4t
        -0x1et
        -0x5at
        -0x5bt
        0x8t
        -0x24t
        -0x7ft
    .end array-data
.end method

.method public i1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/b$a;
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
    new-instance p1, Lcom/xiaobu/desktop/adapter/b$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/adapter/b$a;-><init>(Landroid/view/ViewGroup;Lp6/U;ILkotlin/jvm/internal/x;)V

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
        -0x8t
        0x9t
        -0x71t
        -0x2dt
        -0x7et
        -0x26t
        0x37t
        -0x20t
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
        -0xat
        0x12t
        0xat
        -0x77t
        0x16t
        0x70t
        -0x22t
        -0x73t
    .end array-data
.end method

.method public final j1(Lcom/xiaobu/desktop/ui/floatview/C0;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/ui/floatview/C0;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/b;->H:Lcom/xiaobu/desktop/ui/floatview/C0;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x5dt
        0x7t
        0x2at
        0x43t
        0x3at
        -0x67t
        0x3t
        0x45t
    .end array-data
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/adapter/b$a;

    .line 2
    .line 3
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/b;->g1(Lcom/xiaobu/desktop/adapter/b$a;ILandroid/content/pm/ResolveInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k1(Ljava/util/Collection;)V
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/b;->L:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/b;->L:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x25t
        0x23t
        0x6t
        0x2at
        0x34t
        0x5t
        0x3dt
        0x1et
    .end array-data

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
        -0xft
        0x4t
        0x2dt
        -0x63t
        0x7at
        0x3t
        -0x6et
        0x53t
    .end array-data
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/b;->i1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
