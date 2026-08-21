.class public final Lm6/r;
.super Lk6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk6/a<",
        "Lp6/t4;",
        "Lj6/b;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskRunSelectAppItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskRunSelectAppItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/run/TaskRunSelectAppItemVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,103:1\n1543#2,5:104\n295#3,2:109\n295#3,2:111\n*S KotlinDebug\n*F\n+ 1 TaskRunSelectAppItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/run/TaskRunSelectAppItemVH\n*L\n40#1:104,5\n42#1:109,2\n47#1:111,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTaskRunSelectAppItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskRunSelectAppItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/run/TaskRunSelectAppItemVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,103:1\n1543#2,5:104\n295#3,2:109\n295#3,2:111\n*S KotlinDebug\n*F\n+ 1 TaskRunSelectAppItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/run/TaskRunSelectAppItemVH\n*L\n40#1:104,5\n42#1:109,2\n47#1:111,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp6/t4;Lj6/b;)V
    .locals 3
    .param p1    # Lp6/t4;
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
        -0x4ct
        -0x3dt
        0x4ft
        0x45t
        0x17t
        -0x10t
        0x78t
        0xat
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
        0x61t
        0x5bt
        0x52t
        0x2t
        -0x45t
        -0x7ft
        -0x24t
        -0xat
    .end array-data
.end method

