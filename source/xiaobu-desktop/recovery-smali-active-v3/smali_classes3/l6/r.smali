.class public final Ll6/r;
.super Lk6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll6/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk6/a<",
        "Lp6/m4;",
        "Li6/b;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskConditionInputItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskConditionInputItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/condition/TaskConditionInputItemVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,105:1\n1543#2,5:106\n257#3,2:111\n*S KotlinDebug\n*F\n+ 1 TaskConditionInputItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/condition/TaskConditionInputItemVH\n*L\n43#1:106,5\n44#1:111,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTaskConditionInputItemVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskConditionInputItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/condition/TaskConditionInputItemVH\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,105:1\n1543#2,5:106\n257#3,2:111\n*S KotlinDebug\n*F\n+ 1 TaskConditionInputItemVH.kt\ncom/xiaobu/desktop/adapter/task/vh/condition/TaskConditionInputItemVH\n*L\n43#1:106,5\n44#1:111,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lp6/m4;Li6/b;)V
    .locals 3
    .param p1    # Lp6/m4;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Li6/b;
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
        0x6t
        -0x79t
        -0x31t
        0x63t
        0x2t
        -0x5bt
        0x6t
        -0x11t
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
        0x60t
        -0x5ft
        0x1ft
        0x33t
        -0x11t
        -0x46t
        -0x30t
        -0x6ct
    .end array-data
.end method

.method public static final A(Ll6/r;Landroid/view/View;)V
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
    check-cast v0, Li6/b;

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
    check-cast p1, Li6/b;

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
    check-cast p0, Li6/b;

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

