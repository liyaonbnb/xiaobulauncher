.class public final Lcom/xiaobu/desktop/adapter/n2;
.super Lf3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/adapter/n2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/i<",
        "Lcom/xiaobu/desktop/data/VipRechargeListBean;",
        "Lcom/xiaobu/desktop/adapter/n2$a;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVipChargeListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipChargeListAdapter.kt\ncom/xiaobu/desktop/adapter/VipChargeListAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n774#2:66\n865#2,2:67\n*S KotlinDebug\n*F\n+ 1 VipChargeListAdapter.kt\ncom/xiaobu/desktop/adapter/VipChargeListAdapter\n*L\n33#1:66\n33#1:67,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nVipChargeListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipChargeListAdapter.kt\ncom/xiaobu/desktop/adapter/VipChargeListAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n774#2:66\n865#2,2:67\n*S KotlinDebug\n*F\n+ 1 VipChargeListAdapter.kt\ncom/xiaobu/desktop/adapter/VipChargeListAdapter\n*L\n33#1:66\n33#1:67,2\n*E\n"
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

.method public static synthetic d1(Lcom/xiaobu/desktop/adapter/n2;Lcom/xiaobu/desktop/data/VipRechargeListBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/adapter/n2;->g1(Lcom/xiaobu/desktop/adapter/n2;Lcom/xiaobu/desktop/data/VipRechargeListBean;Landroid/view/View;)V

    return-void
.end method

.method public static final g1(Lcom/xiaobu/desktop/adapter/n2;Lcom/xiaobu/desktop/data/VipRechargeListBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/adapter/n2;->i1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/VipRechargeListBean;->isSelect()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    xor-int/lit8 p2, p2, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/data/VipRechargeListBean;->setSelect(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e1()Lcom/xiaobu/desktop/data/VipRechargeListBean;
    .locals 4
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/xiaobu/desktop/data/VipRechargeListBean;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/VipRechargeListBean;->isSelect()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/w0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/xiaobu/desktop/data/VipRechargeListBean;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 59
    return-object v0
.end method

.method public f1(Lcom/xiaobu/desktop/adapter/n2$a;ILcom/xiaobu/desktop/data/VipRechargeListBean;)V
    .locals 1
    .param p1    # Lcom/xiaobu/desktop/adapter/n2$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/VipRechargeListBean;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x6

    .line 2
    new-array p2, p2, [B

    .line 3
    .line 4
    fill-array-data p2, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/adapter/n2$a;->b()Lp6/H1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p1, Lp6/H1;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/VipRechargeListBean;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lp6/H1;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/VipRechargeListBean;->getMoney()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lp6/H1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/VipRechargeListBean;->isSelect()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget v0, Lcom/xiaobu/desktop/d$f;->M9:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget v0, Lcom/xiaobu/desktop/d$f;->N9:I

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lp6/H1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    new-instance p2, Lcom/xiaobu/desktop/adapter/m2;

    .line 69
    .line 70
    invoke-direct {p2, p0, p3}, Lcom/xiaobu/desktop/adapter/m2;-><init>(Lcom/xiaobu/desktop/adapter/n2;Lcom/xiaobu/desktop/data/VipRechargeListBean;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_1
    .array-data 1
        -0xct
        -0x37t
        0x30t
        -0x37t
        -0x11t
        0x18t
        -0x78t
        -0x54t
    .end array-data
.end method

.method public h1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/n2$a;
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
    new-instance p1, Lcom/xiaobu/desktop/adapter/n2$a;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p2, p3, v0, p3}, Lcom/xiaobu/desktop/adapter/n2$a;-><init>(Landroid/view/ViewGroup;Lp6/H1;ILkotlin/jvm/internal/x;)V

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
        0x4ft
        -0x7dt
        -0x6bt
        -0x36t
        -0x5et
        0x55t
        -0x3ct
        -0x7at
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
        -0x69t
        -0xft
        -0x38t
        -0x78t
        -0x48t
        0x65t
        0x6t
        -0x13t
    .end array-data
.end method

.method public final i1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/xiaobu/desktop/data/VipRechargeListBean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/VipRechargeListBean;->setSelect(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public bridge synthetic k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/adapter/n2$a;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/data/VipRechargeListBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/n2;->f1(Lcom/xiaobu/desktop/adapter/n2$a;ILcom/xiaobu/desktop/data/VipRechargeListBean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/n2;->h1(Landroid/content/Context;Landroid/view/ViewGroup;I)Lcom/xiaobu/desktop/adapter/n2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