.method public static synthetic n(Lm6/r;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm6/r;->u(Lm6/r;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lm6/r;Lp6/t4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm6/r;->s(Lm6/r;Lp6/t4;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lp6/t4;Lm6/r;Landroid/content/pm/ResolveInfo;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm6/r;->w(Lp6/t4;Lm6/r;Landroid/content/pm/ResolveInfo;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lp6/t4;Lm6/r;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm6/r;->t(Lp6/t4;Lm6/r;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lp6/t4;Lm6/r;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm6/r;->v(Lp6/t4;Lm6/r;Landroid/view/View;)V

    return-void
.end method

.method public static final s(Lm6/r;Lp6/t4;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p2, Lcom/xiaobu/desktop/ui/popwindow/S3;->d:Lcom/xiaobu/desktop/ui/popwindow/S3$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/xiaobu/desktop/ui/popwindow/S3$a;->c()Lcom/xiaobu/desktop/ui/popwindow/S3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getName2Value()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    new-instance v1, Lm6/p;

    .line 22
    .line 23
    invoke-direct {v1, p1, p0}, Lm6/p;-><init>(Lp6/t4;Lm6/r;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/S3;->t(Ljava/util/List;LO7/l;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static final t(Lp6/t4;Lm6/r;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lp6/t4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getName2Value()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->isDefault()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v0, p2

    .line 61
    :goto_0
    check-cast v0, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_2
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 73
    .line 74
    return-object p0

    .line 75
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :array_1
    .array-data 1
        0x13t
        0x22t
        -0x7ft
        0x38t
        0x33t
        0x36t
        0xat
        -0x8t
    .end array-data
.end method

.method public static final u(Lm6/r;Landroid/view/View;)V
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

.method public static final v(Lp6/t4;Lm6/r;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p2, Lcom/xiaobu/desktop/ui/floatview/h;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/xiaobu/desktop/ui/floatview/h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm6/q;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lm6/q;-><init>(Lp6/t4;Lm6/r;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lcom/xiaobu/desktop/ui/floatview/h;->D(LO7/l;)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x63

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lcom/xiaobu/desktop/ui/floatview/h;->B(I)Lcom/xiaobu/desktop/ui/floatview/h;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/xiaobu/desktop/ui/floatview/h;->E()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final w(Lp6/t4;Lm6/r;Landroid/content/pm/ResolveInfo;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 22
    .line 23
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    iget-object v1, p0, Lp6/t4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 44
    .line 45
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->setOpenAppName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->setOpenAppPackage(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lp6/t4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getOpenAppName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
        0x3ct
        0x36t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 1
        -0x15t
        -0x18t
        -0x10t
        0x75t
        -0x47t
        -0x7et
        -0x4at
        -0x2t
    .end array-data
.end method


# virtual methods
.method public h()V
    .locals 13

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    invoke-virtual {p0}, Lk6/a;->e()Lc2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, Lp6/t4;

    .line 14
    .line 15
    if-eqz v5, :cond_a

    .line 16
    .line 17
    iget-object v6, v5, Lp6/t4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 18
    .line 19
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 20
    .line 21
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sget v7, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v7, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v6, v7}, Lp/V;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object v6, v5, Lp6/t4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 36
    .line 37
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    sget v7, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget v7, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v6, v7}, Lp/V;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v5, Lp6/t4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 54
    .line 55
    const/16 v7, 0xf

    .line 56
    .line 57
    new-array v7, v7, [B

    .line 58
    .line 59
    fill-array-data v7, :array_0

    .line 60
    .line 61
    .line 62
    new-array v8, v4, [B

    .line 63
    .line 64
    fill-array-data v8, :array_1

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, v5, Lp6/t4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 78
    .line 79
    new-array v0, v0, [B

    .line 80
    .line 81
    fill-array-data v0, :array_2

    .line 82
    .line 83
    .line 84
    new-array v7, v4, [B

    .line 85
    .line 86
    fill-array-data v7, :array_3

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v5, Lp6/t4;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    new-array v6, v6, [B

    .line 103
    .line 104
    fill-array-data v6, :array_4

    .line 105
    .line 106
    .line 107
    new-array v7, v4, [B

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
    invoke-static {v0, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v5, Lp6/t4;->h:Landroid/view/View;

    .line 123
    .line 124
    sget-object v6, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const-string v7, " "

    .line 131
    .line 132
    const-string v8, " Exception ="

    .line 133
    .line 134
    const-string v9, "color="

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    if-eqz v6, :cond_2

    .line 138
    .line 139
    new-array v6, v3, [B

    .line 140
    .line 141
    fill-array-data v6, :array_6

    .line 142
    .line 143
    .line 144
    new-array v11, v4, [B

    .line 145
    .line 146
    fill-array-data v11, :array_7

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :try_start_0
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :catch_0
    move-exception v11

    .line 160
    new-array v2, v2, [B

    .line 161
    .line 162
    fill-array-data v2, :array_8

    .line 163
    .line 164
    .line 165
    new-array v12, v4, [B

    .line 166
    .line 167
    fill-array-data v12, :array_9

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v12, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v2, v6, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-array v1, v3, [B

    .line 202
    .line 203
    fill-array-data v1, :array_a

    .line 204
    .line 205
    .line 206
    new-array v2, v4, [B

    .line 207
    .line 208
    fill-array-data v2, :array_b

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    goto :goto_3

    .line 220
    :cond_2
    new-array v6, v3, [B

    .line 221
    .line 222
    fill-array-data v6, :array_c

    .line 223
    .line 224
    .line 225
    new-array v11, v4, [B

    .line 226
    .line 227
    fill-array-data v11, :array_d

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    goto :goto_3

    .line 239
    :catch_1
    move-exception v11

    .line 240
    new-array v2, v2, [B

    .line 241
    .line 242
    fill-array-data v2, :array_e

    .line 243
    .line 244
    .line 245
    new-array v12, v4, [B

    .line 246
    .line 247
    fill-array-data v12, :array_f

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v12, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v2, v6, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-array v1, v3, [B

    .line 282
    .line 283
    fill-array-data v1, :array_10

    .line 284
    .line 285
    .line 286
    new-array v2, v4, [B

    .line 287
    .line 288
    fill-array-data v2, :array_11

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto :goto_2

    .line 296
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v5, Lp6/t4;->d:Landroid/widget/ImageView;

    .line 300
    .line 301
    new-array v1, v4, [B

    .line 302
    .line 303
    fill-array-data v1, :array_12

    .line 304
    .line 305
    .line 306
    new-array v2, v4, [B

    .line 307
    .line 308
    fill-array-data v2, :array_13

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v5, Lp6/t4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 322
    .line 323
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_5

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getName2Value()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_5

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_4

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object v3, v2

    .line 350
    check-cast v3, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->isDefault()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_3

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_4
    move-object v2, v10

    .line 360
    :goto_4
    check-cast v2, Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 361
    .line 362
    if-eqz v2, :cond_5

    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    goto :goto_5

    .line 369
    :cond_5
    move-object v1, v10

    .line 370
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v5, Lp6/t4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 374
    .line 375
    new-instance v1, Lm6/m;

    .line 376
    .line 377
    invoke-direct {v1, p0, v5}, Lm6/m;-><init>(Lm6/r;Lp6/t4;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v5, Lp6/t4;->d:Landroid/widget/ImageView;

    .line 384
    .line 385
    new-instance v1, Lm6/n;

    .line 386
    .line 387
    invoke-direct {v1, p0}, Lm6/n;-><init>(Lm6/r;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v5, Lp6/t4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 394
    .line 395
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_6

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getOpenAppName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_6

    .line 406
    :cond_6
    move-object v1, v10

    .line 407
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_7

    .line 412
    .line 413
    const/16 v1, 0x9

    .line 414
    .line 415
    new-array v1, v1, [B

    .line 416
    .line 417
    fill-array-data v1, :array_14

    .line 418
    .line 419
    .line 420
    new-array v2, v4, [B

    .line 421
    .line 422
    fill-array-data v2, :array_15

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    goto :goto_7

    .line 430
    :cond_7
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-eqz v1, :cond_8

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getOpenAppName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    goto :goto_7

    .line 441
    :cond_8
    move-object v1, v10

    .line 442
    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v5, Lp6/t4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 446
    .line 447
    new-instance v1, Lm6/o;

    .line 448
    .line 449
    invoke-direct {v1, v5, p0}, Lm6/o;-><init>(Lp6/t4;Lm6/r;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v5, Lp6/t4;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 456
    .line 457
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_9

    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getText()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    :cond_9
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    :cond_a
    return-void

    .line 471
    :array_0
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

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_1
    .array-data 1
        0x3at
        0xft
        -0x77t
        0x13t
        0x2t
        -0x25t
        0x40t
        0x7bt
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_2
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

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    nop

    .line 501
    :array_3
    .array-data 1
        0x14t
        0x35t
        -0x3ft
        0x1dt
        0x72t
        0xet
        -0x16t
        -0x75t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x20t
        0x38t
        0x7t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    nop

    .line 517
    :array_5
    .array-data 1
        0x14t
        0x1ft
        -0x8t
        0x51t
        0x60t
        0xdt
        0x32t
        -0x7ct
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_6
    .array-data 1
        0x76t
        0x7t
        0x24t
        0x4t
        0x14t
        0x27t
        0x19t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_7
    .array-data 1
        -0x6ft
        -0x21t
        -0x10t
        0x10t
        -0x1ft
        -0xct
        0x1ft
        0x22t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_8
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
    :array_9
    .array-data 1
        -0x3at
        -0x7ft
        0x12t
        -0x7ft
        -0x25t
        0x32t
        0xct
        0x53t
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_b
    .array-data 1
        0x7et
        -0x6ft
        -0x67t
        0x53t
        0x5ft
        0x35t
        -0x24t
        0x7t
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_c
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x72t
        0x66t
        0x51t
        0x6bt
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_d
    .array-data 1
        0x6ct
        -0x1et
        0x1t
        -0x18t
        0x59t
        0x40t
        0x67t
        0x6t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :array_e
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
    :array_f
    .array-data 1
        -0x4ct
        -0x13t
        0x23t
        0x39t
        -0x7dt
        0x77t
        0x5at
        -0x38t
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_10
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_11
    .array-data 1
        0xbt
        0x4ft
        0x16t
        -0x20t
        0x54t
        0x7t
        0x9t
        -0x7et
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_12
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

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_13
    .array-data 1
        -0x76t
        0x39t
        0x3ft
        -0x2ct
        0x55t
        0x24t
        0x1t
        0xct
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_14
    .array-data 1
        -0x44t
        -0x3et
        -0x14t
        -0x59t
        -0x22t
        -0x35t
        0x19t
        0x3dt
        0x66t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    nop

    .line 651
    :array_15
    .array-data 1
        -0xat
        -0x46t
        0x31t
        -0x77t
        -0xbt
        -0x5bt
        0x11t
        0xet
    .end array-data
.end method
