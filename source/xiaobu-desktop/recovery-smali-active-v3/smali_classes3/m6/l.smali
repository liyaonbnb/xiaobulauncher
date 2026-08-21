.class public final Lm6/l;
.super Lk6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk6/a<",
        "Lp6/s4;",
        "Lj6/b;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskRunInputItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskRunInputItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/run/TaskRunInputItemVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,84:1\n1543#2,5:85\n*S KotlinDebug\n*F\n+ 1 TaskRunInputItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/run/TaskRunInputItemVH\n*L\n41#1:85,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTaskRunInputItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskRunInputItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/run/TaskRunInputItemVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,84:1\n1543#2,5:85\n*S KotlinDebug\n*F\n+ 1 TaskRunInputItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/run/TaskRunInputItemVH\n*L\n41#1:85,5\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp6/s4;Lj6/b;)V
    .locals 3
    .param p1    # Lp6/s4;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lj6/b;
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
    const/4 v0, 0x7

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lk6/a;-><init>(Lc2/b;Lf3/b;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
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

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x43t
        0x35t
        -0x49t
        -0x46t
        0x7et
        0x4et
        -0x54t
        0x33t
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    :array_3
    .array-data 1
        -0x61t
        -0x25t
        -0x68t
        -0x67t
        0x25t
        -0x48t
        -0x5t
        0x7ct
    .end array-data
.end method

.method public static synthetic n(Lm6/l;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm6/l;->s(Lm6/l;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lm6/l;Lp6/s4;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm6/l;->r(Lm6/l;Lp6/s4;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lm6/l;Lp6/s4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm6/l;->q(Lm6/l;Lp6/s4;Landroid/view/View;)V

    return-void
.end method

.method public static final q(Lm6/l;Lp6/s4;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p2, Lcom/xiaobu/desktop/ui/popwindow/h4;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/xiaobu/desktop/ui/popwindow/h4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getEditInputString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getActionType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    new-instance v2, Lm6/k;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Lm6/k;-><init>(Lm6/l;Lp6/s4;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, v1, v2}, Lcom/xiaobu/desktop/ui/popwindow/h4;->n(Ljava/lang/String;Ljava/lang/String;LO7/l;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final r(Lm6/l;Lp6/s4;Ljava/lang/String;)Lr7/Z0;
    .locals 3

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->setEditInputString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Lp6/s4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getEditInputString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p2, v0

    .line 45
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const/16 p0, 0xf

    .line 52
    .line 53
    new-array p0, p0, [B

    .line 54
    .line 55
    fill-array-data p0, :array_2

    .line 56
    .line 57
    .line 58
    new-array p2, v1, [B

    .line 59
    .line 60
    fill-array-data p2, :array_3

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getEditInputString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 86
    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x34t
        0x30t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_1
    .array-data 1
        -0x73t
        0x54t
        0x9t
        -0x4at
        0x51t
        -0x3t
        -0x20t
        -0x3at
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 1
        -0x43t
        -0x13t
        -0x2et
        -0x57t
        -0x15t
        -0xft
        -0x43t
        -0x18t
        -0x6dt
        -0x73t
        -0x4at
        -0x18t
        -0x72t
        -0x2et
        -0x21t
    .end array-data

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
    .line 116
    .line 117
    :array_3
    .array-data 1
        0x2ft
        0x4bt
        -0x1et
        0x5at
        -0x6et
        -0x5bt
        0x68t
        -0x64t
    .end array-data
.end method

.method public static final s(Lm6/l;Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lk6/a;->d()Lf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj6/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, p1, v2, v1, v2}, Lf3/i;->x0(Lf3/i;ILjava/lang/Runnable;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lk6/a;->d()Lf3/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lj6/b;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lf3/i;->T()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/collections/S;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->setShowOperationSymbol(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lk6/a;->d()Lf3/b;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lj6/b;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public h()V
    .locals 13

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x7

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    invoke-virtual {p0}, Lk6/a;->e()Lc2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, Lp6/s4;

    .line 12
    .line 13
    if-eqz v4, :cond_7

    .line 14
    .line 15
    iget-object v5, v4, Lp6/s4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 16
    .line 17
    sget-object v6, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 18
    .line 19
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sget v6, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget v6, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v5, v6}, Lp/V;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v4, Lp6/s4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 34
    .line 35
    sget-object v6, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    sget v6, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget v6, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v5, v6}, Lp/V;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v4, Lp6/s4;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    new-array v6, v6, [B

    .line 55
    .line 56
    fill-array-data v6, :array_0

    .line 57
    .line 58
    .line 59
    new-array v7, v3, [B

    .line 60
    .line 61
    fill-array-data v7, :array_1

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v4, Lp6/s4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 75
    .line 76
    const/16 v6, 0xf

    .line 77
    .line 78
    new-array v6, v6, [B

    .line 79
    .line 80
    fill-array-data v6, :array_2

    .line 81
    .line 82
    .line 83
    new-array v7, v3, [B

    .line 84
    .line 85
    fill-array-data v7, :array_3

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 96
    .line 97
    .line 98
    iget-object v5, v4, Lp6/s4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 99
    .line 100
    const/16 v6, 0xa

    .line 101
    .line 102
    new-array v6, v6, [B

    .line 103
    .line 104
    fill-array-data v6, :array_4

    .line 105
    .line 106
    .line 107
    new-array v7, v3, [B

    .line 108
    .line 109
    fill-array-data v7, :array_5

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v4, Lp6/s4;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 123
    .line 124
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/4 v7, 0x0

    .line 129
    if-eqz v6, :cond_2

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getText()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move-object v6, v7

    .line 137
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v4, Lp6/s4;->d:Landroid/widget/ImageView;

    .line 141
    .line 142
    new-array v6, v3, [B

    .line 143
    .line 144
    fill-array-data v6, :array_6

    .line 145
    .line 146
    .line 147
    new-array v8, v3, [B

    .line 148
    .line 149
    fill-array-data v8, :array_7

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v4, Lp6/s4;->h:Landroid/view/View;

    .line 163
    .line 164
    sget-object v6, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const-string v8, " "

    .line 171
    .line 172
    const-string v9, " Exception ="

    .line 173
    .line 174
    const-string v10, "color="

    .line 175
    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    new-array v6, v2, [B

    .line 179
    .line 180
    fill-array-data v6, :array_8

    .line 181
    .line 182
    .line 183
    new-array v11, v3, [B

    .line 184
    .line 185
    fill-array-data v11, :array_9

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    :try_start_0
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :catch_0
    move-exception v11

    .line 199
    new-array v0, v0, [B

    .line 200
    .line 201
    fill-array-data v0, :array_a

    .line 202
    .line 203
    .line 204
    new-array v12, v3, [B

    .line 205
    .line 206
    fill-array-data v12, :array_b

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v12, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v0, v6, v7, v1, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-array v0, v2, [B

    .line 241
    .line 242
    fill-array-data v0, :array_c

    .line 243
    .line 244
    .line 245
    new-array v1, v3, [B

    .line 246
    .line 247
    fill-array-data v1, :array_d

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    goto :goto_4

    .line 259
    :cond_3
    new-array v6, v2, [B

    .line 260
    .line 261
    fill-array-data v6, :array_e

    .line 262
    .line 263
    .line 264
    new-array v11, v3, [B

    .line 265
    .line 266
    fill-array-data v11, :array_f

    .line 267
    .line 268
    .line 269
    invoke-static {v6, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    goto :goto_4

    .line 278
    :catch_1
    move-exception v11

    .line 279
    new-array v0, v0, [B

    .line 280
    .line 281
    fill-array-data v0, :array_10

    .line 282
    .line 283
    .line 284
    new-array v12, v3, [B

    .line 285
    .line 286
    fill-array-data v12, :array_11

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v12, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-static {v0, v6, v7, v1, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-array v0, v2, [B

    .line 321
    .line 322
    fill-array-data v0, :array_12

    .line 323
    .line 324
    .line 325
    new-array v1, v3, [B

    .line 326
    .line 327
    fill-array-data v1, :array_13

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_3

    .line 335
    :goto_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v4, Lp6/s4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 339
    .line 340
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_4

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getEditInputString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    goto :goto_5

    .line 351
    :cond_4
    move-object v1, v7

    .line 352
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_5

    .line 357
    .line 358
    const/16 v1, 0xf

    .line 359
    .line 360
    new-array v1, v1, [B

    .line 361
    .line 362
    fill-array-data v1, :array_14

    .line 363
    .line 364
    .line 365
    new-array v2, v3, [B

    .line 366
    .line 367
    fill-array-data v2, :array_15

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    goto :goto_6

    .line 375
    :cond_5
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_6

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getEditInputString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    :cond_6
    :goto_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v4, Lp6/s4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 393
    .line 394
    new-instance v1, Lm6/i;

    .line 395
    .line 396
    invoke-direct {v1, p0, v4}, Lm6/i;-><init>(Lm6/l;Lp6/s4;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v4, Lp6/s4;->d:Landroid/widget/ImageView;

    .line 403
    .line 404
    new-instance v1, Lm6/j;

    .line 405
    .line 406
    invoke-direct {v1, p0}, Lm6/j;-><init>(Lm6/l;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    :cond_7
    return-void

    .line 413
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x20t
        0x38t
        0x7t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    nop

    .line 421
    :array_1
    .array-data 1
        0x2t
        0x1ct
        -0x52t
        0x7dt
        0x5dt
        -0x4at
        -0x6et
        -0x4ft
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x2at
        0x31t
        0x30t
        0x10t
        0x39t
        0x19t
        0x59t
        0x1at
        0x6ft
        0xbt
        0x4t
        0x32t
        0xat
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_3
    .array-data 1
        -0x6ft
        -0x42t
        -0x23t
        0x5et
        0x55t
        0x17t
        0xct
        -0x3dt
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x37t
        0x34t
        0x3bt
        0x36t
        0x31t
        0x19t
        0x5at
        0xdt
    .end array-data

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
    :array_5
    .array-data 1
        0x24t
        -0x25t
        -0x64t
        -0x53t
        0x63t
        -0x3at
        -0x38t
        0x2t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_6
    .array-data 1
        0x3ct
        0x34t
        0x21t
        0x24t
        0x39t
        0x7t
        0x2ct
        0x8t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_7
    .array-data 1
        0x32t
        0x1et
        -0x7ct
        -0x1bt
        -0xct
        -0x4dt
        -0x65t
        -0x25t
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_8
    .array-data 1
        0x76t
        0x7t
        0x24t
        0x4t
        0x14t
        0x27t
        0x19t
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_9
    .array-data 1
        0x23t
        0x4dt
        0x4ct
        -0x62t
        0x6ft
        0x5t
        -0x34t
        0x5ft
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_a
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
    :array_b
    .array-data 1
        -0x18t
        0x48t
        0x33t
        0x49t
        -0x17t
        -0x66t
        0x34t
        0x78t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_d
    .array-data 1
        -0x11t
        0xbt
        -0x29t
        0x26t
        0x24t
        0x21t
        0x4et
        -0x7ct
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_e
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x72t
        0x66t
        0x51t
        0x6bt
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_f
    .array-data 1
        -0x7at
        -0x33t
        0x67t
        0x4ft
        0x35t
        0x5at
        0x4et
        0x21t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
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

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_11
    .array-data 1
        -0x48t
        -0x15t
        0x3ft
        0x5ct
        -0x70t
        0x6bt
        0x72t
        -0x76t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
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

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_13
    .array-data 1
        0x6ct
        0x62t
        0x3ft
        0x62t
        -0x36t
        -0x9t
        0x12t
        0x2ft
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_14
    .array-data 1
        -0x43t
        -0x13t
        -0x2et
        -0x57t
        -0x15t
        -0xft
        -0x43t
        -0x18t
        -0x6dt
        -0x73t
        -0x4at
        -0x18t
        -0x72t
        -0x2et
        -0x21t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_15
    .array-data 1
        -0x51t
        0x43t
        -0x31t
        -0x36t
        -0x4t
        -0x36t
        -0x3bt
        -0x22t
    .end array-data
.end method