.method public static synthetic n(Ll6/r;Lp6/m4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll6/r;->y(Ll6/r;Lp6/m4;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Ll6/r;Lp6/m4;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll6/r;->x(Ll6/r;Lp6/m4;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ll6/r;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll6/r;->A(Ll6/r;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Ll6/r;Lp6/m4;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll6/r;->z(Ll6/r;Lp6/m4;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ll6/r;Lp6/m4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll6/r;->w(Ll6/r;Lp6/m4;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Ll6/r;Lp6/m4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll6/r;->u(Ll6/r;Lp6/m4;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Ll6/r;Lp6/m4;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll6/r;->v(Ll6/r;Lp6/m4;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Ll6/r;Lp6/m4;Landroid/view/View;)V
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
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListDataKt;->getPreviousOperationRelationList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ll6/o;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Ll6/o;-><init>(Ll6/r;Lp6/m4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/S3;->t(Ljava/util/List;LO7/l;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final v(Ll6/r;Lp6/m4;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;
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
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->setPreviousOperationRelationDefault(Lcom/xiaobu/desktop/data/task/OperatorName2Value;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Lp6/m4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getPreviousOperationRelationDefault()Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        -0x4et
        0x1bt
        -0x16t
        -0x3at
        0x3ft
        -0x4bt
        -0x6et
        -0x1t
    .end array-data
.end method

.method public static final w(Ll6/r;Lp6/m4;Landroid/view/View;)V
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
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getOperatorType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListDataKt;->getType2OperatorList(I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ll6/p;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Ll6/p;-><init>(Ll6/r;Lp6/m4;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/S3;->t(Ljava/util/List;LO7/l;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static final x(Ll6/r;Lp6/m4;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lr7/Z0;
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
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->setOperatorTypeDefault(Lcom/xiaobu/desktop/data/task/OperatorName2Value;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Lp6/m4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getOperatorTypeDefault()Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        -0x8t
        0x24t
        -0x33t
        -0x5dt
        0x40t
        0x13t
        -0x80t
        -0x22t
    .end array-data
.end method

.method public static final y(Ll6/r;Lp6/m4;Landroid/view/View;)V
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
    new-instance v2, Ll6/q;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Ll6/q;-><init>(Ll6/r;Lp6/m4;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, v1, v2}, Lcom/xiaobu/desktop/ui/popwindow/h4;->n(Ljava/lang/String;Ljava/lang/String;LO7/l;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final z(Ll6/r;Lp6/m4;Ljava/lang/String;)Lr7/Z0;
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
    iget-object p1, p1, Lp6/m4;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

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
        -0x6at
        -0x1ct
        0x46t
        -0x6et
        -0x7dt
        0x78t
        0x10t
        -0xft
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
        -0x6t
        0x5et
        0x4et
        0x65t
        0x27t
        -0x6at
        0x15t
        -0x53t
    .end array-data
.end method


# virtual methods
.method public h()V
    .locals 14

    .line 1
    const/16 v0, 0x11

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
    check-cast v4, Lp6/m4;

    .line 12
    .line 13
    if-eqz v4, :cond_c

    .line 14
    .line 15
    iget-object v5, v4, Lp6/m4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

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
    iget-object v5, v4, Lp6/m4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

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
    iget-object v5, v4, Lp6/m4;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 52
    .line 53
    sget-object v6, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    sget v6, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget v6, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 65
    .line 66
    :goto_2
    invoke-virtual {v5, v6}, Lp/V;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v4, Lp6/m4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 70
    .line 71
    new-array v6, v0, [B

    .line 72
    .line 73
    fill-array-data v6, :array_0

    .line 74
    .line 75
    .line 76
    new-array v7, v3, [B

    .line 77
    .line 78
    fill-array-data v7, :array_1

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v4, Lp6/m4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 92
    .line 93
    const/16 v6, 0xa

    .line 94
    .line 95
    new-array v6, v6, [B

    .line 96
    .line 97
    fill-array-data v6, :array_2

    .line 98
    .line 99
    .line 100
    new-array v7, v3, [B

    .line 101
    .line 102
    fill-array-data v7, :array_3

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v4, Lp6/m4;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 116
    .line 117
    const/16 v6, 0xf

    .line 118
    .line 119
    new-array v6, v6, [B

    .line 120
    .line 121
    fill-array-data v6, :array_4

    .line 122
    .line 123
    .line 124
    new-array v7, v3, [B

    .line 125
    .line 126
    fill-array-data v7, :array_5

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v4, Lp6/m4;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 140
    .line 141
    const/4 v6, 0x6

    .line 142
    new-array v6, v6, [B

    .line 143
    .line 144
    fill-array-data v6, :array_6

    .line 145
    .line 146
    .line 147
    new-array v7, v3, [B

    .line 148
    .line 149
    fill-array-data v7, :array_7

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v4, Lp6/m4;->d:Landroid/widget/ImageView;

    .line 163
    .line 164
    new-array v6, v3, [B

    .line 165
    .line 166
    fill-array-data v6, :array_8

    .line 167
    .line 168
    .line 169
    new-array v7, v3, [B

    .line 170
    .line 171
    fill-array-data v7, :array_9

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v5, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 182
    .line 183
    .line 184
    iget-object v5, v4, Lp6/m4;->i:Landroid/view/View;

    .line 185
    .line 186
    sget-object v6, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const-string v7, " "

    .line 193
    .line 194
    const-string v8, " Exception ="

    .line 195
    .line 196
    const-string v9, "color="

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    if-eqz v6, :cond_3

    .line 200
    .line 201
    new-array v6, v2, [B

    .line 202
    .line 203
    fill-array-data v6, :array_a

    .line 204
    .line 205
    .line 206
    new-array v11, v3, [B

    .line 207
    .line 208
    fill-array-data v11, :array_b

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :try_start_0
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :catch_0
    move-exception v11

    .line 222
    const/16 v12, 0xc

    .line 223
    .line 224
    new-array v12, v12, [B

    .line 225
    .line 226
    fill-array-data v12, :array_c

    .line 227
    .line 228
    .line 229
    new-array v13, v3, [B

    .line 230
    .line 231
    fill-array-data v13, :array_d

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    new-instance v13, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v12, v6, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-array v1, v2, [B

    .line 266
    .line 267
    fill-array-data v1, :array_e

    .line 268
    .line 269
    .line 270
    new-array v2, v3, [B

    .line 271
    .line 272
    fill-array-data v2, :array_f

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    goto :goto_4

    .line 284
    :cond_3
    new-array v6, v2, [B

    .line 285
    .line 286
    fill-array-data v6, :array_10

    .line 287
    .line 288
    .line 289
    new-array v11, v3, [B

    .line 290
    .line 291
    fill-array-data v11, :array_11

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 302
    goto :goto_4

    .line 303
    :catch_1
    move-exception v11

    .line 304
    const/16 v12, 0xc

    .line 305
    .line 306
    new-array v12, v12, [B

    .line 307
    .line 308
    fill-array-data v12, :array_12

    .line 309
    .line 310
    .line 311
    new-array v13, v3, [B

    .line 312
    .line 313
    fill-array-data v13, :array_13

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    new-instance v13, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v12, v6, v10, v1, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-array v1, v2, [B

    .line 348
    .line 349
    fill-array-data v1, :array_14

    .line 350
    .line 351
    .line 352
    new-array v2, v3, [B

    .line 353
    .line 354
    fill-array-data v2, :array_15

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    goto :goto_3

    .line 362
    :goto_4
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v4, Lp6/m4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 366
    .line 367
    new-array v0, v0, [B

    .line 368
    .line 369
    fill-array-data v0, :array_16

    .line 370
    .line 371
    .line 372
    new-array v2, v3, [B

    .line 373
    .line 374
    fill-array-data v2, :array_17

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/4 v2, 0x0

    .line 389
    if-eqz v0, :cond_4

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->isShowOperationSymbol()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    const/4 v5, 0x1

    .line 396
    if-ne v0, v5, :cond_4

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_4
    move v5, v2

    .line 400
    :goto_5
    if-eqz v5, :cond_5

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_5
    move v2, v3

    .line 404
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v4, Lp6/m4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 408
    .line 409
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_6

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getPreviousOperationRelationDefault()Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_6

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->getName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    goto :goto_7

    .line 426
    :cond_6
    move-object v1, v10

    .line 427
    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v4, Lp6/m4;->f:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 431
    .line 432
    new-instance v1, Ll6/k;

    .line 433
    .line 434
    invoke-direct {v1, p0, v4}, Ll6/k;-><init>(Ll6/r;Lp6/m4;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v4, Lp6/m4;->e:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 441
    .line 442
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_7

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getText()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    goto :goto_8

    .line 453
    :cond_7
    move-object v1, v10

    .line 454
    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v4, Lp6/m4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 458
    .line 459
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_8

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getOperatorTypeDefault()Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-eqz v1, :cond_8

    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->getName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    goto :goto_9

    .line 476
    :cond_8
    move-object v1, v10

    .line 477
    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v4, Lp6/m4;->g:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 481
    .line 482
    new-instance v1, Ll6/l;

    .line 483
    .line 484
    invoke-direct {v1, p0, v4}, Ll6/l;-><init>(Ll6/r;Lp6/m4;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v4, Lp6/m4;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 491
    .line 492
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_9

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getEditInputString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    goto :goto_a

    .line 503
    :cond_9
    move-object v1, v10

    .line 504
    :goto_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_a

    .line 509
    .line 510
    const/16 v1, 0xf

    .line 511
    .line 512
    new-array v1, v1, [B

    .line 513
    .line 514
    fill-array-data v1, :array_18

    .line 515
    .line 516
    .line 517
    new-array v2, v3, [B

    .line 518
    .line 519
    fill-array-data v2, :array_19

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    goto :goto_b

    .line 527
    :cond_a
    invoke-virtual {p0}, Lk6/a;->f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-eqz v1, :cond_b

    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getEditInputString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    :cond_b
    :goto_b
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v4, Lp6/m4;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 545
    .line 546
    new-instance v1, Ll6/m;

    .line 547
    .line 548
    invoke-direct {v1, p0, v4}, Ll6/m;-><init>(Ll6/r;Lp6/m4;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v4, Lp6/m4;->d:Landroid/widget/ImageView;

    .line 555
    .line 556
    new-instance v1, Ll6/n;

    .line 557
    .line 558
    invoke-direct {v1, p0}, Ll6/n;-><init>(Ll6/r;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    :cond_c
    return-void

    .line 565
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
        0x5ft
        0x7t
        0x57t
        0x39t
        0x11t
        0x2at
        0xdt
        0x3ct
        0x39t
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    nop

    .line 579
    :array_1
    .array-data 1
        0x32t
        0x5t
        -0x55t
        -0x59t
        0x28t
        -0x26t
        0x44t
        0x2at
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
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
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    nop

    .line 597
    :array_3
    .array-data 1
        0x18t
        0x59t
        0x34t
        -0x6bt
        -0x7ft
        -0x32t
        0x67t
        -0x7et
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_4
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
    .line 617
    :array_5
    .array-data 1
        -0x36t
        0x5et
        -0x17t
        0x34t
        0x64t
        -0x4et
        -0x6ct
        -0x80t
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_6
    .array-data 1
        0x21t
        0x34t
        0x2bt
        0x20t
        0x38t
        0x7t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    nop

    .line 633
    :array_7
    .array-data 1
        0x65t
        -0x10t
        -0x73t
        -0xft
        -0x70t
        0x25t
        -0x68t
        -0x75t
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_8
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

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_9
    .array-data 1
        0x3dt
        -0x13t
        -0x5et
        0x64t
        0x15t
        -0x1et
        -0x5bt
        0x74t
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_a
    .array-data 1
        0x76t
        0x7t
        0x24t
        0x4t
        0x14t
        0x27t
        0x19t
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_b
    .array-data 1
        -0x13t
        0x5dt
        -0x4ct
        -0x22t
        -0x7at
        -0x12t
        0x6et
        0x4at
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_c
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

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_d
    .array-data 1
        0x56t
        -0x57t
        0x5t
        -0x76t
        0x54t
        0x60t
        0x4bt
        0x3ct
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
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

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_f
    .array-data 1
        -0x69t
        0x36t
        0x52t
        0x2bt
        -0x10t
        0xct
        -0xct
        0x25t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_10
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x72t
        0x66t
        0x51t
        0x6bt
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_11
    .array-data 1
        0x5dt
        -0x6at
        0x3et
        -0x35t
        0x35t
        0x2t
        -0x25t
        -0x17t
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_12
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

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_13
    .array-data 1
        0x28t
        0x4t
        0x76t
        -0x4at
        -0x43t
        0x2bt
        0x1at
        0x1ct
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_14
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_15
    .array-data 1
        0x13t
        -0x1bt
        0x1ct
        0x36t
        -0x13t
        0x33t
        0x40t
        0x48t
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_16
    .array-data 1
        0x21t
        0x34t
        0x2at
        0x31t
        0x30t
        0x10t
        0x39t
        0x19t
        0x5ft
        0x7t
        0x57t
        0x39t
        0x11t
        0x2at
        0xdt
        0x3ct
        0x39t
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    nop

    .line 771
    :array_17
    .array-data 1
        0x18t
        -0xft
        -0x44t
        0x70t
        -0x2dt
        0x5bt
        0x2et
        -0x45t
    .end array-data

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :array_18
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

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_19
    .array-data 1
        -0x72t
        0x3et
        -0x62t
        -0x50t
        -0x4at
        -0x1bt
        -0x6at
        -0x79t
    .end array-data
.end method
